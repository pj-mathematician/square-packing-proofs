import SqPack.T5.Geo22.P01531
import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01547
import SqPack.T5.Geo22.P01558
import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01570
import SqPack.T5.Geo22.P01595
import SqPack.T5.Geo22.P01602
import SqPack.T5.Geo22.P01612
import SqPack.T5.Geo22.P01616
import SqPack.T5.Geo22.P01682
import SqPack.T5.Geo22.P01685
import SqPack.T5.Geo22.P01700
import SqPack.T5.Geo22.P01704
import SqPack.T5.Geo22.P01706
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01709
import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01726
import SqPack.T5.Geo22.P01738
import SqPack.T5.Geo22.P01794
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P01861
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01904
import SqPack.T5.Geo22.P01932
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P01991
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02047
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02088
import SqPack.T5.Geo22.P02089
import SqPack.T5.Geo22.P02091
import SqPack.T5.Geo22.P02104
import SqPack.T5.Geo22.P02121
import SqPack.T5.Geo22.P02125
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02148
import SqPack.T5.Geo22.P02151
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02162
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02225
import SqPack.T5.Geo22.P02248
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02301
import SqPack.T5.Geo22.P02355
import SqPack.T5.Geo22.P02361
import SqPack.T5.Geo22.P02372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababbbbaaba : Panel := {r5ababbbbaab with xr := r5ababbbbaab.xl.mid r5ababbbbaab.xr}
noncomputable def r5ababbbbaabaa : Panel := {r5ababbbbaaba with yr := r5ababbbbaaba.yl.mid r5ababbbbaaba.yr}
noncomputable def r5ababbbbaabaaa : Panel := {r5ababbbbaabaa with xr := r5ababbbbaabaa.xl.mid r5ababbbbaabaa.xr}
noncomputable def r5ababbbbaabaaaa : Panel := {r5ababbbbaabaaa with yr := r5ababbbbaabaaa.yl.mid r5ababbbbaabaaa.yr}
noncomputable def r5ababbbbaabaaaaa : Panel := {r5ababbbbaabaaaa with xr := r5ababbbbaabaaaa.xl.mid r5ababbbbaabaaaa.xr}
noncomputable def r5ababbbbaabaaaaaa : Panel := {r5ababbbbaabaaaaa with yr := r5ababbbbaabaaaaa.yl.mid r5ababbbbaabaaaaa.yr}
noncomputable def hg5ababbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaaa : SqPack.T5.Geo22.S41ee85fb4aa533fb.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ee85fb4aa533fb.valid
theorem cents5ababbbbaabaaaaaa : SqPack.T5.Geo22.S41ee85fb4aa533fb.fees.pass 5 14 (select hg5ababbbbaabaaaaaa hw) (select vg5ababbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaaa hg5ababbbbaabaaaaaa vg5ababbbbaabaaaaaa cents5ababbbbaabaaaaaa
noncomputable def r5ababbbbaabaaaaab : Panel := {r5ababbbbaabaaaaa with yl := r5ababbbbaabaaaaa.yl.mid r5ababbbbaabaaaaa.yr}
noncomputable def r5ababbbbaabaaaaaba : Panel := {r5ababbbbaabaaaaab with xr := r5ababbbbaabaaaaab.xl.mid r5ababbbbaabaaaaab.xr}
noncomputable def r5ababbbbaabaaaaabaa : Panel := {r5ababbbbaabaaaaaba with yr := r5ababbbbaabaaaaaba.yl.mid r5ababbbbaabaaaaaba.yr}
noncomputable def hg5ababbbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaabaa : SqPack.T5.Geo22.Sabe0d869aead2099.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe0d869aead2099.valid
theorem cents5ababbbbaabaaaaabaa : SqPack.T5.Geo22.Sabe0d869aead2099.fees.pass 5 14 (select hg5ababbbbaabaaaaabaa hw) (select vg5ababbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaabaa hg5ababbbbaabaaaaabaa vg5ababbbbaabaaaaabaa cents5ababbbbaabaaaaabaa
noncomputable def r5ababbbbaabaaaaabab : Panel := {r5ababbbbaabaaaaaba with yl := r5ababbbbaabaaaaaba.yl.mid r5ababbbbaabaaaaaba.yr}
noncomputable def r5ababbbbaabaaaaababa : Panel := {r5ababbbbaabaaaaabab with xr := r5ababbbbaabaaaaabab.xl.mid r5ababbbbaabaaaaabab.xr}
noncomputable def r5ababbbbaabaaaaababaa : Panel := {r5ababbbbaabaaaaababa with yr := r5ababbbbaabaaaaababa.yl.mid r5ababbbbaabaaaaababa.yr}
noncomputable def r5ababbbbaabaaaaababaaa : Panel := {r5ababbbbaabaaaaababaa with xr := r5ababbbbaabaaaaababaa.xl.mid r5ababbbbaabaaaaababaa.xr}
noncomputable def r5ababbbbaabaaaaababaaaa : Panel := {r5ababbbbaabaaaaababaaa with yr := r5ababbbbaabaaaaababaaa.yl.mid r5ababbbbaabaaaaababaaa.yr}
noncomputable def hg5ababbbbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaababaaaa : SqPack.T5.Geo22.S393c537bb8ef2e18.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393c537bb8ef2e18.valid
theorem cents5ababbbbaabaaaaababaaaa : SqPack.T5.Geo22.S393c537bb8ef2e18.fees.pass 5 14 (select hg5ababbbbaabaaaaababaaaa hw) (select vg5ababbbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaababaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaababaaaa hg5ababbbbaabaaaaababaaaa vg5ababbbbaabaaaaababaaaa cents5ababbbbaabaaaaababaaaa
noncomputable def r5ababbbbaabaaaaababaaab : Panel := {r5ababbbbaabaaaaababaaa with yl := r5ababbbbaabaaaaababaaa.yl.mid r5ababbbbaabaaaaababaaa.yr}
noncomputable def hg5ababbbbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaababaaab : SqPack.T5.Geo22.Sea2dbb48ddeba0b2.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2dbb48ddeba0b2.valid
theorem cents5ababbbbaabaaaaababaaab : SqPack.T5.Geo22.Sea2dbb48ddeba0b2.fees.pass 5 14 (select hg5ababbbbaabaaaaababaaab hw) (select vg5ababbbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaababaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaababaaab hg5ababbbbaabaaaaababaaab vg5ababbbbaabaaaaababaaab cents5ababbbbaabaaaaababaaab
theorem g5ababbbbaabaaaaababaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaababaaa := cutY (region := r5ababbbbaabaaaaababaaa) g5ababbbbaabaaaaababaaaa g5ababbbbaabaaaaababaaab
noncomputable def r5ababbbbaabaaaaababaab : Panel := {r5ababbbbaabaaaaababaa with xl := r5ababbbbaabaaaaababaa.xl.mid r5ababbbbaabaaaaababaa.xr}
noncomputable def r5ababbbbaabaaaaababaaba : Panel := {r5ababbbbaabaaaaababaab with yr := r5ababbbbaabaaaaababaab.yl.mid r5ababbbbaabaaaaababaab.yr}
noncomputable def hg5ababbbbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaababaaba : SqPack.T5.Geo22.Sb5f047acd4b16247.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f047acd4b16247.valid
theorem cents5ababbbbaabaaaaababaaba : SqPack.T5.Geo22.Sb5f047acd4b16247.fees.pass 5 14 (select hg5ababbbbaabaaaaababaaba hw) (select vg5ababbbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaababaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaababaaba hg5ababbbbaabaaaaababaaba vg5ababbbbaabaaaaababaaba cents5ababbbbaabaaaaababaaba
noncomputable def r5ababbbbaabaaaaababaabb : Panel := {r5ababbbbaabaaaaababaab with yl := r5ababbbbaabaaaaababaab.yl.mid r5ababbbbaabaaaaababaab.yr}
noncomputable def hg5ababbbbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaababaabb : SqPack.T5.Geo22.S3e2ac08046112daf.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2ac08046112daf.valid
theorem cents5ababbbbaabaaaaababaabb : SqPack.T5.Geo22.S3e2ac08046112daf.fees.pass 5 14 (select hg5ababbbbaabaaaaababaabb hw) (select vg5ababbbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaababaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaababaabb hg5ababbbbaabaaaaababaabb vg5ababbbbaabaaaaababaabb cents5ababbbbaabaaaaababaabb
theorem g5ababbbbaabaaaaababaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaababaab := cutY (region := r5ababbbbaabaaaaababaab) g5ababbbbaabaaaaababaaba g5ababbbbaabaaaaababaabb
theorem g5ababbbbaabaaaaababaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaababaa := cutX (region := r5ababbbbaabaaaaababaa) g5ababbbbaabaaaaababaaa g5ababbbbaabaaaaababaab
noncomputable def r5ababbbbaabaaaaababab : Panel := {r5ababbbbaabaaaaababa with yl := r5ababbbbaabaaaaababa.yl.mid r5ababbbbaabaaaaababa.yr}
noncomputable def hg5ababbbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaababab : SqPack.T5.Geo22.Sbe5560f8b1c71546.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe5560f8b1c71546.valid
theorem cents5ababbbbaabaaaaababab : SqPack.T5.Geo22.Sbe5560f8b1c71546.fees.pass 5 14 (select hg5ababbbbaabaaaaababab hw) (select vg5ababbbbaabaaaaababab vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaababab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaababab hg5ababbbbaabaaaaababab vg5ababbbbaabaaaaababab cents5ababbbbaabaaaaababab
theorem g5ababbbbaabaaaaababa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaababa := cutY (region := r5ababbbbaabaaaaababa) g5ababbbbaabaaaaababaa g5ababbbbaabaaaaababab
noncomputable def r5ababbbbaabaaaaababb : Panel := {r5ababbbbaabaaaaabab with xl := r5ababbbbaabaaaaabab.xl.mid r5ababbbbaabaaaaabab.xr}
noncomputable def r5ababbbbaabaaaaababba : Panel := {r5ababbbbaabaaaaababb with yr := r5ababbbbaabaaaaababb.yl.mid r5ababbbbaabaaaaababb.yr}
noncomputable def hg5ababbbbaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaababba : SqPack.T5.Geo22.S082ca6afdb728588.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S082ca6afdb728588.valid
theorem cents5ababbbbaabaaaaababba : SqPack.T5.Geo22.S082ca6afdb728588.fees.pass 5 14 (select hg5ababbbbaabaaaaababba hw) (select vg5ababbbbaabaaaaababba vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaababba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaababba hg5ababbbbaabaaaaababba vg5ababbbbaabaaaaababba cents5ababbbbaabaaaaababba
noncomputable def r5ababbbbaabaaaaababbb : Panel := {r5ababbbbaabaaaaababb with yl := r5ababbbbaabaaaaababb.yl.mid r5ababbbbaabaaaaababb.yr}
noncomputable def hg5ababbbbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaababbb : SqPack.T5.Geo22.S0ed2f96db3eec6a4.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed2f96db3eec6a4.valid
theorem cents5ababbbbaabaaaaababbb : SqPack.T5.Geo22.S0ed2f96db3eec6a4.fees.pass 5 14 (select hg5ababbbbaabaaaaababbb hw) (select vg5ababbbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaababbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaababbb hg5ababbbbaabaaaaababbb vg5ababbbbaabaaaaababbb cents5ababbbbaabaaaaababbb
theorem g5ababbbbaabaaaaababb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaababb := cutY (region := r5ababbbbaabaaaaababb) g5ababbbbaabaaaaababba g5ababbbbaabaaaaababbb
theorem g5ababbbbaabaaaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaabab := cutX (region := r5ababbbbaabaaaaabab) g5ababbbbaabaaaaababa g5ababbbbaabaaaaababb
theorem g5ababbbbaabaaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaaba := cutY (region := r5ababbbbaabaaaaaba) g5ababbbbaabaaaaabaa g5ababbbbaabaaaaabab
noncomputable def r5ababbbbaabaaaaabb : Panel := {r5ababbbbaabaaaaab with xl := r5ababbbbaabaaaaab.xl.mid r5ababbbbaabaaaaab.xr}
noncomputable def r5ababbbbaabaaaaabba : Panel := {r5ababbbbaabaaaaabb with yr := r5ababbbbaabaaaaabb.yl.mid r5ababbbbaabaaaaabb.yr}
noncomputable def hg5ababbbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaabba : SqPack.T5.Geo22.S9fc62d75c7ac3a95.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc62d75c7ac3a95.valid
theorem cents5ababbbbaabaaaaabba : SqPack.T5.Geo22.S9fc62d75c7ac3a95.fees.pass 5 14 (select hg5ababbbbaabaaaaabba hw) (select vg5ababbbbaabaaaaabba vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaabba hg5ababbbbaabaaaaabba vg5ababbbbaabaaaaabba cents5ababbbbaabaaaaabba
noncomputable def r5ababbbbaabaaaaabbb : Panel := {r5ababbbbaabaaaaabb with yl := r5ababbbbaabaaaaabb.yl.mid r5ababbbbaabaaaaabb.yr}
noncomputable def r5ababbbbaabaaaaabbba : Panel := {r5ababbbbaabaaaaabbb with xr := r5ababbbbaabaaaaabbb.xl.mid r5ababbbbaabaaaaabbb.xr}
noncomputable def r5ababbbbaabaaaaabbbaa : Panel := {r5ababbbbaabaaaaabbba with yr := r5ababbbbaabaaaaabbba.yl.mid r5ababbbbaabaaaaabbba.yr}
noncomputable def hg5ababbbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaabbbaa : SqPack.T5.Geo22.S384207b0803627a2.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S384207b0803627a2.valid
theorem cents5ababbbbaabaaaaabbbaa : SqPack.T5.Geo22.S384207b0803627a2.fees.pass 5 14 (select hg5ababbbbaabaaaaabbbaa hw) (select vg5ababbbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaabbbaa hg5ababbbbaabaaaaabbbaa vg5ababbbbaabaaaaabbbaa cents5ababbbbaabaaaaabbbaa
noncomputable def r5ababbbbaabaaaaabbbab : Panel := {r5ababbbbaabaaaaabbba with yl := r5ababbbbaabaaaaabbba.yl.mid r5ababbbbaabaaaaabbba.yr}
noncomputable def hg5ababbbbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaabbbab : SqPack.T5.Geo22.Sbf6359890890dc34.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf6359890890dc34.valid
theorem cents5ababbbbaabaaaaabbbab : SqPack.T5.Geo22.Sbf6359890890dc34.fees.pass 5 14 (select hg5ababbbbaabaaaaabbbab hw) (select vg5ababbbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaabbbab hg5ababbbbaabaaaaabbbab vg5ababbbbaabaaaaabbbab cents5ababbbbaabaaaaabbbab
theorem g5ababbbbaabaaaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaabbba := cutY (region := r5ababbbbaabaaaaabbba) g5ababbbbaabaaaaabbbaa g5ababbbbaabaaaaabbbab
noncomputable def r5ababbbbaabaaaaabbbb : Panel := {r5ababbbbaabaaaaabbb with xl := r5ababbbbaabaaaaabbb.xl.mid r5ababbbbaabaaaaabbb.xr}
noncomputable def r5ababbbbaabaaaaabbbba : Panel := {r5ababbbbaabaaaaabbbb with yr := r5ababbbbaabaaaaabbbb.yl.mid r5ababbbbaabaaaaabbbb.yr}
noncomputable def hg5ababbbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaabbbba : SqPack.T5.Geo22.S7cbeb651ca970551.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cbeb651ca970551.valid
theorem cents5ababbbbaabaaaaabbbba : SqPack.T5.Geo22.S7cbeb651ca970551.fees.pass 5 14 (select hg5ababbbbaabaaaaabbbba hw) (select vg5ababbbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaabbbba hg5ababbbbaabaaaaabbbba vg5ababbbbaabaaaaabbbba cents5ababbbbaabaaaaabbbba
noncomputable def r5ababbbbaabaaaaabbbbb : Panel := {r5ababbbbaabaaaaabbbb with yl := r5ababbbbaabaaaaabbbb.yl.mid r5ababbbbaabaaaaabbbb.yr}
noncomputable def hg5ababbbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaabbbbb : SqPack.T5.Geo22.S19246126f140f666.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19246126f140f666.valid
theorem cents5ababbbbaabaaaaabbbbb : SqPack.T5.Geo22.S19246126f140f666.fees.pass 5 14 (select hg5ababbbbaabaaaaabbbbb hw) (select vg5ababbbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaabbbbb hg5ababbbbaabaaaaabbbbb vg5ababbbbaabaaaaabbbbb cents5ababbbbaabaaaaabbbbb
theorem g5ababbbbaabaaaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaabbbb := cutY (region := r5ababbbbaabaaaaabbbb) g5ababbbbaabaaaaabbbba g5ababbbbaabaaaaabbbbb
theorem g5ababbbbaabaaaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaabbb := cutX (region := r5ababbbbaabaaaaabbb) g5ababbbbaabaaaaabbba g5ababbbbaabaaaaabbbb
theorem g5ababbbbaabaaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaabb := cutY (region := r5ababbbbaabaaaaabb) g5ababbbbaabaaaaabba g5ababbbbaabaaaaabbb
theorem g5ababbbbaabaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaab := cutX (region := r5ababbbbaabaaaaab) g5ababbbbaabaaaaaba g5ababbbbaabaaaaabb
theorem g5ababbbbaabaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaa := cutY (region := r5ababbbbaabaaaaa) g5ababbbbaabaaaaaa g5ababbbbaabaaaaab
noncomputable def r5ababbbbaabaaaab : Panel := {r5ababbbbaabaaaa with xl := r5ababbbbaabaaaa.xl.mid r5ababbbbaabaaaa.xr}
noncomputable def r5ababbbbaabaaaaba : Panel := {r5ababbbbaabaaaab with yr := r5ababbbbaabaaaab.yl.mid r5ababbbbaabaaaab.yr}
noncomputable def hg5ababbbbaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaaba : SqPack.T5.Geo22.S3678820d499385ca.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3678820d499385ca.valid
theorem cents5ababbbbaabaaaaba : SqPack.T5.Geo22.S3678820d499385ca.fees.pass 5 14 (select hg5ababbbbaabaaaaba hw) (select vg5ababbbbaabaaaaba vw) = true := by decide +kernel
theorem g5ababbbbaabaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaaba hg5ababbbbaabaaaaba vg5ababbbbaabaaaaba cents5ababbbbaabaaaaba
noncomputable def r5ababbbbaabaaaabb : Panel := {r5ababbbbaabaaaab with yl := r5ababbbbaabaaaab.yl.mid r5ababbbbaabaaaab.yr}
noncomputable def r5ababbbbaabaaaabba : Panel := {r5ababbbbaabaaaabb with xr := r5ababbbbaabaaaabb.xl.mid r5ababbbbaabaaaabb.xr}
noncomputable def r5ababbbbaabaaaabbaa : Panel := {r5ababbbbaabaaaabba with yr := r5ababbbbaabaaaabba.yl.mid r5ababbbbaabaaaabba.yr}
noncomputable def hg5ababbbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbaa : SqPack.T5.Geo22.S03584600735c159a.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03584600735c159a.valid
theorem cents5ababbbbaabaaaabbaa : SqPack.T5.Geo22.S03584600735c159a.fees.pass 5 14 (select hg5ababbbbaabaaaabbaa hw) (select vg5ababbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbaa hg5ababbbbaabaaaabbaa vg5ababbbbaabaaaabbaa cents5ababbbbaabaaaabbaa
noncomputable def r5ababbbbaabaaaabbab : Panel := {r5ababbbbaabaaaabba with yl := r5ababbbbaabaaaabba.yl.mid r5ababbbbaabaaaabba.yr}
noncomputable def r5ababbbbaabaaaabbaba : Panel := {r5ababbbbaabaaaabbab with xr := r5ababbbbaabaaaabbab.xl.mid r5ababbbbaabaaaabbab.xr}
noncomputable def r5ababbbbaabaaaabbabaa : Panel := {r5ababbbbaabaaaabbaba with yr := r5ababbbbaabaaaabbaba.yl.mid r5ababbbbaabaaaabbaba.yr}
noncomputable def hg5ababbbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbabaa : SqPack.T5.Geo22.Sdf9e0665236e52f2.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9e0665236e52f2.valid
theorem cents5ababbbbaabaaaabbabaa : SqPack.T5.Geo22.Sdf9e0665236e52f2.fees.pass 5 14 (select hg5ababbbbaabaaaabbabaa hw) (select vg5ababbbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbabaa hg5ababbbbaabaaaabbabaa vg5ababbbbaabaaaabbabaa cents5ababbbbaabaaaabbabaa
noncomputable def r5ababbbbaabaaaabbabab : Panel := {r5ababbbbaabaaaabbaba with yl := r5ababbbbaabaaaabbaba.yl.mid r5ababbbbaabaaaabbaba.yr}
noncomputable def hg5ababbbbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbabab : SqPack.T5.Geo22.S3871ec9a2ceb1078.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3871ec9a2ceb1078.valid
theorem cents5ababbbbaabaaaabbabab : SqPack.T5.Geo22.S3871ec9a2ceb1078.fees.pass 5 14 (select hg5ababbbbaabaaaabbabab hw) (select vg5ababbbbaabaaaabbabab vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbabab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbabab hg5ababbbbaabaaaabbabab vg5ababbbbaabaaaabbabab cents5ababbbbaabaaaabbabab
theorem g5ababbbbaabaaaabbaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbaba := cutY (region := r5ababbbbaabaaaabbaba) g5ababbbbaabaaaabbabaa g5ababbbbaabaaaabbabab
noncomputable def r5ababbbbaabaaaabbabb : Panel := {r5ababbbbaabaaaabbab with xl := r5ababbbbaabaaaabbab.xl.mid r5ababbbbaabaaaabbab.xr}
noncomputable def r5ababbbbaabaaaabbabba : Panel := {r5ababbbbaabaaaabbabb with yr := r5ababbbbaabaaaabbabb.yl.mid r5ababbbbaabaaaabbabb.yr}
noncomputable def hg5ababbbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbabba : SqPack.T5.Geo22.Sa21fa11fde7405a9.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa21fa11fde7405a9.valid
theorem cents5ababbbbaabaaaabbabba : SqPack.T5.Geo22.Sa21fa11fde7405a9.fees.pass 5 14 (select hg5ababbbbaabaaaabbabba hw) (select vg5ababbbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbabba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbabba hg5ababbbbaabaaaabbabba vg5ababbbbaabaaaabbabba cents5ababbbbaabaaaabbabba
noncomputable def r5ababbbbaabaaaabbabbb : Panel := {r5ababbbbaabaaaabbabb with yl := r5ababbbbaabaaaabbabb.yl.mid r5ababbbbaabaaaabbabb.yr}
noncomputable def r5ababbbbaabaaaabbabbba : Panel := {r5ababbbbaabaaaabbabbb with xr := r5ababbbbaabaaaabbabbb.xl.mid r5ababbbbaabaaaabbabbb.xr}
noncomputable def r5ababbbbaabaaaabbabbbaa : Panel := {r5ababbbbaabaaaabbabbba with yr := r5ababbbbaabaaaabbabbba.yl.mid r5ababbbbaabaaaabbabbba.yr}
noncomputable def hg5ababbbbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbabbbaa : SqPack.T5.Geo22.S0d0e7e854fb0e660.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0e7e854fb0e660.valid
theorem cents5ababbbbaabaaaabbabbbaa : SqPack.T5.Geo22.S0d0e7e854fb0e660.fees.pass 5 14 (select hg5ababbbbaabaaaabbabbbaa hw) (select vg5ababbbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbabbbaa hg5ababbbbaabaaaabbabbbaa vg5ababbbbaabaaaabbabbbaa cents5ababbbbaabaaaabbabbbaa
noncomputable def r5ababbbbaabaaaabbabbbab : Panel := {r5ababbbbaabaaaabbabbba with yl := r5ababbbbaabaaaabbabbba.yl.mid r5ababbbbaabaaaabbabbba.yr}
noncomputable def hg5ababbbbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbabbbab : SqPack.T5.Geo22.Sfad3323e73e9a39a.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfad3323e73e9a39a.valid
theorem cents5ababbbbaabaaaabbabbbab : SqPack.T5.Geo22.Sfad3323e73e9a39a.fees.pass 5 14 (select hg5ababbbbaabaaaabbabbbab hw) (select vg5ababbbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbabbbab hg5ababbbbaabaaaabbabbbab vg5ababbbbaabaaaabbabbbab cents5ababbbbaabaaaabbabbbab
theorem g5ababbbbaabaaaabbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbabbba := cutY (region := r5ababbbbaabaaaabbabbba) g5ababbbbaabaaaabbabbbaa g5ababbbbaabaaaabbabbbab
noncomputable def r5ababbbbaabaaaabbabbbb : Panel := {r5ababbbbaabaaaabbabbb with xl := r5ababbbbaabaaaabbabbb.xl.mid r5ababbbbaabaaaabbabbb.xr}
noncomputable def r5ababbbbaabaaaabbabbbba : Panel := {r5ababbbbaabaaaabbabbbb with yr := r5ababbbbaabaaaabbabbbb.yl.mid r5ababbbbaabaaaabbabbbb.yr}
noncomputable def hg5ababbbbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbabbbba : SqPack.T5.Geo22.S37792cee57b085d6.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37792cee57b085d6.valid
theorem cents5ababbbbaabaaaabbabbbba : SqPack.T5.Geo22.S37792cee57b085d6.fees.pass 5 14 (select hg5ababbbbaabaaaabbabbbba hw) (select vg5ababbbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbabbbba hg5ababbbbaabaaaabbabbbba vg5ababbbbaabaaaabbabbbba cents5ababbbbaabaaaabbabbbba
noncomputable def r5ababbbbaabaaaabbabbbbb : Panel := {r5ababbbbaabaaaabbabbbb with yl := r5ababbbbaabaaaabbabbbb.yl.mid r5ababbbbaabaaaabbabbbb.yr}
noncomputable def hg5ababbbbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbabbbbb : SqPack.T5.Geo22.Sac1fb791d9492c19.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac1fb791d9492c19.valid
theorem cents5ababbbbaabaaaabbabbbbb : SqPack.T5.Geo22.Sac1fb791d9492c19.fees.pass 5 14 (select hg5ababbbbaabaaaabbabbbbb hw) (select vg5ababbbbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbabbbbb hg5ababbbbaabaaaabbabbbbb vg5ababbbbaabaaaabbabbbbb cents5ababbbbaabaaaabbabbbbb
theorem g5ababbbbaabaaaabbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbabbbb := cutY (region := r5ababbbbaabaaaabbabbbb) g5ababbbbaabaaaabbabbbba g5ababbbbaabaaaabbabbbbb
theorem g5ababbbbaabaaaabbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbabbb := cutX (region := r5ababbbbaabaaaabbabbb) g5ababbbbaabaaaabbabbba g5ababbbbaabaaaabbabbbb
theorem g5ababbbbaabaaaabbabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbabb := cutY (region := r5ababbbbaabaaaabbabb) g5ababbbbaabaaaabbabba g5ababbbbaabaaaabbabbb
theorem g5ababbbbaabaaaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbab := cutX (region := r5ababbbbaabaaaabbab) g5ababbbbaabaaaabbaba g5ababbbbaabaaaabbabb
theorem g5ababbbbaabaaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabba := cutY (region := r5ababbbbaabaaaabba) g5ababbbbaabaaaabbaa g5ababbbbaabaaaabbab
noncomputable def r5ababbbbaabaaaabbb : Panel := {r5ababbbbaabaaaabb with xl := r5ababbbbaabaaaabb.xl.mid r5ababbbbaabaaaabb.xr}
noncomputable def hg5ababbbbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaabbb : SqPack.T5.Geo22.S1d6c116eacdae6c1.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6c116eacdae6c1.valid
theorem cents5ababbbbaabaaaabbb : SqPack.T5.Geo22.S1d6c116eacdae6c1.fees.pass 5 14 (select hg5ababbbbaabaaaabbb hw) (select vg5ababbbbaabaaaabbb vw) = true := by decide +kernel
theorem g5ababbbbaabaaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaabbb hg5ababbbbaabaaaabbb vg5ababbbbaabaaaabbb cents5ababbbbaabaaaabbb
theorem g5ababbbbaabaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaabb := cutX (region := r5ababbbbaabaaaabb) g5ababbbbaabaaaabba g5ababbbbaabaaaabbb
theorem g5ababbbbaabaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaab := cutY (region := r5ababbbbaabaaaab) g5ababbbbaabaaaaba g5ababbbbaabaaaabb
theorem g5ababbbbaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaaa := cutX (region := r5ababbbbaabaaaa) g5ababbbbaabaaaaa g5ababbbbaabaaaab
noncomputable def r5ababbbbaabaaab : Panel := {r5ababbbbaabaaa with yl := r5ababbbbaabaaa.yl.mid r5ababbbbaabaaa.yr}
noncomputable def hg5ababbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaab : SqPack.T5.Geo22.Sd4747d4ec37abad1.fees.valid (15/131072) (1/8192) r5ababbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4747d4ec37abad1.valid
theorem cents5ababbbbaabaaab : SqPack.T5.Geo22.Sd4747d4ec37abad1.fees.pass 5 14 (select hg5ababbbbaabaaab hw) (select vg5ababbbbaabaaab vw) = true := by decide +kernel
theorem g5ababbbbaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaab hg5ababbbbaabaaab vg5ababbbbaabaaab cents5ababbbbaabaaab
theorem g5ababbbbaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaa := cutY (region := r5ababbbbaabaaa) g5ababbbbaabaaaa g5ababbbbaabaaab
noncomputable def r5ababbbbaabaab : Panel := {r5ababbbbaabaa with xl := r5ababbbbaabaa.xl.mid r5ababbbbaabaa.xr}
noncomputable def r5ababbbbaabaaba : Panel := {r5ababbbbaabaab with yr := r5ababbbbaabaab.yl.mid r5ababbbbaabaab.yr}
noncomputable def hg5ababbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaba : SqPack.T5.Geo22.S744a91a70d22c4ee.fees.valid (15/131072) (1/8192) r5ababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S744a91a70d22c4ee.valid
theorem cents5ababbbbaabaaba : SqPack.T5.Geo22.S744a91a70d22c4ee.fees.pass 5 14 (select hg5ababbbbaabaaba hw) (select vg5ababbbbaabaaba vw) = true := by decide +kernel
theorem g5ababbbbaabaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaba hg5ababbbbaabaaba vg5ababbbbaabaaba cents5ababbbbaabaaba
noncomputable def r5ababbbbaabaabb : Panel := {r5ababbbbaabaab with yl := r5ababbbbaabaab.yl.mid r5ababbbbaabaab.yr}
noncomputable def r5ababbbbaabaabba : Panel := {r5ababbbbaabaabb with xr := r5ababbbbaabaabb.xl.mid r5ababbbbaabaabb.xr}
noncomputable def r5ababbbbaabaabbaa : Panel := {r5ababbbbaabaabba with yr := r5ababbbbaabaabba.yl.mid r5ababbbbaabaabba.yr}
noncomputable def r5ababbbbaabaabbaaa : Panel := {r5ababbbbaabaabbaa with xr := r5ababbbbaabaabbaa.xl.mid r5ababbbbaabaabbaa.xr}
noncomputable def hg5ababbbbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaaa : SqPack.T5.Geo22.S8f076524cf1b1742.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f076524cf1b1742.valid
theorem cents5ababbbbaabaabbaaa : SqPack.T5.Geo22.S8f076524cf1b1742.fees.pass 5 14 (select hg5ababbbbaabaabbaaa hw) (select vg5ababbbbaabaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaaa hg5ababbbbaabaabbaaa vg5ababbbbaabaabbaaa cents5ababbbbaabaabbaaa
noncomputable def r5ababbbbaabaabbaab : Panel := {r5ababbbbaabaabbaa with xl := r5ababbbbaabaabbaa.xl.mid r5ababbbbaabaabbaa.xr}
noncomputable def r5ababbbbaabaabbaaba : Panel := {r5ababbbbaabaabbaab with yr := r5ababbbbaabaabbaab.yl.mid r5ababbbbaabaabbaab.yr}
noncomputable def r5ababbbbaabaabbaabaa : Panel := {r5ababbbbaabaabbaaba with xr := r5ababbbbaabaabbaaba.xl.mid r5ababbbbaabaabbaaba.xr}
noncomputable def r5ababbbbaabaabbaabaaa : Panel := {r5ababbbbaabaabbaabaa with yr := r5ababbbbaabaabbaabaa.yl.mid r5ababbbbaabaabbaabaa.yr}
noncomputable def r5ababbbbaabaabbaabaaaa : Panel := {r5ababbbbaabaabbaabaaa with xr := r5ababbbbaabaabbaabaaa.xl.mid r5ababbbbaabaabbaabaaa.xr}
noncomputable def r5ababbbbaabaabbaabaaaaa : Panel := {r5ababbbbaabaabbaabaaaa with yr := r5ababbbbaabaabbaabaaaa.yl.mid r5ababbbbaabaabbaabaaaa.yr}
noncomputable def hg5ababbbbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaabaaaaa : SqPack.T5.Geo22.Sb72adf6aa3ea20cc.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb72adf6aa3ea20cc.valid
theorem cents5ababbbbaabaabbaabaaaaa : SqPack.T5.Geo22.Sb72adf6aa3ea20cc.fees.pass 5 14 (select hg5ababbbbaabaabbaabaaaaa hw) (select vg5ababbbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaabaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaabaaaaa hg5ababbbbaabaabbaabaaaaa vg5ababbbbaabaabbaabaaaaa cents5ababbbbaabaabbaabaaaaa
noncomputable def r5ababbbbaabaabbaabaaaab : Panel := {r5ababbbbaabaabbaabaaaa with yl := r5ababbbbaabaabbaabaaaa.yl.mid r5ababbbbaabaabbaabaaaa.yr}
noncomputable def hg5ababbbbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaabaaaab : SqPack.T5.Geo22.Sbc4d87b1772bb7a2.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc4d87b1772bb7a2.valid
theorem cents5ababbbbaabaabbaabaaaab : SqPack.T5.Geo22.Sbc4d87b1772bb7a2.fees.pass 5 14 (select hg5ababbbbaabaabbaabaaaab hw) (select vg5ababbbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaabaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaabaaaab hg5ababbbbaabaabbaabaaaab vg5ababbbbaabaabbaabaaaab cents5ababbbbaabaabbaabaaaab
theorem g5ababbbbaabaabbaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaabaaaa := cutY (region := r5ababbbbaabaabbaabaaaa) g5ababbbbaabaabbaabaaaaa g5ababbbbaabaabbaabaaaab
noncomputable def r5ababbbbaabaabbaabaaab : Panel := {r5ababbbbaabaabbaabaaa with xl := r5ababbbbaabaabbaabaaa.xl.mid r5ababbbbaabaabbaabaaa.xr}
noncomputable def r5ababbbbaabaabbaabaaaba : Panel := {r5ababbbbaabaabbaabaaab with yr := r5ababbbbaabaabbaabaaab.yl.mid r5ababbbbaabaabbaabaaab.yr}
noncomputable def hg5ababbbbaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaabaaaba : SqPack.T5.Geo22.S1c1aeede160a218e.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1aeede160a218e.valid
theorem cents5ababbbbaabaabbaabaaaba : SqPack.T5.Geo22.S1c1aeede160a218e.fees.pass 5 14 (select hg5ababbbbaabaabbaabaaaba hw) (select vg5ababbbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaabaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaabaaaba hg5ababbbbaabaabbaabaaaba vg5ababbbbaabaabbaabaaaba cents5ababbbbaabaabbaabaaaba
noncomputable def r5ababbbbaabaabbaabaaabb : Panel := {r5ababbbbaabaabbaabaaab with yl := r5ababbbbaabaabbaabaaab.yl.mid r5ababbbbaabaabbaabaaab.yr}
noncomputable def hg5ababbbbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaabaaabb : SqPack.T5.Geo22.S05b712156bb4317e.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b712156bb4317e.valid
theorem cents5ababbbbaabaabbaabaaabb : SqPack.T5.Geo22.S05b712156bb4317e.fees.pass 5 14 (select hg5ababbbbaabaabbaabaaabb hw) (select vg5ababbbbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaabaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaabaaabb hg5ababbbbaabaabbaabaaabb vg5ababbbbaabaabbaabaaabb cents5ababbbbaabaabbaabaaabb
theorem g5ababbbbaabaabbaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaabaaab := cutY (region := r5ababbbbaabaabbaabaaab) g5ababbbbaabaabbaabaaaba g5ababbbbaabaabbaabaaabb
theorem g5ababbbbaabaabbaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaabaaa := cutX (region := r5ababbbbaabaabbaabaaa) g5ababbbbaabaabbaabaaaa g5ababbbbaabaabbaabaaab
noncomputable def r5ababbbbaabaabbaabaab : Panel := {r5ababbbbaabaabbaabaa with yl := r5ababbbbaabaabbaabaa.yl.mid r5ababbbbaabaabbaabaa.yr}
noncomputable def hg5ababbbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaabaab : SqPack.T5.Geo22.S0b90d30d107241ab.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b90d30d107241ab.valid
theorem cents5ababbbbaabaabbaabaab : SqPack.T5.Geo22.S0b90d30d107241ab.fees.pass 5 14 (select hg5ababbbbaabaabbaabaab hw) (select vg5ababbbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaabaab hg5ababbbbaabaabbaabaab vg5ababbbbaabaabbaabaab cents5ababbbbaabaabbaabaab
theorem g5ababbbbaabaabbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaabaa := cutY (region := r5ababbbbaabaabbaabaa) g5ababbbbaabaabbaabaaa g5ababbbbaabaabbaabaab
noncomputable def r5ababbbbaabaabbaabab : Panel := {r5ababbbbaabaabbaaba with xl := r5ababbbbaabaabbaaba.xl.mid r5ababbbbaabaabbaaba.xr}
noncomputable def r5ababbbbaabaabbaababa : Panel := {r5ababbbbaabaabbaabab with yr := r5ababbbbaabaabbaabab.yl.mid r5ababbbbaabaabbaabab.yr}
noncomputable def hg5ababbbbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaababa : SqPack.T5.Geo22.S3d813c21a1e943de.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d813c21a1e943de.valid
theorem cents5ababbbbaabaabbaababa : SqPack.T5.Geo22.S3d813c21a1e943de.fees.pass 5 14 (select hg5ababbbbaabaabbaababa hw) (select vg5ababbbbaabaabbaababa vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaababa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaababa hg5ababbbbaabaabbaababa vg5ababbbbaabaabbaababa cents5ababbbbaabaabbaababa
noncomputable def r5ababbbbaabaabbaababb : Panel := {r5ababbbbaabaabbaabab with yl := r5ababbbbaabaabbaabab.yl.mid r5ababbbbaabaabbaabab.yr}
noncomputable def hg5ababbbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaababb : SqPack.T5.Geo22.S9e7c1e9262d07ebd.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e7c1e9262d07ebd.valid
theorem cents5ababbbbaabaabbaababb : SqPack.T5.Geo22.S9e7c1e9262d07ebd.fees.pass 5 14 (select hg5ababbbbaabaabbaababb hw) (select vg5ababbbbaabaabbaababb vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaababb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaababb hg5ababbbbaabaabbaababb vg5ababbbbaabaabbaababb cents5ababbbbaabaabbaababb
theorem g5ababbbbaabaabbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaabab := cutY (region := r5ababbbbaabaabbaabab) g5ababbbbaabaabbaababa g5ababbbbaabaabbaababb
theorem g5ababbbbaabaabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaaba := cutX (region := r5ababbbbaabaabbaaba) g5ababbbbaabaabbaabaa g5ababbbbaabaabbaabab
noncomputable def r5ababbbbaabaabbaabb : Panel := {r5ababbbbaabaabbaab with yl := r5ababbbbaabaabbaab.yl.mid r5ababbbbaabaabbaab.yr}
noncomputable def hg5ababbbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbaabb : SqPack.T5.Geo22.S696793cc348ef29e.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696793cc348ef29e.valid
theorem cents5ababbbbaabaabbaabb : SqPack.T5.Geo22.S696793cc348ef29e.fees.pass 5 14 (select hg5ababbbbaabaabbaabb hw) (select vg5ababbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5ababbbbaabaabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbaabb hg5ababbbbaabaabbaabb vg5ababbbbaabaabbaabb cents5ababbbbaabaabbaabb
theorem g5ababbbbaabaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaab := cutY (region := r5ababbbbaabaabbaab) g5ababbbbaabaabbaaba g5ababbbbaabaabbaabb
theorem g5ababbbbaabaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbaa := cutX (region := r5ababbbbaabaabbaa) g5ababbbbaabaabbaaa g5ababbbbaabaabbaab
noncomputable def r5ababbbbaabaabbab : Panel := {r5ababbbbaabaabba with yl := r5ababbbbaabaabba.yl.mid r5ababbbbaabaabba.yr}
noncomputable def hg5ababbbbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbab : SqPack.T5.Geo22.Sffdbc8ed7e555c63.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffdbc8ed7e555c63.valid
theorem cents5ababbbbaabaabbab : SqPack.T5.Geo22.Sffdbc8ed7e555c63.fees.pass 5 14 (select hg5ababbbbaabaabbab hw) (select vg5ababbbbaabaabbab vw) = true := by decide +kernel
theorem g5ababbbbaabaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbab hg5ababbbbaabaabbab vg5ababbbbaabaabbab cents5ababbbbaabaabbab
theorem g5ababbbbaabaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabba := cutY (region := r5ababbbbaabaabba) g5ababbbbaabaabbaa g5ababbbbaabaabbab
noncomputable def r5ababbbbaabaabbb : Panel := {r5ababbbbaabaabb with xl := r5ababbbbaabaabb.xl.mid r5ababbbbaabaabb.xr}
noncomputable def r5ababbbbaabaabbba : Panel := {r5ababbbbaabaabbb with yr := r5ababbbbaabaabbb.yl.mid r5ababbbbaabaabbb.yr}
noncomputable def r5ababbbbaabaabbbaa : Panel := {r5ababbbbaabaabbba with xr := r5ababbbbaabaabbba.xl.mid r5ababbbbaabaabbba.xr}
noncomputable def r5ababbbbaabaabbbaaa : Panel := {r5ababbbbaabaabbbaa with yr := r5ababbbbaabaabbbaa.yl.mid r5ababbbbaabaabbbaa.yr}
noncomputable def r5ababbbbaabaabbbaaaa : Panel := {r5ababbbbaabaabbbaaa with xr := r5ababbbbaabaabbbaaa.xl.mid r5ababbbbaabaabbbaaa.xr}
noncomputable def r5ababbbbaabaabbbaaaaa : Panel := {r5ababbbbaabaabbbaaaa with yr := r5ababbbbaabaabbbaaaa.yl.mid r5ababbbbaabaabbbaaaa.yr}
noncomputable def hg5ababbbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbbaaaaa : SqPack.T5.Geo22.S8d715d2579c42ba6.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d715d2579c42ba6.valid
theorem cents5ababbbbaabaabbbaaaaa : SqPack.T5.Geo22.S8d715d2579c42ba6.fees.pass 5 14 (select hg5ababbbbaabaabbbaaaaa hw) (select vg5ababbbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaabaabbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbbaaaaa hg5ababbbbaabaabbbaaaaa vg5ababbbbaabaabbbaaaaa cents5ababbbbaabaabbbaaaaa
noncomputable def r5ababbbbaabaabbbaaaab : Panel := {r5ababbbbaabaabbbaaaa with yl := r5ababbbbaabaabbbaaaa.yl.mid r5ababbbbaabaabbbaaaa.yr}
noncomputable def hg5ababbbbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbbaaaab : SqPack.T5.Geo22.S52f90274e9c07a56.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f90274e9c07a56.valid
theorem cents5ababbbbaabaabbbaaaab : SqPack.T5.Geo22.S52f90274e9c07a56.fees.pass 5 14 (select hg5ababbbbaabaabbbaaaab hw) (select vg5ababbbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbaabaabbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbbaaaab hg5ababbbbaabaabbbaaaab vg5ababbbbaabaabbbaaaab cents5ababbbbaabaabbbaaaab
theorem g5ababbbbaabaabbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbaaaa := cutY (region := r5ababbbbaabaabbbaaaa) g5ababbbbaabaabbbaaaaa g5ababbbbaabaabbbaaaab
noncomputable def r5ababbbbaabaabbbaaab : Panel := {r5ababbbbaabaabbbaaa with xl := r5ababbbbaabaabbbaaa.xl.mid r5ababbbbaabaabbbaaa.xr}
noncomputable def r5ababbbbaabaabbbaaaba : Panel := {r5ababbbbaabaabbbaaab with yr := r5ababbbbaabaabbbaaab.yl.mid r5ababbbbaabaabbbaaab.yr}
noncomputable def hg5ababbbbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbbaaaba : SqPack.T5.Geo22.S3132f198196c0777.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3132f198196c0777.valid
theorem cents5ababbbbaabaabbbaaaba : SqPack.T5.Geo22.S3132f198196c0777.fees.pass 5 14 (select hg5ababbbbaabaabbbaaaba hw) (select vg5ababbbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaabaabbbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbbaaaba hg5ababbbbaabaabbbaaaba vg5ababbbbaabaabbbaaaba cents5ababbbbaabaabbbaaaba
noncomputable def r5ababbbbaabaabbbaaabb : Panel := {r5ababbbbaabaabbbaaab with yl := r5ababbbbaabaabbbaaab.yl.mid r5ababbbbaabaabbbaaab.yr}
noncomputable def hg5ababbbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbbaaabb : SqPack.T5.Geo22.Sacb8d664e9bc6e00.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacb8d664e9bc6e00.valid
theorem cents5ababbbbaabaabbbaaabb : SqPack.T5.Geo22.Sacb8d664e9bc6e00.fees.pass 5 14 (select hg5ababbbbaabaabbbaaabb hw) (select vg5ababbbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbaabaabbbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbbaaabb hg5ababbbbaabaabbbaaabb vg5ababbbbaabaabbbaaabb cents5ababbbbaabaabbbaaabb
theorem g5ababbbbaabaabbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbaaab := cutY (region := r5ababbbbaabaabbbaaab) g5ababbbbaabaabbbaaaba g5ababbbbaabaabbbaaabb
theorem g5ababbbbaabaabbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbaaa := cutX (region := r5ababbbbaabaabbbaaa) g5ababbbbaabaabbbaaaa g5ababbbbaabaabbbaaab
noncomputable def r5ababbbbaabaabbbaab : Panel := {r5ababbbbaabaabbbaa with yl := r5ababbbbaabaabbbaa.yl.mid r5ababbbbaabaabbbaa.yr}
noncomputable def hg5ababbbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbbaab : SqPack.T5.Geo22.S16fa06b87d010091.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16fa06b87d010091.valid
theorem cents5ababbbbaabaabbbaab : SqPack.T5.Geo22.S16fa06b87d010091.fees.pass 5 14 (select hg5ababbbbaabaabbbaab hw) (select vg5ababbbbaabaabbbaab vw) = true := by decide +kernel
theorem g5ababbbbaabaabbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbbaab hg5ababbbbaabaabbbaab vg5ababbbbaabaabbbaab cents5ababbbbaabaabbbaab
theorem g5ababbbbaabaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbaa := cutY (region := r5ababbbbaabaabbbaa) g5ababbbbaabaabbbaaa g5ababbbbaabaabbbaab
noncomputable def r5ababbbbaabaabbbab : Panel := {r5ababbbbaabaabbba with xl := r5ababbbbaabaabbba.xl.mid r5ababbbbaabaabbba.xr}
noncomputable def r5ababbbbaabaabbbaba : Panel := {r5ababbbbaabaabbbab with yr := r5ababbbbaabaabbbab.yl.mid r5ababbbbaabaabbbab.yr}
noncomputable def r5ababbbbaabaabbbabaa : Panel := {r5ababbbbaabaabbbaba with xr := r5ababbbbaabaabbbaba.xl.mid r5ababbbbaabaabbbaba.xr}
noncomputable def r5ababbbbaabaabbbabaaa : Panel := {r5ababbbbaabaabbbabaa with yr := r5ababbbbaabaabbbabaa.yl.mid r5ababbbbaabaabbbabaa.yr}
noncomputable def hg5ababbbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbbabaaa : SqPack.T5.Geo22.S6757dff41f8c4629.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6757dff41f8c4629.valid
theorem cents5ababbbbaabaabbbabaaa : SqPack.T5.Geo22.S6757dff41f8c4629.fees.pass 5 14 (select hg5ababbbbaabaabbbabaaa hw) (select vg5ababbbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbaabaabbbabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbbabaaa hg5ababbbbaabaabbbabaaa vg5ababbbbaabaabbbabaaa cents5ababbbbaabaabbbabaaa
noncomputable def r5ababbbbaabaabbbabaab : Panel := {r5ababbbbaabaabbbabaa with yl := r5ababbbbaabaabbbabaa.yl.mid r5ababbbbaabaabbbabaa.yr}
noncomputable def hg5ababbbbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbbabaab : SqPack.T5.Geo22.Sfc779c8ffa1f6cf6.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc779c8ffa1f6cf6.valid
theorem cents5ababbbbaabaabbbabaab : SqPack.T5.Geo22.Sfc779c8ffa1f6cf6.fees.pass 5 14 (select hg5ababbbbaabaabbbabaab hw) (select vg5ababbbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5ababbbbaabaabbbabaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbbabaab hg5ababbbbaabaabbbabaab vg5ababbbbaabaabbbabaab cents5ababbbbaabaabbbabaab
theorem g5ababbbbaabaabbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbabaa := cutY (region := r5ababbbbaabaabbbabaa) g5ababbbbaabaabbbabaaa g5ababbbbaabaabbbabaab
noncomputable def r5ababbbbaabaabbbabab : Panel := {r5ababbbbaabaabbbaba with xl := r5ababbbbaabaabbbaba.xl.mid r5ababbbbaabaabbbaba.xr}
noncomputable def r5ababbbbaabaabbbababa : Panel := {r5ababbbbaabaabbbabab with yr := r5ababbbbaabaabbbabab.yl.mid r5ababbbbaabaabbbabab.yr}
noncomputable def hg5ababbbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbbababa : SqPack.T5.Geo22.Scf507811ac6aef04.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf507811ac6aef04.valid
theorem cents5ababbbbaabaabbbababa : SqPack.T5.Geo22.Scf507811ac6aef04.fees.pass 5 14 (select hg5ababbbbaabaabbbababa hw) (select vg5ababbbbaabaabbbababa vw) = true := by decide +kernel
theorem g5ababbbbaabaabbbababa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbbababa hg5ababbbbaabaabbbababa vg5ababbbbaabaabbbababa cents5ababbbbaabaabbbababa
noncomputable def r5ababbbbaabaabbbababb : Panel := {r5ababbbbaabaabbbabab with yl := r5ababbbbaabaabbbabab.yl.mid r5ababbbbaabaabbbabab.yr}
noncomputable def r5ababbbbaabaabbbababba : Panel := {r5ababbbbaabaabbbababb with xr := r5ababbbbaabaabbbababb.xl.mid r5ababbbbaabaabbbababb.xr}
noncomputable def r5ababbbbaabaabbbababbaa : Panel := {r5ababbbbaabaabbbababba with yr := r5ababbbbaabaabbbababba.yl.mid r5ababbbbaabaabbbababba.yr}
noncomputable def hg5ababbbbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbbababbaa : SqPack.T5.Geo22.Sc22b426c49afa155.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc22b426c49afa155.valid
theorem cents5ababbbbaabaabbbababbaa : SqPack.T5.Geo22.Sc22b426c49afa155.fees.pass 5 14 (select hg5ababbbbaabaabbbababbaa hw) (select vg5ababbbbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5ababbbbaabaabbbababbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbbababbaa hg5ababbbbaabaabbbababbaa vg5ababbbbaabaabbbababbaa cents5ababbbbaabaabbbababbaa
noncomputable def r5ababbbbaabaabbbababbab : Panel := {r5ababbbbaabaabbbababba with yl := r5ababbbbaabaabbbababba.yl.mid r5ababbbbaabaabbbababba.yr}
noncomputable def hg5ababbbbaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbbababbab : SqPack.T5.Geo22.Sc21f5cc18a794e08.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc21f5cc18a794e08.valid
theorem cents5ababbbbaabaabbbababbab : SqPack.T5.Geo22.Sc21f5cc18a794e08.fees.pass 5 14 (select hg5ababbbbaabaabbbababbab hw) (select vg5ababbbbaabaabbbababbab vw) = true := by decide +kernel
theorem g5ababbbbaabaabbbababbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbbababbab hg5ababbbbaabaabbbababbab vg5ababbbbaabaabbbababbab cents5ababbbbaabaabbbababbab
theorem g5ababbbbaabaabbbababba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbababba := cutY (region := r5ababbbbaabaabbbababba) g5ababbbbaabaabbbababbaa g5ababbbbaabaabbbababbab
noncomputable def r5ababbbbaabaabbbababbb : Panel := {r5ababbbbaabaabbbababb with xl := r5ababbbbaabaabbbababb.xl.mid r5ababbbbaabaabbbababb.xr}
noncomputable def r5ababbbbaabaabbbababbba : Panel := {r5ababbbbaabaabbbababbb with yr := r5ababbbbaabaabbbababbb.yl.mid r5ababbbbaabaabbbababbb.yr}
noncomputable def hg5ababbbbaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbbababbba : SqPack.T5.Geo22.S322e89a452b1db46.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S322e89a452b1db46.valid
theorem cents5ababbbbaabaabbbababbba : SqPack.T5.Geo22.S322e89a452b1db46.fees.pass 5 14 (select hg5ababbbbaabaabbbababbba hw) (select vg5ababbbbaabaabbbababbba vw) = true := by decide +kernel
theorem g5ababbbbaabaabbbababbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbbababbba hg5ababbbbaabaabbbababbba vg5ababbbbaabaabbbababbba cents5ababbbbaabaabbbababbba
noncomputable def r5ababbbbaabaabbbababbbb : Panel := {r5ababbbbaabaabbbababbb with yl := r5ababbbbaabaabbbababbb.yl.mid r5ababbbbaabaabbbababbb.yr}
noncomputable def hg5ababbbbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbbababbbb : SqPack.T5.Geo22.Sb08475fedc11f0cd.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08475fedc11f0cd.valid
theorem cents5ababbbbaabaabbbababbbb : SqPack.T5.Geo22.Sb08475fedc11f0cd.fees.pass 5 14 (select hg5ababbbbaabaabbbababbbb hw) (select vg5ababbbbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5ababbbbaabaabbbababbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbbababbbb hg5ababbbbaabaabbbababbbb vg5ababbbbaabaabbbababbbb cents5ababbbbaabaabbbababbbb
theorem g5ababbbbaabaabbbababbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbababbb := cutY (region := r5ababbbbaabaabbbababbb) g5ababbbbaabaabbbababbba g5ababbbbaabaabbbababbbb
theorem g5ababbbbaabaabbbababb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbababb := cutX (region := r5ababbbbaabaabbbababb) g5ababbbbaabaabbbababba g5ababbbbaabaabbbababbb
theorem g5ababbbbaabaabbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbabab := cutY (region := r5ababbbbaabaabbbabab) g5ababbbbaabaabbbababa g5ababbbbaabaabbbababb
theorem g5ababbbbaabaabbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbaba := cutX (region := r5ababbbbaabaabbbaba) g5ababbbbaabaabbbabaa g5ababbbbaabaabbbabab
noncomputable def r5ababbbbaabaabbbabb : Panel := {r5ababbbbaabaabbbab with yl := r5ababbbbaabaabbbab.yl.mid r5ababbbbaabaabbbab.yr}
noncomputable def hg5ababbbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbbabb : SqPack.T5.Geo22.S9cd4026da55cf090.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd4026da55cf090.valid
theorem cents5ababbbbaabaabbbabb : SqPack.T5.Geo22.S9cd4026da55cf090.fees.pass 5 14 (select hg5ababbbbaabaabbbabb hw) (select vg5ababbbbaabaabbbabb vw) = true := by decide +kernel
theorem g5ababbbbaabaabbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbbabb hg5ababbbbaabaabbbabb vg5ababbbbaabaabbbabb cents5ababbbbaabaabbbabb
theorem g5ababbbbaabaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbab := cutY (region := r5ababbbbaabaabbbab) g5ababbbbaabaabbbaba g5ababbbbaabaabbbabb
theorem g5ababbbbaabaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbba := cutX (region := r5ababbbbaabaabbba) g5ababbbbaabaabbbaa g5ababbbbaabaabbbab
noncomputable def r5ababbbbaabaabbbb : Panel := {r5ababbbbaabaabbb with yl := r5ababbbbaabaabbb.yl.mid r5ababbbbaabaabbb.yr}
noncomputable def hg5ababbbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabbbb : SqPack.T5.Geo22.Sdb01e495aef51224.fees.valid (15/131072) (1/8192) r5ababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb01e495aef51224.valid
theorem cents5ababbbbaabaabbbb : SqPack.T5.Geo22.Sdb01e495aef51224.fees.pass 5 14 (select hg5ababbbbaabaabbbb hw) (select vg5ababbbbaabaabbbb vw) = true := by decide +kernel
theorem g5ababbbbaabaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabbbb hg5ababbbbaabaabbbb vg5ababbbbaabaabbbb cents5ababbbbaabaabbbb
theorem g5ababbbbaabaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabbb := cutY (region := r5ababbbbaabaabbb) g5ababbbbaabaabbba g5ababbbbaabaabbbb
theorem g5ababbbbaabaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaabb := cutX (region := r5ababbbbaabaabb) g5ababbbbaabaabba g5ababbbbaabaabbb
theorem g5ababbbbaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaab := cutY (region := r5ababbbbaabaab) g5ababbbbaabaaba g5ababbbbaabaabb
theorem g5ababbbbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaabaa := cutX (region := r5ababbbbaabaa) g5ababbbbaabaaa g5ababbbbaabaab
noncomputable def r5ababbbbaabab : Panel := {r5ababbbbaaba with yl := r5ababbbbaaba.yl.mid r5ababbbbaaba.yr}
noncomputable def hg5ababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabab : SqPack.T5.Geo22.S5e3cefeaed84fb4a.fees.valid (15/131072) (1/8192) r5ababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3cefeaed84fb4a.valid
theorem cents5ababbbbaabab : SqPack.T5.Geo22.S5e3cefeaed84fb4a.fees.pass 5 14 (select hg5ababbbbaabab hw) (select vg5ababbbbaabab vw) = true := by decide +kernel
theorem g5ababbbbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabab hg5ababbbbaabab vg5ababbbbaabab cents5ababbbbaabab
theorem g5ababbbbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaaba := cutY (region := r5ababbbbaaba) g5ababbbbaabaa g5ababbbbaabab
#print axioms g5ababbbbaaba
end SqPack.T5.Cell22.Cut5N14B0
