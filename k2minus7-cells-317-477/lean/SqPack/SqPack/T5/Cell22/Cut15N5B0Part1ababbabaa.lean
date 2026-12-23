import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00459
import SqPack.T5.Geo22.P00473
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00575
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00772
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00834
import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P00938
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01180
import SqPack.T5.Geo22.P01191
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01215
import SqPack.T5.Geo22.P01222
import SqPack.T5.Geo22.P01223
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01257
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01356
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01389
import SqPack.T5.Geo22.P01394
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01454
import SqPack.T5.Geo22.P01476
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1ababbabaa : Panel := {r1ababbaba with xr := r1ababbaba.xl.mid r1ababbaba.xr}
noncomputable def r1ababbabaaa : Panel := {r1ababbabaa with yr := r1ababbabaa.yl.mid r1ababbabaa.yr}
noncomputable def r1ababbabaaaa : Panel := {r1ababbabaaa with xr := r1ababbabaaa.xl.mid r1ababbabaaa.xr}
noncomputable def r1ababbabaaaaa : Panel := {r1ababbabaaaa with yr := r1ababbabaaaa.yl.mid r1ababbabaaaa.yr}
noncomputable def r1ababbabaaaaaa : Panel := {r1ababbabaaaaa with xr := r1ababbabaaaaa.xl.mid r1ababbabaaaaa.xr}
noncomputable def hg1ababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaaa : SqPack.T5.Geo22.Sec97b808e38d8fea.fees.valid (7/65536) (15/131072) r1ababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec97b808e38d8fea.valid
theorem cents1ababbabaaaaaa : SqPack.T5.Geo22.Sec97b808e38d8fea.fees.pass 15 5 (select hg1ababbabaaaaaa hw) (select vg1ababbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaaa hg1ababbabaaaaaa vg1ababbabaaaaaa cents1ababbabaaaaaa
noncomputable def r1ababbabaaaaab : Panel := {r1ababbabaaaaa with xl := r1ababbabaaaaa.xl.mid r1ababbabaaaaa.xr}
noncomputable def r1ababbabaaaaaba : Panel := {r1ababbabaaaaab with yr := r1ababbabaaaaab.yl.mid r1ababbabaaaaab.yr}
noncomputable def r1ababbabaaaaabaa : Panel := {r1ababbabaaaaaba with xr := r1ababbabaaaaaba.xl.mid r1ababbabaaaaaba.xr}
noncomputable def r1ababbabaaaaabaaa : Panel := {r1ababbabaaaaabaa with yr := r1ababbabaaaaabaa.yl.mid r1ababbabaaaaabaa.yr}
noncomputable def hg1ababbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabaaa : SqPack.T5.Geo22.S72642cbdb33a5002.fees.valid (7/65536) (15/131072) r1ababbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72642cbdb33a5002.valid
theorem cents1ababbabaaaaabaaa : SqPack.T5.Geo22.S72642cbdb33a5002.fees.pass 15 5 (select hg1ababbabaaaaabaaa hw) (select vg1ababbabaaaaabaaa vw) = true := by decide +kernel
theorem g1ababbabaaaaabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabaaa hg1ababbabaaaaabaaa vg1ababbabaaaaabaaa cents1ababbabaaaaabaaa
noncomputable def r1ababbabaaaaabaab : Panel := {r1ababbabaaaaabaa with yl := r1ababbabaaaaabaa.yl.mid r1ababbabaaaaabaa.yr}
noncomputable def r1ababbabaaaaabaaba : Panel := {r1ababbabaaaaabaab with xr := r1ababbabaaaaabaab.xl.mid r1ababbabaaaaabaab.xr}
noncomputable def hg1ababbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabaaba : SqPack.T5.Geo22.S81ec8e7b8e51fbef.fees.valid (7/65536) (15/131072) r1ababbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81ec8e7b8e51fbef.valid
theorem cents1ababbabaaaaabaaba : SqPack.T5.Geo22.S81ec8e7b8e51fbef.fees.pass 15 5 (select hg1ababbabaaaaabaaba hw) (select vg1ababbabaaaaabaaba vw) = true := by decide +kernel
theorem g1ababbabaaaaabaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabaaba hg1ababbabaaaaabaaba vg1ababbabaaaaabaaba cents1ababbabaaaaabaaba
noncomputable def r1ababbabaaaaabaabb : Panel := {r1ababbabaaaaabaab with xl := r1ababbabaaaaabaab.xl.mid r1ababbabaaaaabaab.xr}
noncomputable def r1ababbabaaaaabaabba : Panel := {r1ababbabaaaaabaabb with yr := r1ababbabaaaaabaabb.yl.mid r1ababbabaaaaabaabb.yr}
noncomputable def hg1ababbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabaabba : SqPack.T5.Geo22.S216f605c3ab646b9.fees.valid (7/65536) (15/131072) r1ababbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S216f605c3ab646b9.valid
theorem cents1ababbabaaaaabaabba : SqPack.T5.Geo22.S216f605c3ab646b9.fees.pass 15 5 (select hg1ababbabaaaaabaabba hw) (select vg1ababbabaaaaabaabba vw) = true := by decide +kernel
theorem g1ababbabaaaaabaabba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabaabba hg1ababbabaaaaabaabba vg1ababbabaaaaabaabba cents1ababbabaaaaabaabba
noncomputable def r1ababbabaaaaabaabbb : Panel := {r1ababbabaaaaabaabb with yl := r1ababbabaaaaabaabb.yl.mid r1ababbabaaaaabaabb.yr}
noncomputable def r1ababbabaaaaabaabbba : Panel := {r1ababbabaaaaabaabbb with xr := r1ababbabaaaaabaabbb.xl.mid r1ababbabaaaaabaabbb.xr}
noncomputable def hg1ababbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabaabbba : SqPack.T5.Geo22.Sfa5a90548f7445b8.fees.valid (7/65536) (15/131072) r1ababbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5a90548f7445b8.valid
theorem cents1ababbabaaaaabaabbba : SqPack.T5.Geo22.Sfa5a90548f7445b8.fees.pass 15 5 (select hg1ababbabaaaaabaabbba hw) (select vg1ababbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababbabaaaaabaabbba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabaabbba hg1ababbabaaaaabaabbba vg1ababbabaaaaabaabbba cents1ababbabaaaaabaabbba
noncomputable def r1ababbabaaaaabaabbbb : Panel := {r1ababbabaaaaabaabbb with xl := r1ababbabaaaaabaabbb.xl.mid r1ababbabaaaaabaabbb.xr}
noncomputable def r1ababbabaaaaabaabbbba : Panel := {r1ababbabaaaaabaabbbb with yr := r1ababbabaaaaabaabbbb.yl.mid r1ababbabaaaaabaabbbb.yr}
noncomputable def hg1ababbabaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[5,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabaabbbba : SqPack.T5.Geo22.S9b379bc4ca0243ef.fees.valid (7/65536) (15/131072) r1ababbabaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b379bc4ca0243ef.valid
theorem cents1ababbabaaaaabaabbbba : SqPack.T5.Geo22.S9b379bc4ca0243ef.fees.pass 15 5 (select hg1ababbabaaaaabaabbbba hw) (select vg1ababbabaaaaabaabbbba vw) = true := by decide +kernel
theorem g1ababbabaaaaabaabbbba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabaabbbba hg1ababbabaaaaabaabbbba vg1ababbabaaaaabaabbbba cents1ababbabaaaaabaabbbba
noncomputable def r1ababbabaaaaabaabbbbb : Panel := {r1ababbabaaaaabaabbbb with yl := r1ababbabaaaaabaabbbb.yl.mid r1ababbabaaaaabaabbbb.yr}
noncomputable def hg1ababbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabaabbbbb : SqPack.T5.Geo22.Sff2af98ec8340c44.fees.valid (7/65536) (15/131072) r1ababbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2af98ec8340c44.valid
theorem cents1ababbabaaaaabaabbbbb : SqPack.T5.Geo22.Sff2af98ec8340c44.fees.pass 15 5 (select hg1ababbabaaaaabaabbbbb hw) (select vg1ababbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbabaaaaabaabbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabaabbbbb hg1ababbabaaaaabaabbbbb vg1ababbabaaaaabaabbbbb cents1ababbabaaaaabaabbbbb
theorem g1ababbabaaaaabaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabaabbbb := cutY (region := r1ababbabaaaaabaabbbb) g1ababbabaaaaabaabbbba g1ababbabaaaaabaabbbbb
theorem g1ababbabaaaaabaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabaabbb := cutX (region := r1ababbabaaaaabaabbb) g1ababbabaaaaabaabbba g1ababbabaaaaabaabbbb
theorem g1ababbabaaaaabaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabaabb := cutY (region := r1ababbabaaaaabaabb) g1ababbabaaaaabaabba g1ababbabaaaaabaabbb
theorem g1ababbabaaaaabaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabaab := cutX (region := r1ababbabaaaaabaab) g1ababbabaaaaabaaba g1ababbabaaaaabaabb
theorem g1ababbabaaaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabaa := cutY (region := r1ababbabaaaaabaa) g1ababbabaaaaabaaa g1ababbabaaaaabaab
noncomputable def r1ababbabaaaaabab : Panel := {r1ababbabaaaaaba with xl := r1ababbabaaaaaba.xl.mid r1ababbabaaaaaba.xr}
noncomputable def r1ababbabaaaaababa : Panel := {r1ababbabaaaaabab with yr := r1ababbabaaaaabab.yl.mid r1ababbabaaaaabab.yr}
noncomputable def r1ababbabaaaaababaa : Panel := {r1ababbabaaaaababa with xr := r1ababbabaaaaababa.xl.mid r1ababbabaaaaababa.xr}
noncomputable def r1ababbabaaaaababaaa : Panel := {r1ababbabaaaaababaa with yr := r1ababbabaaaaababaa.yl.mid r1ababbabaaaaababaa.yr}
noncomputable def r1ababbabaaaaababaaaa : Panel := {r1ababbabaaaaababaaa with xr := r1ababbabaaaaababaaa.xl.mid r1ababbabaaaaababaaa.xr}
noncomputable def r1ababbabaaaaababaaaaa : Panel := {r1ababbabaaaaababaaaa with yr := r1ababbabaaaaababaaaa.yl.mid r1ababbabaaaaababaaaa.yr}
noncomputable def hg1ababbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababaaaaa : SqPack.T5.Geo22.Sb46f42115f8893d4.fees.valid (7/65536) (15/131072) r1ababbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46f42115f8893d4.valid
theorem cents1ababbabaaaaababaaaaa : SqPack.T5.Geo22.Sb46f42115f8893d4.fees.pass 15 5 (select hg1ababbabaaaaababaaaaa hw) (select vg1ababbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaaababaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababaaaaa hg1ababbabaaaaababaaaaa vg1ababbabaaaaababaaaaa cents1ababbabaaaaababaaaaa
noncomputable def r1ababbabaaaaababaaaab : Panel := {r1ababbabaaaaababaaaa with yl := r1ababbabaaaaababaaaa.yl.mid r1ababbabaaaaababaaaa.yr}
noncomputable def r1ababbabaaaaababaaaaba : Panel := {r1ababbabaaaaababaaaab with xr := r1ababbabaaaaababaaaab.xl.mid r1ababbabaaaaababaaaab.xr}
noncomputable def hg1ababbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababaaaaba : SqPack.T5.Geo22.S02f87e72874240d3.fees.valid (7/65536) (15/131072) r1ababbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f87e72874240d3.valid
theorem cents1ababbabaaaaababaaaaba : SqPack.T5.Geo22.S02f87e72874240d3.fees.pass 15 5 (select hg1ababbabaaaaababaaaaba hw) (select vg1ababbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1ababbabaaaaababaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababaaaaba hg1ababbabaaaaababaaaaba vg1ababbabaaaaababaaaaba cents1ababbabaaaaababaaaaba
noncomputable def r1ababbabaaaaababaaaabb : Panel := {r1ababbabaaaaababaaaab with xl := r1ababbabaaaaababaaaab.xl.mid r1ababbabaaaaababaaaab.xr}
noncomputable def hg1ababbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababaaaabb : SqPack.T5.Geo22.S5de1935148801302.fees.valid (7/65536) (15/131072) r1ababbabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de1935148801302.valid
theorem cents1ababbabaaaaababaaaabb : SqPack.T5.Geo22.S5de1935148801302.fees.pass 15 5 (select hg1ababbabaaaaababaaaabb hw) (select vg1ababbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1ababbabaaaaababaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababaaaabb hg1ababbabaaaaababaaaabb vg1ababbabaaaaababaaaabb cents1ababbabaaaaababaaaabb
theorem g1ababbabaaaaababaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababaaaab := cutX (region := r1ababbabaaaaababaaaab) g1ababbabaaaaababaaaaba g1ababbabaaaaababaaaabb
theorem g1ababbabaaaaababaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababaaaa := cutY (region := r1ababbabaaaaababaaaa) g1ababbabaaaaababaaaaa g1ababbabaaaaababaaaab
noncomputable def r1ababbabaaaaababaaab : Panel := {r1ababbabaaaaababaaa with xl := r1ababbabaaaaababaaa.xl.mid r1ababbabaaaaababaaa.xr}
noncomputable def hg1ababbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababaaab : SqPack.T5.Geo22.S2ef4ecf2fe7e3969.fees.valid (7/65536) (15/131072) r1ababbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ef4ecf2fe7e3969.valid
theorem cents1ababbabaaaaababaaab : SqPack.T5.Geo22.S2ef4ecf2fe7e3969.fees.pass 15 5 (select hg1ababbabaaaaababaaab hw) (select vg1ababbabaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbabaaaaababaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababaaab hg1ababbabaaaaababaaab vg1ababbabaaaaababaaab cents1ababbabaaaaababaaab
theorem g1ababbabaaaaababaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababaaa := cutX (region := r1ababbabaaaaababaaa) g1ababbabaaaaababaaaa g1ababbabaaaaababaaab
noncomputable def r1ababbabaaaaababaab : Panel := {r1ababbabaaaaababaa with yl := r1ababbabaaaaababaa.yl.mid r1ababbabaaaaababaa.yr}
noncomputable def hg1ababbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababaab : SqPack.T5.Geo22.S8710093400ed501d.fees.valid (7/65536) (15/131072) r1ababbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8710093400ed501d.valid
theorem cents1ababbabaaaaababaab : SqPack.T5.Geo22.S8710093400ed501d.fees.pass 15 5 (select hg1ababbabaaaaababaab hw) (select vg1ababbabaaaaababaab vw) = true := by decide +kernel
theorem g1ababbabaaaaababaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababaab hg1ababbabaaaaababaab vg1ababbabaaaaababaab cents1ababbabaaaaababaab
theorem g1ababbabaaaaababaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababaa := cutY (region := r1ababbabaaaaababaa) g1ababbabaaaaababaaa g1ababbabaaaaababaab
noncomputable def r1ababbabaaaaababab : Panel := {r1ababbabaaaaababa with xl := r1ababbabaaaaababa.xl.mid r1ababbabaaaaababa.xr}
noncomputable def hg1ababbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababab : SqPack.T5.Geo22.S8dcb65499c570b76.fees.valid (7/65536) (15/131072) r1ababbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dcb65499c570b76.valid
theorem cents1ababbabaaaaababab : SqPack.T5.Geo22.S8dcb65499c570b76.fees.pass 15 5 (select hg1ababbabaaaaababab hw) (select vg1ababbabaaaaababab vw) = true := by decide +kernel
theorem g1ababbabaaaaababab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababab hg1ababbabaaaaababab vg1ababbabaaaaababab cents1ababbabaaaaababab
theorem g1ababbabaaaaababa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababa := cutX (region := r1ababbabaaaaababa) g1ababbabaaaaababaa g1ababbabaaaaababab
noncomputable def r1ababbabaaaaababb : Panel := {r1ababbabaaaaabab with yl := r1ababbabaaaaabab.yl.mid r1ababbabaaaaabab.yr}
noncomputable def hg1ababbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababb : SqPack.T5.Geo22.Scbdb4862950e8cbc.fees.valid (7/65536) (15/131072) r1ababbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdb4862950e8cbc.valid
theorem cents1ababbabaaaaababb : SqPack.T5.Geo22.Scbdb4862950e8cbc.fees.pass 15 5 (select hg1ababbabaaaaababb hw) (select vg1ababbabaaaaababb vw) = true := by decide +kernel
theorem g1ababbabaaaaababb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababb hg1ababbabaaaaababb vg1ababbabaaaaababb cents1ababbabaaaaababb
theorem g1ababbabaaaaabab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabab := cutY (region := r1ababbabaaaaabab) g1ababbabaaaaababa g1ababbabaaaaababb
theorem g1ababbabaaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaaba := cutX (region := r1ababbabaaaaaba) g1ababbabaaaaabaa g1ababbabaaaaabab
noncomputable def r1ababbabaaaaabb : Panel := {r1ababbabaaaaab with yl := r1ababbabaaaaab.yl.mid r1ababbabaaaaab.yr}
noncomputable def r1ababbabaaaaabba : Panel := {r1ababbabaaaaabb with xr := r1ababbabaaaaabb.xl.mid r1ababbabaaaaabb.xr}
noncomputable def r1ababbabaaaaabbaa : Panel := {r1ababbabaaaaabba with yr := r1ababbabaaaaabba.yl.mid r1ababbabaaaaabba.yr}
noncomputable def r1ababbabaaaaabbaaa : Panel := {r1ababbabaaaaabbaa with xr := r1ababbabaaaaabbaa.xl.mid r1ababbabaaaaabbaa.xr}
noncomputable def hg1ababbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbaaa : SqPack.T5.Geo22.S673a2334ef2cc785.fees.valid (7/65536) (15/131072) r1ababbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S673a2334ef2cc785.valid
theorem cents1ababbabaaaaabbaaa : SqPack.T5.Geo22.S673a2334ef2cc785.fees.pass 15 5 (select hg1ababbabaaaaabbaaa hw) (select vg1ababbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbabaaaaabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbaaa hg1ababbabaaaaabbaaa vg1ababbabaaaaabbaaa cents1ababbabaaaaabbaaa
noncomputable def r1ababbabaaaaabbaab : Panel := {r1ababbabaaaaabbaa with xl := r1ababbabaaaaabbaa.xl.mid r1ababbabaaaaabbaa.xr}
noncomputable def r1ababbabaaaaabbaaba : Panel := {r1ababbabaaaaabbaab with yr := r1ababbabaaaaabbaab.yl.mid r1ababbabaaaaabbaab.yr}
noncomputable def r1ababbabaaaaabbaabaa : Panel := {r1ababbabaaaaabbaaba with xr := r1ababbabaaaaabbaaba.xl.mid r1ababbabaaaaabbaaba.xr}
noncomputable def hg1ababbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbaabaa : SqPack.T5.Geo22.S30ec0805ecc3262e.fees.valid (7/65536) (15/131072) r1ababbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ec0805ecc3262e.valid
theorem cents1ababbabaaaaabbaabaa : SqPack.T5.Geo22.S30ec0805ecc3262e.fees.pass 15 5 (select hg1ababbabaaaaabbaabaa hw) (select vg1ababbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbabaaaaabbaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbaabaa hg1ababbabaaaaabbaabaa vg1ababbabaaaaabbaabaa cents1ababbabaaaaabbaabaa
noncomputable def r1ababbabaaaaabbaabab : Panel := {r1ababbabaaaaabbaaba with xl := r1ababbabaaaaabbaaba.xl.mid r1ababbabaaaaabbaaba.xr}
noncomputable def hg1ababbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbaabab : SqPack.T5.Geo22.Sb3dc42238fd1a53d.fees.valid (7/65536) (15/131072) r1ababbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3dc42238fd1a53d.valid
theorem cents1ababbabaaaaabbaabab : SqPack.T5.Geo22.Sb3dc42238fd1a53d.fees.pass 15 5 (select hg1ababbabaaaaabbaabab hw) (select vg1ababbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbabaaaaabbaabab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbaabab hg1ababbabaaaaabbaabab vg1ababbabaaaaabbaabab cents1ababbabaaaaabbaabab
theorem g1ababbabaaaaabbaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbaaba := cutX (region := r1ababbabaaaaabbaaba) g1ababbabaaaaabbaabaa g1ababbabaaaaabbaabab
noncomputable def r1ababbabaaaaabbaabb : Panel := {r1ababbabaaaaabbaab with yl := r1ababbabaaaaabbaab.yl.mid r1ababbabaaaaabbaab.yr}
noncomputable def hg1ababbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbaabb : SqPack.T5.Geo22.Sa89a252d1b4e700b.fees.valid (7/65536) (15/131072) r1ababbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa89a252d1b4e700b.valid
theorem cents1ababbabaaaaabbaabb : SqPack.T5.Geo22.Sa89a252d1b4e700b.fees.pass 15 5 (select hg1ababbabaaaaabbaabb hw) (select vg1ababbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbabaaaaabbaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbaabb hg1ababbabaaaaabbaabb vg1ababbabaaaaabbaabb cents1ababbabaaaaabbaabb
theorem g1ababbabaaaaabbaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbaab := cutY (region := r1ababbabaaaaabbaab) g1ababbabaaaaabbaaba g1ababbabaaaaabbaabb
theorem g1ababbabaaaaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbaa := cutX (region := r1ababbabaaaaabbaa) g1ababbabaaaaabbaaa g1ababbabaaaaabbaab
noncomputable def r1ababbabaaaaabbab : Panel := {r1ababbabaaaaabba with yl := r1ababbabaaaaabba.yl.mid r1ababbabaaaaabba.yr}
noncomputable def r1ababbabaaaaabbaba : Panel := {r1ababbabaaaaabbab with xr := r1ababbabaaaaabbab.xl.mid r1ababbabaaaaabbab.xr}
noncomputable def hg1ababbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbaba : SqPack.T5.Geo22.S012fc5a8850f2377.fees.valid (7/65536) (15/131072) r1ababbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S012fc5a8850f2377.valid
theorem cents1ababbabaaaaabbaba : SqPack.T5.Geo22.S012fc5a8850f2377.fees.pass 15 5 (select hg1ababbabaaaaabbaba hw) (select vg1ababbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbabaaaaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbaba hg1ababbabaaaaabbaba vg1ababbabaaaaabbaba cents1ababbabaaaaabbaba
noncomputable def r1ababbabaaaaabbabb : Panel := {r1ababbabaaaaabbab with xl := r1ababbabaaaaabbab.xl.mid r1ababbabaaaaabbab.xr}
noncomputable def r1ababbabaaaaabbabba : Panel := {r1ababbabaaaaabbabb with yr := r1ababbabaaaaabbabb.yl.mid r1ababbabaaaaabbabb.yr}
noncomputable def hg1ababbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbabba : SqPack.T5.Geo22.S7682617c43995998.fees.valid (7/65536) (15/131072) r1ababbabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7682617c43995998.valid
theorem cents1ababbabaaaaabbabba : SqPack.T5.Geo22.S7682617c43995998.fees.pass 15 5 (select hg1ababbabaaaaabbabba hw) (select vg1ababbabaaaaabbabba vw) = true := by decide +kernel
theorem g1ababbabaaaaabbabba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbabba hg1ababbabaaaaabbabba vg1ababbabaaaaabbabba cents1ababbabaaaaabbabba
noncomputable def r1ababbabaaaaabbabbb : Panel := {r1ababbabaaaaabbabb with yl := r1ababbabaaaaabbabb.yl.mid r1ababbabaaaaabbabb.yr}
noncomputable def hg1ababbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbabbb : SqPack.T5.Geo22.S65101ad522ea99ef.fees.valid (7/65536) (15/131072) r1ababbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65101ad522ea99ef.valid
theorem cents1ababbabaaaaabbabbb : SqPack.T5.Geo22.S65101ad522ea99ef.fees.pass 15 5 (select hg1ababbabaaaaabbabbb hw) (select vg1ababbabaaaaabbabbb vw) = true := by decide +kernel
theorem g1ababbabaaaaabbabbb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbabbb hg1ababbabaaaaabbabbb vg1ababbabaaaaabbabbb cents1ababbabaaaaabbabbb
theorem g1ababbabaaaaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbabb := cutY (region := r1ababbabaaaaabbabb) g1ababbabaaaaabbabba g1ababbabaaaaabbabbb
theorem g1ababbabaaaaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbab := cutX (region := r1ababbabaaaaabbab) g1ababbabaaaaabbaba g1ababbabaaaaabbabb
theorem g1ababbabaaaaabba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabba := cutY (region := r1ababbabaaaaabba) g1ababbabaaaaabbaa g1ababbabaaaaabbab
noncomputable def r1ababbabaaaaabbb : Panel := {r1ababbabaaaaabb with xl := r1ababbabaaaaabb.xl.mid r1ababbabaaaaabb.xr}
noncomputable def hg1ababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbb : SqPack.T5.Geo22.S792f4f0a7b1dfc28.fees.valid (7/65536) (15/131072) r1ababbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S792f4f0a7b1dfc28.valid
theorem cents1ababbabaaaaabbb : SqPack.T5.Geo22.S792f4f0a7b1dfc28.fees.pass 15 5 (select hg1ababbabaaaaabbb hw) (select vg1ababbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbabaaaaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbb hg1ababbabaaaaabbb vg1ababbabaaaaabbb cents1ababbabaaaaabbb
theorem g1ababbabaaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabb := cutX (region := r1ababbabaaaaabb) g1ababbabaaaaabba g1ababbabaaaaabbb
theorem g1ababbabaaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaab := cutY (region := r1ababbabaaaaab) g1ababbabaaaaaba g1ababbabaaaaabb
theorem g1ababbabaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaa := cutX (region := r1ababbabaaaaa) g1ababbabaaaaaa g1ababbabaaaaab
noncomputable def r1ababbabaaaab : Panel := {r1ababbabaaaa with yl := r1ababbabaaaa.yl.mid r1ababbabaaaa.yr}
noncomputable def r1ababbabaaaaba : Panel := {r1ababbabaaaab with xr := r1ababbabaaaab.xl.mid r1ababbabaaaab.xr}
noncomputable def r1ababbabaaaabaa : Panel := {r1ababbabaaaaba with yr := r1ababbabaaaaba.yl.mid r1ababbabaaaaba.yr}
noncomputable def hg1ababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabaa : SqPack.T5.Geo22.S019ff04f2f34bb45.fees.valid (7/65536) (15/131072) r1ababbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S019ff04f2f34bb45.valid
theorem cents1ababbabaaaabaa : SqPack.T5.Geo22.S019ff04f2f34bb45.fees.pass 15 5 (select hg1ababbabaaaabaa hw) (select vg1ababbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabaaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabaa hg1ababbabaaaabaa vg1ababbabaaaabaa cents1ababbabaaaabaa
noncomputable def r1ababbabaaaabab : Panel := {r1ababbabaaaaba with yl := r1ababbabaaaaba.yl.mid r1ababbabaaaaba.yr}
noncomputable def r1ababbabaaaababa : Panel := {r1ababbabaaaabab with xr := r1ababbabaaaabab.xl.mid r1ababbabaaaabab.xr}
noncomputable def hg1ababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababa : SqPack.T5.Geo22.S1f01011265a355fb.fees.valid (7/65536) (15/131072) r1ababbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f01011265a355fb.valid
theorem cents1ababbabaaaababa : SqPack.T5.Geo22.S1f01011265a355fb.fees.pass 15 5 (select hg1ababbabaaaababa hw) (select vg1ababbabaaaababa vw) = true := by decide +kernel
theorem g1ababbabaaaababa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababa hg1ababbabaaaababa vg1ababbabaaaababa cents1ababbabaaaababa
noncomputable def r1ababbabaaaababb : Panel := {r1ababbabaaaabab with xl := r1ababbabaaaabab.xl.mid r1ababbabaaaabab.xr}
noncomputable def r1ababbabaaaababba : Panel := {r1ababbabaaaababb with yr := r1ababbabaaaababb.yl.mid r1ababbabaaaababb.yr}
noncomputable def hg1ababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababba : SqPack.T5.Geo22.S12b242da4e9be754.fees.valid (7/65536) (15/131072) r1ababbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12b242da4e9be754.valid
theorem cents1ababbabaaaababba : SqPack.T5.Geo22.S12b242da4e9be754.fees.pass 15 5 (select hg1ababbabaaaababba hw) (select vg1ababbabaaaababba vw) = true := by decide +kernel
theorem g1ababbabaaaababba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababba hg1ababbabaaaababba vg1ababbabaaaababba cents1ababbabaaaababba
noncomputable def r1ababbabaaaababbb : Panel := {r1ababbabaaaababb with yl := r1ababbabaaaababb.yl.mid r1ababbabaaaababb.yr}
noncomputable def r1ababbabaaaababbba : Panel := {r1ababbabaaaababbb with xr := r1ababbabaaaababbb.xl.mid r1ababbabaaaababbb.xr}
noncomputable def hg1ababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababbba : SqPack.T5.Geo22.Sc15f16662fdffb34.fees.valid (7/65536) (15/131072) r1ababbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc15f16662fdffb34.valid
theorem cents1ababbabaaaababbba : SqPack.T5.Geo22.Sc15f16662fdffb34.fees.pass 15 5 (select hg1ababbabaaaababbba hw) (select vg1ababbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbabaaaababbba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababbba hg1ababbabaaaababbba vg1ababbabaaaababbba cents1ababbabaaaababbba
noncomputable def r1ababbabaaaababbbb : Panel := {r1ababbabaaaababbb with xl := r1ababbabaaaababbb.xl.mid r1ababbabaaaababbb.xr}
noncomputable def r1ababbabaaaababbbba : Panel := {r1ababbabaaaababbbb with yr := r1ababbabaaaababbbb.yl.mid r1ababbabaaaababbbb.yr}
noncomputable def r1ababbabaaaababbbbaa : Panel := {r1ababbabaaaababbbba with xr := r1ababbabaaaababbbba.xl.mid r1ababbabaaaababbbba.xr}
noncomputable def hg1ababbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababbbbaa : SqPack.T5.Geo22.S249f1d143290b3a6.fees.valid (7/65536) (15/131072) r1ababbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S249f1d143290b3a6.valid
theorem cents1ababbabaaaababbbbaa : SqPack.T5.Geo22.S249f1d143290b3a6.fees.pass 15 5 (select hg1ababbabaaaababbbbaa hw) (select vg1ababbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababbabaaaababbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababbbbaa hg1ababbabaaaababbbbaa vg1ababbabaaaababbbbaa cents1ababbabaaaababbbbaa
noncomputable def r1ababbabaaaababbbbab : Panel := {r1ababbabaaaababbbba with xl := r1ababbabaaaababbbba.xl.mid r1ababbabaaaababbbba.xr}
noncomputable def hg1ababbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababbbbab : SqPack.T5.Geo22.S3abd11dc630f7f76.fees.valid (7/65536) (15/131072) r1ababbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3abd11dc630f7f76.valid
theorem cents1ababbabaaaababbbbab : SqPack.T5.Geo22.S3abd11dc630f7f76.fees.pass 15 5 (select hg1ababbabaaaababbbbab hw) (select vg1ababbabaaaababbbbab vw) = true := by decide +kernel
theorem g1ababbabaaaababbbbab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababbbbab hg1ababbabaaaababbbbab vg1ababbabaaaababbbbab cents1ababbabaaaababbbbab
theorem g1ababbabaaaababbbba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaababbbba := cutX (region := r1ababbabaaaababbbba) g1ababbabaaaababbbbaa g1ababbabaaaababbbbab
noncomputable def r1ababbabaaaababbbbb : Panel := {r1ababbabaaaababbbb with yl := r1ababbabaaaababbbb.yl.mid r1ababbabaaaababbbb.yr}
noncomputable def hg1ababbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababbbbb : SqPack.T5.Geo22.S213355197ef5aafe.fees.valid (7/65536) (15/131072) r1ababbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213355197ef5aafe.valid
theorem cents1ababbabaaaababbbbb : SqPack.T5.Geo22.S213355197ef5aafe.fees.pass 15 5 (select hg1ababbabaaaababbbbb hw) (select vg1ababbabaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbabaaaababbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababbbbb hg1ababbabaaaababbbbb vg1ababbabaaaababbbbb cents1ababbabaaaababbbbb
theorem g1ababbabaaaababbbb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaababbbb := cutY (region := r1ababbabaaaababbbb) g1ababbabaaaababbbba g1ababbabaaaababbbbb
theorem g1ababbabaaaababbb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaababbb := cutX (region := r1ababbabaaaababbb) g1ababbabaaaababbba g1ababbabaaaababbbb
theorem g1ababbabaaaababb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaababb := cutY (region := r1ababbabaaaababb) g1ababbabaaaababba g1ababbabaaaababbb
theorem g1ababbabaaaabab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabab := cutX (region := r1ababbabaaaabab) g1ababbabaaaababa g1ababbabaaaababb
theorem g1ababbabaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaba := cutY (region := r1ababbabaaaaba) g1ababbabaaaabaa g1ababbabaaaabab
noncomputable def r1ababbabaaaabb : Panel := {r1ababbabaaaab with xl := r1ababbabaaaab.xl.mid r1ababbabaaaab.xr}
noncomputable def r1ababbabaaaabba : Panel := {r1ababbabaaaabb with yr := r1ababbabaaaabb.yl.mid r1ababbabaaaabb.yr}
noncomputable def r1ababbabaaaabbaa : Panel := {r1ababbabaaaabba with xr := r1ababbabaaaabba.xl.mid r1ababbabaaaabba.xr}
noncomputable def r1ababbabaaaabbaaa : Panel := {r1ababbabaaaabbaa with yr := r1ababbabaaaabbaa.yl.mid r1ababbabaaaabbaa.yr}
noncomputable def r1ababbabaaaabbaaaa : Panel := {r1ababbabaaaabbaaa with xr := r1ababbabaaaabbaaa.xl.mid r1ababbabaaaabbaaa.xr}
noncomputable def r1ababbabaaaabbaaaaa : Panel := {r1ababbabaaaabbaaaa with yr := r1ababbabaaaabbaaaa.yl.mid r1ababbabaaaabbaaaa.yr}
noncomputable def r1ababbabaaaabbaaaaaa : Panel := {r1ababbabaaaabbaaaaa with xr := r1ababbabaaaabbaaaaa.xl.mid r1ababbabaaaabbaaaaa.xr}
noncomputable def hg1ababbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaaaaa : SqPack.T5.Geo22.Se5668f44cd81e9ab.fees.valid (7/65536) (15/131072) r1ababbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5668f44cd81e9ab.valid
theorem cents1ababbabaaaabbaaaaaa : SqPack.T5.Geo22.Se5668f44cd81e9ab.fees.pass 15 5 (select hg1ababbabaaaabbaaaaaa hw) (select vg1ababbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaaaaa hg1ababbabaaaabbaaaaaa vg1ababbabaaaabbaaaaaa cents1ababbabaaaabbaaaaaa
noncomputable def r1ababbabaaaabbaaaaab : Panel := {r1ababbabaaaabbaaaaa with xl := r1ababbabaaaabbaaaaa.xl.mid r1ababbabaaaabbaaaaa.xr}
noncomputable def r1ababbabaaaabbaaaaaba : Panel := {r1ababbabaaaabbaaaaab with yr := r1ababbabaaaabbaaaaab.yl.mid r1ababbabaaaabbaaaaab.yr}
noncomputable def hg1ababbabaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaaaaba : SqPack.T5.Geo22.S3e8c16510636ab0d.fees.valid (7/65536) (15/131072) r1ababbabaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e8c16510636ab0d.valid
theorem cents1ababbabaaaabbaaaaaba : SqPack.T5.Geo22.S3e8c16510636ab0d.fees.pass 15 5 (select hg1ababbabaaaabbaaaaaba hw) (select vg1ababbabaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaaaaba hg1ababbabaaaabbaaaaaba vg1ababbabaaaabbaaaaaba cents1ababbabaaaabbaaaaaba
noncomputable def r1ababbabaaaabbaaaaabb : Panel := {r1ababbabaaaabbaaaaab with yl := r1ababbabaaaabbaaaaab.yl.mid r1ababbabaaaabbaaaaab.yr}
noncomputable def hg1ababbabaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaaaabb : SqPack.T5.Geo22.Sd00a71ca14aac086.fees.valid (7/65536) (15/131072) r1ababbabaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd00a71ca14aac086.valid
theorem cents1ababbabaaaabbaaaaabb : SqPack.T5.Geo22.Sd00a71ca14aac086.fees.pass 15 5 (select hg1ababbabaaaabbaaaaabb hw) (select vg1ababbabaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaaaabb hg1ababbabaaaabbaaaaabb vg1ababbabaaaabbaaaaabb cents1ababbabaaaabbaaaaabb
theorem g1ababbabaaaabbaaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaaaaab := cutY (region := r1ababbabaaaabbaaaaab) g1ababbabaaaabbaaaaaba g1ababbabaaaabbaaaaabb
theorem g1ababbabaaaabbaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaaaaa := cutX (region := r1ababbabaaaabbaaaaa) g1ababbabaaaabbaaaaaa g1ababbabaaaabbaaaaab
noncomputable def r1ababbabaaaabbaaaab : Panel := {r1ababbabaaaabbaaaa with yl := r1ababbabaaaabbaaaa.yl.mid r1ababbabaaaabbaaaa.yr}
noncomputable def r1ababbabaaaabbaaaaba : Panel := {r1ababbabaaaabbaaaab with xr := r1ababbabaaaabbaaaab.xl.mid r1ababbabaaaabbaaaab.xr}
noncomputable def hg1ababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaaaba : SqPack.T5.Geo22.Se99fe0f9c7a11011.fees.valid (7/65536) (15/131072) r1ababbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99fe0f9c7a11011.valid
theorem cents1ababbabaaaabbaaaaba : SqPack.T5.Geo22.Se99fe0f9c7a11011.fees.pass 15 5 (select hg1ababbabaaaabbaaaaba hw) (select vg1ababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaaaba hg1ababbabaaaabbaaaaba vg1ababbabaaaabbaaaaba cents1ababbabaaaabbaaaaba
noncomputable def r1ababbabaaaabbaaaabb : Panel := {r1ababbabaaaabbaaaab with xl := r1ababbabaaaabbaaaab.xl.mid r1ababbabaaaabbaaaab.xr}
noncomputable def hg1ababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaaabb : SqPack.T5.Geo22.Sca271f3137ce8bec.fees.valid (7/65536) (15/131072) r1ababbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca271f3137ce8bec.valid
theorem cents1ababbabaaaabbaaaabb : SqPack.T5.Geo22.Sca271f3137ce8bec.fees.pass 15 5 (select hg1ababbabaaaabbaaaabb hw) (select vg1ababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaaabb hg1ababbabaaaabbaaaabb vg1ababbabaaaabbaaaabb cents1ababbabaaaabbaaaabb
theorem g1ababbabaaaabbaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaaaab := cutX (region := r1ababbabaaaabbaaaab) g1ababbabaaaabbaaaaba g1ababbabaaaabbaaaabb
theorem g1ababbabaaaabbaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaaaa := cutY (region := r1ababbabaaaabbaaaa) g1ababbabaaaabbaaaaa g1ababbabaaaabbaaaab
noncomputable def r1ababbabaaaabbaaab : Panel := {r1ababbabaaaabbaaa with xl := r1ababbabaaaabbaaa.xl.mid r1ababbabaaaabbaaa.xr}
noncomputable def hg1ababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaab : SqPack.T5.Geo22.S9d9c8c45e37e5093.fees.valid (7/65536) (15/131072) r1ababbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9c8c45e37e5093.valid
theorem cents1ababbabaaaabbaaab : SqPack.T5.Geo22.S9d9c8c45e37e5093.fees.pass 15 5 (select hg1ababbabaaaabbaaab hw) (select vg1ababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaab hg1ababbabaaaabbaaab vg1ababbabaaaabbaaab cents1ababbabaaaabbaaab
theorem g1ababbabaaaabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaaa := cutX (region := r1ababbabaaaabbaaa) g1ababbabaaaabbaaaa g1ababbabaaaabbaaab
noncomputable def r1ababbabaaaabbaab : Panel := {r1ababbabaaaabbaa with yl := r1ababbabaaaabbaa.yl.mid r1ababbabaaaabbaa.yr}
noncomputable def r1ababbabaaaabbaaba : Panel := {r1ababbabaaaabbaab with xr := r1ababbabaaaabbaab.xl.mid r1ababbabaaaabbaab.xr}
noncomputable def r1ababbabaaaabbaabaa : Panel := {r1ababbabaaaabbaaba with yr := r1ababbabaaaabbaaba.yl.mid r1ababbabaaaabbaaba.yr}
noncomputable def hg1ababbabaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaabaa : SqPack.T5.Geo22.Sc6ca751b4d2a0ddc.fees.valid (7/65536) (15/131072) r1ababbabaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ca751b4d2a0ddc.valid
theorem cents1ababbabaaaabbaabaa : SqPack.T5.Geo22.Sc6ca751b4d2a0ddc.fees.pass 15 5 (select hg1ababbabaaaabbaabaa hw) (select vg1ababbabaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbabaaaabbaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaabaa hg1ababbabaaaabbaabaa vg1ababbabaaaabbaabaa cents1ababbabaaaabbaabaa
noncomputable def r1ababbabaaaabbaabab : Panel := {r1ababbabaaaabbaaba with yl := r1ababbabaaaabbaaba.yl.mid r1ababbabaaaabbaaba.yr}
noncomputable def hg1ababbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaabab : SqPack.T5.Geo22.Sc86e3e57cefc612d.fees.valid (7/65536) (15/131072) r1ababbabaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc86e3e57cefc612d.valid
theorem cents1ababbabaaaabbaabab : SqPack.T5.Geo22.Sc86e3e57cefc612d.fees.pass 15 5 (select hg1ababbabaaaabbaabab hw) (select vg1ababbabaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbabaaaabbaabab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaabab hg1ababbabaaaabbaabab vg1ababbabaaaabbaabab cents1ababbabaaaabbaabab
theorem g1ababbabaaaabbaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaaba := cutY (region := r1ababbabaaaabbaaba) g1ababbabaaaabbaabaa g1ababbabaaaabbaabab
noncomputable def r1ababbabaaaabbaabb : Panel := {r1ababbabaaaabbaab with xl := r1ababbabaaaabbaab.xl.mid r1ababbabaaaabbaab.xr}
noncomputable def hg1ababbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaabb : SqPack.T5.Geo22.S3b0c71d8f780d91c.fees.valid (7/65536) (15/131072) r1ababbabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0c71d8f780d91c.valid
theorem cents1ababbabaaaabbaabb : SqPack.T5.Geo22.S3b0c71d8f780d91c.fees.pass 15 5 (select hg1ababbabaaaabbaabb hw) (select vg1ababbabaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbabaaaabbaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaabb hg1ababbabaaaabbaabb vg1ababbabaaaabbaabb cents1ababbabaaaabbaabb
theorem g1ababbabaaaabbaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaab := cutX (region := r1ababbabaaaabbaab) g1ababbabaaaabbaaba g1ababbabaaaabbaabb
theorem g1ababbabaaaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaa := cutY (region := r1ababbabaaaabbaa) g1ababbabaaaabbaaa g1ababbabaaaabbaab
noncomputable def r1ababbabaaaabbab : Panel := {r1ababbabaaaabba with xl := r1ababbabaaaabba.xl.mid r1ababbabaaaabba.xr}
noncomputable def hg1ababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbab : SqPack.T5.Geo22.S74264691e2c966fa.fees.valid (7/65536) (15/131072) r1ababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74264691e2c966fa.valid
theorem cents1ababbabaaaabbab : SqPack.T5.Geo22.S74264691e2c966fa.fees.pass 15 5 (select hg1ababbabaaaabbab hw) (select vg1ababbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbabaaaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbab hg1ababbabaaaabbab vg1ababbabaaaabbab cents1ababbabaaaabbab
theorem g1ababbabaaaabba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabba := cutX (region := r1ababbabaaaabba) g1ababbabaaaabbaa g1ababbabaaaabbab
noncomputable def r1ababbabaaaabbb : Panel := {r1ababbabaaaabb with yl := r1ababbabaaaabb.yl.mid r1ababbabaaaabb.yr}
noncomputable def hg1ababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbb : SqPack.T5.Geo22.Scf68eda266a63155.fees.valid (7/65536) (15/131072) r1ababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf68eda266a63155.valid
theorem cents1ababbabaaaabbb : SqPack.T5.Geo22.Scf68eda266a63155.fees.pass 15 5 (select hg1ababbabaaaabbb hw) (select vg1ababbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbabaaaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbb hg1ababbabaaaabbb vg1ababbabaaaabbb cents1ababbabaaaabbb
theorem g1ababbabaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabb := cutY (region := r1ababbabaaaabb) g1ababbabaaaabba g1ababbabaaaabbb
theorem g1ababbabaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaab := cutX (region := r1ababbabaaaab) g1ababbabaaaaba g1ababbabaaaabb
theorem g1ababbabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaa := cutY (region := r1ababbabaaaa) g1ababbabaaaaa g1ababbabaaaab
noncomputable def r1ababbabaaab : Panel := {r1ababbabaaa with xl := r1ababbabaaa.xl.mid r1ababbabaaa.xr}
noncomputable def hg1ababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaab : SqPack.T5.Geo22.S870eda8561f6a3b8.fees.valid (7/65536) (15/131072) r1ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S870eda8561f6a3b8.valid
theorem cents1ababbabaaab : SqPack.T5.Geo22.S870eda8561f6a3b8.fees.pass 15 5 (select hg1ababbabaaab hw) (select vg1ababbabaaab vw) = true := by decide +kernel
theorem g1ababbabaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaab hg1ababbabaaab vg1ababbabaaab cents1ababbabaaab
theorem g1ababbabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaa := cutX (region := r1ababbabaaa) g1ababbabaaaa g1ababbabaaab
noncomputable def r1ababbabaab : Panel := {r1ababbabaa with yl := r1ababbabaa.yl.mid r1ababbabaa.yr}
noncomputable def r1ababbabaaba : Panel := {r1ababbabaab with xr := r1ababbabaab.xl.mid r1ababbabaab.xr}
noncomputable def r1ababbabaabaa : Panel := {r1ababbabaaba with yr := r1ababbabaaba.yl.mid r1ababbabaaba.yr}
noncomputable def r1ababbabaabaaa : Panel := {r1ababbabaabaa with xr := r1ababbabaabaa.xl.mid r1ababbabaabaa.xr}
noncomputable def r1ababbabaabaaaa : Panel := {r1ababbabaabaaa with yr := r1ababbabaabaaa.yl.mid r1ababbabaabaaa.yr}
noncomputable def r1ababbabaabaaaaa : Panel := {r1ababbabaabaaaa with xr := r1ababbabaabaaaa.xl.mid r1ababbabaabaaaa.xr}
noncomputable def hg1ababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaaa : SqPack.T5.Geo22.Sed80f675bdf4d253.fees.valid (7/65536) (15/131072) r1ababbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed80f675bdf4d253.valid
theorem cents1ababbabaabaaaaa : SqPack.T5.Geo22.Sed80f675bdf4d253.fees.pass 15 5 (select hg1ababbabaabaaaaa hw) (select vg1ababbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbabaabaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaaa hg1ababbabaabaaaaa vg1ababbabaabaaaaa cents1ababbabaabaaaaa
noncomputable def r1ababbabaabaaaab : Panel := {r1ababbabaabaaaa with xl := r1ababbabaabaaaa.xl.mid r1ababbabaabaaaa.xr}
noncomputable def r1ababbabaabaaaaba : Panel := {r1ababbabaabaaaab with yr := r1ababbabaabaaaab.yl.mid r1ababbabaabaaaab.yr}
noncomputable def r1ababbabaabaaaabaa : Panel := {r1ababbabaabaaaaba with xr := r1ababbabaabaaaaba.xl.mid r1ababbabaabaaaaba.xr}
noncomputable def hg1ababbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaabaa : SqPack.T5.Geo22.S95d13529ca98383b.fees.valid (7/65536) (15/131072) r1ababbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d13529ca98383b.valid
theorem cents1ababbabaabaaaabaa : SqPack.T5.Geo22.S95d13529ca98383b.fees.pass 15 5 (select hg1ababbabaabaaaabaa hw) (select vg1ababbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabaabaaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaabaa hg1ababbabaabaaaabaa vg1ababbabaabaaaabaa cents1ababbabaabaaaabaa
noncomputable def r1ababbabaabaaaabab : Panel := {r1ababbabaabaaaaba with xl := r1ababbabaabaaaaba.xl.mid r1ababbabaabaaaaba.xr}
noncomputable def hg1ababbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaabab : SqPack.T5.Geo22.Sba7edddfc57803b2.fees.valid (7/65536) (15/131072) r1ababbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba7edddfc57803b2.valid
theorem cents1ababbabaabaaaabab : SqPack.T5.Geo22.Sba7edddfc57803b2.fees.pass 15 5 (select hg1ababbabaabaaaabab hw) (select vg1ababbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbabaabaaaabab : At table 15 5 (7/65536) (15/131072) r1ababbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaabab hg1ababbabaabaaaabab vg1ababbabaabaaaabab cents1ababbabaabaaaabab
theorem g1ababbabaabaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaabaaaaba := cutX (region := r1ababbabaabaaaaba) g1ababbabaabaaaabaa g1ababbabaabaaaabab
noncomputable def r1ababbabaabaaaabb : Panel := {r1ababbabaabaaaab with yl := r1ababbabaabaaaab.yl.mid r1ababbabaabaaaab.yr}
noncomputable def hg1ababbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaabb : SqPack.T5.Geo22.Sbee5106028cded3c.fees.valid (7/65536) (15/131072) r1ababbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee5106028cded3c.valid
theorem cents1ababbabaabaaaabb : SqPack.T5.Geo22.Sbee5106028cded3c.fees.pass 15 5 (select hg1ababbabaabaaaabb hw) (select vg1ababbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababbabaabaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaabb hg1ababbabaabaaaabb vg1ababbabaabaaaabb cents1ababbabaabaaaabb
theorem g1ababbabaabaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaabaaaab := cutY (region := r1ababbabaabaaaab) g1ababbabaabaaaaba g1ababbabaabaaaabb
theorem g1ababbabaabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaabaaaa := cutX (region := r1ababbabaabaaaa) g1ababbabaabaaaaa g1ababbabaabaaaab
noncomputable def r1ababbabaabaaab : Panel := {r1ababbabaabaaa with yl := r1ababbabaabaaa.yl.mid r1ababbabaabaaa.yr}
noncomputable def r1ababbabaabaaaba : Panel := {r1ababbabaabaaab with xr := r1ababbabaabaaab.xl.mid r1ababbabaabaaab.xr}
noncomputable def hg1ababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaba : SqPack.T5.Geo22.Sc819ff234807e844.fees.valid (7/65536) (15/131072) r1ababbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc819ff234807e844.valid
theorem cents1ababbabaabaaaba : SqPack.T5.Geo22.Sc819ff234807e844.fees.pass 15 5 (select hg1ababbabaabaaaba hw) (select vg1ababbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbabaabaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaba hg1ababbabaabaaaba vg1ababbabaabaaaba cents1ababbabaabaaaba
noncomputable def r1ababbabaabaaabb : Panel := {r1ababbabaabaaab with xl := r1ababbabaabaaab.xl.mid r1ababbabaabaaab.xr}
noncomputable def hg1ababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaabb : SqPack.T5.Geo22.S893a6c6bf804f876.fees.valid (7/65536) (15/131072) r1ababbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S893a6c6bf804f876.valid
theorem cents1ababbabaabaaabb : SqPack.T5.Geo22.S893a6c6bf804f876.fees.pass 15 5 (select hg1ababbabaabaaabb hw) (select vg1ababbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabaabaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaabb hg1ababbabaabaaabb vg1ababbabaabaaabb cents1ababbabaabaaabb
theorem g1ababbabaabaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaabaaab := cutX (region := r1ababbabaabaaab) g1ababbabaabaaaba g1ababbabaabaaabb
theorem g1ababbabaabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaabaaa := cutY (region := r1ababbabaabaaa) g1ababbabaabaaaa g1ababbabaabaaab
noncomputable def r1ababbabaabaab : Panel := {r1ababbabaabaa with xl := r1ababbabaabaa.xl.mid r1ababbabaabaa.xr}
noncomputable def hg1ababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaab : SqPack.T5.Geo22.S4b938f55f04eff3b.fees.valid (7/65536) (15/131072) r1ababbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b938f55f04eff3b.valid
theorem cents1ababbabaabaab : SqPack.T5.Geo22.S4b938f55f04eff3b.fees.pass 15 5 (select hg1ababbabaabaab hw) (select vg1ababbabaabaab vw) = true := by decide +kernel
theorem g1ababbabaabaab : At table 15 5 (7/65536) (15/131072) r1ababbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaab hg1ababbabaabaab vg1ababbabaabaab cents1ababbabaabaab
theorem g1ababbabaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabaabaa := cutX (region := r1ababbabaabaa) g1ababbabaabaaa g1ababbabaabaab
noncomputable def r1ababbabaabab : Panel := {r1ababbabaaba with yl := r1ababbabaaba.yl.mid r1ababbabaaba.yr}
noncomputable def r1ababbabaababa : Panel := {r1ababbabaabab with xr := r1ababbabaabab.xl.mid r1ababbabaabab.xr}
noncomputable def r1ababbabaababaa : Panel := {r1ababbabaababa with yr := r1ababbabaababa.yl.mid r1ababbabaababa.yr}
noncomputable def r1ababbabaababaaa : Panel := {r1ababbabaababaa with xr := r1ababbabaababaa.xl.mid r1ababbabaababaa.xr}
noncomputable def r1ababbabaababaaaa : Panel := {r1ababbabaababaaa with yr := r1ababbabaababaaa.yl.mid r1ababbabaababaaa.yr}
noncomputable def r1ababbabaababaaaaa : Panel := {r1ababbabaababaaaa with xr := r1ababbabaababaaaa.xl.mid r1ababbabaababaaaa.xr}
noncomputable def hg1ababbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaababaaaaa : SqPack.T5.Geo22.Sc300df6d62572deb.fees.valid (7/65536) (15/131072) r1ababbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc300df6d62572deb.valid
theorem cents1ababbabaababaaaaa : SqPack.T5.Geo22.Sc300df6d62572deb.fees.pass 15 5 (select hg1ababbabaababaaaaa hw) (select vg1ababbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababbabaababaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababaaaaa hg1ababbabaababaaaaa vg1ababbabaababaaaaa cents1ababbabaababaaaaa
noncomputable def r1ababbabaababaaaab : Panel := {r1ababbabaababaaaa with xl := r1ababbabaababaaaa.xl.mid r1ababbabaababaaaa.xr}
noncomputable def hg1ababbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaababaaaab : SqPack.T5.Geo22.S48616854b09f1d61.fees.valid (7/65536) (15/131072) r1ababbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48616854b09f1d61.valid
theorem cents1ababbabaababaaaab : SqPack.T5.Geo22.S48616854b09f1d61.fees.pass 15 5 (select hg1ababbabaababaaaab hw) (select vg1ababbabaababaaaab vw) = true := by decide +kernel
theorem g1ababbabaababaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababaaaab hg1ababbabaababaaaab vg1ababbabaababaaaab cents1ababbabaababaaaab
theorem g1ababbabaababaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaababaaaa := cutX (region := r1ababbabaababaaaa) g1ababbabaababaaaaa g1ababbabaababaaaab
noncomputable def r1ababbabaababaaab : Panel := {r1ababbabaababaaa with yl := r1ababbabaababaaa.yl.mid r1ababbabaababaaa.yr}
noncomputable def r1ababbabaababaaaba : Panel := {r1ababbabaababaaab with xr := r1ababbabaababaaab.xl.mid r1ababbabaababaaab.xr}
noncomputable def hg1ababbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaababaaaba : SqPack.T5.Geo22.Sa62142ceb16bc56a.fees.valid (7/65536) (15/131072) r1ababbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa62142ceb16bc56a.valid
theorem cents1ababbabaababaaaba : SqPack.T5.Geo22.Sa62142ceb16bc56a.fees.pass 15 5 (select hg1ababbabaababaaaba hw) (select vg1ababbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbabaababaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababaaaba hg1ababbabaababaaaba vg1ababbabaababaaaba cents1ababbabaababaaaba
noncomputable def r1ababbabaababaaabb : Panel := {r1ababbabaababaaab with xl := r1ababbabaababaaab.xl.mid r1ababbabaababaaab.xr}
noncomputable def hg1ababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaababaaabb : SqPack.T5.Geo22.Sd891bebe82d7fdea.fees.valid (7/65536) (15/131072) r1ababbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd891bebe82d7fdea.valid
theorem cents1ababbabaababaaabb : SqPack.T5.Geo22.Sd891bebe82d7fdea.fees.pass 15 5 (select hg1ababbabaababaaabb hw) (select vg1ababbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbabaababaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababaaabb hg1ababbabaababaaabb vg1ababbabaababaaabb cents1ababbabaababaaabb
theorem g1ababbabaababaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaababaaab := cutX (region := r1ababbabaababaaab) g1ababbabaababaaaba g1ababbabaababaaabb
theorem g1ababbabaababaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaababaaa := cutY (region := r1ababbabaababaaa) g1ababbabaababaaaa g1ababbabaababaaab
noncomputable def r1ababbabaababaab : Panel := {r1ababbabaababaa with xl := r1ababbabaababaa.xl.mid r1ababbabaababaa.xr}
noncomputable def hg1ababbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaababaab : SqPack.T5.Geo22.Sbeabe5d4f89dea65.fees.valid (7/65536) (15/131072) r1ababbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeabe5d4f89dea65.valid
theorem cents1ababbabaababaab : SqPack.T5.Geo22.Sbeabe5d4f89dea65.fees.pass 15 5 (select hg1ababbabaababaab hw) (select vg1ababbabaababaab vw) = true := by decide +kernel
theorem g1ababbabaababaab : At table 15 5 (7/65536) (15/131072) r1ababbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababaab hg1ababbabaababaab vg1ababbabaababaab cents1ababbabaababaab
theorem g1ababbabaababaa : At table 15 5 (7/65536) (15/131072) r1ababbabaababaa := cutX (region := r1ababbabaababaa) g1ababbabaababaaa g1ababbabaababaab
noncomputable def r1ababbabaababab : Panel := {r1ababbabaababa with yl := r1ababbabaababa.yl.mid r1ababbabaababa.yr}
noncomputable def hg1ababbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaababab : SqPack.T5.Geo22.Sef7cb3ba81a42b30.fees.valid (7/65536) (15/131072) r1ababbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef7cb3ba81a42b30.valid
theorem cents1ababbabaababab : SqPack.T5.Geo22.Sef7cb3ba81a42b30.fees.pass 15 5 (select hg1ababbabaababab hw) (select vg1ababbabaababab vw) = true := by decide +kernel
theorem g1ababbabaababab : At table 15 5 (7/65536) (15/131072) r1ababbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababab hg1ababbabaababab vg1ababbabaababab cents1ababbabaababab
theorem g1ababbabaababa : At table 15 5 (7/65536) (15/131072) r1ababbabaababa := cutY (region := r1ababbabaababa) g1ababbabaababaa g1ababbabaababab
noncomputable def r1ababbabaababb : Panel := {r1ababbabaabab with xl := r1ababbabaabab.xl.mid r1ababbabaabab.xr}
noncomputable def hg1ababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1ababbabaababb : SqPack.T5.Geo22.Sd12d9b963d62d1d6.fees.valid (7/65536) (15/131072) r1ababbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12d9b963d62d1d6.valid
theorem cents1ababbabaababb : SqPack.T5.Geo22.Sd12d9b963d62d1d6.fees.pass 15 5 (select hg1ababbabaababb hw) (select vg1ababbabaababb vw) = true := by decide +kernel
theorem g1ababbabaababb : At table 15 5 (7/65536) (15/131072) r1ababbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababb hg1ababbabaababb vg1ababbabaababb cents1ababbabaababb
theorem g1ababbabaabab : At table 15 5 (7/65536) (15/131072) r1ababbabaabab := cutX (region := r1ababbabaabab) g1ababbabaababa g1ababbabaababb
theorem g1ababbabaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaaba := cutY (region := r1ababbabaaba) g1ababbabaabaa g1ababbabaabab
noncomputable def r1ababbabaabb : Panel := {r1ababbabaab with xl := r1ababbabaab.xl.mid r1ababbabaab.xr}
noncomputable def hg1ababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1ababbabaabb : SqPack.T5.Geo22.Scf97a5cf4189c173.fees.valid (7/65536) (15/131072) r1ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf97a5cf4189c173.valid
theorem cents1ababbabaabb : SqPack.T5.Geo22.Scf97a5cf4189c173.fees.pass 15 5 (select hg1ababbabaabb hw) (select vg1ababbabaabb vw) = true := by decide +kernel
theorem g1ababbabaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabb hg1ababbabaabb vg1ababbabaabb cents1ababbabaabb
theorem g1ababbabaab : At table 15 5 (7/65536) (15/131072) r1ababbabaab := cutX (region := r1ababbabaab) g1ababbabaaba g1ababbabaabb
theorem g1ababbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabaa := cutY (region := r1ababbabaa) g1ababbabaaa g1ababbabaab
#print axioms g1ababbabaa
end SqPack.T5.Cell22.Cut15N5B0
