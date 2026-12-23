import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00230
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P03412
import SqPack.T5.Geo22.P03415
import SqPack.T5.Geo22.P03431
import SqPack.T5.Geo22.P03436
import SqPack.T5.Geo22.P03437
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03439
import SqPack.T5.Geo22.P03440
import SqPack.T5.Geo22.P03441
import SqPack.T5.Geo22.P03442
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03444
import SqPack.T5.Geo22.P03445
import SqPack.T5.Geo22.P03447
import SqPack.T5.Geo22.P03448
import SqPack.T5.Geo22.P03449
import SqPack.T5.Geo22.P03450
import SqPack.T5.Geo22.P03453
import SqPack.T5.Geo22.P03454
import SqPack.T5.Geo22.P03455
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P03459
import SqPack.T5.Geo22.P03460
import SqPack.T5.Geo22.P03461
import SqPack.T5.Geo22.P03462
import SqPack.T5.Geo22.P03463
import SqPack.T5.Geo22.P03464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N35B0Frame0
import SqPack.T5.Cell22.Cut14N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N35B0
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def hg6babbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6babbaaa : SqPack.T5.Geo22.S543964dc0de15b27.fees.valid (1/2048) (1/1024) r6babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S543964dc0de15b27.valid
theorem cents6babbaaa : SqPack.T5.Geo22.S543964dc0de15b27.fees.pass 14 35 (select hg6babbaaa hw) (select vg6babbaaa vw) = true := by decide +kernel
theorem g6babbaaa : At table 14 35 (1/2048) (1/1024) r6babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaa hg6babbaaa vg6babbaaa cents6babbaaa
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabaa : Panel := {r6babbaaba with yr := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def hg6babbaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6babbaabaa : SqPack.T5.Geo22.S50204198b0beab53.fees.valid (1/2048) (1/1024) r6babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50204198b0beab53.valid
theorem cents6babbaabaa : SqPack.T5.Geo22.S50204198b0beab53.fees.pass 14 35 (select hg6babbaabaa hw) (select vg6babbaabaa vw) = true := by decide +kernel
theorem g6babbaabaa : At table 14 35 (1/2048) (1/1024) r6babbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaa hg6babbaabaa vg6babbaabaa cents6babbaabaa
noncomputable def r6babbaabab : Panel := {r6babbaaba with yl := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def hg6babbaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6babbaabab : SqPack.T5.Geo22.S7fbdc5d75c1e748d.fees.valid (1/2048) (1/1024) r6babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fbdc5d75c1e748d.valid
theorem cents6babbaabab : SqPack.T5.Geo22.S7fbdc5d75c1e748d.fees.pass 14 35 (select hg6babbaabab hw) (select vg6babbaabab vw) = true := by decide +kernel
theorem g6babbaabab : At table 14 35 (1/2048) (1/1024) r6babbaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabab hg6babbaabab vg6babbaabab cents6babbaabab
theorem g6babbaaba : At table 14 35 (1/2048) (1/1024) r6babbaaba := cutY (region := r6babbaaba) g6babbaabaa g6babbaabab
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def hg6babbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0]]
theorem geom6babbaabba : SqPack.T5.Geo22.Sd7c355eddfbf0c42.fees.valid (1/2048) (1/1024) r6babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7c355eddfbf0c42.valid
theorem cents6babbaabba : SqPack.T5.Geo22.Sd7c355eddfbf0c42.fees.pass 14 35 (select hg6babbaabba hw) (select vg6babbaabba vw) = true := by decide +kernel
theorem g6babbaabba : At table 14 35 (1/2048) (1/1024) r6babbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabba hg6babbaabba vg6babbaabba cents6babbaabba
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbba : Panel := {r6babbaabbb with xr := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def hg6babbaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6babbaabbba : SqPack.T5.Geo22.S6d0b90cb10bb7484.fees.valid (1/2048) (1/1024) r6babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d0b90cb10bb7484.valid
theorem cents6babbaabbba : SqPack.T5.Geo22.S6d0b90cb10bb7484.fees.pass 14 35 (select hg6babbaabbba hw) (select vg6babbaabbba vw) = true := by decide +kernel
theorem g6babbaabbba : At table 14 35 (1/2048) (1/1024) r6babbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbba hg6babbaabbba vg6babbaabbba cents6babbaabbba
noncomputable def r6babbaabbbb : Panel := {r6babbaabbb with xl := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def r6babbaabbbba : Panel := {r6babbaabbbb with yr := r6babbaabbbb.yl.mid r6babbaabbbb.yr}
noncomputable def r6babbaabbbbaa : Panel := {r6babbaabbbba with xr := r6babbaabbbba.xl.mid r6babbaabbbba.xr}
noncomputable def hg6babbaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbaabbbbaa : SqPack.T5.Geo22.Saaba2d589039a8e5.fees.valid (1/2048) (1/1024) r6babbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaba2d589039a8e5.valid
theorem cents6babbaabbbbaa : SqPack.T5.Geo22.Saaba2d589039a8e5.fees.pass 14 35 (select hg6babbaabbbbaa hw) (select vg6babbaabbbbaa vw) = true := by decide +kernel
theorem g6babbaabbbbaa : At table 14 35 (1/2048) (1/1024) r6babbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbbaa hg6babbaabbbbaa vg6babbaabbbbaa cents6babbaabbbbaa
noncomputable def r6babbaabbbbab : Panel := {r6babbaabbbba with xl := r6babbaabbbba.xl.mid r6babbaabbbba.xr}
noncomputable def r6babbaabbbbaba : Panel := {r6babbaabbbbab with yr := r6babbaabbbbab.yl.mid r6babbaabbbbab.yr}
noncomputable def hg6babbaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6babbaabbbbaba : SqPack.T5.Geo22.S6cd54193bd2e5848.fees.valid (1/2048) (1/1024) r6babbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd54193bd2e5848.valid
theorem cents6babbaabbbbaba : SqPack.T5.Geo22.S6cd54193bd2e5848.fees.pass 14 35 (select hg6babbaabbbbaba hw) (select vg6babbaabbbbaba vw) = true := by decide +kernel
theorem g6babbaabbbbaba : At table 14 35 (1/2048) (1/1024) r6babbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbbaba hg6babbaabbbbaba vg6babbaabbbbaba cents6babbaabbbbaba
noncomputable def r6babbaabbbbabb : Panel := {r6babbaabbbbab with yl := r6babbaabbbbab.yl.mid r6babbaabbbbab.yr}
noncomputable def hg6babbaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6babbaabbbbabb : SqPack.T5.Geo22.S2f94c4248cfe1bfd.fees.valid (1/2048) (1/1024) r6babbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f94c4248cfe1bfd.valid
theorem cents6babbaabbbbabb : SqPack.T5.Geo22.S2f94c4248cfe1bfd.fees.pass 14 35 (select hg6babbaabbbbabb hw) (select vg6babbaabbbbabb vw) = true := by decide +kernel
theorem g6babbaabbbbabb : At table 14 35 (1/2048) (1/1024) r6babbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbbabb hg6babbaabbbbabb vg6babbaabbbbabb cents6babbaabbbbabb
theorem g6babbaabbbbab : At table 14 35 (1/2048) (1/1024) r6babbaabbbbab := cutY (region := r6babbaabbbbab) g6babbaabbbbaba g6babbaabbbbabb
theorem g6babbaabbbba : At table 14 35 (1/2048) (1/1024) r6babbaabbbba := cutX (region := r6babbaabbbba) g6babbaabbbbaa g6babbaabbbbab
noncomputable def r6babbaabbbbb : Panel := {r6babbaabbbb with yl := r6babbaabbbb.yl.mid r6babbaabbbb.yr}
noncomputable def hg6babbaabbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6babbaabbbbb : SqPack.T5.Geo22.Sc1612238ece9de6f.fees.valid (1/2048) (1/1024) r6babbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1612238ece9de6f.valid
theorem cents6babbaabbbbb : SqPack.T5.Geo22.Sc1612238ece9de6f.fees.pass 14 35 (select hg6babbaabbbbb hw) (select vg6babbaabbbbb vw) = true := by decide +kernel
theorem g6babbaabbbbb : At table 14 35 (1/2048) (1/1024) r6babbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbbb hg6babbaabbbbb vg6babbaabbbbb cents6babbaabbbbb
theorem g6babbaabbbb : At table 14 35 (1/2048) (1/1024) r6babbaabbbb := cutY (region := r6babbaabbbb) g6babbaabbbba g6babbaabbbbb
theorem g6babbaabbb : At table 14 35 (1/2048) (1/1024) r6babbaabbb := cutX (region := r6babbaabbb) g6babbaabbba g6babbaabbbb
theorem g6babbaabb : At table 14 35 (1/2048) (1/1024) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 14 35 (1/2048) (1/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 14 35 (1/2048) (1/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with yr := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaaa : Panel := {r6babbabaaa with xr := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabaaaa : SqPack.T5.Geo22.Sf32fc0259e499bb8.fees.valid (1/2048) (1/1024) r6babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf32fc0259e499bb8.valid
theorem cents6babbabaaaa : SqPack.T5.Geo22.Sf32fc0259e499bb8.fees.pass 14 35 (select hg6babbabaaaa hw) (select vg6babbabaaaa vw) = true := by decide +kernel
theorem g6babbabaaaa : At table 14 35 (1/2048) (1/1024) r6babbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaaa hg6babbabaaaa vg6babbabaaaa cents6babbabaaaa
noncomputable def r6babbabaaab : Panel := {r6babbabaaa with xl := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabaaab : SqPack.T5.Geo22.S80403c91b63a6308.fees.valid (1/2048) (1/1024) r6babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80403c91b63a6308.valid
theorem cents6babbabaaab : SqPack.T5.Geo22.S80403c91b63a6308.fees.pass 14 35 (select hg6babbabaaab hw) (select vg6babbabaaab vw) = true := by decide +kernel
theorem g6babbabaaab : At table 14 35 (1/2048) (1/1024) r6babbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaab hg6babbabaaab vg6babbabaaab cents6babbabaaab
theorem g6babbabaaa : At table 14 35 (1/2048) (1/1024) r6babbabaaa := cutX (region := r6babbabaaa) g6babbabaaaa g6babbabaaab
noncomputable def r6babbabaab : Panel := {r6babbabaa with yl := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def hg6babbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0,1]]
theorem geom6babbabaab : SqPack.T5.Geo22.S4c5255a16783301d.fees.valid (1/2048) (1/1024) r6babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5255a16783301d.valid
theorem cents6babbabaab : SqPack.T5.Geo22.S4c5255a16783301d.fees.pass 14 35 (select hg6babbabaab hw) (select vg6babbabaab vw) = true := by decide +kernel
theorem g6babbabaab : At table 14 35 (1/2048) (1/1024) r6babbabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaab hg6babbabaab vg6babbabaab cents6babbabaab
theorem g6babbabaa : At table 14 35 (1/2048) (1/1024) r6babbabaa := cutY (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbabab : SqPack.T5.Geo22.Sd7460d7e8f95d3ff.fees.valid (1/2048) (1/1024) r6babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7460d7e8f95d3ff.valid
theorem cents6babbabab : SqPack.T5.Geo22.Sd7460d7e8f95d3ff.fees.pass 14 35 (select hg6babbabab hw) (select vg6babbabab vw) = true := by decide +kernel
theorem g6babbabab : At table 14 35 (1/2048) (1/1024) r6babbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabab hg6babbabab vg6babbabab cents6babbabab
theorem g6babbaba : At table 14 35 (1/2048) (1/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def hg6babbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbabbaa : SqPack.T5.Geo22.S8ae38d0dda2aac29.fees.valid (1/2048) (1/1024) r6babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae38d0dda2aac29.valid
theorem cents6babbabbaa : SqPack.T5.Geo22.S8ae38d0dda2aac29.fees.pass 14 35 (select hg6babbabbaa hw) (select vg6babbabbaa vw) = true := by decide +kernel
theorem g6babbabbaa : At table 14 35 (1/2048) (1/1024) r6babbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaa hg6babbabbaa vg6babbabbaa cents6babbabbaa
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaba : Panel := {r6babbabbab with xr := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def r6babbabbabaa : Panel := {r6babbabbaba with yr := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbabaaa : Panel := {r6babbabbabaa with xr := r6babbabbabaa.xl.mid r6babbabbabaa.xr}
noncomputable def r6babbabbabaaaa : Panel := {r6babbabbabaaa with yr := r6babbabbabaaa.yl.mid r6babbabbabaaa.yr}
noncomputable def hg6babbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaaaa : SqPack.T5.Geo22.Sb2477f046209a909.fees.valid (1/2048) (1/1024) r6babbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2477f046209a909.valid
theorem cents6babbabbabaaaa : SqPack.T5.Geo22.Sb2477f046209a909.fees.pass 14 35 (select hg6babbabbabaaaa hw) (select vg6babbabbabaaaa vw) = true := by decide +kernel
theorem g6babbabbabaaaa : At table 14 35 (1/2048) (1/1024) r6babbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaaaa hg6babbabbabaaaa vg6babbabbabaaaa cents6babbabbabaaaa
noncomputable def r6babbabbabaaab : Panel := {r6babbabbabaaa with yl := r6babbabbabaaa.yl.mid r6babbabbabaaa.yr}
noncomputable def hg6babbabbabaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaaab : SqPack.T5.Geo22.S11d4d4134e41358c.fees.valid (1/2048) (1/1024) r6babbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d4d4134e41358c.valid
theorem cents6babbabbabaaab : SqPack.T5.Geo22.S11d4d4134e41358c.fees.pass 14 35 (select hg6babbabbabaaab hw) (select vg6babbabbabaaab vw) = true := by decide +kernel
theorem g6babbabbabaaab : At table 14 35 (1/2048) (1/1024) r6babbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaaab hg6babbabbabaaab vg6babbabbabaaab cents6babbabbabaaab
theorem g6babbabbabaaa : At table 14 35 (1/2048) (1/1024) r6babbabbabaaa := cutY (region := r6babbabbabaaa) g6babbabbabaaaa g6babbabbabaaab
noncomputable def r6babbabbabaab : Panel := {r6babbabbabaa with xl := r6babbabbabaa.xl.mid r6babbabbabaa.xr}
noncomputable def r6babbabbabaaba : Panel := {r6babbabbabaab with yr := r6babbabbabaab.yl.mid r6babbabbabaab.yr}
noncomputable def r6babbabbabaabaa : Panel := {r6babbabbabaaba with xr := r6babbabbabaaba.xl.mid r6babbabbabaaba.xr}
noncomputable def hg6babbabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaabaa : SqPack.T5.Geo22.S898975105f8355de.fees.valid (1/2048) (1/1024) r6babbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898975105f8355de.valid
theorem cents6babbabbabaabaa : SqPack.T5.Geo22.S898975105f8355de.fees.pass 14 35 (select hg6babbabbabaabaa hw) (select vg6babbabbabaabaa vw) = true := by decide +kernel
theorem g6babbabbabaabaa : At table 14 35 (1/2048) (1/1024) r6babbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaabaa hg6babbabbabaabaa vg6babbabbabaabaa cents6babbabbabaabaa
noncomputable def r6babbabbabaabab : Panel := {r6babbabbabaaba with xl := r6babbabbabaaba.xl.mid r6babbabbabaaba.xr}
noncomputable def hg6babbabbabaabab : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbabbabaabab : SqPack.T5.Geo22.S4aae06900a88c179.fees.valid (1/2048) (1/1024) r6babbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aae06900a88c179.valid
theorem cents6babbabbabaabab : SqPack.T5.Geo22.S4aae06900a88c179.fees.pass 14 35 (select hg6babbabbabaabab hw) (select vg6babbabbabaabab vw) = true := by decide +kernel
theorem g6babbabbabaabab : At table 14 35 (1/2048) (1/1024) r6babbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaabab hg6babbabbabaabab vg6babbabbabaabab cents6babbabbabaabab
theorem g6babbabbabaaba : At table 14 35 (1/2048) (1/1024) r6babbabbabaaba := cutX (region := r6babbabbabaaba) g6babbabbabaabaa g6babbabbabaabab
noncomputable def r6babbabbabaabb : Panel := {r6babbabbabaab with yl := r6babbabbabaab.yl.mid r6babbabbabaab.yr}
noncomputable def hg6babbabbabaabb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaabb : SqPack.T5.Geo22.S350959d2e727584e.fees.valid (1/2048) (1/1024) r6babbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S350959d2e727584e.valid
theorem cents6babbabbabaabb : SqPack.T5.Geo22.S350959d2e727584e.fees.pass 14 35 (select hg6babbabbabaabb hw) (select vg6babbabbabaabb vw) = true := by decide +kernel
theorem g6babbabbabaabb : At table 14 35 (1/2048) (1/1024) r6babbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaabb hg6babbabbabaabb vg6babbabbabaabb cents6babbabbabaabb
theorem g6babbabbabaab : At table 14 35 (1/2048) (1/1024) r6babbabbabaab := cutY (region := r6babbabbabaab) g6babbabbabaaba g6babbabbabaabb
theorem g6babbabbabaa : At table 14 35 (1/2048) (1/1024) r6babbabbabaa := cutX (region := r6babbabbabaa) g6babbabbabaaa g6babbabbabaab
noncomputable def r6babbabbabab : Panel := {r6babbabbaba with yl := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def hg6babbabbabab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabab : SqPack.T5.Geo22.Saa3797f39c264e15.fees.valid (1/2048) (1/1024) r6babbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa3797f39c264e15.valid
theorem cents6babbabbabab : SqPack.T5.Geo22.Saa3797f39c264e15.fees.pass 14 35 (select hg6babbabbabab hw) (select vg6babbabbabab vw) = true := by decide +kernel
theorem g6babbabbabab : At table 14 35 (1/2048) (1/1024) r6babbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabab hg6babbabbabab vg6babbabbabab cents6babbabbabab
theorem g6babbabbaba : At table 14 35 (1/2048) (1/1024) r6babbabbaba := cutY (region := r6babbabbaba) g6babbabbabaa g6babbabbabab
noncomputable def r6babbabbabb : Panel := {r6babbabbab with xl := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def r6babbabbabba : Panel := {r6babbabbabb with yr := r6babbabbabb.yl.mid r6babbabbabb.yr}
noncomputable def r6babbabbabbaa : Panel := {r6babbabbabba with xr := r6babbabbabba.xl.mid r6babbabbabba.xr}
noncomputable def r6babbabbabbaaa : Panel := {r6babbabbabbaa with yr := r6babbabbabbaa.yl.mid r6babbabbabbaa.yr}
noncomputable def hg6babbabbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaaa : SqPack.T5.Geo22.Sd1875435ae9a3d72.fees.valid (1/2048) (1/1024) r6babbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1875435ae9a3d72.valid
theorem cents6babbabbabbaaa : SqPack.T5.Geo22.Sd1875435ae9a3d72.fees.pass 14 35 (select hg6babbabbabbaaa hw) (select vg6babbabbabbaaa vw) = true := by decide +kernel
theorem g6babbabbabbaaa : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaaa hg6babbabbabbaaa vg6babbabbabbaaa cents6babbabbabbaaa
noncomputable def r6babbabbabbaab : Panel := {r6babbabbabbaa with yl := r6babbabbabbaa.yl.mid r6babbabbabbaa.yr}
noncomputable def hg6babbabbabbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaab : SqPack.T5.Geo22.Se0d13df4a674ee48.fees.valid (1/2048) (1/1024) r6babbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d13df4a674ee48.valid
theorem cents6babbabbabbaab : SqPack.T5.Geo22.Se0d13df4a674ee48.fees.pass 14 35 (select hg6babbabbabbaab hw) (select vg6babbabbabbaab vw) = true := by decide +kernel
theorem g6babbabbabbaab : At table 14 35 (1/2048) (1/1024) r6babbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaab hg6babbabbabbaab vg6babbabbabbaab cents6babbabbabbaab
theorem g6babbabbabbaa : At table 14 35 (1/2048) (1/1024) r6babbabbabbaa := cutY (region := r6babbabbabbaa) g6babbabbabbaaa g6babbabbabbaab
noncomputable def r6babbabbabbab : Panel := {r6babbabbabba with xl := r6babbabbabba.xl.mid r6babbabbabba.xr}
noncomputable def r6babbabbabbaba : Panel := {r6babbabbabbab with yr := r6babbabbabbab.yl.mid r6babbabbabbab.yr}
noncomputable def hg6babbabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaba : SqPack.T5.Geo22.S3a908a116d794b7d.fees.valid (1/2048) (1/1024) r6babbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a908a116d794b7d.valid
theorem cents6babbabbabbaba : SqPack.T5.Geo22.S3a908a116d794b7d.fees.pass 14 35 (select hg6babbabbabbaba hw) (select vg6babbabbabbaba vw) = true := by decide +kernel
theorem g6babbabbabbaba : At table 14 35 (1/2048) (1/1024) r6babbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaba hg6babbabbabbaba vg6babbabbabbaba cents6babbabbabbaba
noncomputable def r6babbabbabbabb : Panel := {r6babbabbabbab with yl := r6babbabbabbab.yl.mid r6babbabbabbab.yr}
noncomputable def hg6babbabbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbabbabbabb : SqPack.T5.Geo22.Sd09f080527267c40.fees.valid (1/2048) (1/1024) r6babbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd09f080527267c40.valid
theorem cents6babbabbabbabb : SqPack.T5.Geo22.Sd09f080527267c40.fees.pass 14 35 (select hg6babbabbabbabb hw) (select vg6babbabbabbabb vw) = true := by decide +kernel
theorem g6babbabbabbabb : At table 14 35 (1/2048) (1/1024) r6babbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbabb hg6babbabbabbabb vg6babbabbabbabb cents6babbabbabbabb
theorem g6babbabbabbab : At table 14 35 (1/2048) (1/1024) r6babbabbabbab := cutY (region := r6babbabbabbab) g6babbabbabbaba g6babbabbabbabb
theorem g6babbabbabba : At table 14 35 (1/2048) (1/1024) r6babbabbabba := cutX (region := r6babbabbabba) g6babbabbabbaa g6babbabbabbab
noncomputable def r6babbabbabbb : Panel := {r6babbabbabb with yl := r6babbabbabb.yl.mid r6babbabbabb.yr}
noncomputable def hg6babbabbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbabbabbb : SqPack.T5.Geo22.Saafb77e4625e998d.fees.valid (1/2048) (1/1024) r6babbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saafb77e4625e998d.valid
theorem cents6babbabbabbb : SqPack.T5.Geo22.Saafb77e4625e998d.fees.pass 14 35 (select hg6babbabbabbb hw) (select vg6babbabbabbb vw) = true := by decide +kernel
theorem g6babbabbabbb : At table 14 35 (1/2048) (1/1024) r6babbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbb hg6babbabbabbb vg6babbabbabbb cents6babbabbabbb
theorem g6babbabbabb : At table 14 35 (1/2048) (1/1024) r6babbabbabb := cutY (region := r6babbabbabb) g6babbabbabba g6babbabbabbb
theorem g6babbabbab : At table 14 35 (1/2048) (1/1024) r6babbabbab := cutX (region := r6babbabbab) g6babbabbaba g6babbabbabb
theorem g6babbabba : At table 14 35 (1/2048) (1/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbba : Panel := {r6babbabbb with yr := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def hg6babbabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbba : SqPack.T5.Geo22.S3fd7e3dc6d25f8ea.fees.valid (1/2048) (1/1024) r6babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd7e3dc6d25f8ea.valid
theorem cents6babbabbba : SqPack.T5.Geo22.S3fd7e3dc6d25f8ea.fees.pass 14 35 (select hg6babbabbba hw) (select vg6babbabbba vw) = true := by decide +kernel
theorem g6babbabbba : At table 14 35 (1/2048) (1/1024) r6babbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbba hg6babbabbba vg6babbabbba cents6babbabbba
noncomputable def r6babbabbbb : Panel := {r6babbabbb with yl := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def r6babbabbbba : Panel := {r6babbabbbb with xr := r6babbabbbb.xl.mid r6babbabbbb.xr}
noncomputable def r6babbabbbbaa : Panel := {r6babbabbbba with yr := r6babbabbbba.yl.mid r6babbabbbba.yr}
noncomputable def r6babbabbbbaaa : Panel := {r6babbabbbbaa with xr := r6babbabbbbaa.xl.mid r6babbabbbbaa.xr}
noncomputable def r6babbabbbbaaaa : Panel := {r6babbabbbbaaa with yr := r6babbabbbbaaa.yl.mid r6babbabbbbaaa.yr}
noncomputable def hg6babbabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbabbbbaaaa : SqPack.T5.Geo22.Se97e910722f5f207.fees.valid (1/2048) (1/1024) r6babbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se97e910722f5f207.valid
theorem cents6babbabbbbaaaa : SqPack.T5.Geo22.Se97e910722f5f207.fees.pass 14 35 (select hg6babbabbbbaaaa hw) (select vg6babbabbbbaaaa vw) = true := by decide +kernel
theorem g6babbabbbbaaaa : At table 14 35 (1/2048) (1/1024) r6babbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbaaaa hg6babbabbbbaaaa vg6babbabbbbaaaa cents6babbabbbbaaaa
noncomputable def r6babbabbbbaaab : Panel := {r6babbabbbbaaa with yl := r6babbabbbbaaa.yl.mid r6babbabbbbaaa.yr}
noncomputable def hg6babbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbabbbbaaab : SqPack.T5.Geo22.S6461c634cba037b3.fees.valid (1/2048) (1/1024) r6babbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6461c634cba037b3.valid
theorem cents6babbabbbbaaab : SqPack.T5.Geo22.S6461c634cba037b3.fees.pass 14 35 (select hg6babbabbbbaaab hw) (select vg6babbabbbbaaab vw) = true := by decide +kernel
theorem g6babbabbbbaaab : At table 14 35 (1/2048) (1/1024) r6babbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbaaab hg6babbabbbbaaab vg6babbabbbbaaab cents6babbabbbbaaab
theorem g6babbabbbbaaa : At table 14 35 (1/2048) (1/1024) r6babbabbbbaaa := cutY (region := r6babbabbbbaaa) g6babbabbbbaaaa g6babbabbbbaaab
noncomputable def r6babbabbbbaab : Panel := {r6babbabbbbaa with xl := r6babbabbbbaa.xl.mid r6babbabbbbaa.xr}
noncomputable def r6babbabbbbaaba : Panel := {r6babbabbbbaab with yr := r6babbabbbbaab.yl.mid r6babbabbbbaab.yr}
noncomputable def hg6babbabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbabbbbaaba : SqPack.T5.Geo22.Sfbcdbb1530944785.fees.valid (1/2048) (1/1024) r6babbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbcdbb1530944785.valid
theorem cents6babbabbbbaaba : SqPack.T5.Geo22.Sfbcdbb1530944785.fees.pass 14 35 (select hg6babbabbbbaaba hw) (select vg6babbabbbbaaba vw) = true := by decide +kernel
theorem g6babbabbbbaaba : At table 14 35 (1/2048) (1/1024) r6babbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbaaba hg6babbabbbbaaba vg6babbabbbbaaba cents6babbabbbbaaba
noncomputable def r6babbabbbbaabb : Panel := {r6babbabbbbaab with yl := r6babbabbbbaab.yl.mid r6babbabbbbaab.yr}
noncomputable def hg6babbabbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbabbbbaabb : SqPack.T5.Geo22.S95362f7c41c979f7.fees.valid (1/2048) (1/1024) r6babbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95362f7c41c979f7.valid
theorem cents6babbabbbbaabb : SqPack.T5.Geo22.S95362f7c41c979f7.fees.pass 14 35 (select hg6babbabbbbaabb hw) (select vg6babbabbbbaabb vw) = true := by decide +kernel
theorem g6babbabbbbaabb : At table 14 35 (1/2048) (1/1024) r6babbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbaabb hg6babbabbbbaabb vg6babbabbbbaabb cents6babbabbbbaabb
theorem g6babbabbbbaab : At table 14 35 (1/2048) (1/1024) r6babbabbbbaab := cutY (region := r6babbabbbbaab) g6babbabbbbaaba g6babbabbbbaabb
theorem g6babbabbbbaa : At table 14 35 (1/2048) (1/1024) r6babbabbbbaa := cutX (region := r6babbabbbbaa) g6babbabbbbaaa g6babbabbbbaab
noncomputable def r6babbabbbbab : Panel := {r6babbabbbba with yl := r6babbabbbba.yl.mid r6babbabbbba.yr}
noncomputable def hg6babbabbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbabbbbab : SqPack.T5.Geo22.S6f389823775643c1.fees.valid (1/2048) (1/1024) r6babbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f389823775643c1.valid
theorem cents6babbabbbbab : SqPack.T5.Geo22.S6f389823775643c1.fees.pass 14 35 (select hg6babbabbbbab hw) (select vg6babbabbbbab vw) = true := by decide +kernel
theorem g6babbabbbbab : At table 14 35 (1/2048) (1/1024) r6babbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbab hg6babbabbbbab vg6babbabbbbab cents6babbabbbbab
theorem g6babbabbbba : At table 14 35 (1/2048) (1/1024) r6babbabbbba := cutY (region := r6babbabbbba) g6babbabbbbaa g6babbabbbbab
noncomputable def r6babbabbbbb : Panel := {r6babbabbbb with xl := r6babbabbbb.xl.mid r6babbabbbb.xr}
noncomputable def r6babbabbbbba : Panel := {r6babbabbbbb with yr := r6babbabbbbb.yl.mid r6babbabbbbb.yr}
noncomputable def r6babbabbbbbaa : Panel := {r6babbabbbbba with xr := r6babbabbbbba.xl.mid r6babbabbbbba.xr}
noncomputable def r6babbabbbbbaaa : Panel := {r6babbabbbbbaa with yr := r6babbabbbbbaa.yl.mid r6babbabbbbbaa.yr}
noncomputable def hg6babbabbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbabbbbbaaa : SqPack.T5.Geo22.S5e330fa2bc051193.fees.valid (1/2048) (1/1024) r6babbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e330fa2bc051193.valid
theorem cents6babbabbbbbaaa : SqPack.T5.Geo22.S5e330fa2bc051193.fees.pass 14 35 (select hg6babbabbbbbaaa hw) (select vg6babbabbbbbaaa vw) = true := by decide +kernel
theorem g6babbabbbbbaaa : At table 14 35 (1/2048) (1/1024) r6babbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbbaaa hg6babbabbbbbaaa vg6babbabbbbbaaa cents6babbabbbbbaaa
noncomputable def r6babbabbbbbaab : Panel := {r6babbabbbbbaa with yl := r6babbabbbbbaa.yl.mid r6babbabbbbbaa.yr}
noncomputable def hg6babbabbbbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbabbbbbaab : SqPack.T5.Geo22.Se10837c777f06520.fees.valid (1/2048) (1/1024) r6babbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se10837c777f06520.valid
theorem cents6babbabbbbbaab : SqPack.T5.Geo22.Se10837c777f06520.fees.pass 14 35 (select hg6babbabbbbbaab hw) (select vg6babbabbbbbaab vw) = true := by decide +kernel
theorem g6babbabbbbbaab : At table 14 35 (1/2048) (1/1024) r6babbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbbaab hg6babbabbbbbaab vg6babbabbbbbaab cents6babbabbbbbaab
theorem g6babbabbbbbaa : At table 14 35 (1/2048) (1/1024) r6babbabbbbbaa := cutY (region := r6babbabbbbbaa) g6babbabbbbbaaa g6babbabbbbbaab
noncomputable def r6babbabbbbbab : Panel := {r6babbabbbbba with xl := r6babbabbbbba.xl.mid r6babbabbbbba.xr}
noncomputable def hg6babbabbbbbab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbabbbbbab : SqPack.T5.Geo22.S7ba31fbccf06111c.fees.valid (1/2048) (1/1024) r6babbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba31fbccf06111c.valid
theorem cents6babbabbbbbab : SqPack.T5.Geo22.S7ba31fbccf06111c.fees.pass 14 35 (select hg6babbabbbbbab hw) (select vg6babbabbbbbab vw) = true := by decide +kernel
theorem g6babbabbbbbab : At table 14 35 (1/2048) (1/1024) r6babbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbbab hg6babbabbbbbab vg6babbabbbbbab cents6babbabbbbbab
theorem g6babbabbbbba : At table 14 35 (1/2048) (1/1024) r6babbabbbbba := cutX (region := r6babbabbbbba) g6babbabbbbbaa g6babbabbbbbab
noncomputable def r6babbabbbbbb : Panel := {r6babbabbbbb with yl := r6babbabbbbb.yl.mid r6babbabbbbb.yr}
noncomputable def hg6babbabbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbabbbbbb : SqPack.T5.Geo22.S474a6e2b7c35763b.fees.valid (1/2048) (1/1024) r6babbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S474a6e2b7c35763b.valid
theorem cents6babbabbbbbb : SqPack.T5.Geo22.S474a6e2b7c35763b.fees.pass 14 35 (select hg6babbabbbbbb hw) (select vg6babbabbbbbb vw) = true := by decide +kernel
theorem g6babbabbbbbb : At table 14 35 (1/2048) (1/1024) r6babbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbbb hg6babbabbbbbb vg6babbabbbbbb cents6babbabbbbbb
theorem g6babbabbbbb : At table 14 35 (1/2048) (1/1024) r6babbabbbbb := cutY (region := r6babbabbbbb) g6babbabbbbba g6babbabbbbbb
theorem g6babbabbbb : At table 14 35 (1/2048) (1/1024) r6babbabbbb := cutX (region := r6babbabbbb) g6babbabbbba g6babbabbbbb
theorem g6babbabbb : At table 14 35 (1/2048) (1/1024) r6babbabbb := cutY (region := r6babbabbb) g6babbabbba g6babbabbbb
theorem g6babbabb : At table 14 35 (1/2048) (1/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 14 35 (1/2048) (1/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 14 35 (1/2048) (1/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom6babbbaaa : SqPack.T5.Geo22.Sa44b96a3253c35e7.fees.valid (1/2048) (1/1024) r6babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa44b96a3253c35e7.valid
theorem cents6babbbaaa : SqPack.T5.Geo22.Sa44b96a3253c35e7.fees.pass 14 35 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
theorem g6babbbaaa : At table 14 35 (1/2048) (1/1024) r6babbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with yr := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbaaba : SqPack.T5.Geo22.Sac8283b31d42375d.fees.valid (1/2048) (1/1024) r6babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8283b31d42375d.valid
theorem cents6babbbaaba : SqPack.T5.Geo22.Sac8283b31d42375d.fees.pass 14 35 (select hg6babbbaaba hw) (select vg6babbbaaba vw) = true := by decide +kernel
theorem g6babbbaaba : At table 14 35 (1/2048) (1/1024) r6babbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaba hg6babbbaaba vg6babbbaaba cents6babbbaaba
noncomputable def r6babbbaabb : Panel := {r6babbbaab with yl := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbaabb : SqPack.T5.Geo22.S39525764d130f4ff.fees.valid (1/2048) (1/1024) r6babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39525764d130f4ff.valid
theorem cents6babbbaabb : SqPack.T5.Geo22.S39525764d130f4ff.fees.pass 14 35 (select hg6babbbaabb hw) (select vg6babbbaabb vw) = true := by decide +kernel
theorem g6babbbaabb : At table 14 35 (1/2048) (1/1024) r6babbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabb hg6babbbaabb vg6babbbaabb cents6babbbaabb
theorem g6babbbaab : At table 14 35 (1/2048) (1/1024) r6babbbaab := cutY (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 14 35 (1/2048) (1/1024) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbab : SqPack.T5.Geo22.Sebb21e62b569ec2c.fees.valid (1/2048) (1/1024) r6babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebb21e62b569ec2c.valid
theorem cents6babbbab : SqPack.T5.Geo22.Sebb21e62b569ec2c.fees.pass 14 35 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 14 35 (1/2048) (1/1024) r6babbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 14 35 (1/2048) (1/1024) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaaa : Panel := {r6babbbbaaa with xr := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def r6babbbbaaaaa : Panel := {r6babbbbaaaa with yr := r6babbbbaaaa.yl.mid r6babbbbaaaa.yr}
noncomputable def hg6babbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaaaaa : SqPack.T5.Geo22.S9a1c5001eead81b2.fees.valid (1/2048) (1/1024) r6babbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1c5001eead81b2.valid
theorem cents6babbbbaaaaa : SqPack.T5.Geo22.S9a1c5001eead81b2.fees.pass 14 35 (select hg6babbbbaaaaa hw) (select vg6babbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbaaaaa : At table 14 35 (1/2048) (1/1024) r6babbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaaa hg6babbbbaaaaa vg6babbbbaaaaa cents6babbbbaaaaa
noncomputable def r6babbbbaaaab : Panel := {r6babbbbaaaa with yl := r6babbbbaaaa.yl.mid r6babbbbaaaa.yr}
noncomputable def r6babbbbaaaaba : Panel := {r6babbbbaaaab with xr := r6babbbbaaaab.xl.mid r6babbbbaaaab.xr}
noncomputable def hg6babbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaaaaba : SqPack.T5.Geo22.S25dbfabf005bff29.fees.valid (1/2048) (1/1024) r6babbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25dbfabf005bff29.valid
theorem cents6babbbbaaaaba : SqPack.T5.Geo22.S25dbfabf005bff29.fees.pass 14 35 (select hg6babbbbaaaaba hw) (select vg6babbbbaaaaba vw) = true := by decide +kernel
theorem g6babbbbaaaaba : At table 14 35 (1/2048) (1/1024) r6babbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaaba hg6babbbbaaaaba vg6babbbbaaaaba cents6babbbbaaaaba
noncomputable def r6babbbbaaaabb : Panel := {r6babbbbaaaab with xl := r6babbbbaaaab.xl.mid r6babbbbaaaab.xr}
noncomputable def r6babbbbaaaabba : Panel := {r6babbbbaaaabb with yr := r6babbbbaaaabb.yl.mid r6babbbbaaaabb.yr}
noncomputable def hg6babbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaaaabba : SqPack.T5.Geo22.Sd38a33187a463e2c.fees.valid (1/2048) (1/1024) r6babbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd38a33187a463e2c.valid
theorem cents6babbbbaaaabba : SqPack.T5.Geo22.Sd38a33187a463e2c.fees.pass 14 35 (select hg6babbbbaaaabba hw) (select vg6babbbbaaaabba vw) = true := by decide +kernel
theorem g6babbbbaaaabba : At table 14 35 (1/2048) (1/1024) r6babbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaabba hg6babbbbaaaabba vg6babbbbaaaabba cents6babbbbaaaabba
noncomputable def r6babbbbaaaabbb : Panel := {r6babbbbaaaabb with yl := r6babbbbaaaabb.yl.mid r6babbbbaaaabb.yr}
noncomputable def hg6babbbbaaaabbb : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaaaabbb : SqPack.T5.Geo22.S9a1e7856e30eb36a.fees.valid (1/2048) (1/1024) r6babbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1e7856e30eb36a.valid
theorem cents6babbbbaaaabbb : SqPack.T5.Geo22.S9a1e7856e30eb36a.fees.pass 14 35 (select hg6babbbbaaaabbb hw) (select vg6babbbbaaaabbb vw) = true := by decide +kernel
theorem g6babbbbaaaabbb : At table 14 35 (1/2048) (1/1024) r6babbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaabbb hg6babbbbaaaabbb vg6babbbbaaaabbb cents6babbbbaaaabbb
theorem g6babbbbaaaabb : At table 14 35 (1/2048) (1/1024) r6babbbbaaaabb := cutY (region := r6babbbbaaaabb) g6babbbbaaaabba g6babbbbaaaabbb
theorem g6babbbbaaaab : At table 14 35 (1/2048) (1/1024) r6babbbbaaaab := cutX (region := r6babbbbaaaab) g6babbbbaaaaba g6babbbbaaaabb
theorem g6babbbbaaaa : At table 14 35 (1/2048) (1/1024) r6babbbbaaaa := cutY (region := r6babbbbaaaa) g6babbbbaaaaa g6babbbbaaaab
noncomputable def r6babbbbaaab : Panel := {r6babbbbaaa with xl := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbbbaaab : SqPack.T5.Geo22.S7b436d60af90f116.fees.valid (1/2048) (1/1024) r6babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b436d60af90f116.valid
theorem cents6babbbbaaab : SqPack.T5.Geo22.S7b436d60af90f116.fees.pass 14 35 (select hg6babbbbaaab hw) (select vg6babbbbaaab vw) = true := by decide +kernel
theorem g6babbbbaaab : At table 14 35 (1/2048) (1/1024) r6babbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaab hg6babbbbaaab vg6babbbbaaab cents6babbbbaaab
theorem g6babbbbaaa : At table 14 35 (1/2048) (1/1024) r6babbbbaaa := cutX (region := r6babbbbaaa) g6babbbbaaaa g6babbbbaaab
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaaba : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaaba : SqPack.T5.Geo22.S836f0996c53342f2.fees.valid (1/2048) (1/1024) r6babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836f0996c53342f2.valid
theorem cents6babbbbaaba : SqPack.T5.Geo22.S836f0996c53342f2.fees.pass 14 35 (select hg6babbbbaaba hw) (select vg6babbbbaaba vw) = true := by decide +kernel
theorem g6babbbbaaba : At table 14 35 (1/2048) (1/1024) r6babbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaba hg6babbbbaaba vg6babbbbaaba cents6babbbbaaba
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbaabb : SqPack.T5.Geo22.S8ca9024a4099aef8.fees.valid (1/2048) (1/1024) r6babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca9024a4099aef8.valid
theorem cents6babbbbaabb : SqPack.T5.Geo22.S8ca9024a4099aef8.fees.pass 14 35 (select hg6babbbbaabb hw) (select vg6babbbbaabb vw) = true := by decide +kernel
theorem g6babbbbaabb : At table 14 35 (1/2048) (1/1024) r6babbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabb hg6babbbbaabb vg6babbbbaabb cents6babbbbaabb
theorem g6babbbbaab : At table 14 35 (1/2048) (1/1024) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 14 35 (1/2048) (1/1024) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaba : Panel := {r6babbbbab with yr := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbbbaba : SqPack.T5.Geo22.Sbf3d3a9413d3338f.fees.valid (1/2048) (1/1024) r6babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf3d3a9413d3338f.valid
theorem cents6babbbbaba : SqPack.T5.Geo22.Sbf3d3a9413d3338f.fees.pass 14 35 (select hg6babbbbaba hw) (select vg6babbbbaba vw) = true := by decide +kernel
theorem g6babbbbaba : At table 14 35 (1/2048) (1/1024) r6babbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaba hg6babbbbaba vg6babbbbaba cents6babbbbaba
noncomputable def r6babbbbabb : Panel := {r6babbbbab with yl := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbbbabb : SqPack.T5.Geo22.S12712ecfd0d1661f.fees.valid (1/2048) (1/1024) r6babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12712ecfd0d1661f.valid
theorem cents6babbbbabb : SqPack.T5.Geo22.S12712ecfd0d1661f.fees.pass 14 35 (select hg6babbbbabb hw) (select vg6babbbbabb vw) = true := by decide +kernel
theorem g6babbbbabb : At table 14 35 (1/2048) (1/1024) r6babbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabb hg6babbbbabb vg6babbbbabb cents6babbbbabb
theorem g6babbbbab : At table 14 35 (1/2048) (1/1024) r6babbbbab := cutY (region := r6babbbbab) g6babbbbaba g6babbbbabb
theorem g6babbbba : At table 14 35 (1/2048) (1/1024) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaaa : Panel := {r6babbbbbaaa with yr := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaaa : Panel := {r6babbbbbaaaa with xr := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def hg6babbbbbaaaaa : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbaaaaa : SqPack.T5.Geo22.S37b6d7c63aa7168d.fees.valid (1/2048) (1/1024) r6babbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b6d7c63aa7168d.valid
theorem cents6babbbbbaaaaa : SqPack.T5.Geo22.S37b6d7c63aa7168d.fees.pass 14 35 (select hg6babbbbbaaaaa hw) (select vg6babbbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbbaaaaa : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaa hg6babbbbbaaaaa vg6babbbbbaaaaa cents6babbbbbaaaaa
noncomputable def r6babbbbbaaaab : Panel := {r6babbbbbaaaa with xl := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def r6babbbbbaaaaba : Panel := {r6babbbbbaaaab with yr := r6babbbbbaaaab.yl.mid r6babbbbbaaaab.yr}
noncomputable def hg6babbbbbaaaaba : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbaaaaba : SqPack.T5.Geo22.S4cb1a58294de58db.fees.valid (1/2048) (1/1024) r6babbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cb1a58294de58db.valid
theorem cents6babbbbbaaaaba : SqPack.T5.Geo22.S4cb1a58294de58db.fees.pass 14 35 (select hg6babbbbbaaaaba hw) (select vg6babbbbbaaaaba vw) = true := by decide +kernel
theorem g6babbbbbaaaaba : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaba hg6babbbbbaaaaba vg6babbbbbaaaaba cents6babbbbbaaaaba
noncomputable def r6babbbbbaaaabb : Panel := {r6babbbbbaaaab with yl := r6babbbbbaaaab.yl.mid r6babbbbbaaaab.yr}
noncomputable def r6babbbbbaaaabba : Panel := {r6babbbbbaaaabb with xr := r6babbbbbaaaabb.xl.mid r6babbbbbaaaabb.xr}
noncomputable def hg6babbbbbaaaabba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbaaaabba : SqPack.T5.Geo22.S48ce7d857ed02420.fees.valid (1/2048) (1/1024) r6babbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ce7d857ed02420.valid
theorem cents6babbbbbaaaabba : SqPack.T5.Geo22.S48ce7d857ed02420.fees.pass 14 35 (select hg6babbbbbaaaabba hw) (select vg6babbbbbaaaabba vw) = true := by decide +kernel
theorem g6babbbbbaaaabba : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabba hg6babbbbbaaaabba vg6babbbbbaaaabba cents6babbbbbaaaabba
noncomputable def r6babbbbbaaaabbb : Panel := {r6babbbbbaaaabb with xl := r6babbbbbaaaabb.xl.mid r6babbbbbaaaabb.xr}
noncomputable def hg6babbbbbaaaabbb : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbaaaabbb : SqPack.T5.Geo22.Sdbe82bc37a5fdc75.fees.valid (1/2048) (1/1024) r6babbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe82bc37a5fdc75.valid
theorem cents6babbbbbaaaabbb : SqPack.T5.Geo22.Sdbe82bc37a5fdc75.fees.pass 14 35 (select hg6babbbbbaaaabbb hw) (select vg6babbbbbaaaabbb vw) = true := by decide +kernel
theorem g6babbbbbaaaabbb : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabbb hg6babbbbbaaaabbb vg6babbbbbaaaabbb cents6babbbbbaaaabbb
theorem g6babbbbbaaaabb : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaabb := cutX (region := r6babbbbbaaaabb) g6babbbbbaaaabba g6babbbbbaaaabbb
theorem g6babbbbbaaaab : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaab := cutY (region := r6babbbbbaaaab) g6babbbbbaaaaba g6babbbbbaaaabb
theorem g6babbbbbaaaa : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaa := cutX (region := r6babbbbbaaaa) g6babbbbbaaaaa g6babbbbbaaaab
noncomputable def r6babbbbbaaab : Panel := {r6babbbbbaaa with yl := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def hg6babbbbbaaab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbaaab : SqPack.T5.Geo22.S026cb3e8cb79cc4d.fees.valid (1/2048) (1/1024) r6babbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026cb3e8cb79cc4d.valid
theorem cents6babbbbbaaab : SqPack.T5.Geo22.S026cb3e8cb79cc4d.fees.pass 14 35 (select hg6babbbbbaaab hw) (select vg6babbbbbaaab vw) = true := by decide +kernel
theorem g6babbbbbaaab : At table 14 35 (1/2048) (1/1024) r6babbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaab hg6babbbbbaaab vg6babbbbbaaab cents6babbbbbaaab
theorem g6babbbbbaaa : At table 14 35 (1/2048) (1/1024) r6babbbbbaaa := cutY (region := r6babbbbbaaa) g6babbbbbaaaa g6babbbbbaaab
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaba : Panel := {r6babbbbbaab with yr := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def hg6babbbbbaaba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbaaba : SqPack.T5.Geo22.S9f2649eabab35535.fees.valid (1/2048) (1/1024) r6babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f2649eabab35535.valid
theorem cents6babbbbbaaba : SqPack.T5.Geo22.S9f2649eabab35535.fees.pass 14 35 (select hg6babbbbbaaba hw) (select vg6babbbbbaaba vw) = true := by decide +kernel
theorem g6babbbbbaaba : At table 14 35 (1/2048) (1/1024) r6babbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaba hg6babbbbbaaba vg6babbbbbaaba cents6babbbbbaaba
noncomputable def r6babbbbbaabb : Panel := {r6babbbbbaab with yl := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def hg6babbbbbaabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbbbbaabb : SqPack.T5.Geo22.S0811916f48b52e39.fees.valid (1/2048) (1/1024) r6babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0811916f48b52e39.valid
theorem cents6babbbbbaabb : SqPack.T5.Geo22.S0811916f48b52e39.fees.pass 14 35 (select hg6babbbbbaabb hw) (select vg6babbbbbaabb vw) = true := by decide +kernel
theorem g6babbbbbaabb : At table 14 35 (1/2048) (1/1024) r6babbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabb hg6babbbbbaabb vg6babbbbbaabb cents6babbbbbaabb
theorem g6babbbbbaab : At table 14 35 (1/2048) (1/1024) r6babbbbbaab := cutY (region := r6babbbbbaab) g6babbbbbaaba g6babbbbbaabb
theorem g6babbbbbaa : At table 14 35 (1/2048) (1/1024) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbaba : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbaba : SqPack.T5.Geo22.S7245851a67284a2a.fees.valid (1/2048) (1/1024) r6babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7245851a67284a2a.valid
theorem cents6babbbbbaba : SqPack.T5.Geo22.S7245851a67284a2a.fees.pass 14 35 (select hg6babbbbbaba hw) (select vg6babbbbbaba vw) = true := by decide +kernel
theorem g6babbbbbaba : At table 14 35 (1/2048) (1/1024) r6babbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaba hg6babbbbbaba vg6babbbbbaba cents6babbbbbaba
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbabb : SqPack.T5.Geo22.Safaa26277b710d6a.fees.valid (1/2048) (1/1024) r6babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safaa26277b710d6a.valid
theorem cents6babbbbbabb : SqPack.T5.Geo22.Safaa26277b710d6a.fees.pass 14 35 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 14 35 (1/2048) (1/1024) r6babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 14 35 (1/2048) (1/1024) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 14 35 (1/2048) (1/1024) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def r6babbbbbbaa : Panel := {r6babbbbbba with xr := r6babbbbbba.xl.mid r6babbbbbba.xr}
noncomputable def r6babbbbbbaaa : Panel := {r6babbbbbbaa with yr := r6babbbbbbaa.yl.mid r6babbbbbbaa.yr}
noncomputable def hg6babbbbbbaaa : List (List ℕ) := [[1,0,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbbbbbaaa : SqPack.T5.Geo22.S09613f312ef5cf3e.fees.valid (1/2048) (1/1024) r6babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09613f312ef5cf3e.valid
theorem cents6babbbbbbaaa : SqPack.T5.Geo22.S09613f312ef5cf3e.fees.pass 14 35 (select hg6babbbbbbaaa hw) (select vg6babbbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbbaaa : At table 14 35 (1/2048) (1/1024) r6babbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaa hg6babbbbbbaaa vg6babbbbbbaaa cents6babbbbbbaaa
noncomputable def r6babbbbbbaab : Panel := {r6babbbbbbaa with yl := r6babbbbbbaa.yl.mid r6babbbbbbaa.yr}
noncomputable def hg6babbbbbbaab : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbbbbbaab : SqPack.T5.Geo22.S8d4bd331b02029e3.fees.valid (1/2048) (1/1024) r6babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4bd331b02029e3.valid
theorem cents6babbbbbbaab : SqPack.T5.Geo22.S8d4bd331b02029e3.fees.pass 14 35 (select hg6babbbbbbaab hw) (select vg6babbbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbbaab : At table 14 35 (1/2048) (1/1024) r6babbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaab hg6babbbbbbaab vg6babbbbbbaab cents6babbbbbbaab
theorem g6babbbbbbaa : At table 14 35 (1/2048) (1/1024) r6babbbbbbaa := cutY (region := r6babbbbbbaa) g6babbbbbbaaa g6babbbbbbaab
noncomputable def r6babbbbbbab : Panel := {r6babbbbbba with xl := r6babbbbbba.xl.mid r6babbbbbba.xr}
noncomputable def hg6babbbbbbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbbbbbab : SqPack.T5.Geo22.S446ee2090d067078.fees.valid (1/2048) (1/1024) r6babbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446ee2090d067078.valid
theorem cents6babbbbbbab : SqPack.T5.Geo22.S446ee2090d067078.fees.pass 14 35 (select hg6babbbbbbab hw) (select vg6babbbbbbab vw) = true := by decide +kernel
theorem g6babbbbbbab : At table 14 35 (1/2048) (1/1024) r6babbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbab hg6babbbbbbab vg6babbbbbbab cents6babbbbbbab
theorem g6babbbbbba : At table 14 35 (1/2048) (1/1024) r6babbbbbba := cutX (region := r6babbbbbba) g6babbbbbbaa g6babbbbbbab
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6babbbbbbb : SqPack.T5.Geo22.Sa1a575f1542c41f6.fees.valid (1/2048) (1/1024) r6babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a575f1542c41f6.valid
theorem cents6babbbbbbb : SqPack.T5.Geo22.Sa1a575f1542c41f6.fees.pass 14 35 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 14 35 (1/2048) (1/1024) r6babbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 14 35 (1/2048) (1/1024) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 14 35 (1/2048) (1/1024) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 14 35 (1/2048) (1/1024) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 14 35 (1/2048) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 14 35 (1/2048) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
#print axioms g6babb
end SqPack.T5.Cell22.Cut14N35B0
