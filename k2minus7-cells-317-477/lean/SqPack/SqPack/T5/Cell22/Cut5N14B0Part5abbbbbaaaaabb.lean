import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01573
import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01633
import SqPack.T5.Geo22.P01653
import SqPack.T5.Geo22.P01674
import SqPack.T5.Geo22.P01708
import SqPack.T5.Geo22.P01721
import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P01741
import SqPack.T5.Geo22.P01748
import SqPack.T5.Geo22.P01749
import SqPack.T5.Geo22.P01757
import SqPack.T5.Geo22.P01772
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01908
import SqPack.T5.Geo22.P01909
import SqPack.T5.Geo22.P01979
import SqPack.T5.Geo22.P01992
import SqPack.T5.Geo22.P01994
import SqPack.T5.Geo22.P02041
import SqPack.T5.Geo22.P02049
import SqPack.T5.Geo22.P02081
import SqPack.T5.Geo22.P02116
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02174
import SqPack.T5.Geo22.P02180
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02318
import SqPack.T5.Geo22.P02320
import SqPack.T5.Geo22.P02354
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbbbaaaaabb : Panel := {r5abbbbbaaaaab with xl := r5abbbbbaaaaab.xl.mid r5abbbbbaaaaab.xr}
noncomputable def r5abbbbbaaaaabba : Panel := {r5abbbbbaaaaabb with yr := r5abbbbbaaaaabb.yl.mid r5abbbbbaaaaabb.yr}
noncomputable def hg5abbbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabba : SqPack.T5.Geo22.S3d6ad1be4d0eb881.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d6ad1be4d0eb881.valid
theorem cents5abbbbbaaaaabba : SqPack.T5.Geo22.S3d6ad1be4d0eb881.fees.pass 5 14 (select hg5abbbbbaaaaabba hw) (select vg5abbbbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabba hg5abbbbbaaaaabba vg5abbbbbaaaaabba cents5abbbbbaaaaabba
noncomputable def r5abbbbbaaaaabbb : Panel := {r5abbbbbaaaaabb with yl := r5abbbbbaaaaabb.yl.mid r5abbbbbaaaaabb.yr}
noncomputable def r5abbbbbaaaaabbba : Panel := {r5abbbbbaaaaabbb with xr := r5abbbbbaaaaabbb.xl.mid r5abbbbbaaaaabbb.xr}
noncomputable def r5abbbbbaaaaabbbaa : Panel := {r5abbbbbaaaaabbba with yr := r5abbbbbaaaaabbba.yl.mid r5abbbbbaaaaabbba.yr}
noncomputable def r5abbbbbaaaaabbbaaa : Panel := {r5abbbbbaaaaabbbaa with xr := r5abbbbbaaaaabbbaa.xl.mid r5abbbbbaaaaabbbaa.xr}
noncomputable def r5abbbbbaaaaabbbaaaa : Panel := {r5abbbbbaaaaabbbaaa with yr := r5abbbbbaaaaabbbaaa.yl.mid r5abbbbbaaaaabbbaaa.yr}
noncomputable def hg5abbbbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaaa : SqPack.T5.Geo22.S42b22865910dfbb1.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b22865910dfbb1.valid
theorem cents5abbbbbaaaaabbbaaaa : SqPack.T5.Geo22.S42b22865910dfbb1.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaaa hw) (select vg5abbbbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaaa hg5abbbbbaaaaabbbaaaa vg5abbbbbaaaaabbbaaaa cents5abbbbbaaaaabbbaaaa
noncomputable def r5abbbbbaaaaabbbaaab : Panel := {r5abbbbbaaaaabbbaaa with yl := r5abbbbbaaaaabbbaaa.yl.mid r5abbbbbaaaaabbbaaa.yr}
noncomputable def r5abbbbbaaaaabbbaaaba : Panel := {r5abbbbbaaaaabbbaaab with xr := r5abbbbbaaaaabbbaaab.xl.mid r5abbbbbaaaaabbbaaab.xr}
noncomputable def r5abbbbbaaaaabbbaaabaa : Panel := {r5abbbbbaaaaabbbaaaba with yr := r5abbbbbaaaaabbbaaaba.yl.mid r5abbbbbaaaaabbbaaaba.yr}
noncomputable def hg5abbbbbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaabaa : SqPack.T5.Geo22.Sb459205c043064eb.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb459205c043064eb.valid
theorem cents5abbbbbaaaaabbbaaabaa : SqPack.T5.Geo22.Sb459205c043064eb.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaabaa hw) (select vg5abbbbbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaabaa hg5abbbbbaaaaabbbaaabaa vg5abbbbbaaaaabbbaaabaa cents5abbbbbaaaaabbbaaabaa
noncomputable def r5abbbbbaaaaabbbaaabab : Panel := {r5abbbbbaaaaabbbaaaba with yl := r5abbbbbaaaaabbbaaaba.yl.mid r5abbbbbaaaaabbbaaaba.yr}
noncomputable def r5abbbbbaaaaabbbaaababa : Panel := {r5abbbbbaaaaabbbaaabab with xr := r5abbbbbaaaaabbbaaabab.xl.mid r5abbbbbaaaaabbbaaabab.xr}
noncomputable def r5abbbbbaaaaabbbaaababaa : Panel := {r5abbbbbaaaaabbbaaababa with yr := r5abbbbbaaaaabbbaaababa.yl.mid r5abbbbbaaaaabbbaaababa.yr}
noncomputable def hg5abbbbbaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaababaa : SqPack.T5.Geo22.S226389ec179eb8c4.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226389ec179eb8c4.valid
theorem cents5abbbbbaaaaabbbaaababaa : SqPack.T5.Geo22.S226389ec179eb8c4.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaababaa hw) (select vg5abbbbbaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaababaa hg5abbbbbaaaaabbbaaababaa vg5abbbbbaaaaabbbaaababaa cents5abbbbbaaaaabbbaaababaa
noncomputable def r5abbbbbaaaaabbbaaababab : Panel := {r5abbbbbaaaaabbbaaababa with yl := r5abbbbbaaaaabbbaaababa.yl.mid r5abbbbbaaaaabbbaaababa.yr}
noncomputable def hg5abbbbbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaababab : SqPack.T5.Geo22.S3ec19c7fa32083b8.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ec19c7fa32083b8.valid
theorem cents5abbbbbaaaaabbbaaababab : SqPack.T5.Geo22.S3ec19c7fa32083b8.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaababab hw) (select vg5abbbbbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaababab hg5abbbbbaaaaabbbaaababab vg5abbbbbaaaaabbbaaababab cents5abbbbbaaaaabbbaaababab
theorem g5abbbbbaaaaabbbaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaababa := cutY (region := r5abbbbbaaaaabbbaaababa) g5abbbbbaaaaabbbaaababaa g5abbbbbaaaaabbbaaababab
noncomputable def r5abbbbbaaaaabbbaaababb : Panel := {r5abbbbbaaaaabbbaaabab with xl := r5abbbbbaaaaabbbaaabab.xl.mid r5abbbbbaaaaabbbaaabab.xr}
noncomputable def r5abbbbbaaaaabbbaaababba : Panel := {r5abbbbbaaaaabbbaaababb with yr := r5abbbbbaaaaabbbaaababb.yl.mid r5abbbbbaaaaabbbaaababb.yr}
noncomputable def hg5abbbbbaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaababba : SqPack.T5.Geo22.S8f1af98fc86716b5.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f1af98fc86716b5.valid
theorem cents5abbbbbaaaaabbbaaababba : SqPack.T5.Geo22.S8f1af98fc86716b5.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaababba hw) (select vg5abbbbbaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaababba hg5abbbbbaaaaabbbaaababba vg5abbbbbaaaaabbbaaababba cents5abbbbbaaaaabbbaaababba
noncomputable def r5abbbbbaaaaabbbaaababbb : Panel := {r5abbbbbaaaaabbbaaababb with yl := r5abbbbbaaaaabbbaaababb.yl.mid r5abbbbbaaaaabbbaaababb.yr}
noncomputable def hg5abbbbbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaababbb : SqPack.T5.Geo22.S0fd5f6c5203b5de5.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fd5f6c5203b5de5.valid
theorem cents5abbbbbaaaaabbbaaababbb : SqPack.T5.Geo22.S0fd5f6c5203b5de5.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaababbb hw) (select vg5abbbbbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaababbb hg5abbbbbaaaaabbbaaababbb vg5abbbbbaaaaabbbaaababbb cents5abbbbbaaaaabbbaaababbb
theorem g5abbbbbaaaaabbbaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaababb := cutY (region := r5abbbbbaaaaabbbaaababb) g5abbbbbaaaaabbbaaababba g5abbbbbaaaaabbbaaababbb
theorem g5abbbbbaaaaabbbaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabab := cutX (region := r5abbbbbaaaaabbbaaabab) g5abbbbbaaaaabbbaaababa g5abbbbbaaaaabbbaaababb
theorem g5abbbbbaaaaabbbaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaaba := cutY (region := r5abbbbbaaaaabbbaaaba) g5abbbbbaaaaabbbaaabaa g5abbbbbaaaaabbbaaabab
noncomputable def r5abbbbbaaaaabbbaaabb : Panel := {r5abbbbbaaaaabbbaaab with xl := r5abbbbbaaaaabbbaaab.xl.mid r5abbbbbaaaaabbbaaab.xr}
noncomputable def r5abbbbbaaaaabbbaaabba : Panel := {r5abbbbbaaaaabbbaaabb with yr := r5abbbbbaaaaabbbaaabb.yl.mid r5abbbbbaaaaabbbaaabb.yr}
noncomputable def hg5abbbbbaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaabba : SqPack.T5.Geo22.S8fd2253fb8f0e260.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd2253fb8f0e260.valid
theorem cents5abbbbbaaaaabbbaaabba : SqPack.T5.Geo22.S8fd2253fb8f0e260.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaabba hw) (select vg5abbbbbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaabba hg5abbbbbaaaaabbbaaabba vg5abbbbbaaaaabbbaaabba cents5abbbbbaaaaabbbaaabba
noncomputable def r5abbbbbaaaaabbbaaabbb : Panel := {r5abbbbbaaaaabbbaaabb with yl := r5abbbbbaaaaabbbaaabb.yl.mid r5abbbbbaaaaabbbaaabb.yr}
noncomputable def r5abbbbbaaaaabbbaaabbba : Panel := {r5abbbbbaaaaabbbaaabbb with xr := r5abbbbbaaaaabbbaaabbb.xl.mid r5abbbbbaaaaabbbaaabbb.xr}
noncomputable def r5abbbbbaaaaabbbaaabbbaa : Panel := {r5abbbbbaaaaabbbaaabbba with yr := r5abbbbbaaaaabbbaaabbba.yl.mid r5abbbbbaaaaabbbaaabbba.yr}
noncomputable def hg5abbbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaabbbaa : SqPack.T5.Geo22.S47e3ea9aaeacfea0.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47e3ea9aaeacfea0.valid
theorem cents5abbbbbaaaaabbbaaabbbaa : SqPack.T5.Geo22.S47e3ea9aaeacfea0.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaabbbaa hw) (select vg5abbbbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaabbbaa hg5abbbbbaaaaabbbaaabbbaa vg5abbbbbaaaaabbbaaabbbaa cents5abbbbbaaaaabbbaaabbbaa
noncomputable def r5abbbbbaaaaabbbaaabbbab : Panel := {r5abbbbbaaaaabbbaaabbba with yl := r5abbbbbaaaaabbbaaabbba.yl.mid r5abbbbbaaaaabbbaaabbba.yr}
noncomputable def hg5abbbbbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaabbbab : SqPack.T5.Geo22.Sb5c2b884771165f2.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5c2b884771165f2.valid
theorem cents5abbbbbaaaaabbbaaabbbab : SqPack.T5.Geo22.Sb5c2b884771165f2.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaabbbab hw) (select vg5abbbbbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaabbbab hg5abbbbbaaaaabbbaaabbbab vg5abbbbbaaaaabbbaaabbbab cents5abbbbbaaaaabbbaaabbbab
theorem g5abbbbbaaaaabbbaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbba := cutY (region := r5abbbbbaaaaabbbaaabbba) g5abbbbbaaaaabbbaaabbbaa g5abbbbbaaaaabbbaaabbbab
noncomputable def r5abbbbbaaaaabbbaaabbbb : Panel := {r5abbbbbaaaaabbbaaabbb with xl := r5abbbbbaaaaabbbaaabbb.xl.mid r5abbbbbaaaaabbbaaabbb.xr}
noncomputable def r5abbbbbaaaaabbbaaabbbba : Panel := {r5abbbbbaaaaabbbaaabbbb with yr := r5abbbbbaaaaabbbaaabbbb.yl.mid r5abbbbbaaaaabbbaaabbbb.yr}
noncomputable def hg5abbbbbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaabbbba : SqPack.T5.Geo22.S8b58d4069902a6f1.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b58d4069902a6f1.valid
theorem cents5abbbbbaaaaabbbaaabbbba : SqPack.T5.Geo22.S8b58d4069902a6f1.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaabbbba hw) (select vg5abbbbbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaabbbba hg5abbbbbaaaaabbbaaabbbba vg5abbbbbaaaaabbbaaabbbba cents5abbbbbaaaaabbbaaabbbba
noncomputable def r5abbbbbaaaaabbbaaabbbbb : Panel := {r5abbbbbaaaaabbbaaabbbb with yl := r5abbbbbaaaaabbbaaabbbb.yl.mid r5abbbbbaaaaabbbaaabbbb.yr}
noncomputable def hg5abbbbbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sf062d8c23a2247d9.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf062d8c23a2247d9.valid
theorem cents5abbbbbaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sf062d8c23a2247d9.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaabbbbb hw) (select vg5abbbbbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaabbbbb hg5abbbbbaaaaabbbaaabbbbb vg5abbbbbaaaaabbbaaabbbbb cents5abbbbbaaaaabbbaaabbbbb
theorem g5abbbbbaaaaabbbaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbb := cutY (region := r5abbbbbaaaaabbbaaabbbb) g5abbbbbaaaaabbbaaabbbba g5abbbbbaaaaabbbaaabbbbb
theorem g5abbbbbaaaaabbbaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbb := cutX (region := r5abbbbbaaaaabbbaaabbb) g5abbbbbaaaaabbbaaabbba g5abbbbbaaaaabbbaaabbbb
theorem g5abbbbbaaaaabbbaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabb := cutY (region := r5abbbbbaaaaabbbaaabb) g5abbbbbaaaaabbbaaabba g5abbbbbaaaaabbbaaabbb
theorem g5abbbbbaaaaabbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaab := cutX (region := r5abbbbbaaaaabbbaaab) g5abbbbbaaaaabbbaaaba g5abbbbbaaaaabbbaaabb
theorem g5abbbbbaaaaabbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaa := cutY (region := r5abbbbbaaaaabbbaaa) g5abbbbbaaaaabbbaaaa g5abbbbbaaaaabbbaaab
noncomputable def r5abbbbbaaaaabbbaab : Panel := {r5abbbbbaaaaabbbaa with xl := r5abbbbbaaaaabbbaa.xl.mid r5abbbbbaaaaabbbaa.xr}
noncomputable def r5abbbbbaaaaabbbaaba : Panel := {r5abbbbbaaaaabbbaab with yr := r5abbbbbaaaaabbbaab.yl.mid r5abbbbbaaaaabbbaab.yr}
noncomputable def hg5abbbbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaba : SqPack.T5.Geo22.S0c428e8da8082af6.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c428e8da8082af6.valid
theorem cents5abbbbbaaaaabbbaaba : SqPack.T5.Geo22.S0c428e8da8082af6.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaba hw) (select vg5abbbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaba hg5abbbbbaaaaabbbaaba vg5abbbbbaaaaabbbaaba cents5abbbbbaaaaabbbaaba
noncomputable def r5abbbbbaaaaabbbaabb : Panel := {r5abbbbbaaaaabbbaab with yl := r5abbbbbaaaaabbbaab.yl.mid r5abbbbbaaaaabbbaab.yr}
noncomputable def r5abbbbbaaaaabbbaabba : Panel := {r5abbbbbaaaaabbbaabb with xr := r5abbbbbaaaaabbbaabb.xl.mid r5abbbbbaaaaabbbaabb.xr}
noncomputable def r5abbbbbaaaaabbbaabbaa : Panel := {r5abbbbbaaaaabbbaabba with yr := r5abbbbbaaaaabbbaabba.yl.mid r5abbbbbaaaaabbbaabba.yr}
noncomputable def hg5abbbbbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbaa : SqPack.T5.Geo22.Sa08841d6501f6e37.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa08841d6501f6e37.valid
theorem cents5abbbbbaaaaabbbaabbaa : SqPack.T5.Geo22.Sa08841d6501f6e37.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbaa hw) (select vg5abbbbbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbaa hg5abbbbbaaaaabbbaabbaa vg5abbbbbaaaaabbbaabbaa cents5abbbbbaaaaabbbaabbaa
noncomputable def r5abbbbbaaaaabbbaabbab : Panel := {r5abbbbbaaaaabbbaabba with yl := r5abbbbbaaaaabbbaabba.yl.mid r5abbbbbaaaaabbbaabba.yr}
noncomputable def r5abbbbbaaaaabbbaabbaba : Panel := {r5abbbbbaaaaabbbaabbab with xr := r5abbbbbaaaaabbbaabbab.xl.mid r5abbbbbaaaaabbbaabbab.xr}
noncomputable def r5abbbbbaaaaabbbaabbabaa : Panel := {r5abbbbbaaaaabbbaabbaba with yr := r5abbbbbaaaaabbbaabbaba.yl.mid r5abbbbbaaaaabbbaabbaba.yr}
noncomputable def hg5abbbbbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbabaa : SqPack.T5.Geo22.S01eefebec426bb4b.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01eefebec426bb4b.valid
theorem cents5abbbbbaaaaabbbaabbabaa : SqPack.T5.Geo22.S01eefebec426bb4b.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbabaa hw) (select vg5abbbbbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbabaa hg5abbbbbaaaaabbbaabbabaa vg5abbbbbaaaaabbbaabbabaa cents5abbbbbaaaaabbbaabbabaa
noncomputable def r5abbbbbaaaaabbbaabbabab : Panel := {r5abbbbbaaaaabbbaabbaba with yl := r5abbbbbaaaaabbbaabbaba.yl.mid r5abbbbbaaaaabbbaabbaba.yr}
noncomputable def hg5abbbbbaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbabab : SqPack.T5.Geo22.S45676743e52937d1.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45676743e52937d1.valid
theorem cents5abbbbbaaaaabbbaabbabab : SqPack.T5.Geo22.S45676743e52937d1.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbabab hw) (select vg5abbbbbaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbabab hg5abbbbbaaaaabbbaabbabab vg5abbbbbaaaaabbbaabbabab cents5abbbbbaaaaabbbaabbabab
theorem g5abbbbbaaaaabbbaabbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbaba := cutY (region := r5abbbbbaaaaabbbaabbaba) g5abbbbbaaaaabbbaabbabaa g5abbbbbaaaaabbbaabbabab
noncomputable def r5abbbbbaaaaabbbaabbabb : Panel := {r5abbbbbaaaaabbbaabbab with xl := r5abbbbbaaaaabbbaabbab.xl.mid r5abbbbbaaaaabbbaabbab.xr}
noncomputable def hg5abbbbbaaaaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbabb : SqPack.T5.Geo22.Sfa8b3b24948fe857.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa8b3b24948fe857.valid
theorem cents5abbbbbaaaaabbbaabbabb : SqPack.T5.Geo22.Sfa8b3b24948fe857.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbabb hw) (select vg5abbbbbaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbabb hg5abbbbbaaaaabbbaabbabb vg5abbbbbaaaaabbbaabbabb cents5abbbbbaaaaabbbaabbabb
theorem g5abbbbbaaaaabbbaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbab := cutX (region := r5abbbbbaaaaabbbaabbab) g5abbbbbaaaaabbbaabbaba g5abbbbbaaaaabbbaabbabb
theorem g5abbbbbaaaaabbbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabba := cutY (region := r5abbbbbaaaaabbbaabba) g5abbbbbaaaaabbbaabbaa g5abbbbbaaaaabbbaabbab
noncomputable def r5abbbbbaaaaabbbaabbb : Panel := {r5abbbbbaaaaabbbaabb with xl := r5abbbbbaaaaabbbaabb.xl.mid r5abbbbbaaaaabbbaabb.xr}
noncomputable def hg5abbbbbaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbb : SqPack.T5.Geo22.Sa9e0ad25910976f8.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e0ad25910976f8.valid
theorem cents5abbbbbaaaaabbbaabbb : SqPack.T5.Geo22.Sa9e0ad25910976f8.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbb hw) (select vg5abbbbbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbb hg5abbbbbaaaaabbbaabbb vg5abbbbbaaaaabbbaabbb cents5abbbbbaaaaabbbaabbb
theorem g5abbbbbaaaaabbbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabb := cutX (region := r5abbbbbaaaaabbbaabb) g5abbbbbaaaaabbbaabba g5abbbbbaaaaabbbaabbb
theorem g5abbbbbaaaaabbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaab := cutY (region := r5abbbbbaaaaabbbaab) g5abbbbbaaaaabbbaaba g5abbbbbaaaaabbbaabb
theorem g5abbbbbaaaaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaa := cutX (region := r5abbbbbaaaaabbbaa) g5abbbbbaaaaabbbaaa g5abbbbbaaaaabbbaab
noncomputable def r5abbbbbaaaaabbbab : Panel := {r5abbbbbaaaaabbba with yl := r5abbbbbaaaaabbba.yl.mid r5abbbbbaaaaabbba.yr}
noncomputable def hg5abbbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbab : SqPack.T5.Geo22.Sf06eba5cbee7fd6e.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06eba5cbee7fd6e.valid
theorem cents5abbbbbaaaaabbbab : SqPack.T5.Geo22.Sf06eba5cbee7fd6e.fees.pass 5 14 (select hg5abbbbbaaaaabbbab hw) (select vg5abbbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbab hg5abbbbbaaaaabbbab vg5abbbbbaaaaabbbab cents5abbbbbaaaaabbbab
theorem g5abbbbbaaaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbba := cutY (region := r5abbbbbaaaaabbba) g5abbbbbaaaaabbbaa g5abbbbbaaaaabbbab
noncomputable def r5abbbbbaaaaabbbb : Panel := {r5abbbbbaaaaabbb with xl := r5abbbbbaaaaabbb.xl.mid r5abbbbbaaaaabbb.xr}
noncomputable def r5abbbbbaaaaabbbba : Panel := {r5abbbbbaaaaabbbb with yr := r5abbbbbaaaaabbbb.yl.mid r5abbbbbaaaaabbbb.yr}
noncomputable def hg5abbbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbba : SqPack.T5.Geo22.S5e9b4f1a2aa7625b.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e9b4f1a2aa7625b.valid
theorem cents5abbbbbaaaaabbbba : SqPack.T5.Geo22.S5e9b4f1a2aa7625b.fees.pass 5 14 (select hg5abbbbbaaaaabbbba hw) (select vg5abbbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbba hg5abbbbbaaaaabbbba vg5abbbbbaaaaabbbba cents5abbbbbaaaaabbbba
noncomputable def r5abbbbbaaaaabbbbb : Panel := {r5abbbbbaaaaabbbb with yl := r5abbbbbaaaaabbbb.yl.mid r5abbbbbaaaaabbbb.yr}
noncomputable def r5abbbbbaaaaabbbbba : Panel := {r5abbbbbaaaaabbbbb with xr := r5abbbbbaaaaabbbbb.xl.mid r5abbbbbaaaaabbbbb.xr}
noncomputable def r5abbbbbaaaaabbbbbaa : Panel := {r5abbbbbaaaaabbbbba with yr := r5abbbbbaaaaabbbbba.yl.mid r5abbbbbaaaaabbbbba.yr}
noncomputable def r5abbbbbaaaaabbbbbaaa : Panel := {r5abbbbbaaaaabbbbbaa with xr := r5abbbbbaaaaabbbbbaa.xl.mid r5abbbbbaaaaabbbbbaa.xr}
noncomputable def hg5abbbbbaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaaa : SqPack.T5.Geo22.S2ec6e7c549f3144e.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ec6e7c549f3144e.valid
theorem cents5abbbbbaaaaabbbbbaaa : SqPack.T5.Geo22.S2ec6e7c549f3144e.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaaa hw) (select vg5abbbbbaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaaa hg5abbbbbaaaaabbbbbaaa vg5abbbbbaaaaabbbbbaaa cents5abbbbbaaaaabbbbbaaa
noncomputable def r5abbbbbaaaaabbbbbaab : Panel := {r5abbbbbaaaaabbbbbaa with xl := r5abbbbbaaaaabbbbbaa.xl.mid r5abbbbbaaaaabbbbbaa.xr}
noncomputable def r5abbbbbaaaaabbbbbaaba : Panel := {r5abbbbbaaaaabbbbbaab with yr := r5abbbbbaaaaabbbbbaab.yl.mid r5abbbbbaaaaabbbbbaab.yr}
noncomputable def r5abbbbbaaaaabbbbbaabaa : Panel := {r5abbbbbaaaaabbbbbaaba with xr := r5abbbbbaaaaabbbbbaaba.xl.mid r5abbbbbaaaaabbbbbaaba.xr}
noncomputable def r5abbbbbaaaaabbbbbaabaaa : Panel := {r5abbbbbaaaaabbbbbaabaa with yr := r5abbbbbaaaaabbbbbaabaa.yl.mid r5abbbbbaaaaabbbbbaabaa.yr}
noncomputable def hg5abbbbbaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaabaaa : SqPack.T5.Geo22.Sefbafcf43755a661.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefbafcf43755a661.valid
theorem cents5abbbbbaaaaabbbbbaabaaa : SqPack.T5.Geo22.Sefbafcf43755a661.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaabaaa hw) (select vg5abbbbbaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaabaaa hg5abbbbbaaaaabbbbbaabaaa vg5abbbbbaaaaabbbbbaabaaa cents5abbbbbaaaaabbbbbaabaaa
noncomputable def r5abbbbbaaaaabbbbbaabaab : Panel := {r5abbbbbaaaaabbbbbaabaa with yl := r5abbbbbaaaaabbbbbaabaa.yl.mid r5abbbbbaaaaabbbbbaabaa.yr}
noncomputable def hg5abbbbbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaabaab : SqPack.T5.Geo22.S38ec5e9a763d4cff.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38ec5e9a763d4cff.valid
theorem cents5abbbbbaaaaabbbbbaabaab : SqPack.T5.Geo22.S38ec5e9a763d4cff.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaabaab hw) (select vg5abbbbbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaabaab hg5abbbbbaaaaabbbbbaabaab vg5abbbbbaaaaabbbbbaabaab cents5abbbbbaaaaabbbbbaabaab
theorem g5abbbbbaaaaabbbbbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabaa := cutY (region := r5abbbbbaaaaabbbbbaabaa) g5abbbbbaaaaabbbbbaabaaa g5abbbbbaaaaabbbbbaabaab
noncomputable def r5abbbbbaaaaabbbbbaabab : Panel := {r5abbbbbaaaaabbbbbaaba with xl := r5abbbbbaaaaabbbbbaaba.xl.mid r5abbbbbaaaaabbbbbaaba.xr}
noncomputable def r5abbbbbaaaaabbbbbaababa : Panel := {r5abbbbbaaaaabbbbbaabab with yr := r5abbbbbaaaaabbbbbaabab.yl.mid r5abbbbbaaaaabbbbbaabab.yr}
noncomputable def hg5abbbbbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaababa : SqPack.T5.Geo22.S75fc659ed9303a78.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75fc659ed9303a78.valid
theorem cents5abbbbbaaaaabbbbbaababa : SqPack.T5.Geo22.S75fc659ed9303a78.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaababa hw) (select vg5abbbbbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaababa hg5abbbbbaaaaabbbbbaababa vg5abbbbbaaaaabbbbbaababa cents5abbbbbaaaaabbbbbaababa
noncomputable def r5abbbbbaaaaabbbbbaababb : Panel := {r5abbbbbaaaaabbbbbaabab with yl := r5abbbbbaaaaabbbbbaabab.yl.mid r5abbbbbaaaaabbbbbaabab.yr}
noncomputable def hg5abbbbbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaababb : SqPack.T5.Geo22.S7556b013236c1a51.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7556b013236c1a51.valid
theorem cents5abbbbbaaaaabbbbbaababb : SqPack.T5.Geo22.S7556b013236c1a51.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaababb hw) (select vg5abbbbbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaababb hg5abbbbbaaaaabbbbbaababb vg5abbbbbaaaaabbbbbaababb cents5abbbbbaaaaabbbbbaababb
theorem g5abbbbbaaaaabbbbbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabab := cutY (region := r5abbbbbaaaaabbbbbaabab) g5abbbbbaaaaabbbbbaababa g5abbbbbaaaaabbbbbaababb
theorem g5abbbbbaaaaabbbbbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaba := cutX (region := r5abbbbbaaaaabbbbbaaba) g5abbbbbaaaaabbbbbaabaa g5abbbbbaaaaabbbbbaabab
noncomputable def r5abbbbbaaaaabbbbbaabb : Panel := {r5abbbbbaaaaabbbbbaab with yl := r5abbbbbaaaaabbbbbaab.yl.mid r5abbbbbaaaaabbbbbaab.yr}
noncomputable def hg5abbbbbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaabb : SqPack.T5.Geo22.S650aaf462dd4d1e8.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S650aaf462dd4d1e8.valid
theorem cents5abbbbbaaaaabbbbbaabb : SqPack.T5.Geo22.S650aaf462dd4d1e8.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaabb hw) (select vg5abbbbbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaabb hg5abbbbbaaaaabbbbbaabb vg5abbbbbaaaaabbbbbaabb cents5abbbbbaaaaabbbbbaabb
theorem g5abbbbbaaaaabbbbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaab := cutY (region := r5abbbbbaaaaabbbbbaab) g5abbbbbaaaaabbbbbaaba g5abbbbbaaaaabbbbbaabb
theorem g5abbbbbaaaaabbbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaa := cutX (region := r5abbbbbaaaaabbbbbaa) g5abbbbbaaaaabbbbbaaa g5abbbbbaaaaabbbbbaab
noncomputable def r5abbbbbaaaaabbbbbab : Panel := {r5abbbbbaaaaabbbbba with yl := r5abbbbbaaaaabbbbba.yl.mid r5abbbbbaaaaabbbbba.yr}
noncomputable def hg5abbbbbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbab : SqPack.T5.Geo22.S4c68119c9bda7d03.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c68119c9bda7d03.valid
theorem cents5abbbbbaaaaabbbbbab : SqPack.T5.Geo22.S4c68119c9bda7d03.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbab hw) (select vg5abbbbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbab hg5abbbbbaaaaabbbbbab vg5abbbbbaaaaabbbbbab cents5abbbbbaaaaabbbbbab
theorem g5abbbbbaaaaabbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbba := cutY (region := r5abbbbbaaaaabbbbba) g5abbbbbaaaaabbbbbaa g5abbbbbaaaaabbbbbab
noncomputable def r5abbbbbaaaaabbbbbb : Panel := {r5abbbbbaaaaabbbbb with xl := r5abbbbbaaaaabbbbb.xl.mid r5abbbbbaaaaabbbbb.xr}
noncomputable def r5abbbbbaaaaabbbbbba : Panel := {r5abbbbbaaaaabbbbbb with yr := r5abbbbbaaaaabbbbbb.yl.mid r5abbbbbaaaaabbbbbb.yr}
noncomputable def r5abbbbbaaaaabbbbbbaa : Panel := {r5abbbbbaaaaabbbbbba with xr := r5abbbbbaaaaabbbbbba.xl.mid r5abbbbbaaaaabbbbbba.xr}
noncomputable def r5abbbbbaaaaabbbbbbaaa : Panel := {r5abbbbbaaaaabbbbbbaa with yr := r5abbbbbaaaaabbbbbbaa.yl.mid r5abbbbbaaaaabbbbbbaa.yr}
noncomputable def r5abbbbbaaaaabbbbbbaaaa : Panel := {r5abbbbbaaaaabbbbbbaaa with xr := r5abbbbbaaaaabbbbbbaaa.xl.mid r5abbbbbaaaaabbbbbbaaa.xr}
noncomputable def r5abbbbbaaaaabbbbbbaaaaa : Panel := {r5abbbbbaaaaabbbbbbaaaa with yr := r5abbbbbaaaaabbbbbbaaaa.yl.mid r5abbbbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S21dab1636acaf733.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21dab1636acaf733.valid
theorem cents5abbbbbaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S21dab1636acaf733.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbaaaaa hw) (select vg5abbbbbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbaaaaa hg5abbbbbaaaaabbbbbbaaaaa vg5abbbbbaaaaabbbbbbaaaaa cents5abbbbbaaaaabbbbbbaaaaa
noncomputable def r5abbbbbaaaaabbbbbbaaaab : Panel := {r5abbbbbaaaaabbbbbbaaaa with yl := r5abbbbbaaaaabbbbbbaaaa.yl.mid r5abbbbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbaaaab : SqPack.T5.Geo22.S283da75dad3010e7.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S283da75dad3010e7.valid
theorem cents5abbbbbaaaaabbbbbbaaaab : SqPack.T5.Geo22.S283da75dad3010e7.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbaaaab hw) (select vg5abbbbbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbaaaab hg5abbbbbaaaaabbbbbbaaaab vg5abbbbbaaaaabbbbbbaaaab cents5abbbbbaaaaabbbbbbaaaab
theorem g5abbbbbaaaaabbbbbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaaa := cutY (region := r5abbbbbaaaaabbbbbbaaaa) g5abbbbbaaaaabbbbbbaaaaa g5abbbbbaaaaabbbbbbaaaab
noncomputable def r5abbbbbaaaaabbbbbbaaab : Panel := {r5abbbbbaaaaabbbbbbaaa with xl := r5abbbbbaaaaabbbbbbaaa.xl.mid r5abbbbbaaaaabbbbbbaaa.xr}
noncomputable def r5abbbbbaaaaabbbbbbaaaba : Panel := {r5abbbbbaaaaabbbbbbaaab with yr := r5abbbbbaaaaabbbbbbaaab.yl.mid r5abbbbbaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbaaaba : SqPack.T5.Geo22.Sc623124f28ae5218.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc623124f28ae5218.valid
theorem cents5abbbbbaaaaabbbbbbaaaba : SqPack.T5.Geo22.Sc623124f28ae5218.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbaaaba hw) (select vg5abbbbbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbaaaba hg5abbbbbaaaaabbbbbbaaaba vg5abbbbbaaaaabbbbbbaaaba cents5abbbbbaaaaabbbbbbaaaba
noncomputable def r5abbbbbaaaaabbbbbbaaabb : Panel := {r5abbbbbaaaaabbbbbbaaab with yl := r5abbbbbaaaaabbbbbbaaab.yl.mid r5abbbbbaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbaaabb : SqPack.T5.Geo22.S17c7b4f5c37f2ee2.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c7b4f5c37f2ee2.valid
theorem cents5abbbbbaaaaabbbbbbaaabb : SqPack.T5.Geo22.S17c7b4f5c37f2ee2.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbaaabb hw) (select vg5abbbbbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbaaabb hg5abbbbbaaaaabbbbbbaaabb vg5abbbbbaaaaabbbbbbaaabb cents5abbbbbaaaaabbbbbbaaabb
theorem g5abbbbbaaaaabbbbbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaab := cutY (region := r5abbbbbaaaaabbbbbbaaab) g5abbbbbaaaaabbbbbbaaaba g5abbbbbaaaaabbbbbbaaabb
theorem g5abbbbbaaaaabbbbbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaa := cutX (region := r5abbbbbaaaaabbbbbbaaa) g5abbbbbaaaaabbbbbbaaaa g5abbbbbaaaaabbbbbbaaab
noncomputable def r5abbbbbaaaaabbbbbbaab : Panel := {r5abbbbbaaaaabbbbbbaa with yl := r5abbbbbaaaaabbbbbbaa.yl.mid r5abbbbbaaaaabbbbbbaa.yr}
noncomputable def hg5abbbbbaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbaab : SqPack.T5.Geo22.S4521e9756a550b2f.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4521e9756a550b2f.valid
theorem cents5abbbbbaaaaabbbbbbaab : SqPack.T5.Geo22.S4521e9756a550b2f.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbaab hw) (select vg5abbbbbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbaab hg5abbbbbaaaaabbbbbbaab vg5abbbbbaaaaabbbbbbaab cents5abbbbbaaaaabbbbbbaab
theorem g5abbbbbaaaaabbbbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaa := cutY (region := r5abbbbbaaaaabbbbbbaa) g5abbbbbaaaaabbbbbbaaa g5abbbbbaaaaabbbbbbaab
noncomputable def r5abbbbbaaaaabbbbbbab : Panel := {r5abbbbbaaaaabbbbbba with xl := r5abbbbbaaaaabbbbbba.xl.mid r5abbbbbaaaaabbbbbba.xr}
noncomputable def r5abbbbbaaaaabbbbbbaba : Panel := {r5abbbbbaaaaabbbbbbab with yr := r5abbbbbaaaaabbbbbbab.yl.mid r5abbbbbaaaaabbbbbbab.yr}
noncomputable def r5abbbbbaaaaabbbbbbabaa : Panel := {r5abbbbbaaaaabbbbbbaba with xr := r5abbbbbaaaaabbbbbbaba.xl.mid r5abbbbbaaaaabbbbbbaba.xr}
noncomputable def r5abbbbbaaaaabbbbbbabaaa : Panel := {r5abbbbbaaaaabbbbbbabaa with yr := r5abbbbbaaaaabbbbbbabaa.yl.mid r5abbbbbaaaaabbbbbbabaa.yr}
noncomputable def hg5abbbbbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sc7cbfebfaa65a147.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7cbfebfaa65a147.valid
theorem cents5abbbbbaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sc7cbfebfaa65a147.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbabaaa hw) (select vg5abbbbbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbabaaa hg5abbbbbaaaaabbbbbbabaaa vg5abbbbbaaaaabbbbbbabaaa cents5abbbbbaaaaabbbbbbabaaa
noncomputable def r5abbbbbaaaaabbbbbbabaab : Panel := {r5abbbbbaaaaabbbbbbabaa with yl := r5abbbbbaaaaabbbbbbabaa.yl.mid r5abbbbbaaaaabbbbbbabaa.yr}
noncomputable def hg5abbbbbaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbabaab : SqPack.T5.Geo22.Sed3643abc2818d73.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3643abc2818d73.valid
theorem cents5abbbbbaaaaabbbbbbabaab : SqPack.T5.Geo22.Sed3643abc2818d73.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbabaab hw) (select vg5abbbbbaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbabaab hg5abbbbbaaaaabbbbbbabaab vg5abbbbbaaaaabbbbbbabaab cents5abbbbbaaaaabbbbbbabaab
theorem g5abbbbbaaaaabbbbbbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabaa := cutY (region := r5abbbbbaaaaabbbbbbabaa) g5abbbbbaaaaabbbbbbabaaa g5abbbbbaaaaabbbbbbabaab
noncomputable def r5abbbbbaaaaabbbbbbabab : Panel := {r5abbbbbaaaaabbbbbbaba with xl := r5abbbbbaaaaabbbbbbaba.xl.mid r5abbbbbaaaaabbbbbbaba.xr}
noncomputable def hg5abbbbbaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbabab : SqPack.T5.Geo22.S9e3962e4f3e08d9b.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e3962e4f3e08d9b.valid
theorem cents5abbbbbaaaaabbbbbbabab : SqPack.T5.Geo22.S9e3962e4f3e08d9b.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbabab hw) (select vg5abbbbbaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbabab hg5abbbbbaaaaabbbbbbabab vg5abbbbbaaaaabbbbbbabab cents5abbbbbaaaaabbbbbbabab
theorem g5abbbbbaaaaabbbbbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaba := cutX (region := r5abbbbbaaaaabbbbbbaba) g5abbbbbaaaaabbbbbbabaa g5abbbbbaaaaabbbbbbabab
noncomputable def r5abbbbbaaaaabbbbbbabb : Panel := {r5abbbbbaaaaabbbbbbab with yl := r5abbbbbaaaaabbbbbbab.yl.mid r5abbbbbaaaaabbbbbbab.yr}
noncomputable def hg5abbbbbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbabb : SqPack.T5.Geo22.S3c982ddb4455fc2c.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c982ddb4455fc2c.valid
theorem cents5abbbbbaaaaabbbbbbabb : SqPack.T5.Geo22.S3c982ddb4455fc2c.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbabb hw) (select vg5abbbbbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbabb hg5abbbbbaaaaabbbbbbabb vg5abbbbbaaaaabbbbbbabb cents5abbbbbaaaaabbbbbbabb
theorem g5abbbbbaaaaabbbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbab := cutY (region := r5abbbbbaaaaabbbbbbab) g5abbbbbaaaaabbbbbbaba g5abbbbbaaaaabbbbbbabb
theorem g5abbbbbaaaaabbbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbba := cutX (region := r5abbbbbaaaaabbbbbba) g5abbbbbaaaaabbbbbbaa g5abbbbbaaaaabbbbbbab
noncomputable def r5abbbbbaaaaabbbbbbb : Panel := {r5abbbbbaaaaabbbbbb with yl := r5abbbbbaaaaabbbbbb.yl.mid r5abbbbbaaaaabbbbbb.yr}
noncomputable def hg5abbbbbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbb : SqPack.T5.Geo22.S7569a78d5117b7d0.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7569a78d5117b7d0.valid
theorem cents5abbbbbaaaaabbbbbbb : SqPack.T5.Geo22.S7569a78d5117b7d0.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbb hw) (select vg5abbbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbb hg5abbbbbaaaaabbbbbbb vg5abbbbbaaaaabbbbbbb cents5abbbbbaaaaabbbbbbb
theorem g5abbbbbaaaaabbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbb := cutY (region := r5abbbbbaaaaabbbbbb) g5abbbbbaaaaabbbbbba g5abbbbbaaaaabbbbbbb
theorem g5abbbbbaaaaabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbb := cutX (region := r5abbbbbaaaaabbbbb) g5abbbbbaaaaabbbbba g5abbbbbaaaaabbbbbb
theorem g5abbbbbaaaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbb := cutY (region := r5abbbbbaaaaabbbb) g5abbbbbaaaaabbbba g5abbbbbaaaaabbbbb
theorem g5abbbbbaaaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbb := cutX (region := r5abbbbbaaaaabbb) g5abbbbbaaaaabbba g5abbbbbaaaaabbbb
theorem g5abbbbbaaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabb := cutY (region := r5abbbbbaaaaabb) g5abbbbbaaaaabba g5abbbbbaaaaabbb
#print axioms g5abbbbbaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
