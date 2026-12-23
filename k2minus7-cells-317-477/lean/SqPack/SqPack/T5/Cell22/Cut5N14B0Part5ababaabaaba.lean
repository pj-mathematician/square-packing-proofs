import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01540
import SqPack.T5.Geo22.P01577
import SqPack.T5.Geo22.P01592
import SqPack.T5.Geo22.P01638
import SqPack.T5.Geo22.P01658
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01670
import SqPack.T5.Geo22.P01683
import SqPack.T5.Geo22.P01690
import SqPack.T5.Geo22.P01715
import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01745
import SqPack.T5.Geo22.P01748
import SqPack.T5.Geo22.P01817
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01877
import SqPack.T5.Geo22.P01887
import SqPack.T5.Geo22.P01889
import SqPack.T5.Geo22.P01908
import SqPack.T5.Geo22.P01909
import SqPack.T5.Geo22.P01953
import SqPack.T5.Geo22.P01993
import SqPack.T5.Geo22.P02008
import SqPack.T5.Geo22.P02012
import SqPack.T5.Geo22.P02017
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02048
import SqPack.T5.Geo22.P02052
import SqPack.T5.Geo22.P02074
import SqPack.T5.Geo22.P02094
import SqPack.T5.Geo22.P02100
import SqPack.T5.Geo22.P02146
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02156
import SqPack.T5.Geo22.P02169
import SqPack.T5.Geo22.P02174
import SqPack.T5.Geo22.P02175
import SqPack.T5.Geo22.P02181
import SqPack.T5.Geo22.P02194
import SqPack.T5.Geo22.P02222
import SqPack.T5.Geo22.P02241
import SqPack.T5.Geo22.P02243
import SqPack.T5.Geo22.P02289
import SqPack.T5.Geo22.P02310
import SqPack.T5.Geo22.P02326
import SqPack.T5.Geo22.P02337
import SqPack.T5.Geo22.P02339
import SqPack.T5.Geo22.P02347
import SqPack.T5.Geo22.P02357
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with xr := r5ababaabaab.xl.mid r5ababaabaab.xr}
noncomputable def r5ababaabaabaa : Panel := {r5ababaabaaba with yr := r5ababaabaaba.yl.mid r5ababaabaaba.yr}
noncomputable def r5ababaabaabaaa : Panel := {r5ababaabaabaa with xr := r5ababaabaabaa.xl.mid r5ababaabaabaa.xr}
noncomputable def r5ababaabaabaaaa : Panel := {r5ababaabaabaaa with yr := r5ababaabaabaaa.yl.mid r5ababaabaabaaa.yr}
noncomputable def r5ababaabaabaaaaa : Panel := {r5ababaabaabaaaa with xr := r5ababaabaabaaaa.xl.mid r5ababaabaabaaaa.xr}
noncomputable def r5ababaabaabaaaaaa : Panel := {r5ababaabaabaaaaa with yr := r5ababaabaabaaaaa.yl.mid r5ababaabaabaaaaa.yr}
noncomputable def hg5ababaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaaa : SqPack.T5.Geo22.Sa02564fc2df1a79a.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa02564fc2df1a79a.valid
theorem cents5ababaabaabaaaaaa : SqPack.T5.Geo22.Sa02564fc2df1a79a.fees.pass 5 14 (select hg5ababaabaabaaaaaa hw) (select vg5ababaabaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaabaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaaa hg5ababaabaabaaaaaa vg5ababaabaabaaaaaa cents5ababaabaabaaaaaa
noncomputable def r5ababaabaabaaaaab : Panel := {r5ababaabaabaaaaa with yl := r5ababaabaabaaaaa.yl.mid r5ababaabaabaaaaa.yr}
noncomputable def r5ababaabaabaaaaaba : Panel := {r5ababaabaabaaaaab with xr := r5ababaabaabaaaaab.xl.mid r5ababaabaabaaaaab.xr}
noncomputable def r5ababaabaabaaaaabaa : Panel := {r5ababaabaabaaaaaba with yr := r5ababaabaabaaaaaba.yl.mid r5ababaabaabaaaaaba.yr}
noncomputable def hg5ababaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaabaa : SqPack.T5.Geo22.Sbdd8b055a4f948e0.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdd8b055a4f948e0.valid
theorem cents5ababaabaabaaaaabaa : SqPack.T5.Geo22.Sbdd8b055a4f948e0.fees.pass 5 14 (select hg5ababaabaabaaaaabaa hw) (select vg5ababaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5ababaabaabaaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaabaa hg5ababaabaabaaaaabaa vg5ababaabaabaaaaabaa cents5ababaabaabaaaaabaa
noncomputable def r5ababaabaabaaaaabab : Panel := {r5ababaabaabaaaaaba with yl := r5ababaabaabaaaaaba.yl.mid r5ababaabaabaaaaaba.yr}
noncomputable def r5ababaabaabaaaaababa : Panel := {r5ababaabaabaaaaabab with xr := r5ababaabaabaaaaabab.xl.mid r5ababaabaabaaaaabab.xr}
noncomputable def r5ababaabaabaaaaababaa : Panel := {r5ababaabaabaaaaababa with yr := r5ababaabaabaaaaababa.yl.mid r5ababaabaabaaaaababa.yr}
noncomputable def r5ababaabaabaaaaababaaa : Panel := {r5ababaabaabaaaaababaa with xr := r5ababaabaabaaaaababaa.xl.mid r5ababaabaabaaaaababaa.xr}
noncomputable def r5ababaabaabaaaaababaaaa : Panel := {r5ababaabaabaaaaababaaa with yr := r5ababaabaabaaaaababaaa.yl.mid r5ababaabaabaaaaababaaa.yr}
noncomputable def hg5ababaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaababaaaa : SqPack.T5.Geo22.S59bafca2c0c55b10.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59bafca2c0c55b10.valid
theorem cents5ababaabaabaaaaababaaaa : SqPack.T5.Geo22.S59bafca2c0c55b10.fees.pass 5 14 (select hg5ababaabaabaaaaababaaaa hw) (select vg5ababaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababaabaabaaaaababaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaababaaaa hg5ababaabaabaaaaababaaaa vg5ababaabaabaaaaababaaaa cents5ababaabaabaaaaababaaaa
noncomputable def r5ababaabaabaaaaababaaab : Panel := {r5ababaabaabaaaaababaaa with yl := r5ababaabaabaaaaababaaa.yl.mid r5ababaabaabaaaaababaaa.yr}
noncomputable def hg5ababaabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaababaaab : SqPack.T5.Geo22.S298716de6fef6b3f.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298716de6fef6b3f.valid
theorem cents5ababaabaabaaaaababaaab : SqPack.T5.Geo22.S298716de6fef6b3f.fees.pass 5 14 (select hg5ababaabaabaaaaababaaab hw) (select vg5ababaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5ababaabaabaaaaababaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaababaaab hg5ababaabaabaaaaababaaab vg5ababaabaabaaaaababaaab cents5ababaabaabaaaaababaaab
theorem g5ababaabaabaaaaababaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaababaaa := cutY (region := r5ababaabaabaaaaababaaa) g5ababaabaabaaaaababaaaa g5ababaabaabaaaaababaaab
noncomputable def r5ababaabaabaaaaababaab : Panel := {r5ababaabaabaaaaababaa with xl := r5ababaabaabaaaaababaa.xl.mid r5ababaabaabaaaaababaa.xr}
noncomputable def r5ababaabaabaaaaababaaba : Panel := {r5ababaabaabaaaaababaab with yr := r5ababaabaabaaaaababaab.yl.mid r5ababaabaabaaaaababaab.yr}
noncomputable def hg5ababaabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaababaaba : SqPack.T5.Geo22.S6ef600cd3d138b94.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ef600cd3d138b94.valid
theorem cents5ababaabaabaaaaababaaba : SqPack.T5.Geo22.S6ef600cd3d138b94.fees.pass 5 14 (select hg5ababaabaabaaaaababaaba hw) (select vg5ababaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5ababaabaabaaaaababaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaababaaba hg5ababaabaabaaaaababaaba vg5ababaabaabaaaaababaaba cents5ababaabaabaaaaababaaba
noncomputable def r5ababaabaabaaaaababaabb : Panel := {r5ababaabaabaaaaababaab with yl := r5ababaabaabaaaaababaab.yl.mid r5ababaabaabaaaaababaab.yr}
noncomputable def hg5ababaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaababaabb : SqPack.T5.Geo22.Sa7e43716c428d3c7.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e43716c428d3c7.valid
theorem cents5ababaabaabaaaaababaabb : SqPack.T5.Geo22.Sa7e43716c428d3c7.fees.pass 5 14 (select hg5ababaabaabaaaaababaabb hw) (select vg5ababaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5ababaabaabaaaaababaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaababaabb hg5ababaabaabaaaaababaabb vg5ababaabaabaaaaababaabb cents5ababaabaabaaaaababaabb
theorem g5ababaabaabaaaaababaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaababaab := cutY (region := r5ababaabaabaaaaababaab) g5ababaabaabaaaaababaaba g5ababaabaabaaaaababaabb
theorem g5ababaabaabaaaaababaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaababaa := cutX (region := r5ababaabaabaaaaababaa) g5ababaabaabaaaaababaaa g5ababaabaabaaaaababaab
noncomputable def r5ababaabaabaaaaababab : Panel := {r5ababaabaabaaaaababa with yl := r5ababaabaabaaaaababa.yl.mid r5ababaabaabaaaaababa.yr}
noncomputable def hg5ababaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaababab : SqPack.T5.Geo22.S2b2a75069c2267d4.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b2a75069c2267d4.valid
theorem cents5ababaabaabaaaaababab : SqPack.T5.Geo22.S2b2a75069c2267d4.fees.pass 5 14 (select hg5ababaabaabaaaaababab hw) (select vg5ababaabaabaaaaababab vw) = true := by decide +kernel
theorem g5ababaabaabaaaaababab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaababab hg5ababaabaabaaaaababab vg5ababaabaabaaaaababab cents5ababaabaabaaaaababab
theorem g5ababaabaabaaaaababa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaababa := cutY (region := r5ababaabaabaaaaababa) g5ababaabaabaaaaababaa g5ababaabaabaaaaababab
noncomputable def r5ababaabaabaaaaababb : Panel := {r5ababaabaabaaaaabab with xl := r5ababaabaabaaaaabab.xl.mid r5ababaabaabaaaaabab.xr}
noncomputable def r5ababaabaabaaaaababba : Panel := {r5ababaabaabaaaaababb with yr := r5ababaabaabaaaaababb.yl.mid r5ababaabaabaaaaababb.yr}
noncomputable def hg5ababaabaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaababba : SqPack.T5.Geo22.S2d50378aa71d265f.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d50378aa71d265f.valid
theorem cents5ababaabaabaaaaababba : SqPack.T5.Geo22.S2d50378aa71d265f.fees.pass 5 14 (select hg5ababaabaabaaaaababba hw) (select vg5ababaabaabaaaaababba vw) = true := by decide +kernel
theorem g5ababaabaabaaaaababba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaababba hg5ababaabaabaaaaababba vg5ababaabaabaaaaababba cents5ababaabaabaaaaababba
noncomputable def r5ababaabaabaaaaababbb : Panel := {r5ababaabaabaaaaababb with yl := r5ababaabaabaaaaababb.yl.mid r5ababaabaabaaaaababb.yr}
noncomputable def hg5ababaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaababbb : SqPack.T5.Geo22.S761ab43fc9a64516.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761ab43fc9a64516.valid
theorem cents5ababaabaabaaaaababbb : SqPack.T5.Geo22.S761ab43fc9a64516.fees.pass 5 14 (select hg5ababaabaabaaaaababbb hw) (select vg5ababaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5ababaabaabaaaaababbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaababbb hg5ababaabaabaaaaababbb vg5ababaabaabaaaaababbb cents5ababaabaabaaaaababbb
theorem g5ababaabaabaaaaababb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaababb := cutY (region := r5ababaabaabaaaaababb) g5ababaabaabaaaaababba g5ababaabaabaaaaababbb
theorem g5ababaabaabaaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaabab := cutX (region := r5ababaabaabaaaaabab) g5ababaabaabaaaaababa g5ababaabaabaaaaababb
theorem g5ababaabaabaaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaaba := cutY (region := r5ababaabaabaaaaaba) g5ababaabaabaaaaabaa g5ababaabaabaaaaabab
noncomputable def r5ababaabaabaaaaabb : Panel := {r5ababaabaabaaaaab with xl := r5ababaabaabaaaaab.xl.mid r5ababaabaabaaaaab.xr}
noncomputable def r5ababaabaabaaaaabba : Panel := {r5ababaabaabaaaaabb with yr := r5ababaabaabaaaaabb.yl.mid r5ababaabaabaaaaabb.yr}
noncomputable def hg5ababaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaabba : SqPack.T5.Geo22.Sfb742c6969fc55d6.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb742c6969fc55d6.valid
theorem cents5ababaabaabaaaaabba : SqPack.T5.Geo22.Sfb742c6969fc55d6.fees.pass 5 14 (select hg5ababaabaabaaaaabba hw) (select vg5ababaabaabaaaaabba vw) = true := by decide +kernel
theorem g5ababaabaabaaaaabba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaabba hg5ababaabaabaaaaabba vg5ababaabaabaaaaabba cents5ababaabaabaaaaabba
noncomputable def r5ababaabaabaaaaabbb : Panel := {r5ababaabaabaaaaabb with yl := r5ababaabaabaaaaabb.yl.mid r5ababaabaabaaaaabb.yr}
noncomputable def r5ababaabaabaaaaabbba : Panel := {r5ababaabaabaaaaabbb with xr := r5ababaabaabaaaaabbb.xl.mid r5ababaabaabaaaaabbb.xr}
noncomputable def r5ababaabaabaaaaabbbaa : Panel := {r5ababaabaabaaaaabbba with yr := r5ababaabaabaaaaabbba.yl.mid r5ababaabaabaaaaabbba.yr}
noncomputable def hg5ababaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaabbbaa : SqPack.T5.Geo22.Scbdb7f930e7d3ecb.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdb7f930e7d3ecb.valid
theorem cents5ababaabaabaaaaabbbaa : SqPack.T5.Geo22.Scbdb7f930e7d3ecb.fees.pass 5 14 (select hg5ababaabaabaaaaabbbaa hw) (select vg5ababaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaabaabaaaaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaabbbaa hg5ababaabaabaaaaabbbaa vg5ababaabaabaaaaabbbaa cents5ababaabaabaaaaabbbaa
noncomputable def r5ababaabaabaaaaabbbab : Panel := {r5ababaabaabaaaaabbba with yl := r5ababaabaabaaaaabbba.yl.mid r5ababaabaabaaaaabbba.yr}
noncomputable def hg5ababaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaabbbab : SqPack.T5.Geo22.Secfa1c418464246b.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secfa1c418464246b.valid
theorem cents5ababaabaabaaaaabbbab : SqPack.T5.Geo22.Secfa1c418464246b.fees.pass 5 14 (select hg5ababaabaabaaaaabbbab hw) (select vg5ababaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaabaabaaaaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaabbbab hg5ababaabaabaaaaabbbab vg5ababaabaabaaaaabbbab cents5ababaabaabaaaaabbbab
theorem g5ababaabaabaaaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaabbba := cutY (region := r5ababaabaabaaaaabbba) g5ababaabaabaaaaabbbaa g5ababaabaabaaaaabbbab
noncomputable def r5ababaabaabaaaaabbbb : Panel := {r5ababaabaabaaaaabbb with xl := r5ababaabaabaaaaabbb.xl.mid r5ababaabaabaaaaabbb.xr}
noncomputable def r5ababaabaabaaaaabbbba : Panel := {r5ababaabaabaaaaabbbb with yr := r5ababaabaabaaaaabbbb.yl.mid r5ababaabaabaaaaabbbb.yr}
noncomputable def hg5ababaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaabbbba : SqPack.T5.Geo22.S15a73ae4c9155559.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15a73ae4c9155559.valid
theorem cents5ababaabaabaaaaabbbba : SqPack.T5.Geo22.S15a73ae4c9155559.fees.pass 5 14 (select hg5ababaabaabaaaaabbbba hw) (select vg5ababaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaabaabaaaaabbbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaabbbba hg5ababaabaabaaaaabbbba vg5ababaabaabaaaaabbbba cents5ababaabaabaaaaabbbba
noncomputable def r5ababaabaabaaaaabbbbb : Panel := {r5ababaabaabaaaaabbbb with yl := r5ababaabaabaaaaabbbb.yl.mid r5ababaabaabaaaaabbbb.yr}
noncomputable def hg5ababaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaabbbbb : SqPack.T5.Geo22.S450284a967753563.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S450284a967753563.valid
theorem cents5ababaabaabaaaaabbbbb : SqPack.T5.Geo22.S450284a967753563.fees.pass 5 14 (select hg5ababaabaabaaaaabbbbb hw) (select vg5ababaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaabaabaaaaabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaabbbbb hg5ababaabaabaaaaabbbbb vg5ababaabaabaaaaabbbbb cents5ababaabaabaaaaabbbbb
theorem g5ababaabaabaaaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaabbbb := cutY (region := r5ababaabaabaaaaabbbb) g5ababaabaabaaaaabbbba g5ababaabaabaaaaabbbbb
theorem g5ababaabaabaaaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaabbb := cutX (region := r5ababaabaabaaaaabbb) g5ababaabaabaaaaabbba g5ababaabaabaaaaabbbb
theorem g5ababaabaabaaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaabb := cutY (region := r5ababaabaabaaaaabb) g5ababaabaabaaaaabba g5ababaabaabaaaaabbb
theorem g5ababaabaabaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaab := cutX (region := r5ababaabaabaaaaab) g5ababaabaabaaaaaba g5ababaabaabaaaaabb
theorem g5ababaabaabaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaa := cutY (region := r5ababaabaabaaaaa) g5ababaabaabaaaaaa g5ababaabaabaaaaab
noncomputable def r5ababaabaabaaaab : Panel := {r5ababaabaabaaaa with xl := r5ababaabaabaaaa.xl.mid r5ababaabaabaaaa.xr}
noncomputable def r5ababaabaabaaaaba : Panel := {r5ababaabaabaaaab with yr := r5ababaabaabaaaab.yl.mid r5ababaabaabaaaab.yr}
noncomputable def hg5ababaabaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaba : SqPack.T5.Geo22.S96f8f023abe18eeb.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96f8f023abe18eeb.valid
theorem cents5ababaabaabaaaaba : SqPack.T5.Geo22.S96f8f023abe18eeb.fees.pass 5 14 (select hg5ababaabaabaaaaba hw) (select vg5ababaabaabaaaaba vw) = true := by decide +kernel
theorem g5ababaabaabaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaba hg5ababaabaabaaaaba vg5ababaabaabaaaaba cents5ababaabaabaaaaba
noncomputable def r5ababaabaabaaaabb : Panel := {r5ababaabaabaaaab with yl := r5ababaabaabaaaab.yl.mid r5ababaabaabaaaab.yr}
noncomputable def r5ababaabaabaaaabba : Panel := {r5ababaabaabaaaabb with xr := r5ababaabaabaaaabb.xl.mid r5ababaabaabaaaabb.xr}
noncomputable def r5ababaabaabaaaabbaa : Panel := {r5ababaabaabaaaabba with yr := r5ababaabaabaaaabba.yl.mid r5ababaabaabaaaabba.yr}
noncomputable def hg5ababaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbaa : SqPack.T5.Geo22.S6bbf724a94870274.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bbf724a94870274.valid
theorem cents5ababaabaabaaaabbaa : SqPack.T5.Geo22.S6bbf724a94870274.fees.pass 5 14 (select hg5ababaabaabaaaabbaa hw) (select vg5ababaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbaa hg5ababaabaabaaaabbaa vg5ababaabaabaaaabbaa cents5ababaabaabaaaabbaa
noncomputable def r5ababaabaabaaaabbab : Panel := {r5ababaabaabaaaabba with yl := r5ababaabaabaaaabba.yl.mid r5ababaabaabaaaabba.yr}
noncomputable def r5ababaabaabaaaabbaba : Panel := {r5ababaabaabaaaabbab with xr := r5ababaabaabaaaabbab.xl.mid r5ababaabaabaaaabbab.xr}
noncomputable def r5ababaabaabaaaabbabaa : Panel := {r5ababaabaabaaaabbaba with yr := r5ababaabaabaaaabbaba.yl.mid r5ababaabaabaaaabbaba.yr}
noncomputable def hg5ababaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbabaa : SqPack.T5.Geo22.Sd9411549114b69a1.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9411549114b69a1.valid
theorem cents5ababaabaabaaaabbabaa : SqPack.T5.Geo22.Sd9411549114b69a1.fees.pass 5 14 (select hg5ababaabaabaaaabbabaa hw) (select vg5ababaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbabaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbabaa hg5ababaabaabaaaabbabaa vg5ababaabaabaaaabbabaa cents5ababaabaabaaaabbabaa
noncomputable def r5ababaabaabaaaabbabab : Panel := {r5ababaabaabaaaabbaba with yl := r5ababaabaabaaaabbaba.yl.mid r5ababaabaabaaaabbaba.yr}
noncomputable def hg5ababaabaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbabab : SqPack.T5.Geo22.S9d17adb750b70112.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d17adb750b70112.valid
theorem cents5ababaabaabaaaabbabab : SqPack.T5.Geo22.S9d17adb750b70112.fees.pass 5 14 (select hg5ababaabaabaaaabbabab hw) (select vg5ababaabaabaaaabbabab vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbabab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbabab hg5ababaabaabaaaabbabab vg5ababaabaabaaaabbabab cents5ababaabaabaaaabbabab
theorem g5ababaabaabaaaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbaba := cutY (region := r5ababaabaabaaaabbaba) g5ababaabaabaaaabbabaa g5ababaabaabaaaabbabab
noncomputable def r5ababaabaabaaaabbabb : Panel := {r5ababaabaabaaaabbab with xl := r5ababaabaabaaaabbab.xl.mid r5ababaabaabaaaabbab.xr}
noncomputable def r5ababaabaabaaaabbabba : Panel := {r5ababaabaabaaaabbabb with yr := r5ababaabaabaaaabbabb.yl.mid r5ababaabaabaaaabbabb.yr}
noncomputable def hg5ababaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbabba : SqPack.T5.Geo22.S982fbce1d5077575.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S982fbce1d5077575.valid
theorem cents5ababaabaabaaaabbabba : SqPack.T5.Geo22.S982fbce1d5077575.fees.pass 5 14 (select hg5ababaabaabaaaabbabba hw) (select vg5ababaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbabba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbabba hg5ababaabaabaaaabbabba vg5ababaabaabaaaabbabba cents5ababaabaabaaaabbabba
noncomputable def r5ababaabaabaaaabbabbb : Panel := {r5ababaabaabaaaabbabb with yl := r5ababaabaabaaaabbabb.yl.mid r5ababaabaabaaaabbabb.yr}
noncomputable def r5ababaabaabaaaabbabbba : Panel := {r5ababaabaabaaaabbabbb with xr := r5ababaabaabaaaabbabbb.xl.mid r5ababaabaabaaaabbabbb.xr}
noncomputable def r5ababaabaabaaaabbabbbaa : Panel := {r5ababaabaabaaaabbabbba with yr := r5ababaabaabaaaabbabbba.yl.mid r5ababaabaabaaaabbabbba.yr}
noncomputable def hg5ababaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbabbbaa : SqPack.T5.Geo22.Sc65b5e3a88e8d9d0.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc65b5e3a88e8d9d0.valid
theorem cents5ababaabaabaaaabbabbbaa : SqPack.T5.Geo22.Sc65b5e3a88e8d9d0.fees.pass 5 14 (select hg5ababaabaabaaaabbabbbaa hw) (select vg5ababaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbabbbaa hg5ababaabaabaaaabbabbbaa vg5ababaabaabaaaabbabbbaa cents5ababaabaabaaaabbabbbaa
noncomputable def r5ababaabaabaaaabbabbbab : Panel := {r5ababaabaabaaaabbabbba with yl := r5ababaabaabaaaabbabbba.yl.mid r5ababaabaabaaaabbabbba.yr}
noncomputable def hg5ababaabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbabbbab : SqPack.T5.Geo22.Sf21cb0a40b982102.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf21cb0a40b982102.valid
theorem cents5ababaabaabaaaabbabbbab : SqPack.T5.Geo22.Sf21cb0a40b982102.fees.pass 5 14 (select hg5ababaabaabaaaabbabbbab hw) (select vg5ababaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbabbbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbabbbab hg5ababaabaabaaaabbabbbab vg5ababaabaabaaaabbabbbab cents5ababaabaabaaaabbabbbab
theorem g5ababaabaabaaaabbabbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbabbba := cutY (region := r5ababaabaabaaaabbabbba) g5ababaabaabaaaabbabbbaa g5ababaabaabaaaabbabbbab
noncomputable def r5ababaabaabaaaabbabbbb : Panel := {r5ababaabaabaaaabbabbb with xl := r5ababaabaabaaaabbabbb.xl.mid r5ababaabaabaaaabbabbb.xr}
noncomputable def r5ababaabaabaaaabbabbbba : Panel := {r5ababaabaabaaaabbabbbb with yr := r5ababaabaabaaaabbabbbb.yl.mid r5ababaabaabaaaabbabbbb.yr}
noncomputable def hg5ababaabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbabbbba : SqPack.T5.Geo22.Sd9d4926a224f31c0.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d4926a224f31c0.valid
theorem cents5ababaabaabaaaabbabbbba : SqPack.T5.Geo22.Sd9d4926a224f31c0.fees.pass 5 14 (select hg5ababaabaabaaaabbabbbba hw) (select vg5ababaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbabbbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbabbbba hg5ababaabaabaaaabbabbbba vg5ababaabaabaaaabbabbbba cents5ababaabaabaaaabbabbbba
noncomputable def r5ababaabaabaaaabbabbbbb : Panel := {r5ababaabaabaaaabbabbbb with yl := r5ababaabaabaaaabbabbbb.yl.mid r5ababaabaabaaaabbabbbb.yr}
noncomputable def hg5ababaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbabbbbb : SqPack.T5.Geo22.S31921d69b631c0f1.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31921d69b631c0f1.valid
theorem cents5ababaabaabaaaabbabbbbb : SqPack.T5.Geo22.S31921d69b631c0f1.fees.pass 5 14 (select hg5ababaabaabaaaabbabbbbb hw) (select vg5ababaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbabbbbb hg5ababaabaabaaaabbabbbbb vg5ababaabaabaaaabbabbbbb cents5ababaabaabaaaabbabbbbb
theorem g5ababaabaabaaaabbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbabbbb := cutY (region := r5ababaabaabaaaabbabbbb) g5ababaabaabaaaabbabbbba g5ababaabaabaaaabbabbbbb
theorem g5ababaabaabaaaabbabbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbabbb := cutX (region := r5ababaabaabaaaabbabbb) g5ababaabaabaaaabbabbba g5ababaabaabaaaabbabbbb
theorem g5ababaabaabaaaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbabb := cutY (region := r5ababaabaabaaaabbabb) g5ababaabaabaaaabbabba g5ababaabaabaaaabbabbb
theorem g5ababaabaabaaaabbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbab := cutX (region := r5ababaabaabaaaabbab) g5ababaabaabaaaabbaba g5ababaabaabaaaabbabb
theorem g5ababaabaabaaaabba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabba := cutY (region := r5ababaabaabaaaabba) g5ababaabaabaaaabbaa g5ababaabaabaaaabbab
noncomputable def r5ababaabaabaaaabbb : Panel := {r5ababaabaabaaaabb with xl := r5ababaabaabaaaabb.xl.mid r5ababaabaabaaaabb.xr}
noncomputable def hg5ababaabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbb : SqPack.T5.Geo22.Sc4849982f1f40919.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4849982f1f40919.valid
theorem cents5ababaabaabaaaabbb : SqPack.T5.Geo22.Sc4849982f1f40919.fees.pass 5 14 (select hg5ababaabaabaaaabbb hw) (select vg5ababaabaabaaaabbb vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbb hg5ababaabaabaaaabbb vg5ababaabaabaaaabbb cents5ababaabaabaaaabbb
theorem g5ababaabaabaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabb := cutX (region := r5ababaabaabaaaabb) g5ababaabaabaaaabba g5ababaabaabaaaabbb
theorem g5ababaabaabaaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaab := cutY (region := r5ababaabaabaaaab) g5ababaabaabaaaaba g5ababaabaabaaaabb
theorem g5ababaabaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaa := cutX (region := r5ababaabaabaaaa) g5ababaabaabaaaaa g5ababaabaabaaaab
noncomputable def r5ababaabaabaaab : Panel := {r5ababaabaabaaa with yl := r5ababaabaabaaa.yl.mid r5ababaabaabaaa.yr}
noncomputable def hg5ababaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaab : SqPack.T5.Geo22.S33bb243c6f285e31.fees.valid (3/32768) (13/131072) r5ababaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33bb243c6f285e31.valid
theorem cents5ababaabaabaaab : SqPack.T5.Geo22.S33bb243c6f285e31.fees.pass 5 14 (select hg5ababaabaabaaab hw) (select vg5ababaabaabaaab vw) = true := by decide +kernel
theorem g5ababaabaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaab hg5ababaabaabaaab vg5ababaabaabaaab cents5ababaabaabaaab
theorem g5ababaabaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaa := cutY (region := r5ababaabaabaaa) g5ababaabaabaaaa g5ababaabaabaaab
noncomputable def r5ababaabaabaab : Panel := {r5ababaabaabaa with xl := r5ababaabaabaa.xl.mid r5ababaabaabaa.xr}
noncomputable def r5ababaabaabaaba : Panel := {r5ababaabaabaab with yr := r5ababaabaabaab.yl.mid r5ababaabaabaab.yr}
noncomputable def hg5ababaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaba : SqPack.T5.Geo22.Sf8808320776d9a68.fees.valid (3/32768) (13/131072) r5ababaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8808320776d9a68.valid
theorem cents5ababaabaabaaba : SqPack.T5.Geo22.Sf8808320776d9a68.fees.pass 5 14 (select hg5ababaabaabaaba hw) (select vg5ababaabaabaaba vw) = true := by decide +kernel
theorem g5ababaabaabaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaba hg5ababaabaabaaba vg5ababaabaabaaba cents5ababaabaabaaba
noncomputable def r5ababaabaabaabb : Panel := {r5ababaabaabaab with yl := r5ababaabaabaab.yl.mid r5ababaabaabaab.yr}
noncomputable def r5ababaabaabaabba : Panel := {r5ababaabaabaabb with xr := r5ababaabaabaabb.xl.mid r5ababaabaabaabb.xr}
noncomputable def r5ababaabaabaabbaa : Panel := {r5ababaabaabaabba with yr := r5ababaabaabaabba.yl.mid r5ababaabaabaabba.yr}
noncomputable def r5ababaabaabaabbaaa : Panel := {r5ababaabaabaabbaa with xr := r5ababaabaabaabbaa.xl.mid r5ababaabaabaabbaa.xr}
noncomputable def hg5ababaabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaaa : SqPack.T5.Geo22.Sadbb6545f92a8a98.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadbb6545f92a8a98.valid
theorem cents5ababaabaabaabbaaa : SqPack.T5.Geo22.Sadbb6545f92a8a98.fees.pass 5 14 (select hg5ababaabaabaabbaaa hw) (select vg5ababaabaabaabbaaa vw) = true := by decide +kernel
theorem g5ababaabaabaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaaa hg5ababaabaabaabbaaa vg5ababaabaabaabbaaa cents5ababaabaabaabbaaa
noncomputable def r5ababaabaabaabbaab : Panel := {r5ababaabaabaabbaa with xl := r5ababaabaabaabbaa.xl.mid r5ababaabaabaabbaa.xr}
noncomputable def r5ababaabaabaabbaaba : Panel := {r5ababaabaabaabbaab with yr := r5ababaabaabaabbaab.yl.mid r5ababaabaabaabbaab.yr}
noncomputable def r5ababaabaabaabbaabaa : Panel := {r5ababaabaabaabbaaba with xr := r5ababaabaabaabbaaba.xl.mid r5ababaabaabaabbaaba.xr}
noncomputable def r5ababaabaabaabbaabaaa : Panel := {r5ababaabaabaabbaabaa with yr := r5ababaabaabaabbaabaa.yl.mid r5ababaabaabaabbaabaa.yr}
noncomputable def r5ababaabaabaabbaabaaaa : Panel := {r5ababaabaabaabbaabaaa with xr := r5ababaabaabaabbaabaaa.xl.mid r5ababaabaabaabbaabaaa.xr}
noncomputable def r5ababaabaabaabbaabaaaaa : Panel := {r5ababaabaabaabbaabaaaa with yr := r5ababaabaabaabbaabaaaa.yl.mid r5ababaabaabaabbaabaaaa.yr}
noncomputable def hg5ababaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaabaaaaa : SqPack.T5.Geo22.S69f09178e04ed3c3.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f09178e04ed3c3.valid
theorem cents5ababaabaabaabbaabaaaaa : SqPack.T5.Geo22.S69f09178e04ed3c3.fees.pass 5 14 (select hg5ababaabaabaabbaabaaaaa hw) (select vg5ababaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5ababaabaabaabbaabaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaabaaaaa hg5ababaabaabaabbaabaaaaa vg5ababaabaabaabbaabaaaaa cents5ababaabaabaabbaabaaaaa
noncomputable def r5ababaabaabaabbaabaaaab : Panel := {r5ababaabaabaabbaabaaaa with yl := r5ababaabaabaabbaabaaaa.yl.mid r5ababaabaabaabbaabaaaa.yr}
noncomputable def hg5ababaabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaabaaaab : SqPack.T5.Geo22.Sc8198014925bd25d.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8198014925bd25d.valid
theorem cents5ababaabaabaabbaabaaaab : SqPack.T5.Geo22.Sc8198014925bd25d.fees.pass 5 14 (select hg5ababaabaabaabbaabaaaab hw) (select vg5ababaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababaabaabaabbaabaaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaabaaaab hg5ababaabaabaabbaabaaaab vg5ababaabaabaabbaabaaaab cents5ababaabaabaabbaabaaaab
theorem g5ababaabaabaabbaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaabaaaa := cutY (region := r5ababaabaabaabbaabaaaa) g5ababaabaabaabbaabaaaaa g5ababaabaabaabbaabaaaab
noncomputable def r5ababaabaabaabbaabaaab : Panel := {r5ababaabaabaabbaabaaa with xl := r5ababaabaabaabbaabaaa.xl.mid r5ababaabaabaabbaabaaa.xr}
noncomputable def r5ababaabaabaabbaabaaaba : Panel := {r5ababaabaabaabbaabaaab with yr := r5ababaabaabaabbaabaaab.yl.mid r5ababaabaabaabbaabaaab.yr}
noncomputable def hg5ababaabaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaabaaaba : SqPack.T5.Geo22.S05f398faa3ef408e.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f398faa3ef408e.valid
theorem cents5ababaabaabaabbaabaaaba : SqPack.T5.Geo22.S05f398faa3ef408e.fees.pass 5 14 (select hg5ababaabaabaabbaabaaaba hw) (select vg5ababaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababaabaabaabbaabaaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaabaaaba hg5ababaabaabaabbaabaaaba vg5ababaabaabaabbaabaaaba cents5ababaabaabaabbaabaaaba
noncomputable def r5ababaabaabaabbaabaaabb : Panel := {r5ababaabaabaabbaabaaab with yl := r5ababaabaabaabbaabaaab.yl.mid r5ababaabaabaabbaabaaab.yr}
noncomputable def hg5ababaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaabaaabb : SqPack.T5.Geo22.S8321fb58b1b4abff.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8321fb58b1b4abff.valid
theorem cents5ababaabaabaabbaabaaabb : SqPack.T5.Geo22.S8321fb58b1b4abff.fees.pass 5 14 (select hg5ababaabaabaabbaabaaabb hw) (select vg5ababaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5ababaabaabaabbaabaaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaabaaabb hg5ababaabaabaabbaabaaabb vg5ababaabaabaabbaabaaabb cents5ababaabaabaabbaabaaabb
theorem g5ababaabaabaabbaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaabaaab := cutY (region := r5ababaabaabaabbaabaaab) g5ababaabaabaabbaabaaaba g5ababaabaabaabbaabaaabb
theorem g5ababaabaabaabbaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaabaaa := cutX (region := r5ababaabaabaabbaabaaa) g5ababaabaabaabbaabaaaa g5ababaabaabaabbaabaaab
noncomputable def r5ababaabaabaabbaabaab : Panel := {r5ababaabaabaabbaabaa with yl := r5ababaabaabaabbaabaa.yl.mid r5ababaabaabaabbaabaa.yr}
noncomputable def hg5ababaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaabaab : SqPack.T5.Geo22.Se70bca05c0bcca8c.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se70bca05c0bcca8c.valid
theorem cents5ababaabaabaabbaabaab : SqPack.T5.Geo22.Se70bca05c0bcca8c.fees.pass 5 14 (select hg5ababaabaabaabbaabaab hw) (select vg5ababaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5ababaabaabaabbaabaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaabaab hg5ababaabaabaabbaabaab vg5ababaabaabaabbaabaab cents5ababaabaabaabbaabaab
theorem g5ababaabaabaabbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaabaa := cutY (region := r5ababaabaabaabbaabaa) g5ababaabaabaabbaabaaa g5ababaabaabaabbaabaab
noncomputable def r5ababaabaabaabbaabab : Panel := {r5ababaabaabaabbaaba with xl := r5ababaabaabaabbaaba.xl.mid r5ababaabaabaabbaaba.xr}
noncomputable def r5ababaabaabaabbaababa : Panel := {r5ababaabaabaabbaabab with yr := r5ababaabaabaabbaabab.yl.mid r5ababaabaabaabbaabab.yr}
noncomputable def hg5ababaabaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaababa : SqPack.T5.Geo22.Sd3c1934ce3799315.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c1934ce3799315.valid
theorem cents5ababaabaabaabbaababa : SqPack.T5.Geo22.Sd3c1934ce3799315.fees.pass 5 14 (select hg5ababaabaabaabbaababa hw) (select vg5ababaabaabaabbaababa vw) = true := by decide +kernel
theorem g5ababaabaabaabbaababa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaababa hg5ababaabaabaabbaababa vg5ababaabaabaabbaababa cents5ababaabaabaabbaababa
noncomputable def r5ababaabaabaabbaababb : Panel := {r5ababaabaabaabbaabab with yl := r5ababaabaabaabbaabab.yl.mid r5ababaabaabaabbaabab.yr}
noncomputable def hg5ababaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaababb : SqPack.T5.Geo22.Sbd9baeb9603dd59c.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd9baeb9603dd59c.valid
theorem cents5ababaabaabaabbaababb : SqPack.T5.Geo22.Sbd9baeb9603dd59c.fees.pass 5 14 (select hg5ababaabaabaabbaababb hw) (select vg5ababaabaabaabbaababb vw) = true := by decide +kernel
theorem g5ababaabaabaabbaababb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaababb hg5ababaabaabaabbaababb vg5ababaabaabaabbaababb cents5ababaabaabaabbaababb
theorem g5ababaabaabaabbaabab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaabab := cutY (region := r5ababaabaabaabbaabab) g5ababaabaabaabbaababa g5ababaabaabaabbaababb
theorem g5ababaabaabaabbaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaaba := cutX (region := r5ababaabaabaabbaaba) g5ababaabaabaabbaabaa g5ababaabaabaabbaabab
noncomputable def r5ababaabaabaabbaabb : Panel := {r5ababaabaabaabbaab with yl := r5ababaabaabaabbaab.yl.mid r5ababaabaabaabbaab.yr}
noncomputable def hg5ababaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaabb : SqPack.T5.Geo22.Sc0a957cb811d7243.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0a957cb811d7243.valid
theorem cents5ababaabaabaabbaabb : SqPack.T5.Geo22.Sc0a957cb811d7243.fees.pass 5 14 (select hg5ababaabaabaabbaabb hw) (select vg5ababaabaabaabbaabb vw) = true := by decide +kernel
theorem g5ababaabaabaabbaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaabb hg5ababaabaabaabbaabb vg5ababaabaabaabbaabb cents5ababaabaabaabbaabb
theorem g5ababaabaabaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaab := cutY (region := r5ababaabaabaabbaab) g5ababaabaabaabbaaba g5ababaabaabaabbaabb
theorem g5ababaabaabaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaa := cutX (region := r5ababaabaabaabbaa) g5ababaabaabaabbaaa g5ababaabaabaabbaab
noncomputable def r5ababaabaabaabbab : Panel := {r5ababaabaabaabba with yl := r5ababaabaabaabba.yl.mid r5ababaabaabaabba.yr}
noncomputable def hg5ababaabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbab : SqPack.T5.Geo22.S240e116d7c545f81.fees.valid (3/32768) (13/131072) r5ababaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240e116d7c545f81.valid
theorem cents5ababaabaabaabbab : SqPack.T5.Geo22.S240e116d7c545f81.fees.pass 5 14 (select hg5ababaabaabaabbab hw) (select vg5ababaabaabaabbab vw) = true := by decide +kernel
theorem g5ababaabaabaabbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbab hg5ababaabaabaabbab vg5ababaabaabaabbab cents5ababaabaabaabbab
theorem g5ababaabaabaabba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabba := cutY (region := r5ababaabaabaabba) g5ababaabaabaabbaa g5ababaabaabaabbab
noncomputable def r5ababaabaabaabbb : Panel := {r5ababaabaabaabb with xl := r5ababaabaabaabb.xl.mid r5ababaabaabaabb.xr}
noncomputable def r5ababaabaabaabbba : Panel := {r5ababaabaabaabbb with yr := r5ababaabaabaabbb.yl.mid r5ababaabaabaabbb.yr}
noncomputable def r5ababaabaabaabbbaa : Panel := {r5ababaabaabaabbba with xr := r5ababaabaabaabbba.xl.mid r5ababaabaabaabbba.xr}
noncomputable def r5ababaabaabaabbbaaa : Panel := {r5ababaabaabaabbbaa with yr := r5ababaabaabaabbbaa.yl.mid r5ababaabaabaabbbaa.yr}
noncomputable def r5ababaabaabaabbbaaaa : Panel := {r5ababaabaabaabbbaaa with xr := r5ababaabaabaabbbaaa.xl.mid r5ababaabaabaabbbaaa.xr}
noncomputable def r5ababaabaabaabbbaaaaa : Panel := {r5ababaabaabaabbbaaaa with yr := r5ababaabaabaabbbaaaa.yl.mid r5ababaabaabaabbbaaaa.yr}
noncomputable def hg5ababaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbbaaaaa : SqPack.T5.Geo22.Sf605e7354ecc4620.fees.valid (3/32768) (13/131072) r5ababaabaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf605e7354ecc4620.valid
theorem cents5ababaabaabaabbbaaaaa : SqPack.T5.Geo22.Sf605e7354ecc4620.fees.pass 5 14 (select hg5ababaabaabaabbbaaaaa hw) (select vg5ababaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaabaabaabbbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbbaaaaa hg5ababaabaabaabbbaaaaa vg5ababaabaabaabbbaaaaa cents5ababaabaabaabbbaaaaa
noncomputable def r5ababaabaabaabbbaaaab : Panel := {r5ababaabaabaabbbaaaa with yl := r5ababaabaabaabbbaaaa.yl.mid r5ababaabaabaabbbaaaa.yr}
noncomputable def hg5ababaabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbbaaaab : SqPack.T5.Geo22.S9586aba7bfd25a5a.fees.valid (3/32768) (13/131072) r5ababaabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9586aba7bfd25a5a.valid
theorem cents5ababaabaabaabbbaaaab : SqPack.T5.Geo22.S9586aba7bfd25a5a.fees.pass 5 14 (select hg5ababaabaabaabbbaaaab hw) (select vg5ababaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaabaabaabbbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbbaaaab hg5ababaabaabaabbbaaaab vg5ababaabaabaabbbaaaab cents5ababaabaabaabbbaaaab
theorem g5ababaabaabaabbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbaaaa := cutY (region := r5ababaabaabaabbbaaaa) g5ababaabaabaabbbaaaaa g5ababaabaabaabbbaaaab
noncomputable def r5ababaabaabaabbbaaab : Panel := {r5ababaabaabaabbbaaa with xl := r5ababaabaabaabbbaaa.xl.mid r5ababaabaabaabbbaaa.xr}
noncomputable def r5ababaabaabaabbbaaaba : Panel := {r5ababaabaabaabbbaaab with yr := r5ababaabaabaabbbaaab.yl.mid r5ababaabaabaabbbaaab.yr}
noncomputable def hg5ababaabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbbaaaba : SqPack.T5.Geo22.Sc6177de03d587838.fees.valid (3/32768) (13/131072) r5ababaabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6177de03d587838.valid
theorem cents5ababaabaabaabbbaaaba : SqPack.T5.Geo22.Sc6177de03d587838.fees.pass 5 14 (select hg5ababaabaabaabbbaaaba hw) (select vg5ababaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaabaabaabbbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbbaaaba hg5ababaabaabaabbbaaaba vg5ababaabaabaabbbaaaba cents5ababaabaabaabbbaaaba
noncomputable def r5ababaabaabaabbbaaabb : Panel := {r5ababaabaabaabbbaaab with yl := r5ababaabaabaabbbaaab.yl.mid r5ababaabaabaabbbaaab.yr}
noncomputable def hg5ababaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbbaaabb : SqPack.T5.Geo22.S943566206b104f1e.fees.valid (3/32768) (13/131072) r5ababaabaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943566206b104f1e.valid
theorem cents5ababaabaabaabbbaaabb : SqPack.T5.Geo22.S943566206b104f1e.fees.pass 5 14 (select hg5ababaabaabaabbbaaabb hw) (select vg5ababaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaabaabaabbbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbbaaabb hg5ababaabaabaabbbaaabb vg5ababaabaabaabbbaaabb cents5ababaabaabaabbbaaabb
theorem g5ababaabaabaabbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbaaab := cutY (region := r5ababaabaabaabbbaaab) g5ababaabaabaabbbaaaba g5ababaabaabaabbbaaabb
theorem g5ababaabaabaabbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbaaa := cutX (region := r5ababaabaabaabbbaaa) g5ababaabaabaabbbaaaa g5ababaabaabaabbbaaab
noncomputable def r5ababaabaabaabbbaab : Panel := {r5ababaabaabaabbbaa with yl := r5ababaabaabaabbbaa.yl.mid r5ababaabaabaabbbaa.yr}
noncomputable def hg5ababaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbbaab : SqPack.T5.Geo22.S8fbaf4701279b9a9.fees.valid (3/32768) (13/131072) r5ababaabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fbaf4701279b9a9.valid
theorem cents5ababaabaabaabbbaab : SqPack.T5.Geo22.S8fbaf4701279b9a9.fees.pass 5 14 (select hg5ababaabaabaabbbaab hw) (select vg5ababaabaabaabbbaab vw) = true := by decide +kernel
theorem g5ababaabaabaabbbaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbbaab hg5ababaabaabaabbbaab vg5ababaabaabaabbbaab cents5ababaabaabaabbbaab
theorem g5ababaabaabaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbaa := cutY (region := r5ababaabaabaabbbaa) g5ababaabaabaabbbaaa g5ababaabaabaabbbaab
noncomputable def r5ababaabaabaabbbab : Panel := {r5ababaabaabaabbba with xl := r5ababaabaabaabbba.xl.mid r5ababaabaabaabbba.xr}
noncomputable def r5ababaabaabaabbbaba : Panel := {r5ababaabaabaabbbab with yr := r5ababaabaabaabbbab.yl.mid r5ababaabaabaabbbab.yr}
noncomputable def r5ababaabaabaabbbabaa : Panel := {r5ababaabaabaabbbaba with xr := r5ababaabaabaabbbaba.xl.mid r5ababaabaabaabbbaba.xr}
noncomputable def r5ababaabaabaabbbabaaa : Panel := {r5ababaabaabaabbbabaa with yr := r5ababaabaabaabbbabaa.yl.mid r5ababaabaabaabbbabaa.yr}
noncomputable def hg5ababaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbbabaaa : SqPack.T5.Geo22.Sa128071d69738ca2.fees.valid (3/32768) (13/131072) r5ababaabaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa128071d69738ca2.valid
theorem cents5ababaabaabaabbbabaaa : SqPack.T5.Geo22.Sa128071d69738ca2.fees.pass 5 14 (select hg5ababaabaabaabbbabaaa hw) (select vg5ababaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaabaabaabbbabaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbbabaaa hg5ababaabaabaabbbabaaa vg5ababaabaabaabbbabaaa cents5ababaabaabaabbbabaaa
noncomputable def r5ababaabaabaabbbabaab : Panel := {r5ababaabaabaabbbabaa with yl := r5ababaabaabaabbbabaa.yl.mid r5ababaabaabaabbbabaa.yr}
noncomputable def hg5ababaabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbbabaab : SqPack.T5.Geo22.Safa39cbc14b81b6e.fees.valid (3/32768) (13/131072) r5ababaabaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safa39cbc14b81b6e.valid
theorem cents5ababaabaabaabbbabaab : SqPack.T5.Geo22.Safa39cbc14b81b6e.fees.pass 5 14 (select hg5ababaabaabaabbbabaab hw) (select vg5ababaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5ababaabaabaabbbabaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbbabaab hg5ababaabaabaabbbabaab vg5ababaabaabaabbbabaab cents5ababaabaabaabbbabaab
theorem g5ababaabaabaabbbabaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbabaa := cutY (region := r5ababaabaabaabbbabaa) g5ababaabaabaabbbabaaa g5ababaabaabaabbbabaab
noncomputable def r5ababaabaabaabbbabab : Panel := {r5ababaabaabaabbbaba with xl := r5ababaabaabaabbbaba.xl.mid r5ababaabaabaabbbaba.xr}
noncomputable def r5ababaabaabaabbbababa : Panel := {r5ababaabaabaabbbabab with yr := r5ababaabaabaabbbabab.yl.mid r5ababaabaabaabbbabab.yr}
noncomputable def hg5ababaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbbababa : SqPack.T5.Geo22.S40d35fc0e7bc1d33.fees.valid (3/32768) (13/131072) r5ababaabaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40d35fc0e7bc1d33.valid
theorem cents5ababaabaabaabbbababa : SqPack.T5.Geo22.S40d35fc0e7bc1d33.fees.pass 5 14 (select hg5ababaabaabaabbbababa hw) (select vg5ababaabaabaabbbababa vw) = true := by decide +kernel
theorem g5ababaabaabaabbbababa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbbababa hg5ababaabaabaabbbababa vg5ababaabaabaabbbababa cents5ababaabaabaabbbababa
noncomputable def r5ababaabaabaabbbababb : Panel := {r5ababaabaabaabbbabab with yl := r5ababaabaabaabbbabab.yl.mid r5ababaabaabaabbbabab.yr}
noncomputable def r5ababaabaabaabbbababba : Panel := {r5ababaabaabaabbbababb with xr := r5ababaabaabaabbbababb.xl.mid r5ababaabaabaabbbababb.xr}
noncomputable def r5ababaabaabaabbbababbaa : Panel := {r5ababaabaabaabbbababba with yr := r5ababaabaabaabbbababba.yl.mid r5ababaabaabaabbbababba.yr}
noncomputable def hg5ababaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbbababbaa : SqPack.T5.Geo22.S7590bb75041a04db.fees.valid (3/32768) (13/131072) r5ababaabaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7590bb75041a04db.valid
theorem cents5ababaabaabaabbbababbaa : SqPack.T5.Geo22.S7590bb75041a04db.fees.pass 5 14 (select hg5ababaabaabaabbbababbaa hw) (select vg5ababaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5ababaabaabaabbbababbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbbababbaa hg5ababaabaabaabbbababbaa vg5ababaabaabaabbbababbaa cents5ababaabaabaabbbababbaa
noncomputable def r5ababaabaabaabbbababbab : Panel := {r5ababaabaabaabbbababba with yl := r5ababaabaabaabbbababba.yl.mid r5ababaabaabaabbbababba.yr}
noncomputable def hg5ababaabaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbbababbab : SqPack.T5.Geo22.S111947f028563038.fees.valid (3/32768) (13/131072) r5ababaabaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111947f028563038.valid
theorem cents5ababaabaabaabbbababbab : SqPack.T5.Geo22.S111947f028563038.fees.pass 5 14 (select hg5ababaabaabaabbbababbab hw) (select vg5ababaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5ababaabaabaabbbababbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbbababbab hg5ababaabaabaabbbababbab vg5ababaabaabaabbbababbab cents5ababaabaabaabbbababbab
theorem g5ababaabaabaabbbababba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbababba := cutY (region := r5ababaabaabaabbbababba) g5ababaabaabaabbbababbaa g5ababaabaabaabbbababbab
noncomputable def r5ababaabaabaabbbababbb : Panel := {r5ababaabaabaabbbababb with xl := r5ababaabaabaabbbababb.xl.mid r5ababaabaabaabbbababb.xr}
noncomputable def r5ababaabaabaabbbababbba : Panel := {r5ababaabaabaabbbababbb with yr := r5ababaabaabaabbbababbb.yl.mid r5ababaabaabaabbbababbb.yr}
noncomputable def hg5ababaabaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbbababbba : SqPack.T5.Geo22.Sf5841d3741942ce0.fees.valid (3/32768) (13/131072) r5ababaabaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5841d3741942ce0.valid
theorem cents5ababaabaabaabbbababbba : SqPack.T5.Geo22.Sf5841d3741942ce0.fees.pass 5 14 (select hg5ababaabaabaabbbababbba hw) (select vg5ababaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5ababaabaabaabbbababbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbbababbba hg5ababaabaabaabbbababbba vg5ababaabaabaabbbababbba cents5ababaabaabaabbbababbba
noncomputable def r5ababaabaabaabbbababbbb : Panel := {r5ababaabaabaabbbababbb with yl := r5ababaabaabaabbbababbb.yl.mid r5ababaabaabaabbbababbb.yr}
noncomputable def hg5ababaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbbababbbb : SqPack.T5.Geo22.S3afd32b1e67ce0bd.fees.valid (3/32768) (13/131072) r5ababaabaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afd32b1e67ce0bd.valid
theorem cents5ababaabaabaabbbababbbb : SqPack.T5.Geo22.S3afd32b1e67ce0bd.fees.pass 5 14 (select hg5ababaabaabaabbbababbbb hw) (select vg5ababaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5ababaabaabaabbbababbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbbababbbb hg5ababaabaabaabbbababbbb vg5ababaabaabaabbbababbbb cents5ababaabaabaabbbababbbb
theorem g5ababaabaabaabbbababbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbababbb := cutY (region := r5ababaabaabaabbbababbb) g5ababaabaabaabbbababbba g5ababaabaabaabbbababbbb
theorem g5ababaabaabaabbbababb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbababb := cutX (region := r5ababaabaabaabbbababb) g5ababaabaabaabbbababba g5ababaabaabaabbbababbb
theorem g5ababaabaabaabbbabab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbabab := cutY (region := r5ababaabaabaabbbabab) g5ababaabaabaabbbababa g5ababaabaabaabbbababb
theorem g5ababaabaabaabbbaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbaba := cutX (region := r5ababaabaabaabbbaba) g5ababaabaabaabbbabaa g5ababaabaabaabbbabab
noncomputable def r5ababaabaabaabbbabb : Panel := {r5ababaabaabaabbbab with yl := r5ababaabaabaabbbab.yl.mid r5ababaabaabaabbbab.yr}
noncomputable def hg5ababaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbbabb : SqPack.T5.Geo22.S0078a3b23df61dfa.fees.valid (3/32768) (13/131072) r5ababaabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0078a3b23df61dfa.valid
theorem cents5ababaabaabaabbbabb : SqPack.T5.Geo22.S0078a3b23df61dfa.fees.pass 5 14 (select hg5ababaabaabaabbbabb hw) (select vg5ababaabaabaabbbabb vw) = true := by decide +kernel
theorem g5ababaabaabaabbbabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbbabb hg5ababaabaabaabbbabb vg5ababaabaabaabbbabb cents5ababaabaabaabbbabb
theorem g5ababaabaabaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbab := cutY (region := r5ababaabaabaabbbab) g5ababaabaabaabbbaba g5ababaabaabaabbbabb
theorem g5ababaabaabaabbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbba := cutX (region := r5ababaabaabaabbba) g5ababaabaabaabbbaa g5ababaabaabaabbbab
noncomputable def r5ababaabaabaabbbb : Panel := {r5ababaabaabaabbb with yl := r5ababaabaabaabbb.yl.mid r5ababaabaabaabbb.yr}
noncomputable def hg5ababaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbbb : SqPack.T5.Geo22.S44459ff4b4ee7758.fees.valid (3/32768) (13/131072) r5ababaabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44459ff4b4ee7758.valid
theorem cents5ababaabaabaabbbb : SqPack.T5.Geo22.S44459ff4b4ee7758.fees.pass 5 14 (select hg5ababaabaabaabbbb hw) (select vg5ababaabaabaabbbb vw) = true := by decide +kernel
theorem g5ababaabaabaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbbb hg5ababaabaabaabbbb vg5ababaabaabaabbbb cents5ababaabaabaabbbb
theorem g5ababaabaabaabbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbb := cutY (region := r5ababaabaabaabbb) g5ababaabaabaabbba g5ababaabaabaabbbb
theorem g5ababaabaabaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabb := cutX (region := r5ababaabaabaabb) g5ababaabaabaabba g5ababaabaabaabbb
theorem g5ababaabaabaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaab := cutY (region := r5ababaabaabaab) g5ababaabaabaaba g5ababaabaabaabb
theorem g5ababaabaabaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaa := cutX (region := r5ababaabaabaa) g5ababaabaabaaa g5ababaabaabaab
noncomputable def r5ababaabaabab : Panel := {r5ababaabaaba with yl := r5ababaabaaba.yl.mid r5ababaabaaba.yr}
noncomputable def hg5ababaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabab : SqPack.T5.Geo22.S6f5a67c79e88ada3.fees.valid (3/32768) (13/131072) r5ababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f5a67c79e88ada3.valid
theorem cents5ababaabaabab : SqPack.T5.Geo22.S6f5a67c79e88ada3.fees.pass 5 14 (select hg5ababaabaabab hw) (select vg5ababaabaabab vw) = true := by decide +kernel
theorem g5ababaabaabab : At table 5 14 (3/32768) (13/131072) r5ababaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabab hg5ababaabaabab vg5ababaabaabab cents5ababaabaabab
theorem g5ababaabaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaaba := cutY (region := r5ababaabaaba) g5ababaabaabaa g5ababaabaabab
#print axioms g5ababaabaaba
end SqPack.T5.Cell22.Cut5N14B0
