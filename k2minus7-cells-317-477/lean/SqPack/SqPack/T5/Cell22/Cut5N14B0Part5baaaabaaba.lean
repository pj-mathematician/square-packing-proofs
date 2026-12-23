import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01540
import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01570
import SqPack.T5.Geo22.P01585
import SqPack.T5.Geo22.P01616
import SqPack.T5.Geo22.P01620
import SqPack.T5.Geo22.P01679
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01721
import SqPack.T5.Geo22.P01738
import SqPack.T5.Geo22.P01741
import SqPack.T5.Geo22.P01755
import SqPack.T5.Geo22.P01769
import SqPack.T5.Geo22.P01771
import SqPack.T5.Geo22.P01775
import SqPack.T5.Geo22.P01793
import SqPack.T5.Geo22.P01798
import SqPack.T5.Geo22.P01810
import SqPack.T5.Geo22.P01813
import SqPack.T5.Geo22.P01822
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01851
import SqPack.T5.Geo22.P01909
import SqPack.T5.Geo22.P01923
import SqPack.T5.Geo22.P01936
import SqPack.T5.Geo22.P01942
import SqPack.T5.Geo22.P01971
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02026
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02084
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02089
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02199
import SqPack.T5.Geo22.P02203
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02237
import SqPack.T5.Geo22.P02273
import SqPack.T5.Geo22.P02289
import SqPack.T5.Geo22.P02297
import SqPack.T5.Geo22.P02299
import SqPack.T5.Geo22.P02303
import SqPack.T5.Geo22.P02306
import SqPack.T5.Geo22.P02309
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02365
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaaabaaba : Panel := {r5baaaabaab with xr := r5baaaabaab.xl.mid r5baaaabaab.xr}
noncomputable def r5baaaabaabaa : Panel := {r5baaaabaaba with yr := r5baaaabaaba.yl.mid r5baaaabaaba.yr}
noncomputable def r5baaaabaabaaa : Panel := {r5baaaabaabaa with xr := r5baaaabaabaa.xl.mid r5baaaabaabaa.xr}
noncomputable def r5baaaabaabaaaa : Panel := {r5baaaabaabaaa with yr := r5baaaabaabaaa.yl.mid r5baaaabaabaaa.yr}
noncomputable def r5baaaabaabaaaaa : Panel := {r5baaaabaabaaaa with xr := r5baaaabaabaaaa.xl.mid r5baaaabaabaaaa.xr}
noncomputable def r5baaaabaabaaaaaa : Panel := {r5baaaabaabaaaaa with yr := r5baaaabaabaaaaa.yl.mid r5baaaabaabaaaaa.yr}
noncomputable def hg5baaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaaaa : SqPack.T5.Geo22.Sac2bb0410b86981c.fees.valid (1/4096) (5/16384) r5baaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac2bb0410b86981c.valid
theorem cents5baaaabaabaaaaaa : SqPack.T5.Geo22.Sac2bb0410b86981c.fees.pass 5 14 (select hg5baaaabaabaaaaaa hw) (select vg5baaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabaaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaaaa hg5baaaabaabaaaaaa vg5baaaabaabaaaaaa cents5baaaabaabaaaaaa
noncomputable def r5baaaabaabaaaaab : Panel := {r5baaaabaabaaaaa with yl := r5baaaabaabaaaaa.yl.mid r5baaaabaabaaaaa.yr}
noncomputable def r5baaaabaabaaaaaba : Panel := {r5baaaabaabaaaaab with xr := r5baaaabaabaaaaab.xl.mid r5baaaabaabaaaaab.xr}
noncomputable def r5baaaabaabaaaaabaa : Panel := {r5baaaabaabaaaaaba with yr := r5baaaabaabaaaaaba.yl.mid r5baaaabaabaaaaaba.yr}
noncomputable def hg5baaaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaaabaa : SqPack.T5.Geo22.S41f363adb7bf8c87.fees.valid (1/4096) (5/16384) r5baaaabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f363adb7bf8c87.valid
theorem cents5baaaabaabaaaaabaa : SqPack.T5.Geo22.S41f363adb7bf8c87.fees.pass 5 14 (select hg5baaaabaabaaaaabaa hw) (select vg5baaaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaaabaabaaaaabaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaaabaa hg5baaaabaabaaaaabaa vg5baaaabaabaaaaabaa cents5baaaabaabaaaaabaa
noncomputable def r5baaaabaabaaaaabab : Panel := {r5baaaabaabaaaaaba with yl := r5baaaabaabaaaaaba.yl.mid r5baaaabaabaaaaaba.yr}
noncomputable def r5baaaabaabaaaaababa : Panel := {r5baaaabaabaaaaabab with xr := r5baaaabaabaaaaabab.xl.mid r5baaaabaabaaaaabab.xr}
noncomputable def r5baaaabaabaaaaababaa : Panel := {r5baaaabaabaaaaababa with yr := r5baaaabaabaaaaababa.yl.mid r5baaaabaabaaaaababa.yr}
noncomputable def r5baaaabaabaaaaababaaa : Panel := {r5baaaabaabaaaaababaa with xr := r5baaaabaabaaaaababaa.xl.mid r5baaaabaabaaaaababaa.xr}
noncomputable def r5baaaabaabaaaaababaaaa : Panel := {r5baaaabaabaaaaababaaa with yr := r5baaaabaabaaaaababaaa.yl.mid r5baaaabaabaaaaababaaa.yr}
noncomputable def hg5baaaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaaababaaaa : SqPack.T5.Geo22.Sbbedfc87408508b7.fees.valid (1/4096) (5/16384) r5baaaabaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbedfc87408508b7.valid
theorem cents5baaaabaabaaaaababaaaa : SqPack.T5.Geo22.Sbbedfc87408508b7.fees.pass 5 14 (select hg5baaaabaabaaaaababaaaa hw) (select vg5baaaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaabaabaaaaababaaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaaababaaaa hg5baaaabaabaaaaababaaaa vg5baaaabaabaaaaababaaaa cents5baaaabaabaaaaababaaaa
noncomputable def r5baaaabaabaaaaababaaab : Panel := {r5baaaabaabaaaaababaaa with yl := r5baaaabaabaaaaababaaa.yl.mid r5baaaabaabaaaaababaaa.yr}
noncomputable def hg5baaaabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaaababaaab : SqPack.T5.Geo22.S4b6af99c44f9f49d.fees.valid (1/4096) (5/16384) r5baaaabaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6af99c44f9f49d.valid
theorem cents5baaaabaabaaaaababaaab : SqPack.T5.Geo22.S4b6af99c44f9f49d.fees.pass 5 14 (select hg5baaaabaabaaaaababaaab hw) (select vg5baaaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaabaabaaaaababaaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaaababaaab hg5baaaabaabaaaaababaaab vg5baaaabaabaaaaababaaab cents5baaaabaabaaaaababaaab
theorem g5baaaabaabaaaaababaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaababaaa := cutY (region := r5baaaabaabaaaaababaaa) g5baaaabaabaaaaababaaaa g5baaaabaabaaaaababaaab
noncomputable def r5baaaabaabaaaaababaab : Panel := {r5baaaabaabaaaaababaa with xl := r5baaaabaabaaaaababaa.xl.mid r5baaaabaabaaaaababaa.xr}
noncomputable def r5baaaabaabaaaaababaaba : Panel := {r5baaaabaabaaaaababaab with yr := r5baaaabaabaaaaababaab.yl.mid r5baaaabaabaaaaababaab.yr}
noncomputable def hg5baaaabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaaababaaba : SqPack.T5.Geo22.S88c73fc839fc8a19.fees.valid (1/4096) (5/16384) r5baaaabaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c73fc839fc8a19.valid
theorem cents5baaaabaabaaaaababaaba : SqPack.T5.Geo22.S88c73fc839fc8a19.fees.pass 5 14 (select hg5baaaabaabaaaaababaaba hw) (select vg5baaaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaabaabaaaaababaaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaaababaaba hg5baaaabaabaaaaababaaba vg5baaaabaabaaaaababaaba cents5baaaabaabaaaaababaaba
noncomputable def r5baaaabaabaaaaababaabb : Panel := {r5baaaabaabaaaaababaab with yl := r5baaaabaabaaaaababaab.yl.mid r5baaaabaabaaaaababaab.yr}
noncomputable def hg5baaaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaaababaabb : SqPack.T5.Geo22.S64607bc15374ddfc.fees.valid (1/4096) (5/16384) r5baaaabaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64607bc15374ddfc.valid
theorem cents5baaaabaabaaaaababaabb : SqPack.T5.Geo22.S64607bc15374ddfc.fees.pass 5 14 (select hg5baaaabaabaaaaababaabb hw) (select vg5baaaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5baaaabaabaaaaababaabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaaababaabb hg5baaaabaabaaaaababaabb vg5baaaabaabaaaaababaabb cents5baaaabaabaaaaababaabb
theorem g5baaaabaabaaaaababaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaababaab := cutY (region := r5baaaabaabaaaaababaab) g5baaaabaabaaaaababaaba g5baaaabaabaaaaababaabb
theorem g5baaaabaabaaaaababaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaababaa := cutX (region := r5baaaabaabaaaaababaa) g5baaaabaabaaaaababaaa g5baaaabaabaaaaababaab
noncomputable def r5baaaabaabaaaaababab : Panel := {r5baaaabaabaaaaababa with yl := r5baaaabaabaaaaababa.yl.mid r5baaaabaabaaaaababa.yr}
noncomputable def hg5baaaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaaababab : SqPack.T5.Geo22.S588ba2b776eaec54.fees.valid (1/4096) (5/16384) r5baaaabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588ba2b776eaec54.valid
theorem cents5baaaabaabaaaaababab : SqPack.T5.Geo22.S588ba2b776eaec54.fees.pass 5 14 (select hg5baaaabaabaaaaababab hw) (select vg5baaaabaabaaaaababab vw) = true := by decide +kernel
theorem g5baaaabaabaaaaababab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaaababab hg5baaaabaabaaaaababab vg5baaaabaabaaaaababab cents5baaaabaabaaaaababab
theorem g5baaaabaabaaaaababa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaababa := cutY (region := r5baaaabaabaaaaababa) g5baaaabaabaaaaababaa g5baaaabaabaaaaababab
noncomputable def r5baaaabaabaaaaababb : Panel := {r5baaaabaabaaaaabab with xl := r5baaaabaabaaaaabab.xl.mid r5baaaabaabaaaaabab.xr}
noncomputable def r5baaaabaabaaaaababba : Panel := {r5baaaabaabaaaaababb with yr := r5baaaabaabaaaaababb.yl.mid r5baaaabaabaaaaababb.yr}
noncomputable def hg5baaaabaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaaababba : SqPack.T5.Geo22.Saabd1f9b9f3a7ae9.fees.valid (1/4096) (5/16384) r5baaaabaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saabd1f9b9f3a7ae9.valid
theorem cents5baaaabaabaaaaababba : SqPack.T5.Geo22.Saabd1f9b9f3a7ae9.fees.pass 5 14 (select hg5baaaabaabaaaaababba hw) (select vg5baaaabaabaaaaababba vw) = true := by decide +kernel
theorem g5baaaabaabaaaaababba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaaababba hg5baaaabaabaaaaababba vg5baaaabaabaaaaababba cents5baaaabaabaaaaababba
noncomputable def r5baaaabaabaaaaababbb : Panel := {r5baaaabaabaaaaababb with yl := r5baaaabaabaaaaababb.yl.mid r5baaaabaabaaaaababb.yr}
noncomputable def hg5baaaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaaababbb : SqPack.T5.Geo22.Sbc4b23c9ac4d8979.fees.valid (1/4096) (5/16384) r5baaaabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc4b23c9ac4d8979.valid
theorem cents5baaaabaabaaaaababbb : SqPack.T5.Geo22.Sbc4b23c9ac4d8979.fees.pass 5 14 (select hg5baaaabaabaaaaababbb hw) (select vg5baaaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaaabaabaaaaababbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaaababbb hg5baaaabaabaaaaababbb vg5baaaabaabaaaaababbb cents5baaaabaabaaaaababbb
theorem g5baaaabaabaaaaababb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaababb := cutY (region := r5baaaabaabaaaaababb) g5baaaabaabaaaaababba g5baaaabaabaaaaababbb
theorem g5baaaabaabaaaaabab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaabab := cutX (region := r5baaaabaabaaaaabab) g5baaaabaabaaaaababa g5baaaabaabaaaaababb
theorem g5baaaabaabaaaaaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaaba := cutY (region := r5baaaabaabaaaaaba) g5baaaabaabaaaaabaa g5baaaabaabaaaaabab
noncomputable def r5baaaabaabaaaaabb : Panel := {r5baaaabaabaaaaab with xl := r5baaaabaabaaaaab.xl.mid r5baaaabaabaaaaab.xr}
noncomputable def r5baaaabaabaaaaabba : Panel := {r5baaaabaabaaaaabb with yr := r5baaaabaabaaaaabb.yl.mid r5baaaabaabaaaaabb.yr}
noncomputable def hg5baaaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaaabba : SqPack.T5.Geo22.Sc198cc444d36af37.fees.valid (1/4096) (5/16384) r5baaaabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc198cc444d36af37.valid
theorem cents5baaaabaabaaaaabba : SqPack.T5.Geo22.Sc198cc444d36af37.fees.pass 5 14 (select hg5baaaabaabaaaaabba hw) (select vg5baaaabaabaaaaabba vw) = true := by decide +kernel
theorem g5baaaabaabaaaaabba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaaabba hg5baaaabaabaaaaabba vg5baaaabaabaaaaabba cents5baaaabaabaaaaabba
noncomputable def r5baaaabaabaaaaabbb : Panel := {r5baaaabaabaaaaabb with yl := r5baaaabaabaaaaabb.yl.mid r5baaaabaabaaaaabb.yr}
noncomputable def r5baaaabaabaaaaabbba : Panel := {r5baaaabaabaaaaabbb with xr := r5baaaabaabaaaaabbb.xl.mid r5baaaabaabaaaaabbb.xr}
noncomputable def r5baaaabaabaaaaabbbaa : Panel := {r5baaaabaabaaaaabbba with yr := r5baaaabaabaaaaabbba.yl.mid r5baaaabaabaaaaabbba.yr}
noncomputable def hg5baaaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaaabbbaa : SqPack.T5.Geo22.S7fd247599d64c271.fees.valid (1/4096) (5/16384) r5baaaabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd247599d64c271.valid
theorem cents5baaaabaabaaaaabbbaa : SqPack.T5.Geo22.S7fd247599d64c271.fees.pass 5 14 (select hg5baaaabaabaaaaabbbaa hw) (select vg5baaaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaabaabaaaaabbbaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaaabbbaa hg5baaaabaabaaaaabbbaa vg5baaaabaabaaaaabbbaa cents5baaaabaabaaaaabbbaa
noncomputable def r5baaaabaabaaaaabbbab : Panel := {r5baaaabaabaaaaabbba with yl := r5baaaabaabaaaaabbba.yl.mid r5baaaabaabaaaaabbba.yr}
noncomputable def hg5baaaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaaabbbab : SqPack.T5.Geo22.S9e472437b1eaccc9.fees.valid (1/4096) (5/16384) r5baaaabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e472437b1eaccc9.valid
theorem cents5baaaabaabaaaaabbbab : SqPack.T5.Geo22.S9e472437b1eaccc9.fees.pass 5 14 (select hg5baaaabaabaaaaabbbab hw) (select vg5baaaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaabaabaaaaabbbab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaaabbbab hg5baaaabaabaaaaabbbab vg5baaaabaabaaaaabbbab cents5baaaabaabaaaaabbbab
theorem g5baaaabaabaaaaabbba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaabbba := cutY (region := r5baaaabaabaaaaabbba) g5baaaabaabaaaaabbbaa g5baaaabaabaaaaabbbab
noncomputable def r5baaaabaabaaaaabbbb : Panel := {r5baaaabaabaaaaabbb with xl := r5baaaabaabaaaaabbb.xl.mid r5baaaabaabaaaaabbb.xr}
noncomputable def r5baaaabaabaaaaabbbba : Panel := {r5baaaabaabaaaaabbbb with yr := r5baaaabaabaaaaabbbb.yl.mid r5baaaabaabaaaaabbbb.yr}
noncomputable def hg5baaaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaaabbbba : SqPack.T5.Geo22.S75f69640a1ffde35.fees.valid (1/4096) (5/16384) r5baaaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75f69640a1ffde35.valid
theorem cents5baaaabaabaaaaabbbba : SqPack.T5.Geo22.S75f69640a1ffde35.fees.pass 5 14 (select hg5baaaabaabaaaaabbbba hw) (select vg5baaaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaabaabaaaaabbbba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaaabbbba hg5baaaabaabaaaaabbbba vg5baaaabaabaaaaabbbba cents5baaaabaabaaaaabbbba
noncomputable def r5baaaabaabaaaaabbbbb : Panel := {r5baaaabaabaaaaabbbb with yl := r5baaaabaabaaaaabbbb.yl.mid r5baaaabaabaaaaabbbb.yr}
noncomputable def hg5baaaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaaabbbbb : SqPack.T5.Geo22.Se29c5d8f167527e0.fees.valid (1/4096) (5/16384) r5baaaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se29c5d8f167527e0.valid
theorem cents5baaaabaabaaaaabbbbb : SqPack.T5.Geo22.Se29c5d8f167527e0.fees.pass 5 14 (select hg5baaaabaabaaaaabbbbb hw) (select vg5baaaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabaabaaaaabbbbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaaabbbbb hg5baaaabaabaaaaabbbbb vg5baaaabaabaaaaabbbbb cents5baaaabaabaaaaabbbbb
theorem g5baaaabaabaaaaabbbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaabbbb := cutY (region := r5baaaabaabaaaaabbbb) g5baaaabaabaaaaabbbba g5baaaabaabaaaaabbbbb
theorem g5baaaabaabaaaaabbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaabbb := cutX (region := r5baaaabaabaaaaabbb) g5baaaabaabaaaaabbba g5baaaabaabaaaaabbbb
theorem g5baaaabaabaaaaabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaabb := cutY (region := r5baaaabaabaaaaabb) g5baaaabaabaaaaabba g5baaaabaabaaaaabbb
theorem g5baaaabaabaaaaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaab := cutX (region := r5baaaabaabaaaaab) g5baaaabaabaaaaaba g5baaaabaabaaaaabb
theorem g5baaaabaabaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaa := cutY (region := r5baaaabaabaaaaa) g5baaaabaabaaaaaa g5baaaabaabaaaaab
noncomputable def r5baaaabaabaaaab : Panel := {r5baaaabaabaaaa with xl := r5baaaabaabaaaa.xl.mid r5baaaabaabaaaa.xr}
noncomputable def r5baaaabaabaaaaba : Panel := {r5baaaabaabaaaab with yr := r5baaaabaabaaaab.yl.mid r5baaaabaabaaaab.yr}
noncomputable def hg5baaaabaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaaba : SqPack.T5.Geo22.S42b56ed1eebdc222.fees.valid (1/4096) (5/16384) r5baaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b56ed1eebdc222.valid
theorem cents5baaaabaabaaaaba : SqPack.T5.Geo22.S42b56ed1eebdc222.fees.pass 5 14 (select hg5baaaabaabaaaaba hw) (select vg5baaaabaabaaaaba vw) = true := by decide +kernel
theorem g5baaaabaabaaaaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaaba hg5baaaabaabaaaaba vg5baaaabaabaaaaba cents5baaaabaabaaaaba
noncomputable def r5baaaabaabaaaabb : Panel := {r5baaaabaabaaaab with yl := r5baaaabaabaaaab.yl.mid r5baaaabaabaaaab.yr}
noncomputable def r5baaaabaabaaaabba : Panel := {r5baaaabaabaaaabb with xr := r5baaaabaabaaaabb.xl.mid r5baaaabaabaaaabb.xr}
noncomputable def r5baaaabaabaaaabbaa : Panel := {r5baaaabaabaaaabba with yr := r5baaaabaabaaaabba.yl.mid r5baaaabaabaaaabba.yr}
noncomputable def hg5baaaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaabbaa : SqPack.T5.Geo22.S90433bad21d3db3d.fees.valid (1/4096) (5/16384) r5baaaabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90433bad21d3db3d.valid
theorem cents5baaaabaabaaaabbaa : SqPack.T5.Geo22.S90433bad21d3db3d.fees.pass 5 14 (select hg5baaaabaabaaaabbaa hw) (select vg5baaaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaaabaabaaaabbaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaabbaa hg5baaaabaabaaaabbaa vg5baaaabaabaaaabbaa cents5baaaabaabaaaabbaa
noncomputable def r5baaaabaabaaaabbab : Panel := {r5baaaabaabaaaabba with yl := r5baaaabaabaaaabba.yl.mid r5baaaabaabaaaabba.yr}
noncomputable def r5baaaabaabaaaabbaba : Panel := {r5baaaabaabaaaabbab with xr := r5baaaabaabaaaabbab.xl.mid r5baaaabaabaaaabbab.xr}
noncomputable def r5baaaabaabaaaabbabaa : Panel := {r5baaaabaabaaaabbaba with yr := r5baaaabaabaaaabbaba.yl.mid r5baaaabaabaaaabbaba.yr}
noncomputable def hg5baaaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaabbabaa : SqPack.T5.Geo22.Saae57aac4f93667e.fees.valid (1/4096) (5/16384) r5baaaabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae57aac4f93667e.valid
theorem cents5baaaabaabaaaabbabaa : SqPack.T5.Geo22.Saae57aac4f93667e.fees.pass 5 14 (select hg5baaaabaabaaaabbabaa hw) (select vg5baaaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabaabaaaabbabaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaabbabaa hg5baaaabaabaaaabbabaa vg5baaaabaabaaaabbabaa cents5baaaabaabaaaabbabaa
noncomputable def r5baaaabaabaaaabbabab : Panel := {r5baaaabaabaaaabbaba with yl := r5baaaabaabaaaabbaba.yl.mid r5baaaabaabaaaabbaba.yr}
noncomputable def hg5baaaabaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaabbabab : SqPack.T5.Geo22.S608e8b97925522a1.fees.valid (1/4096) (5/16384) r5baaaabaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S608e8b97925522a1.valid
theorem cents5baaaabaabaaaabbabab : SqPack.T5.Geo22.S608e8b97925522a1.fees.pass 5 14 (select hg5baaaabaabaaaabbabab hw) (select vg5baaaabaabaaaabbabab vw) = true := by decide +kernel
theorem g5baaaabaabaaaabbabab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaabbabab hg5baaaabaabaaaabbabab vg5baaaabaabaaaabbabab cents5baaaabaabaaaabbabab
theorem g5baaaabaabaaaabbaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabbaba := cutY (region := r5baaaabaabaaaabbaba) g5baaaabaabaaaabbabaa g5baaaabaabaaaabbabab
noncomputable def r5baaaabaabaaaabbabb : Panel := {r5baaaabaabaaaabbab with xl := r5baaaabaabaaaabbab.xl.mid r5baaaabaabaaaabbab.xr}
noncomputable def r5baaaabaabaaaabbabba : Panel := {r5baaaabaabaaaabbabb with yr := r5baaaabaabaaaabbabb.yl.mid r5baaaabaabaaaabbabb.yr}
noncomputable def hg5baaaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaabbabba : SqPack.T5.Geo22.Sec9464c431110397.fees.valid (1/4096) (5/16384) r5baaaabaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec9464c431110397.valid
theorem cents5baaaabaabaaaabbabba : SqPack.T5.Geo22.Sec9464c431110397.fees.pass 5 14 (select hg5baaaabaabaaaabbabba hw) (select vg5baaaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5baaaabaabaaaabbabba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaabbabba hg5baaaabaabaaaabbabba vg5baaaabaabaaaabbabba cents5baaaabaabaaaabbabba
noncomputable def r5baaaabaabaaaabbabbb : Panel := {r5baaaabaabaaaabbabb with yl := r5baaaabaabaaaabbabb.yl.mid r5baaaabaabaaaabbabb.yr}
noncomputable def r5baaaabaabaaaabbabbba : Panel := {r5baaaabaabaaaabbabbb with xr := r5baaaabaabaaaabbabbb.xl.mid r5baaaabaabaaaabbabbb.xr}
noncomputable def r5baaaabaabaaaabbabbbaa : Panel := {r5baaaabaabaaaabbabbba with yr := r5baaaabaabaaaabbabbba.yl.mid r5baaaabaabaaaabbabbba.yr}
noncomputable def hg5baaaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaabbabbbaa : SqPack.T5.Geo22.S57c53bdc8679ca04.fees.valid (1/4096) (5/16384) r5baaaabaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57c53bdc8679ca04.valid
theorem cents5baaaabaabaaaabbabbbaa : SqPack.T5.Geo22.S57c53bdc8679ca04.fees.pass 5 14 (select hg5baaaabaabaaaabbabbbaa hw) (select vg5baaaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaabaabaaaabbabbbaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaabbabbbaa hg5baaaabaabaaaabbabbbaa vg5baaaabaabaaaabbabbbaa cents5baaaabaabaaaabbabbbaa
noncomputable def r5baaaabaabaaaabbabbbab : Panel := {r5baaaabaabaaaabbabbba with yl := r5baaaabaabaaaabbabbba.yl.mid r5baaaabaabaaaabbabbba.yr}
noncomputable def hg5baaaabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaabbabbbab : SqPack.T5.Geo22.S4d0fd4aab7161d36.fees.valid (1/4096) (5/16384) r5baaaabaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d0fd4aab7161d36.valid
theorem cents5baaaabaabaaaabbabbbab : SqPack.T5.Geo22.S4d0fd4aab7161d36.fees.pass 5 14 (select hg5baaaabaabaaaabbabbbab hw) (select vg5baaaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaabaabaaaabbabbbab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaabbabbbab hg5baaaabaabaaaabbabbbab vg5baaaabaabaaaabbabbbab cents5baaaabaabaaaabbabbbab
theorem g5baaaabaabaaaabbabbba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabbabbba := cutY (region := r5baaaabaabaaaabbabbba) g5baaaabaabaaaabbabbbaa g5baaaabaabaaaabbabbbab
noncomputable def r5baaaabaabaaaabbabbbb : Panel := {r5baaaabaabaaaabbabbb with xl := r5baaaabaabaaaabbabbb.xl.mid r5baaaabaabaaaabbabbb.xr}
noncomputable def r5baaaabaabaaaabbabbbba : Panel := {r5baaaabaabaaaabbabbbb with yr := r5baaaabaabaaaabbabbbb.yl.mid r5baaaabaabaaaabbabbbb.yr}
noncomputable def hg5baaaabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaabbabbbba : SqPack.T5.Geo22.S1ed0f2dd9e586941.fees.valid (1/4096) (5/16384) r5baaaabaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed0f2dd9e586941.valid
theorem cents5baaaabaabaaaabbabbbba : SqPack.T5.Geo22.S1ed0f2dd9e586941.fees.pass 5 14 (select hg5baaaabaabaaaabbabbbba hw) (select vg5baaaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaabaabaaaabbabbbba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaabbabbbba hg5baaaabaabaaaabbabbbba vg5baaaabaabaaaabbabbbba cents5baaaabaabaaaabbabbbba
noncomputable def r5baaaabaabaaaabbabbbbb : Panel := {r5baaaabaabaaaabbabbbb with yl := r5baaaabaabaaaabbabbbb.yl.mid r5baaaabaabaaaabbabbbb.yr}
noncomputable def hg5baaaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaabbabbbbb : SqPack.T5.Geo22.Sebb06db9ada25790.fees.valid (1/4096) (5/16384) r5baaaabaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebb06db9ada25790.valid
theorem cents5baaaabaabaaaabbabbbbb : SqPack.T5.Geo22.Sebb06db9ada25790.fees.pass 5 14 (select hg5baaaabaabaaaabbabbbbb hw) (select vg5baaaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaabaabaaaabbabbbbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaabbabbbbb hg5baaaabaabaaaabbabbbbb vg5baaaabaabaaaabbabbbbb cents5baaaabaabaaaabbabbbbb
theorem g5baaaabaabaaaabbabbbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabbabbbb := cutY (region := r5baaaabaabaaaabbabbbb) g5baaaabaabaaaabbabbbba g5baaaabaabaaaabbabbbbb
theorem g5baaaabaabaaaabbabbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabbabbb := cutX (region := r5baaaabaabaaaabbabbb) g5baaaabaabaaaabbabbba g5baaaabaabaaaabbabbbb
theorem g5baaaabaabaaaabbabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabbabb := cutY (region := r5baaaabaabaaaabbabb) g5baaaabaabaaaabbabba g5baaaabaabaaaabbabbb
theorem g5baaaabaabaaaabbab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabbab := cutX (region := r5baaaabaabaaaabbab) g5baaaabaabaaaabbaba g5baaaabaabaaaabbabb
theorem g5baaaabaabaaaabba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabba := cutY (region := r5baaaabaabaaaabba) g5baaaabaabaaaabbaa g5baaaabaabaaaabbab
noncomputable def r5baaaabaabaaaabbb : Panel := {r5baaaabaabaaaabb with xl := r5baaaabaabaaaabb.xl.mid r5baaaabaabaaaabb.xr}
noncomputable def hg5baaaabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaabbb : SqPack.T5.Geo22.Sf3df3ae1aab0fa03.fees.valid (1/4096) (5/16384) r5baaaabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3df3ae1aab0fa03.valid
theorem cents5baaaabaabaaaabbb : SqPack.T5.Geo22.Sf3df3ae1aab0fa03.fees.pass 5 14 (select hg5baaaabaabaaaabbb hw) (select vg5baaaabaabaaaabbb vw) = true := by decide +kernel
theorem g5baaaabaabaaaabbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaabbb hg5baaaabaabaaaabbb vg5baaaabaabaaaabbb cents5baaaabaabaaaabbb
theorem g5baaaabaabaaaabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaabb := cutX (region := r5baaaabaabaaaabb) g5baaaabaabaaaabba g5baaaabaabaaaabbb
theorem g5baaaabaabaaaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaab := cutY (region := r5baaaabaabaaaab) g5baaaabaabaaaaba g5baaaabaabaaaabb
theorem g5baaaabaabaaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaaa := cutX (region := r5baaaabaabaaaa) g5baaaabaabaaaaa g5baaaabaabaaaab
noncomputable def r5baaaabaabaaab : Panel := {r5baaaabaabaaa with yl := r5baaaabaabaaa.yl.mid r5baaaabaabaaa.yr}
noncomputable def hg5baaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaab : SqPack.T5.Geo22.S4c300a556c3b76d8.fees.valid (1/4096) (5/16384) r5baaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c300a556c3b76d8.valid
theorem cents5baaaabaabaaab : SqPack.T5.Geo22.S4c300a556c3b76d8.fees.pass 5 14 (select hg5baaaabaabaaab hw) (select vg5baaaabaabaaab vw) = true := by decide +kernel
theorem g5baaaabaabaaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaab hg5baaaabaabaaab vg5baaaabaabaaab cents5baaaabaabaaab
theorem g5baaaabaabaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaa := cutY (region := r5baaaabaabaaa) g5baaaabaabaaaa g5baaaabaabaaab
noncomputable def r5baaaabaabaab : Panel := {r5baaaabaabaa with xl := r5baaaabaabaa.xl.mid r5baaaabaabaa.xr}
noncomputable def r5baaaabaabaaba : Panel := {r5baaaabaabaab with yr := r5baaaabaabaab.yl.mid r5baaaabaabaab.yr}
noncomputable def hg5baaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaba : SqPack.T5.Geo22.S13a91e6a70186f57.fees.valid (1/4096) (5/16384) r5baaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a91e6a70186f57.valid
theorem cents5baaaabaabaaba : SqPack.T5.Geo22.S13a91e6a70186f57.fees.pass 5 14 (select hg5baaaabaabaaba hw) (select vg5baaaabaabaaba vw) = true := by decide +kernel
theorem g5baaaabaabaaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaba hg5baaaabaabaaba vg5baaaabaabaaba cents5baaaabaabaaba
noncomputable def r5baaaabaabaabb : Panel := {r5baaaabaabaab with yl := r5baaaabaabaab.yl.mid r5baaaabaabaab.yr}
noncomputable def r5baaaabaabaabba : Panel := {r5baaaabaabaabb with xr := r5baaaabaabaabb.xl.mid r5baaaabaabaabb.xr}
noncomputable def r5baaaabaabaabbaa : Panel := {r5baaaabaabaabba with yr := r5baaaabaabaabba.yl.mid r5baaaabaabaabba.yr}
noncomputable def r5baaaabaabaabbaaa : Panel := {r5baaaabaabaabbaa with xr := r5baaaabaabaabbaa.xl.mid r5baaaabaabaabbaa.xr}
noncomputable def hg5baaaabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbaaa : SqPack.T5.Geo22.S1d833a33b207d8d3.fees.valid (1/4096) (5/16384) r5baaaabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d833a33b207d8d3.valid
theorem cents5baaaabaabaabbaaa : SqPack.T5.Geo22.S1d833a33b207d8d3.fees.pass 5 14 (select hg5baaaabaabaabbaaa hw) (select vg5baaaabaabaabbaaa vw) = true := by decide +kernel
theorem g5baaaabaabaabbaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbaaa hg5baaaabaabaabbaaa vg5baaaabaabaabbaaa cents5baaaabaabaabbaaa
noncomputable def r5baaaabaabaabbaab : Panel := {r5baaaabaabaabbaa with xl := r5baaaabaabaabbaa.xl.mid r5baaaabaabaabbaa.xr}
noncomputable def r5baaaabaabaabbaaba : Panel := {r5baaaabaabaabbaab with yr := r5baaaabaabaabbaab.yl.mid r5baaaabaabaabbaab.yr}
noncomputable def r5baaaabaabaabbaabaa : Panel := {r5baaaabaabaabbaaba with xr := r5baaaabaabaabbaaba.xl.mid r5baaaabaabaabbaaba.xr}
noncomputable def r5baaaabaabaabbaabaaa : Panel := {r5baaaabaabaabbaabaa with yr := r5baaaabaabaabbaabaa.yl.mid r5baaaabaabaabbaabaa.yr}
noncomputable def r5baaaabaabaabbaabaaaa : Panel := {r5baaaabaabaabbaabaaa with xr := r5baaaabaabaabbaabaaa.xl.mid r5baaaabaabaabbaabaaa.xr}
noncomputable def r5baaaabaabaabbaabaaaaa : Panel := {r5baaaabaabaabbaabaaaa with yr := r5baaaabaabaabbaabaaaa.yl.mid r5baaaabaabaabbaabaaaa.yr}
noncomputable def hg5baaaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbaabaaaaa : SqPack.T5.Geo22.S52d2b494d425270c.fees.valid (1/4096) (5/16384) r5baaaabaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d2b494d425270c.valid
theorem cents5baaaabaabaabbaabaaaaa : SqPack.T5.Geo22.S52d2b494d425270c.fees.pass 5 14 (select hg5baaaabaabaabbaabaaaaa hw) (select vg5baaaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabaabbaabaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbaabaaaaa hg5baaaabaabaabbaabaaaaa vg5baaaabaabaabbaabaaaaa cents5baaaabaabaabbaabaaaaa
noncomputable def r5baaaabaabaabbaabaaaab : Panel := {r5baaaabaabaabbaabaaaa with yl := r5baaaabaabaabbaabaaaa.yl.mid r5baaaabaabaabbaabaaaa.yr}
noncomputable def hg5baaaabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbaabaaaab : SqPack.T5.Geo22.Seaea46cb4a60d67f.fees.valid (1/4096) (5/16384) r5baaaabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaea46cb4a60d67f.valid
theorem cents5baaaabaabaabbaabaaaab : SqPack.T5.Geo22.Seaea46cb4a60d67f.fees.pass 5 14 (select hg5baaaabaabaabbaabaaaab hw) (select vg5baaaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaabaabbaabaaaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbaabaaaab hg5baaaabaabaabbaabaaaab vg5baaaabaabaabbaabaaaab cents5baaaabaabaabbaabaaaab
theorem g5baaaabaabaabbaabaaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaabaaaa := cutY (region := r5baaaabaabaabbaabaaaa) g5baaaabaabaabbaabaaaaa g5baaaabaabaabbaabaaaab
noncomputable def r5baaaabaabaabbaabaaab : Panel := {r5baaaabaabaabbaabaaa with xl := r5baaaabaabaabbaabaaa.xl.mid r5baaaabaabaabbaabaaa.xr}
noncomputable def r5baaaabaabaabbaabaaaba : Panel := {r5baaaabaabaabbaabaaab with yr := r5baaaabaabaabbaabaaab.yl.mid r5baaaabaabaabbaabaaab.yr}
noncomputable def hg5baaaabaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbaabaaaba : SqPack.T5.Geo22.S3c61e298fdd3802e.fees.valid (1/4096) (5/16384) r5baaaabaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c61e298fdd3802e.valid
theorem cents5baaaabaabaabbaabaaaba : SqPack.T5.Geo22.S3c61e298fdd3802e.fees.pass 5 14 (select hg5baaaabaabaabbaabaaaba hw) (select vg5baaaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaabaabbaabaaaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbaabaaaba hg5baaaabaabaabbaabaaaba vg5baaaabaabaabbaabaaaba cents5baaaabaabaabbaabaaaba
noncomputable def r5baaaabaabaabbaabaaabb : Panel := {r5baaaabaabaabbaabaaab with yl := r5baaaabaabaabbaabaaab.yl.mid r5baaaabaabaabbaabaaab.yr}
noncomputable def hg5baaaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbaabaaabb : SqPack.T5.Geo22.S3045d2307603111b.fees.valid (1/4096) (5/16384) r5baaaabaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3045d2307603111b.valid
theorem cents5baaaabaabaabbaabaaabb : SqPack.T5.Geo22.S3045d2307603111b.fees.pass 5 14 (select hg5baaaabaabaabbaabaaabb hw) (select vg5baaaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaaabaabaabbaabaaabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbaabaaabb hg5baaaabaabaabbaabaaabb vg5baaaabaabaabbaabaaabb cents5baaaabaabaabbaabaaabb
theorem g5baaaabaabaabbaabaaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaabaaab := cutY (region := r5baaaabaabaabbaabaaab) g5baaaabaabaabbaabaaaba g5baaaabaabaabbaabaaabb
theorem g5baaaabaabaabbaabaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaabaaa := cutX (region := r5baaaabaabaabbaabaaa) g5baaaabaabaabbaabaaaa g5baaaabaabaabbaabaaab
noncomputable def r5baaaabaabaabbaabaab : Panel := {r5baaaabaabaabbaabaa with yl := r5baaaabaabaabbaabaa.yl.mid r5baaaabaabaabbaabaa.yr}
noncomputable def hg5baaaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbaabaab : SqPack.T5.Geo22.Sd8062db28c31305d.fees.valid (1/4096) (5/16384) r5baaaabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8062db28c31305d.valid
theorem cents5baaaabaabaabbaabaab : SqPack.T5.Geo22.Sd8062db28c31305d.fees.pass 5 14 (select hg5baaaabaabaabbaabaab hw) (select vg5baaaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5baaaabaabaabbaabaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbaabaab hg5baaaabaabaabbaabaab vg5baaaabaabaabbaabaab cents5baaaabaabaabbaabaab
theorem g5baaaabaabaabbaabaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaabaa := cutY (region := r5baaaabaabaabbaabaa) g5baaaabaabaabbaabaaa g5baaaabaabaabbaabaab
noncomputable def r5baaaabaabaabbaabab : Panel := {r5baaaabaabaabbaaba with xl := r5baaaabaabaabbaaba.xl.mid r5baaaabaabaabbaaba.xr}
noncomputable def r5baaaabaabaabbaababa : Panel := {r5baaaabaabaabbaabab with yr := r5baaaabaabaabbaabab.yl.mid r5baaaabaabaabbaabab.yr}
noncomputable def hg5baaaabaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbaababa : SqPack.T5.Geo22.S7db7570a92563de7.fees.valid (1/4096) (5/16384) r5baaaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db7570a92563de7.valid
theorem cents5baaaabaabaabbaababa : SqPack.T5.Geo22.S7db7570a92563de7.fees.pass 5 14 (select hg5baaaabaabaabbaababa hw) (select vg5baaaabaabaabbaababa vw) = true := by decide +kernel
theorem g5baaaabaabaabbaababa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbaababa hg5baaaabaabaabbaababa vg5baaaabaabaabbaababa cents5baaaabaabaabbaababa
noncomputable def r5baaaabaabaabbaababb : Panel := {r5baaaabaabaabbaabab with yl := r5baaaabaabaabbaabab.yl.mid r5baaaabaabaabbaabab.yr}
noncomputable def hg5baaaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbaababb : SqPack.T5.Geo22.Scd3bb8deb38bd92f.fees.valid (1/4096) (5/16384) r5baaaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd3bb8deb38bd92f.valid
theorem cents5baaaabaabaabbaababb : SqPack.T5.Geo22.Scd3bb8deb38bd92f.fees.pass 5 14 (select hg5baaaabaabaabbaababb hw) (select vg5baaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5baaaabaabaabbaababb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbaababb hg5baaaabaabaabbaababb vg5baaaabaabaabbaababb cents5baaaabaabaabbaababb
theorem g5baaaabaabaabbaabab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaabab := cutY (region := r5baaaabaabaabbaabab) g5baaaabaabaabbaababa g5baaaabaabaabbaababb
theorem g5baaaabaabaabbaaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaaba := cutX (region := r5baaaabaabaabbaaba) g5baaaabaabaabbaabaa g5baaaabaabaabbaabab
noncomputable def r5baaaabaabaabbaabb : Panel := {r5baaaabaabaabbaab with yl := r5baaaabaabaabbaab.yl.mid r5baaaabaabaabbaab.yr}
noncomputable def hg5baaaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbaabb : SqPack.T5.Geo22.Se97384b6c4e5dc48.fees.valid (1/4096) (5/16384) r5baaaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se97384b6c4e5dc48.valid
theorem cents5baaaabaabaabbaabb : SqPack.T5.Geo22.Se97384b6c4e5dc48.fees.pass 5 14 (select hg5baaaabaabaabbaabb hw) (select vg5baaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5baaaabaabaabbaabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbaabb hg5baaaabaabaabbaabb vg5baaaabaabaabbaabb cents5baaaabaabaabbaabb
theorem g5baaaabaabaabbaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaab := cutY (region := r5baaaabaabaabbaab) g5baaaabaabaabbaaba g5baaaabaabaabbaabb
theorem g5baaaabaabaabbaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbaa := cutX (region := r5baaaabaabaabbaa) g5baaaabaabaabbaaa g5baaaabaabaabbaab
noncomputable def r5baaaabaabaabbab : Panel := {r5baaaabaabaabba with yl := r5baaaabaabaabba.yl.mid r5baaaabaabaabba.yr}
noncomputable def hg5baaaabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbab : SqPack.T5.Geo22.Sbd95d1fca5cd5f45.fees.valid (1/4096) (5/16384) r5baaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd95d1fca5cd5f45.valid
theorem cents5baaaabaabaabbab : SqPack.T5.Geo22.Sbd95d1fca5cd5f45.fees.pass 5 14 (select hg5baaaabaabaabbab hw) (select vg5baaaabaabaabbab vw) = true := by decide +kernel
theorem g5baaaabaabaabbab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbab hg5baaaabaabaabbab vg5baaaabaabaabbab cents5baaaabaabaabbab
theorem g5baaaabaabaabba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabba := cutY (region := r5baaaabaabaabba) g5baaaabaabaabbaa g5baaaabaabaabbab
noncomputable def r5baaaabaabaabbb : Panel := {r5baaaabaabaabb with xl := r5baaaabaabaabb.xl.mid r5baaaabaabaabb.xr}
noncomputable def r5baaaabaabaabbba : Panel := {r5baaaabaabaabbb with yr := r5baaaabaabaabbb.yl.mid r5baaaabaabaabbb.yr}
noncomputable def r5baaaabaabaabbbaa : Panel := {r5baaaabaabaabbba with xr := r5baaaabaabaabbba.xl.mid r5baaaabaabaabbba.xr}
noncomputable def r5baaaabaabaabbbaaa : Panel := {r5baaaabaabaabbbaa with yr := r5baaaabaabaabbbaa.yl.mid r5baaaabaabaabbbaa.yr}
noncomputable def r5baaaabaabaabbbaaaa : Panel := {r5baaaabaabaabbbaaa with xr := r5baaaabaabaabbbaaa.xl.mid r5baaaabaabaabbbaaa.xr}
noncomputable def r5baaaabaabaabbbaaaaa : Panel := {r5baaaabaabaabbbaaaa with yr := r5baaaabaabaabbbaaaa.yl.mid r5baaaabaabaabbbaaaa.yr}
noncomputable def hg5baaaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbbaaaaa : SqPack.T5.Geo22.S99b3275f0299f49a.fees.valid (1/4096) (5/16384) r5baaaabaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b3275f0299f49a.valid
theorem cents5baaaabaabaabbbaaaaa : SqPack.T5.Geo22.S99b3275f0299f49a.fees.pass 5 14 (select hg5baaaabaabaabbbaaaaa hw) (select vg5baaaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabaabbbaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbbaaaaa hg5baaaabaabaabbbaaaaa vg5baaaabaabaabbbaaaaa cents5baaaabaabaabbbaaaaa
noncomputable def r5baaaabaabaabbbaaaab : Panel := {r5baaaabaabaabbbaaaa with yl := r5baaaabaabaabbbaaaa.yl.mid r5baaaabaabaabbbaaaa.yr}
noncomputable def hg5baaaabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbbaaaab : SqPack.T5.Geo22.S05e9371d5eec342f.fees.valid (1/4096) (5/16384) r5baaaabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05e9371d5eec342f.valid
theorem cents5baaaabaabaabbbaaaab : SqPack.T5.Geo22.S05e9371d5eec342f.fees.pass 5 14 (select hg5baaaabaabaabbbaaaab hw) (select vg5baaaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaabaabaabbbaaaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbbaaaab hg5baaaabaabaabbbaaaab vg5baaaabaabaabbbaaaab cents5baaaabaabaabbbaaaab
theorem g5baaaabaabaabbbaaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbaaaa := cutY (region := r5baaaabaabaabbbaaaa) g5baaaabaabaabbbaaaaa g5baaaabaabaabbbaaaab
noncomputable def r5baaaabaabaabbbaaab : Panel := {r5baaaabaabaabbbaaa with xl := r5baaaabaabaabbbaaa.xl.mid r5baaaabaabaabbbaaa.xr}
noncomputable def r5baaaabaabaabbbaaaba : Panel := {r5baaaabaabaabbbaaab with yr := r5baaaabaabaabbbaaab.yl.mid r5baaaabaabaabbbaaab.yr}
noncomputable def hg5baaaabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbbaaaba : SqPack.T5.Geo22.Scf803efb842fc67a.fees.valid (1/4096) (5/16384) r5baaaabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf803efb842fc67a.valid
theorem cents5baaaabaabaabbbaaaba : SqPack.T5.Geo22.Scf803efb842fc67a.fees.pass 5 14 (select hg5baaaabaabaabbbaaaba hw) (select vg5baaaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaabaabaabbbaaaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbbaaaba hg5baaaabaabaabbbaaaba vg5baaaabaabaabbbaaaba cents5baaaabaabaabbbaaaba
noncomputable def r5baaaabaabaabbbaaabb : Panel := {r5baaaabaabaabbbaaab with yl := r5baaaabaabaabbbaaab.yl.mid r5baaaabaabaabbbaaab.yr}
noncomputable def hg5baaaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbbaaabb : SqPack.T5.Geo22.S7a31130240976575.fees.valid (1/4096) (5/16384) r5baaaabaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a31130240976575.valid
theorem cents5baaaabaabaabbbaaabb : SqPack.T5.Geo22.S7a31130240976575.fees.pass 5 14 (select hg5baaaabaabaabbbaaabb hw) (select vg5baaaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaabaabaabbbaaabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbbaaabb hg5baaaabaabaabbbaaabb vg5baaaabaabaabbbaaabb cents5baaaabaabaabbbaaabb
theorem g5baaaabaabaabbbaaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbaaab := cutY (region := r5baaaabaabaabbbaaab) g5baaaabaabaabbbaaaba g5baaaabaabaabbbaaabb
theorem g5baaaabaabaabbbaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbaaa := cutX (region := r5baaaabaabaabbbaaa) g5baaaabaabaabbbaaaa g5baaaabaabaabbbaaab
noncomputable def r5baaaabaabaabbbaab : Panel := {r5baaaabaabaabbbaa with yl := r5baaaabaabaabbbaa.yl.mid r5baaaabaabaabbbaa.yr}
noncomputable def hg5baaaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbbaab : SqPack.T5.Geo22.S05d4ceb1dffdf79f.fees.valid (1/4096) (5/16384) r5baaaabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d4ceb1dffdf79f.valid
theorem cents5baaaabaabaabbbaab : SqPack.T5.Geo22.S05d4ceb1dffdf79f.fees.pass 5 14 (select hg5baaaabaabaabbbaab hw) (select vg5baaaabaabaabbbaab vw) = true := by decide +kernel
theorem g5baaaabaabaabbbaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbbaab hg5baaaabaabaabbbaab vg5baaaabaabaabbbaab cents5baaaabaabaabbbaab
theorem g5baaaabaabaabbbaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbaa := cutY (region := r5baaaabaabaabbbaa) g5baaaabaabaabbbaaa g5baaaabaabaabbbaab
noncomputable def r5baaaabaabaabbbab : Panel := {r5baaaabaabaabbba with xl := r5baaaabaabaabbba.xl.mid r5baaaabaabaabbba.xr}
noncomputable def r5baaaabaabaabbbaba : Panel := {r5baaaabaabaabbbab with yr := r5baaaabaabaabbbab.yl.mid r5baaaabaabaabbbab.yr}
noncomputable def r5baaaabaabaabbbabaa : Panel := {r5baaaabaabaabbbaba with xr := r5baaaabaabaabbbaba.xl.mid r5baaaabaabaabbbaba.xr}
noncomputable def r5baaaabaabaabbbabaaa : Panel := {r5baaaabaabaabbbabaa with yr := r5baaaabaabaabbbabaa.yl.mid r5baaaabaabaabbbabaa.yr}
noncomputable def hg5baaaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbbabaaa : SqPack.T5.Geo22.S0d4f0ff3fbe7eba8.fees.valid (1/4096) (5/16384) r5baaaabaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4f0ff3fbe7eba8.valid
theorem cents5baaaabaabaabbbabaaa : SqPack.T5.Geo22.S0d4f0ff3fbe7eba8.fees.pass 5 14 (select hg5baaaabaabaabbbabaaa hw) (select vg5baaaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaabaabaabbbabaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbbabaaa hg5baaaabaabaabbbabaaa vg5baaaabaabaabbbabaaa cents5baaaabaabaabbbabaaa
noncomputable def r5baaaabaabaabbbabaab : Panel := {r5baaaabaabaabbbabaa with yl := r5baaaabaabaabbbabaa.yl.mid r5baaaabaabaabbbabaa.yr}
noncomputable def hg5baaaabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbbabaab : SqPack.T5.Geo22.Sfd865476f7de98c6.fees.valid (1/4096) (5/16384) r5baaaabaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd865476f7de98c6.valid
theorem cents5baaaabaabaabbbabaab : SqPack.T5.Geo22.Sfd865476f7de98c6.fees.pass 5 14 (select hg5baaaabaabaabbbabaab hw) (select vg5baaaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5baaaabaabaabbbabaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbbabaab hg5baaaabaabaabbbabaab vg5baaaabaabaabbbabaab cents5baaaabaabaabbbabaab
theorem g5baaaabaabaabbbabaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbabaa := cutY (region := r5baaaabaabaabbbabaa) g5baaaabaabaabbbabaaa g5baaaabaabaabbbabaab
noncomputable def r5baaaabaabaabbbabab : Panel := {r5baaaabaabaabbbaba with xl := r5baaaabaabaabbbaba.xl.mid r5baaaabaabaabbbaba.xr}
noncomputable def r5baaaabaabaabbbababa : Panel := {r5baaaabaabaabbbabab with yr := r5baaaabaabaabbbabab.yl.mid r5baaaabaabaabbbabab.yr}
noncomputable def hg5baaaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbbababa : SqPack.T5.Geo22.Sce677fc80b6dcfda.fees.valid (1/4096) (5/16384) r5baaaabaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce677fc80b6dcfda.valid
theorem cents5baaaabaabaabbbababa : SqPack.T5.Geo22.Sce677fc80b6dcfda.fees.pass 5 14 (select hg5baaaabaabaabbbababa hw) (select vg5baaaabaabaabbbababa vw) = true := by decide +kernel
theorem g5baaaabaabaabbbababa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbbababa hg5baaaabaabaabbbababa vg5baaaabaabaabbbababa cents5baaaabaabaabbbababa
noncomputable def r5baaaabaabaabbbababb : Panel := {r5baaaabaabaabbbabab with yl := r5baaaabaabaabbbabab.yl.mid r5baaaabaabaabbbabab.yr}
noncomputable def r5baaaabaabaabbbababba : Panel := {r5baaaabaabaabbbababb with xr := r5baaaabaabaabbbababb.xl.mid r5baaaabaabaabbbababb.xr}
noncomputable def r5baaaabaabaabbbababbaa : Panel := {r5baaaabaabaabbbababba with yr := r5baaaabaabaabbbababba.yl.mid r5baaaabaabaabbbababba.yr}
noncomputable def hg5baaaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbbababbaa : SqPack.T5.Geo22.S5b2b152bbd80d4bd.fees.valid (1/4096) (5/16384) r5baaaabaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b2b152bbd80d4bd.valid
theorem cents5baaaabaabaabbbababbaa : SqPack.T5.Geo22.S5b2b152bbd80d4bd.fees.pass 5 14 (select hg5baaaabaabaabbbababbaa hw) (select vg5baaaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5baaaabaabaabbbababbaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbbababbaa hg5baaaabaabaabbbababbaa vg5baaaabaabaabbbababbaa cents5baaaabaabaabbbababbaa
noncomputable def r5baaaabaabaabbbababbab : Panel := {r5baaaabaabaabbbababba with yl := r5baaaabaabaabbbababba.yl.mid r5baaaabaabaabbbababba.yr}
noncomputable def hg5baaaabaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbbababbab : SqPack.T5.Geo22.S474a5bbc89cb1a7a.fees.valid (1/4096) (5/16384) r5baaaabaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S474a5bbc89cb1a7a.valid
theorem cents5baaaabaabaabbbababbab : SqPack.T5.Geo22.S474a5bbc89cb1a7a.fees.pass 5 14 (select hg5baaaabaabaabbbababbab hw) (select vg5baaaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5baaaabaabaabbbababbab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbbababbab hg5baaaabaabaabbbababbab vg5baaaabaabaabbbababbab cents5baaaabaabaabbbababbab
theorem g5baaaabaabaabbbababba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbababba := cutY (region := r5baaaabaabaabbbababba) g5baaaabaabaabbbababbaa g5baaaabaabaabbbababbab
noncomputable def r5baaaabaabaabbbababbb : Panel := {r5baaaabaabaabbbababb with xl := r5baaaabaabaabbbababb.xl.mid r5baaaabaabaabbbababb.xr}
noncomputable def r5baaaabaabaabbbababbba : Panel := {r5baaaabaabaabbbababbb with yr := r5baaaabaabaabbbababbb.yl.mid r5baaaabaabaabbbababbb.yr}
noncomputable def hg5baaaabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbbababbba : SqPack.T5.Geo22.Se70d5588dc229b7c.fees.valid (1/4096) (5/16384) r5baaaabaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se70d5588dc229b7c.valid
theorem cents5baaaabaabaabbbababbba : SqPack.T5.Geo22.Se70d5588dc229b7c.fees.pass 5 14 (select hg5baaaabaabaabbbababbba hw) (select vg5baaaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5baaaabaabaabbbababbba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbbababbba hg5baaaabaabaabbbababbba vg5baaaabaabaabbbababbba cents5baaaabaabaabbbababbba
noncomputable def r5baaaabaabaabbbababbbb : Panel := {r5baaaabaabaabbbababbb with yl := r5baaaabaabaabbbababbb.yl.mid r5baaaabaabaabbbababbb.yr}
noncomputable def hg5baaaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbbababbbb : SqPack.T5.Geo22.S3416b98b9c223155.fees.valid (1/4096) (5/16384) r5baaaabaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3416b98b9c223155.valid
theorem cents5baaaabaabaabbbababbbb : SqPack.T5.Geo22.S3416b98b9c223155.fees.pass 5 14 (select hg5baaaabaabaabbbababbbb hw) (select vg5baaaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5baaaabaabaabbbababbbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbbababbbb hg5baaaabaabaabbbababbbb vg5baaaabaabaabbbababbbb cents5baaaabaabaabbbababbbb
theorem g5baaaabaabaabbbababbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbababbb := cutY (region := r5baaaabaabaabbbababbb) g5baaaabaabaabbbababbba g5baaaabaabaabbbababbbb
theorem g5baaaabaabaabbbababb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbababb := cutX (region := r5baaaabaabaabbbababb) g5baaaabaabaabbbababba g5baaaabaabaabbbababbb
theorem g5baaaabaabaabbbabab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbabab := cutY (region := r5baaaabaabaabbbabab) g5baaaabaabaabbbababa g5baaaabaabaabbbababb
theorem g5baaaabaabaabbbaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbaba := cutX (region := r5baaaabaabaabbbaba) g5baaaabaabaabbbabaa g5baaaabaabaabbbabab
noncomputable def r5baaaabaabaabbbabb : Panel := {r5baaaabaabaabbbab with yl := r5baaaabaabaabbbab.yl.mid r5baaaabaabaabbbab.yr}
noncomputable def hg5baaaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbbabb : SqPack.T5.Geo22.S542ffc5138f6520f.fees.valid (1/4096) (5/16384) r5baaaabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542ffc5138f6520f.valid
theorem cents5baaaabaabaabbbabb : SqPack.T5.Geo22.S542ffc5138f6520f.fees.pass 5 14 (select hg5baaaabaabaabbbabb hw) (select vg5baaaabaabaabbbabb vw) = true := by decide +kernel
theorem g5baaaabaabaabbbabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbbabb hg5baaaabaabaabbbabb vg5baaaabaabaabbbabb cents5baaaabaabaabbbabb
theorem g5baaaabaabaabbbab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbab := cutY (region := r5baaaabaabaabbbab) g5baaaabaabaabbbaba g5baaaabaabaabbbabb
theorem g5baaaabaabaabbba : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbba := cutX (region := r5baaaabaabaabbba) g5baaaabaabaabbbaa g5baaaabaabaabbbab
noncomputable def r5baaaabaabaabbbb : Panel := {r5baaaabaabaabbb with yl := r5baaaabaabaabbb.yl.mid r5baaaabaabaabbb.yr}
noncomputable def hg5baaaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabbbb : SqPack.T5.Geo22.S0ee3093432c68132.fees.valid (1/4096) (5/16384) r5baaaabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee3093432c68132.valid
theorem cents5baaaabaabaabbbb : SqPack.T5.Geo22.S0ee3093432c68132.fees.pass 5 14 (select hg5baaaabaabaabbbb hw) (select vg5baaaabaabaabbbb vw) = true := by decide +kernel
theorem g5baaaabaabaabbbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabbbb hg5baaaabaabaabbbb vg5baaaabaabaabbbb cents5baaaabaabaabbbb
theorem g5baaaabaabaabbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabbb := cutY (region := r5baaaabaabaabbb) g5baaaabaabaabbba g5baaaabaabaabbbb
theorem g5baaaabaabaabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabaabb := cutX (region := r5baaaabaabaabb) g5baaaabaabaabba g5baaaabaabaabbb
theorem g5baaaabaabaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabaab := cutY (region := r5baaaabaabaab) g5baaaabaabaaba g5baaaabaabaabb
theorem g5baaaabaabaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabaa := cutX (region := r5baaaabaabaa) g5baaaabaabaaa g5baaaabaabaab
noncomputable def r5baaaabaabab : Panel := {r5baaaabaaba with yl := r5baaaabaaba.yl.mid r5baaaabaaba.yr}
noncomputable def hg5baaaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabab : SqPack.T5.Geo22.Se9127d2b51253758.fees.valid (1/4096) (5/16384) r5baaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9127d2b51253758.valid
theorem cents5baaaabaabab : SqPack.T5.Geo22.Se9127d2b51253758.fees.pass 5 14 (select hg5baaaabaabab hw) (select vg5baaaabaabab vw) = true := by decide +kernel
theorem g5baaaabaabab : At table 5 14 (1/4096) (5/16384) r5baaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabab hg5baaaabaabab vg5baaaabaabab cents5baaaabaabab
theorem g5baaaabaaba : At table 5 14 (1/4096) (5/16384) r5baaaabaaba := cutY (region := r5baaaabaaba) g5baaaabaabaa g5baaaabaabab
#print axioms g5baaaabaaba
end SqPack.T5.Cell22.Cut5N14B0
