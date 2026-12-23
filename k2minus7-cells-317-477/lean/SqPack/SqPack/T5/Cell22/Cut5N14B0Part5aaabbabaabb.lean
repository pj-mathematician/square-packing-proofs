import SqPack.T5.Geo22.P01532
import SqPack.T5.Geo22.P01544
import SqPack.T5.Geo22.P01551
import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01594
import SqPack.T5.Geo22.P01640
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01651
import SqPack.T5.Geo22.P01682
import SqPack.T5.Geo22.P01717
import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01767
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01830
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01886
import SqPack.T5.Geo22.P01893
import SqPack.T5.Geo22.P01917
import SqPack.T5.Geo22.P01924
import SqPack.T5.Geo22.P01937
import SqPack.T5.Geo22.P01947
import SqPack.T5.Geo22.P01956
import SqPack.T5.Geo22.P01971
import SqPack.T5.Geo22.P02023
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02100
import SqPack.T5.Geo22.P02113
import SqPack.T5.Geo22.P02118
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02169
import SqPack.T5.Geo22.P02212
import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02255
import SqPack.T5.Geo22.P02305
import SqPack.T5.Geo22.P02318
import SqPack.T5.Geo22.P02324
import SqPack.T5.Geo22.P02335
import SqPack.T5.Geo22.P02367
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with xl := r5aaabbabaab.xl.mid r5aaabbabaab.xr}
noncomputable def r5aaabbabaabba : Panel := {r5aaabbabaabb with yr := r5aaabbabaabb.yl.mid r5aaabbabaabb.yr}
noncomputable def r5aaabbabaabbaa : Panel := {r5aaabbabaabba with xr := r5aaabbabaabba.xl.mid r5aaabbabaabba.xr}
noncomputable def r5aaabbabaabbaaa : Panel := {r5aaabbabaabbaa with yr := r5aaabbabaabbaa.yl.mid r5aaabbabaabbaa.yr}
noncomputable def hg5aaabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaa : SqPack.T5.Geo22.S6eb775a928048f8d.fees.valid (3/131072) (7/262144) r5aaabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eb775a928048f8d.valid
theorem cents5aaabbabaabbaaa : SqPack.T5.Geo22.S6eb775a928048f8d.fees.pass 5 14 (select hg5aaabbabaabbaaa hw) (select vg5aaabbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaa hg5aaabbabaabbaaa vg5aaabbabaabbaaa cents5aaabbabaabbaaa
noncomputable def r5aaabbabaabbaab : Panel := {r5aaabbabaabbaa with yl := r5aaabbabaabbaa.yl.mid r5aaabbabaabbaa.yr}
noncomputable def r5aaabbabaabbaaba : Panel := {r5aaabbabaabbaab with xr := r5aaabbabaabbaab.xl.mid r5aaabbabaabbaab.xr}
noncomputable def r5aaabbabaabbaabaa : Panel := {r5aaabbabaabbaaba with yr := r5aaabbabaabbaaba.yl.mid r5aaabbabaabbaaba.yr}
noncomputable def r5aaabbabaabbaabaaa : Panel := {r5aaabbabaabbaabaa with xr := r5aaabbabaabbaabaa.xl.mid r5aaabbabaabbaabaa.xr}
noncomputable def r5aaabbabaabbaabaaaa : Panel := {r5aaabbabaabbaabaaa with yr := r5aaabbabaabbaabaaa.yl.mid r5aaabbabaabbaabaaa.yr}
noncomputable def hg5aaabbabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaaa : SqPack.T5.Geo22.S27940ce02bb8b871.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27940ce02bb8b871.valid
theorem cents5aaabbabaabbaabaaaa : SqPack.T5.Geo22.S27940ce02bb8b871.fees.pass 5 14 (select hg5aaabbabaabbaabaaaa hw) (select vg5aaabbabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaaa hg5aaabbabaabbaabaaaa vg5aaabbabaabbaabaaaa cents5aaabbabaabbaabaaaa
noncomputable def r5aaabbabaabbaabaaab : Panel := {r5aaabbabaabbaabaaa with yl := r5aaabbabaabbaabaaa.yl.mid r5aaabbabaabbaabaaa.yr}
noncomputable def hg5aaabbabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaab : SqPack.T5.Geo22.Sfe3874dfcbf66295.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe3874dfcbf66295.valid
theorem cents5aaabbabaabbaabaaab : SqPack.T5.Geo22.Sfe3874dfcbf66295.fees.pass 5 14 (select hg5aaabbabaabbaabaaab hw) (select vg5aaabbabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaab hg5aaabbabaabbaabaaab vg5aaabbabaabbaabaaab cents5aaabbabaabbaabaaab
theorem g5aaabbabaabbaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaaa := cutY (region := r5aaabbabaabbaabaaa) g5aaabbabaabbaabaaaa g5aaabbabaabbaabaaab
noncomputable def r5aaabbabaabbaabaab : Panel := {r5aaabbabaabbaabaa with xl := r5aaabbabaabbaabaa.xl.mid r5aaabbabaabbaabaa.xr}
noncomputable def r5aaabbabaabbaabaaba : Panel := {r5aaabbabaabbaabaab with yr := r5aaabbabaabbaabaab.yl.mid r5aaabbabaabbaabaab.yr}
noncomputable def hg5aaabbabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaba : SqPack.T5.Geo22.S097883dea8ad2a74.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S097883dea8ad2a74.valid
theorem cents5aaabbabaabbaabaaba : SqPack.T5.Geo22.S097883dea8ad2a74.fees.pass 5 14 (select hg5aaabbabaabbaabaaba hw) (select vg5aaabbabaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaba hg5aaabbabaabbaabaaba vg5aaabbabaabbaabaaba cents5aaabbabaabbaabaaba
noncomputable def r5aaabbabaabbaabaabb : Panel := {r5aaabbabaabbaabaab with yl := r5aaabbabaabbaabaab.yl.mid r5aaabbabaabbaabaab.yr}
noncomputable def hg5aaabbabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaabb : SqPack.T5.Geo22.Sb53764502acc88e1.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb53764502acc88e1.valid
theorem cents5aaabbabaabbaabaabb : SqPack.T5.Geo22.Sb53764502acc88e1.fees.pass 5 14 (select hg5aaabbabaabbaabaabb hw) (select vg5aaabbabaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaabb hg5aaabbabaabbaabaabb vg5aaabbabaabbaabaabb cents5aaabbabaabbaabaabb
theorem g5aaabbabaabbaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaab := cutY (region := r5aaabbabaabbaabaab) g5aaabbabaabbaabaaba g5aaabbabaabbaabaabb
theorem g5aaabbabaabbaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabaa := cutX (region := r5aaabbabaabbaabaa) g5aaabbabaabbaabaaa g5aaabbabaabbaabaab
noncomputable def r5aaabbabaabbaabab : Panel := {r5aaabbabaabbaaba with yl := r5aaabbabaabbaaba.yl.mid r5aaabbabaabbaaba.yr}
noncomputable def hg5aaabbabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabab : SqPack.T5.Geo22.S3b55ace3d6005e3b.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b55ace3d6005e3b.valid
theorem cents5aaabbabaabbaabab : SqPack.T5.Geo22.S3b55ace3d6005e3b.fees.pass 5 14 (select hg5aaabbabaabbaabab hw) (select vg5aaabbabaabbaabab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabab hg5aaabbabaabbaabab vg5aaabbabaabbaabab cents5aaabbabaabbaabab
theorem g5aaabbabaabbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaaba := cutY (region := r5aaabbabaabbaaba) g5aaabbabaabbaabaa g5aaabbabaabbaabab
noncomputable def r5aaabbabaabbaabb : Panel := {r5aaabbabaabbaab with xl := r5aaabbabaabbaab.xl.mid r5aaabbabaabbaab.xr}
noncomputable def r5aaabbabaabbaabba : Panel := {r5aaabbabaabbaabb with yr := r5aaabbabaabbaabb.yl.mid r5aaabbabaabbaabb.yr}
noncomputable def r5aaabbabaabbaabbaa : Panel := {r5aaabbabaabbaabba with xr := r5aaabbabaabbaabba.xl.mid r5aaabbabaabbaabba.xr}
noncomputable def r5aaabbabaabbaabbaaa : Panel := {r5aaabbabaabbaabbaa with yr := r5aaabbabaabbaabbaa.yl.mid r5aaabbabaabbaabbaa.yr}
noncomputable def hg5aaabbabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabbaaa : SqPack.T5.Geo22.Sb34f6440ccbab444.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb34f6440ccbab444.valid
theorem cents5aaabbabaabbaabbaaa : SqPack.T5.Geo22.Sb34f6440ccbab444.fees.pass 5 14 (select hg5aaabbabaabbaabbaaa hw) (select vg5aaabbabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabbaaa hg5aaabbabaabbaabbaaa vg5aaabbabaabbaabbaaa cents5aaabbabaabbaabbaaa
noncomputable def r5aaabbabaabbaabbaab : Panel := {r5aaabbabaabbaabbaa with yl := r5aaabbabaabbaabbaa.yl.mid r5aaabbabaabbaabbaa.yr}
noncomputable def r5aaabbabaabbaabbaaba : Panel := {r5aaabbabaabbaabbaab with xr := r5aaabbabaabbaabbaab.xl.mid r5aaabbabaabbaabbaab.xr}
noncomputable def r5aaabbabaabbaabbaabaa : Panel := {r5aaabbabaabbaabbaaba with yr := r5aaabbabaabbaabbaaba.yl.mid r5aaabbabaabbaabbaaba.yr}
noncomputable def r5aaabbabaabbaabbaabaaa : Panel := {r5aaabbabaabbaabbaabaa with xr := r5aaabbabaabbaabbaabaa.xl.mid r5aaabbabaabbaabbaabaa.xr}
noncomputable def r5aaabbabaabbaabbaabaaaa : Panel := {r5aaabbabaabbaabbaabaaa with yr := r5aaabbabaabbaabbaabaaa.yl.mid r5aaabbabaabbaabbaabaaa.yr}
noncomputable def hg5aaabbabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabbaabaaaa : SqPack.T5.Geo22.Sdd2008f396671465.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd2008f396671465.valid
theorem cents5aaabbabaabbaabbaabaaaa : SqPack.T5.Geo22.Sdd2008f396671465.fees.pass 5 14 (select hg5aaabbabaabbaabbaabaaaa hw) (select vg5aaabbabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaabbaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabbaabaaaa hg5aaabbabaabbaabbaabaaaa vg5aaabbabaabbaabbaabaaaa cents5aaabbabaabbaabbaabaaaa
noncomputable def r5aaabbabaabbaabbaabaaab : Panel := {r5aaabbabaabbaabbaabaaa with yl := r5aaabbabaabbaabbaabaaa.yl.mid r5aaabbabaabbaabbaabaaa.yr}
noncomputable def hg5aaabbabaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabbaabaaab : SqPack.T5.Geo22.Seb8d9071b924111e.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb8d9071b924111e.valid
theorem cents5aaabbabaabbaabbaabaaab : SqPack.T5.Geo22.Seb8d9071b924111e.fees.pass 5 14 (select hg5aaabbabaabbaabbaabaaab hw) (select vg5aaabbabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabbaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabbaabaaab hg5aaabbabaabbaabbaabaaab vg5aaabbabaabbaabbaabaaab cents5aaabbabaabbaabbaabaaab
theorem g5aaabbabaabbaabbaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbaabaaa := cutY (region := r5aaabbabaabbaabbaabaaa) g5aaabbabaabbaabbaabaaaa g5aaabbabaabbaabbaabaaab
noncomputable def r5aaabbabaabbaabbaabaab : Panel := {r5aaabbabaabbaabbaabaa with xl := r5aaabbabaabbaabbaabaa.xl.mid r5aaabbabaabbaabbaabaa.xr}
noncomputable def r5aaabbabaabbaabbaabaaba : Panel := {r5aaabbabaabbaabbaabaab with yr := r5aaabbabaabbaabbaabaab.yl.mid r5aaabbabaabbaabbaabaab.yr}
noncomputable def hg5aaabbabaabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabbaabaaba : SqPack.T5.Geo22.Sda640800bd8940e3.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda640800bd8940e3.valid
theorem cents5aaabbabaabbaabbaabaaba : SqPack.T5.Geo22.Sda640800bd8940e3.fees.pass 5 14 (select hg5aaabbabaabbaabbaabaaba hw) (select vg5aaabbabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaabbaabaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabbaabaaba hg5aaabbabaabbaabbaabaaba vg5aaabbabaabbaabbaabaaba cents5aaabbabaabbaabbaabaaba
noncomputable def r5aaabbabaabbaabbaabaabb : Panel := {r5aaabbabaabbaabbaabaab with yl := r5aaabbabaabbaabbaabaab.yl.mid r5aaabbabaabbaabbaabaab.yr}
noncomputable def hg5aaabbabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabbaabaabb : SqPack.T5.Geo22.S8176bc7287958392.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8176bc7287958392.valid
theorem cents5aaabbabaabbaabbaabaabb : SqPack.T5.Geo22.S8176bc7287958392.fees.pass 5 14 (select hg5aaabbabaabbaabbaabaabb hw) (select vg5aaabbabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbaabbaabaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabbaabaabb hg5aaabbabaabbaabbaabaabb vg5aaabbabaabbaabbaabaabb cents5aaabbabaabbaabbaabaabb
theorem g5aaabbabaabbaabbaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbaabaab := cutY (region := r5aaabbabaabbaabbaabaab) g5aaabbabaabbaabbaabaaba g5aaabbabaabbaabbaabaabb
theorem g5aaabbabaabbaabbaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbaabaa := cutX (region := r5aaabbabaabbaabbaabaa) g5aaabbabaabbaabbaabaaa g5aaabbabaabbaabbaabaab
noncomputable def r5aaabbabaabbaabbaabab : Panel := {r5aaabbabaabbaabbaaba with yl := r5aaabbabaabbaabbaaba.yl.mid r5aaabbabaabbaabbaaba.yr}
noncomputable def hg5aaabbabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabbaabab : SqPack.T5.Geo22.S70b0f9e95ead11b4.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b0f9e95ead11b4.valid
theorem cents5aaabbabaabbaabbaabab : SqPack.T5.Geo22.S70b0f9e95ead11b4.fees.pass 5 14 (select hg5aaabbabaabbaabbaabab hw) (select vg5aaabbabaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabbaabab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabbaabab hg5aaabbabaabbaabbaabab vg5aaabbabaabbaabbaabab cents5aaabbabaabbaabbaabab
theorem g5aaabbabaabbaabbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbaaba := cutY (region := r5aaabbabaabbaabbaaba) g5aaabbabaabbaabbaabaa g5aaabbabaabbaabbaabab
noncomputable def r5aaabbabaabbaabbaabb : Panel := {r5aaabbabaabbaabbaab with xl := r5aaabbabaabbaabbaab.xl.mid r5aaabbabaabbaabbaab.xr}
noncomputable def r5aaabbabaabbaabbaabba : Panel := {r5aaabbabaabbaabbaabb with yr := r5aaabbabaabbaabbaabb.yl.mid r5aaabbabaabbaabbaabb.yr}
noncomputable def hg5aaabbabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabbaabba : SqPack.T5.Geo22.S83f6f41bd71992f1.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f6f41bd71992f1.valid
theorem cents5aaabbabaabbaabbaabba : SqPack.T5.Geo22.S83f6f41bd71992f1.fees.pass 5 14 (select hg5aaabbabaabbaabbaabba hw) (select vg5aaabbabaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaabbabaabbaabbaabba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabbaabba hg5aaabbabaabbaabbaabba vg5aaabbabaabbaabbaabba cents5aaabbabaabbaabbaabba
noncomputable def r5aaabbabaabbaabbaabbb : Panel := {r5aaabbabaabbaabbaabb with yl := r5aaabbabaabbaabbaabb.yl.mid r5aaabbabaabbaabbaabb.yr}
noncomputable def hg5aaabbabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabbaabbb : SqPack.T5.Geo22.S253099fa16c6bb36.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253099fa16c6bb36.valid
theorem cents5aaabbabaabbaabbaabbb : SqPack.T5.Geo22.S253099fa16c6bb36.fees.pass 5 14 (select hg5aaabbabaabbaabbaabbb hw) (select vg5aaabbabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbaabbaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabbaabbb hg5aaabbabaabbaabbaabbb vg5aaabbabaabbaabbaabbb cents5aaabbabaabbaabbaabbb
theorem g5aaabbabaabbaabbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbaabb := cutY (region := r5aaabbabaabbaabbaabb) g5aaabbabaabbaabbaabba g5aaabbabaabbaabbaabbb
theorem g5aaabbabaabbaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbaab := cutX (region := r5aaabbabaabbaabbaab) g5aaabbabaabbaabbaaba g5aaabbabaabbaabbaabb
theorem g5aaabbabaabbaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbaa := cutY (region := r5aaabbabaabbaabbaa) g5aaabbabaabbaabbaaa g5aaabbabaabbaabbaab
noncomputable def r5aaabbabaabbaabbab : Panel := {r5aaabbabaabbaabba with xl := r5aaabbabaabbaabba.xl.mid r5aaabbabaabbaabba.xr}
noncomputable def r5aaabbabaabbaabbaba : Panel := {r5aaabbabaabbaabbab with yr := r5aaabbabaabbaabbab.yl.mid r5aaabbabaabbaabbab.yr}
noncomputable def hg5aaabbabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabbaba : SqPack.T5.Geo22.Saf739057cac0f1a6.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf739057cac0f1a6.valid
theorem cents5aaabbabaabbaabbaba : SqPack.T5.Geo22.Saf739057cac0f1a6.fees.pass 5 14 (select hg5aaabbabaabbaabbaba hw) (select vg5aaabbabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaabbaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabbaba hg5aaabbabaabbaabbaba vg5aaabbabaabbaabbaba cents5aaabbabaabbaabbaba
noncomputable def r5aaabbabaabbaabbabb : Panel := {r5aaabbabaabbaabbab with yl := r5aaabbabaabbaabbab.yl.mid r5aaabbabaabbaabbab.yr}
noncomputable def r5aaabbabaabbaabbabba : Panel := {r5aaabbabaabbaabbabb with xr := r5aaabbabaabbaabbabb.xl.mid r5aaabbabaabbaabbabb.xr}
noncomputable def r5aaabbabaabbaabbabbaa : Panel := {r5aaabbabaabbaabbabba with yr := r5aaabbabaabbaabbabba.yl.mid r5aaabbabaabbaabbabba.yr}
noncomputable def hg5aaabbabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabbabbaa : SqPack.T5.Geo22.Sbc5d230294198cf7.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc5d230294198cf7.valid
theorem cents5aaabbabaabbaabbabbaa : SqPack.T5.Geo22.Sbc5d230294198cf7.fees.pass 5 14 (select hg5aaabbabaabbaabbabbaa hw) (select vg5aaabbabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaabbabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabbabbaa hg5aaabbabaabbaabbabbaa vg5aaabbabaabbaabbabbaa cents5aaabbabaabbaabbabbaa
noncomputable def r5aaabbabaabbaabbabbab : Panel := {r5aaabbabaabbaabbabba with yl := r5aaabbabaabbaabbabba.yl.mid r5aaabbabaabbaabbabba.yr}
noncomputable def hg5aaabbabaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabbabbab : SqPack.T5.Geo22.S0c514a8ed65ca9b3.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c514a8ed65ca9b3.valid
theorem cents5aaabbabaabbaabbabbab : SqPack.T5.Geo22.S0c514a8ed65ca9b3.fees.pass 5 14 (select hg5aaabbabaabbaabbabbab hw) (select vg5aaabbabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabbabbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabbabbab hg5aaabbabaabbaabbabbab vg5aaabbabaabbaabbabbab cents5aaabbabaabbaabbabbab
theorem g5aaabbabaabbaabbabba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbabba := cutY (region := r5aaabbabaabbaabbabba) g5aaabbabaabbaabbabbaa g5aaabbabaabbaabbabbab
noncomputable def r5aaabbabaabbaabbabbb : Panel := {r5aaabbabaabbaabbabb with xl := r5aaabbabaabbaabbabb.xl.mid r5aaabbabaabbaabbabb.xr}
noncomputable def r5aaabbabaabbaabbabbba : Panel := {r5aaabbabaabbaabbabbb with yr := r5aaabbabaabbaabbabbb.yl.mid r5aaabbabaabbaabbabbb.yr}
noncomputable def hg5aaabbabaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabbabbba : SqPack.T5.Geo22.Sefe5c2857c9b7a5e.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefe5c2857c9b7a5e.valid
theorem cents5aaabbabaabbaabbabbba : SqPack.T5.Geo22.Sefe5c2857c9b7a5e.fees.pass 5 14 (select hg5aaabbabaabbaabbabbba hw) (select vg5aaabbabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabaabbaabbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabbabbba hg5aaabbabaabbaabbabbba vg5aaabbabaabbaabbabbba cents5aaabbabaabbaabbabbba
noncomputable def r5aaabbabaabbaabbabbbb : Panel := {r5aaabbabaabbaabbabbb with yl := r5aaabbabaabbaabbabbb.yl.mid r5aaabbabaabbaabbabbb.yr}
noncomputable def hg5aaabbabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabbabbbb : SqPack.T5.Geo22.S0755fc2498963c5a.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0755fc2498963c5a.valid
theorem cents5aaabbabaabbaabbabbbb : SqPack.T5.Geo22.S0755fc2498963c5a.fees.pass 5 14 (select hg5aaabbabaabbaabbabbbb hw) (select vg5aaabbabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabaabbaabbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabbabbbb hg5aaabbabaabbaabbabbbb vg5aaabbabaabbaabbabbbb cents5aaabbabaabbaabbabbbb
theorem g5aaabbabaabbaabbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbabbb := cutY (region := r5aaabbabaabbaabbabbb) g5aaabbabaabbaabbabbba g5aaabbabaabbaabbabbbb
theorem g5aaabbabaabbaabbabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbabb := cutX (region := r5aaabbabaabbaabbabb) g5aaabbabaabbaabbabba g5aaabbabaabbaabbabbb
theorem g5aaabbabaabbaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbab := cutY (region := r5aaabbabaabbaabbab) g5aaabbabaabbaabbaba g5aaabbabaabbaabbabb
theorem g5aaabbabaabbaabba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabba := cutX (region := r5aaabbabaabbaabba) g5aaabbabaabbaabbaa g5aaabbabaabbaabbab
noncomputable def r5aaabbabaabbaabbb : Panel := {r5aaabbabaabbaabb with yl := r5aaabbabaabbaabb.yl.mid r5aaabbabaabbaabb.yr}
noncomputable def hg5aaabbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabbb : SqPack.T5.Geo22.S4ae3233c8aee46eb.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ae3233c8aee46eb.valid
theorem cents5aaabbabaabbaabbb : SqPack.T5.Geo22.S4ae3233c8aee46eb.fees.pass 5 14 (select hg5aaabbabaabbaabbb hw) (select vg5aaabbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabbb hg5aaabbabaabbaabbb vg5aaabbabaabbaabbb cents5aaabbabaabbaabbb
theorem g5aaabbabaabbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaabb := cutY (region := r5aaabbabaabbaabb) g5aaabbabaabbaabba g5aaabbabaabbaabbb
theorem g5aaabbabaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaab := cutX (region := r5aaabbabaabbaab) g5aaabbabaabbaaba g5aaabbabaabbaabb
theorem g5aaabbabaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaa := cutY (region := r5aaabbabaabbaa) g5aaabbabaabbaaa g5aaabbabaabbaab
noncomputable def r5aaabbabaabbab : Panel := {r5aaabbabaabba with xl := r5aaabbabaabba.xl.mid r5aaabbabaabba.xr}
noncomputable def r5aaabbabaabbaba : Panel := {r5aaabbabaabbab with yr := r5aaabbabaabbab.yl.mid r5aaabbabaabbab.yr}
noncomputable def hg5aaabbabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaba : SqPack.T5.Geo22.Sf1b94f36d2558e64.fees.valid (3/131072) (7/262144) r5aaabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b94f36d2558e64.valid
theorem cents5aaabbabaabbaba : SqPack.T5.Geo22.Sf1b94f36d2558e64.fees.pass 5 14 (select hg5aaabbabaabbaba hw) (select vg5aaabbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaba hg5aaabbabaabbaba vg5aaabbabaabbaba cents5aaabbabaabbaba
noncomputable def r5aaabbabaabbabb : Panel := {r5aaabbabaabbab with yl := r5aaabbabaabbab.yl.mid r5aaabbabaabbab.yr}
noncomputable def r5aaabbabaabbabba : Panel := {r5aaabbabaabbabb with xr := r5aaabbabaabbabb.xl.mid r5aaabbabaabbabb.xr}
noncomputable def r5aaabbabaabbabbaa : Panel := {r5aaabbabaabbabba with yr := r5aaabbabaabbabba.yl.mid r5aaabbabaabbabba.yr}
noncomputable def r5aaabbabaabbabbaaa : Panel := {r5aaabbabaabbabbaa with xr := r5aaabbabaabbabbaa.xl.mid r5aaabbabaabbabbaa.xr}
noncomputable def r5aaabbabaabbabbaaaa : Panel := {r5aaabbabaabbabbaaa with yr := r5aaabbabaabbabbaaa.yl.mid r5aaabbabaabbabbaaa.yr}
noncomputable def hg5aaabbabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbaaaa : SqPack.T5.Geo22.Sf4fc32c43f6302b9.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4fc32c43f6302b9.valid
theorem cents5aaabbabaabbabbaaaa : SqPack.T5.Geo22.Sf4fc32c43f6302b9.fees.pass 5 14 (select hg5aaabbabaabbabbaaaa hw) (select vg5aaabbabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbabbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbaaaa hg5aaabbabaabbabbaaaa vg5aaabbabaabbabbaaaa cents5aaabbabaabbabbaaaa
noncomputable def r5aaabbabaabbabbaaab : Panel := {r5aaabbabaabbabbaaa with yl := r5aaabbabaabbabbaaa.yl.mid r5aaabbabaabbabbaaa.yr}
noncomputable def r5aaabbabaabbabbaaaba : Panel := {r5aaabbabaabbabbaaab with xr := r5aaabbabaabbabbaaab.xl.mid r5aaabbabaabbabbaaab.xr}
noncomputable def r5aaabbabaabbabbaaabaa : Panel := {r5aaabbabaabbabbaaaba with yr := r5aaabbabaabbabbaaaba.yl.mid r5aaabbabaabbabbaaaba.yr}
noncomputable def hg5aaabbabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbaaabaa : SqPack.T5.Geo22.S246c42a414e87df0.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246c42a414e87df0.valid
theorem cents5aaabbabaabbabbaaabaa : SqPack.T5.Geo22.S246c42a414e87df0.fees.pass 5 14 (select hg5aaabbabaabbabbaaabaa hw) (select vg5aaabbabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaabbabbaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbaaabaa hg5aaabbabaabbabbaaabaa vg5aaabbabaabbabbaaabaa cents5aaabbabaabbabbaaabaa
noncomputable def r5aaabbabaabbabbaaabab : Panel := {r5aaabbabaabbabbaaaba with yl := r5aaabbabaabbabbaaaba.yl.mid r5aaabbabaabbabbaaaba.yr}
noncomputable def hg5aaabbabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbaaabab : SqPack.T5.Geo22.Sd0c03078be2b8fac.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c03078be2b8fac.valid
theorem cents5aaabbabaabbabbaaabab : SqPack.T5.Geo22.Sd0c03078be2b8fac.fees.pass 5 14 (select hg5aaabbabaabbabbaaabab hw) (select vg5aaabbabaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaabbabaabbabbaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbaaabab hg5aaabbabaabbabbaaabab vg5aaabbabaabbabbaaabab cents5aaabbabaabbabbaaabab
theorem g5aaabbabaabbabbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaaba := cutY (region := r5aaabbabaabbabbaaaba) g5aaabbabaabbabbaaabaa g5aaabbabaabbabbaaabab
noncomputable def r5aaabbabaabbabbaaabb : Panel := {r5aaabbabaabbabbaaab with xl := r5aaabbabaabbabbaaab.xl.mid r5aaabbabaabbabbaaab.xr}
noncomputable def r5aaabbabaabbabbaaabba : Panel := {r5aaabbabaabbabbaaabb with yr := r5aaabbabaabbabbaaabb.yl.mid r5aaabbabaabbabbaaabb.yr}
noncomputable def hg5aaabbabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbaaabba : SqPack.T5.Geo22.S55b87952926012f2.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55b87952926012f2.valid
theorem cents5aaabbabaabbabbaaabba : SqPack.T5.Geo22.S55b87952926012f2.fees.pass 5 14 (select hg5aaabbabaabbabbaaabba hw) (select vg5aaabbabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaabbabaabbabbaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbaaabba hg5aaabbabaabbabbaaabba vg5aaabbabaabbabbaaabba cents5aaabbabaabbabbaaabba
noncomputable def r5aaabbabaabbabbaaabbb : Panel := {r5aaabbabaabbabbaaabb with yl := r5aaabbabaabbabbaaabb.yl.mid r5aaabbabaabbabbaaabb.yr}
noncomputable def r5aaabbabaabbabbaaabbba : Panel := {r5aaabbabaabbabbaaabbb with xr := r5aaabbabaabbabbaaabbb.xl.mid r5aaabbabaabbabbaaabbb.xr}
noncomputable def r5aaabbabaabbabbaaabbbaa : Panel := {r5aaabbabaabbabbaaabbba with yr := r5aaabbabaabbabbaaabbba.yl.mid r5aaabbabaabbabbaaabbba.yr}
noncomputable def hg5aaabbabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbaaabbbaa : SqPack.T5.Geo22.S03c6c587e2b30ac9.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c6c587e2b30ac9.valid
theorem cents5aaabbabaabbabbaaabbbaa : SqPack.T5.Geo22.S03c6c587e2b30ac9.fees.pass 5 14 (select hg5aaabbabaabbabbaaabbbaa hw) (select vg5aaabbabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaabbabbaaabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbaaabbbaa hg5aaabbabaabbabbaaabbbaa vg5aaabbabaabbabbaaabbbaa cents5aaabbabaabbabbaaabbbaa
noncomputable def r5aaabbabaabbabbaaabbbab : Panel := {r5aaabbabaabbabbaaabbba with yl := r5aaabbabaabbabbaaabbba.yl.mid r5aaabbabaabbabbaaabbba.yr}
noncomputable def hg5aaabbabaabbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbaaabbbab : SqPack.T5.Geo22.Sc1292d3e452feab2.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1292d3e452feab2.valid
theorem cents5aaabbabaabbabbaaabbbab : SqPack.T5.Geo22.Sc1292d3e452feab2.fees.pass 5 14 (select hg5aaabbabaabbabbaaabbbab hw) (select vg5aaabbabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabaabbabbaaabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbaaabbbab hg5aaabbabaabbabbaaabbbab vg5aaabbabaabbabbaaabbbab cents5aaabbabaabbabbaaabbbab
theorem g5aaabbabaabbabbaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaabbba := cutY (region := r5aaabbabaabbabbaaabbba) g5aaabbabaabbabbaaabbbaa g5aaabbabaabbabbaaabbbab
noncomputable def r5aaabbabaabbabbaaabbbb : Panel := {r5aaabbabaabbabbaaabbb with xl := r5aaabbabaabbabbaaabbb.xl.mid r5aaabbabaabbabbaaabbb.xr}
noncomputable def r5aaabbabaabbabbaaabbbba : Panel := {r5aaabbabaabbabbaaabbbb with yr := r5aaabbabaabbabbaaabbbb.yl.mid r5aaabbabaabbabbaaabbbb.yr}
noncomputable def hg5aaabbabaabbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbaaabbbba : SqPack.T5.Geo22.Sad7e2ee03079a28b.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7e2ee03079a28b.valid
theorem cents5aaabbabaabbabbaaabbbba : SqPack.T5.Geo22.Sad7e2ee03079a28b.fees.pass 5 14 (select hg5aaabbabaabbabbaaabbbba hw) (select vg5aaabbabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaabbabbaaabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbaaabbbba hg5aaabbabaabbabbaaabbbba vg5aaabbabaabbabbaaabbbba cents5aaabbabaabbabbaaabbbba
noncomputable def r5aaabbabaabbabbaaabbbbb : Panel := {r5aaabbabaabbabbaaabbbb with yl := r5aaabbabaabbabbaaabbbb.yl.mid r5aaabbabaabbabbaaabbbb.yr}
noncomputable def hg5aaabbabaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbaaabbbbb : SqPack.T5.Geo22.Sc47d4ad75036331b.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc47d4ad75036331b.valid
theorem cents5aaabbabaabbabbaaabbbbb : SqPack.T5.Geo22.Sc47d4ad75036331b.fees.pass 5 14 (select hg5aaabbabaabbabbaaabbbbb hw) (select vg5aaabbabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaabbabbaaabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbaaabbbbb hg5aaabbabaabbabbaaabbbbb vg5aaabbabaabbabbaaabbbbb cents5aaabbabaabbabbaaabbbbb
theorem g5aaabbabaabbabbaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaabbbb := cutY (region := r5aaabbabaabbabbaaabbbb) g5aaabbabaabbabbaaabbbba g5aaabbabaabbabbaaabbbbb
theorem g5aaabbabaabbabbaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaabbb := cutX (region := r5aaabbabaabbabbaaabbb) g5aaabbabaabbabbaaabbba g5aaabbabaabbabbaaabbbb
theorem g5aaabbabaabbabbaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaabb := cutY (region := r5aaabbabaabbabbaaabb) g5aaabbabaabbabbaaabba g5aaabbabaabbabbaaabbb
theorem g5aaabbabaabbabbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaab := cutX (region := r5aaabbabaabbabbaaab) g5aaabbabaabbabbaaaba g5aaabbabaabbabbaaabb
theorem g5aaabbabaabbabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaaa := cutY (region := r5aaabbabaabbabbaaa) g5aaabbabaabbabbaaaa g5aaabbabaabbabbaaab
noncomputable def r5aaabbabaabbabbaab : Panel := {r5aaabbabaabbabbaa with xl := r5aaabbabaabbabbaa.xl.mid r5aaabbabaabbabbaa.xr}
noncomputable def hg5aaabbabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbaab : SqPack.T5.Geo22.Sbe1ed52cc94cbb67.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe1ed52cc94cbb67.valid
theorem cents5aaabbabaabbabbaab : SqPack.T5.Geo22.Sbe1ed52cc94cbb67.fees.pass 5 14 (select hg5aaabbabaabbabbaab hw) (select vg5aaabbabaabbabbaab vw) = true := by decide +kernel
theorem g5aaabbabaabbabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbaab hg5aaabbabaabbabbaab vg5aaabbabaabbabbaab cents5aaabbabaabbabbaab
theorem g5aaabbabaabbabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbaa := cutX (region := r5aaabbabaabbabbaa) g5aaabbabaabbabbaaa g5aaabbabaabbabbaab
noncomputable def r5aaabbabaabbabbab : Panel := {r5aaabbabaabbabba with yl := r5aaabbabaabbabba.yl.mid r5aaabbabaabbabba.yr}
noncomputable def hg5aaabbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbab : SqPack.T5.Geo22.S169bfd7a059dacf4.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S169bfd7a059dacf4.valid
theorem cents5aaabbabaabbabbab : SqPack.T5.Geo22.S169bfd7a059dacf4.fees.pass 5 14 (select hg5aaabbabaabbabbab hw) (select vg5aaabbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbabaabbabbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbab hg5aaabbabaabbabbab vg5aaabbabaabbabbab cents5aaabbabaabbabbab
theorem g5aaabbabaabbabba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabba := cutY (region := r5aaabbabaabbabba) g5aaabbabaabbabbaa g5aaabbabaabbabbab
noncomputable def r5aaabbabaabbabbb : Panel := {r5aaabbabaabbabb with xl := r5aaabbabaabbabb.xl.mid r5aaabbabaabbabb.xr}
noncomputable def r5aaabbabaabbabbba : Panel := {r5aaabbabaabbabbb with yr := r5aaabbabaabbabbb.yl.mid r5aaabbabaabbabbb.yr}
noncomputable def hg5aaabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbba : SqPack.T5.Geo22.S31226936131fc33d.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31226936131fc33d.valid
theorem cents5aaabbabaabbabbba : SqPack.T5.Geo22.S31226936131fc33d.fees.pass 5 14 (select hg5aaabbabaabbabbba hw) (select vg5aaabbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabaabbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbba hg5aaabbabaabbabbba vg5aaabbabaabbabbba cents5aaabbabaabbabbba
noncomputable def r5aaabbabaabbabbbb : Panel := {r5aaabbabaabbabbb with yl := r5aaabbabaabbabbb.yl.mid r5aaabbabaabbabbb.yr}
noncomputable def r5aaabbabaabbabbbba : Panel := {r5aaabbabaabbabbbb with xr := r5aaabbabaabbabbbb.xl.mid r5aaabbabaabbabbbb.xr}
noncomputable def hg5aaabbabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbbba : SqPack.T5.Geo22.S6c8f408d0103dadc.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8f408d0103dadc.valid
theorem cents5aaabbabaabbabbbba : SqPack.T5.Geo22.S6c8f408d0103dadc.fees.pass 5 14 (select hg5aaabbabaabbabbbba hw) (select vg5aaabbabaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabaabbabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbbba hg5aaabbabaabbabbbba vg5aaabbabaabbabbbba cents5aaabbabaabbabbbba
noncomputable def r5aaabbabaabbabbbbb : Panel := {r5aaabbabaabbabbbb with xl := r5aaabbabaabbabbbb.xl.mid r5aaabbabaabbabbbb.xr}
noncomputable def r5aaabbabaabbabbbbba : Panel := {r5aaabbabaabbabbbbb with yr := r5aaabbabaabbabbbbb.yl.mid r5aaabbabaabbabbbbb.yr}
noncomputable def r5aaabbabaabbabbbbbaa : Panel := {r5aaabbabaabbabbbbba with xr := r5aaabbabaabbabbbbba.xl.mid r5aaabbabaabbabbbbba.xr}
noncomputable def r5aaabbabaabbabbbbbaaa : Panel := {r5aaabbabaabbabbbbbaa with yr := r5aaabbabaabbabbbbbaa.yl.mid r5aaabbabaabbabbbbbaa.yr}
noncomputable def r5aaabbabaabbabbbbbaaaa : Panel := {r5aaabbabaabbabbbbbaaa with xr := r5aaabbabaabbabbbbbaaa.xl.mid r5aaabbabaabbabbbbbaaa.xr}
noncomputable def r5aaabbabaabbabbbbbaaaaa : Panel := {r5aaabbabaabbabbbbbaaaa with yr := r5aaabbabaabbabbbbbaaaa.yl.mid r5aaabbabaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbbbbaaaaa : SqPack.T5.Geo22.Sb551323a8c94d368.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb551323a8c94d368.valid
theorem cents5aaabbabaabbabbbbbaaaaa : SqPack.T5.Geo22.Sb551323a8c94d368.fees.pass 5 14 (select hg5aaabbabaabbabbbbbaaaaa hw) (select vg5aaabbabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbabbbbbaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbbbbaaaaa hg5aaabbabaabbabbbbbaaaaa vg5aaabbabaabbabbbbbaaaaa cents5aaabbabaabbabbbbbaaaaa
noncomputable def r5aaabbabaabbabbbbbaaaab : Panel := {r5aaabbabaabbabbbbbaaaa with yl := r5aaabbabaabbabbbbbaaaa.yl.mid r5aaabbabaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbabaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbbbbaaaab : SqPack.T5.Geo22.S7a4d9d629832df7a.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4d9d629832df7a.valid
theorem cents5aaabbabaabbabbbbbaaaab : SqPack.T5.Geo22.S7a4d9d629832df7a.fees.pass 5 14 (select hg5aaabbabaabbabbbbbaaaab hw) (select vg5aaabbabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbabbbbbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbbbbaaaab hg5aaabbabaabbabbbbbaaaab vg5aaabbabaabbabbbbbaaaab cents5aaabbabaabbabbbbbaaaab
theorem g5aaabbabaabbabbbbbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbaaaa := cutY (region := r5aaabbabaabbabbbbbaaaa) g5aaabbabaabbabbbbbaaaaa g5aaabbabaabbabbbbbaaaab
noncomputable def r5aaabbabaabbabbbbbaaab : Panel := {r5aaabbabaabbabbbbbaaa with xl := r5aaabbabaabbabbbbbaaa.xl.mid r5aaabbabaabbabbbbbaaa.xr}
noncomputable def r5aaabbabaabbabbbbbaaaba : Panel := {r5aaabbabaabbabbbbbaaab with yr := r5aaabbabaabbabbbbbaaab.yl.mid r5aaabbabaabbabbbbbaaab.yr}
noncomputable def hg5aaabbabaabbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbbbbaaaba : SqPack.T5.Geo22.S98a7b0fe303db9f2.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a7b0fe303db9f2.valid
theorem cents5aaabbabaabbabbbbbaaaba : SqPack.T5.Geo22.S98a7b0fe303db9f2.fees.pass 5 14 (select hg5aaabbabaabbabbbbbaaaba hw) (select vg5aaabbabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabaabbabbbbbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbbbbaaaba hg5aaabbabaabbabbbbbaaaba vg5aaabbabaabbabbbbbaaaba cents5aaabbabaabbabbbbbaaaba
noncomputable def r5aaabbabaabbabbbbbaaabb : Panel := {r5aaabbabaabbabbbbbaaab with yl := r5aaabbabaabbabbbbbaaab.yl.mid r5aaabbabaabbabbbbbaaab.yr}
noncomputable def hg5aaabbabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbbbbaaabb : SqPack.T5.Geo22.S7e41d43b8df793d6.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e41d43b8df793d6.valid
theorem cents5aaabbabaabbabbbbbaaabb : SqPack.T5.Geo22.S7e41d43b8df793d6.fees.pass 5 14 (select hg5aaabbabaabbabbbbbaaabb hw) (select vg5aaabbabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbabbbbbaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbbbbaaabb hg5aaabbabaabbabbbbbaaabb vg5aaabbabaabbabbbbbaaabb cents5aaabbabaabbabbbbbaaabb
theorem g5aaabbabaabbabbbbbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbaaab := cutY (region := r5aaabbabaabbabbbbbaaab) g5aaabbabaabbabbbbbaaaba g5aaabbabaabbabbbbbaaabb
theorem g5aaabbabaabbabbbbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbaaa := cutX (region := r5aaabbabaabbabbbbbaaa) g5aaabbabaabbabbbbbaaaa g5aaabbabaabbabbbbbaaab
noncomputable def r5aaabbabaabbabbbbbaab : Panel := {r5aaabbabaabbabbbbbaa with yl := r5aaabbabaabbabbbbbaa.yl.mid r5aaabbabaabbabbbbbaa.yr}
noncomputable def hg5aaabbabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbbbbaab : SqPack.T5.Geo22.S783bc240c15da5df.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S783bc240c15da5df.valid
theorem cents5aaabbabaabbabbbbbaab : SqPack.T5.Geo22.S783bc240c15da5df.fees.pass 5 14 (select hg5aaabbabaabbabbbbbaab hw) (select vg5aaabbabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbabaabbabbbbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbbbbaab hg5aaabbabaabbabbbbbaab vg5aaabbabaabbabbbbbaab cents5aaabbabaabbabbbbbaab
theorem g5aaabbabaabbabbbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbaa := cutY (region := r5aaabbabaabbabbbbbaa) g5aaabbabaabbabbbbbaaa g5aaabbabaabbabbbbbaab
noncomputable def r5aaabbabaabbabbbbbab : Panel := {r5aaabbabaabbabbbbba with xl := r5aaabbabaabbabbbbba.xl.mid r5aaabbabaabbabbbbba.xr}
noncomputable def r5aaabbabaabbabbbbbaba : Panel := {r5aaabbabaabbabbbbbab with yr := r5aaabbabaabbabbbbbab.yl.mid r5aaabbabaabbabbbbbab.yr}
noncomputable def hg5aaabbabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbbbbaba : SqPack.T5.Geo22.Sbc68fc9df670fd34.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc68fc9df670fd34.valid
theorem cents5aaabbabaabbabbbbbaba : SqPack.T5.Geo22.Sbc68fc9df670fd34.fees.pass 5 14 (select hg5aaabbabaabbabbbbbaba hw) (select vg5aaabbabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbabaabbabbbbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbbbbaba hg5aaabbabaabbabbbbbaba vg5aaabbabaabbabbbbbaba cents5aaabbabaabbabbbbbaba
noncomputable def r5aaabbabaabbabbbbbabb : Panel := {r5aaabbabaabbabbbbbab with yl := r5aaabbabaabbabbbbbab.yl.mid r5aaabbabaabbabbbbbab.yr}
noncomputable def hg5aaabbabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbbbbabb : SqPack.T5.Geo22.S478e61b8b9d759ae.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478e61b8b9d759ae.valid
theorem cents5aaabbabaabbabbbbbabb : SqPack.T5.Geo22.S478e61b8b9d759ae.fees.pass 5 14 (select hg5aaabbabaabbabbbbbabb hw) (select vg5aaabbabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbabaabbabbbbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbbbbabb hg5aaabbabaabbabbbbbabb vg5aaabbabaabbabbbbbabb cents5aaabbabaabbabbbbbabb
theorem g5aaabbabaabbabbbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbab := cutY (region := r5aaabbabaabbabbbbbab) g5aaabbabaabbabbbbbaba g5aaabbabaabbabbbbbabb
theorem g5aaabbabaabbabbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbba := cutX (region := r5aaabbabaabbabbbbba) g5aaabbabaabbabbbbbaa g5aaabbabaabbabbbbbab
noncomputable def r5aaabbabaabbabbbbbb : Panel := {r5aaabbabaabbabbbbb with yl := r5aaabbabaabbabbbbb.yl.mid r5aaabbabaabbabbbbb.yr}
noncomputable def hg5aaabbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbbbbb : SqPack.T5.Geo22.S88c8c01ff3fae11b.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c8c01ff3fae11b.valid
theorem cents5aaabbabaabbabbbbbb : SqPack.T5.Geo22.S88c8c01ff3fae11b.fees.pass 5 14 (select hg5aaabbabaabbabbbbbb hw) (select vg5aaabbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbabaabbabbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbbbbb hg5aaabbabaabbabbbbbb vg5aaabbabaabbabbbbbb cents5aaabbabaabbabbbbbb
theorem g5aaabbabaabbabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbbb := cutY (region := r5aaabbabaabbabbbbb) g5aaabbabaabbabbbbba g5aaabbabaabbabbbbbb
theorem g5aaabbabaabbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbbb := cutX (region := r5aaabbabaabbabbbb) g5aaabbabaabbabbbba g5aaabbabaabbabbbbb
theorem g5aaabbabaabbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabbb := cutY (region := r5aaabbabaabbabbb) g5aaabbabaabbabbba g5aaabbabaabbabbbb
theorem g5aaabbabaabbabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbabb := cutX (region := r5aaabbabaabbabb) g5aaabbabaabbabba g5aaabbabaabbabbb
theorem g5aaabbabaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbab := cutY (region := r5aaabbabaabbab) g5aaabbabaabbaba g5aaabbabaabbabb
theorem g5aaabbabaabba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabba := cutX (region := r5aaabbabaabba) g5aaabbabaabbaa g5aaabbabaabbab
noncomputable def r5aaabbabaabbb : Panel := {r5aaabbabaabb with yl := r5aaabbabaabb.yl.mid r5aaabbabaabb.yr}
noncomputable def hg5aaabbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbb : SqPack.T5.Geo22.S5dda402be24b3f6c.fees.valid (3/131072) (7/262144) r5aaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dda402be24b3f6c.valid
theorem cents5aaabbabaabbb : SqPack.T5.Geo22.S5dda402be24b3f6c.fees.pass 5 14 (select hg5aaabbabaabbb hw) (select vg5aaabbabaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbb hg5aaabbabaabbb vg5aaabbabaabbb cents5aaabbabaabbb
theorem g5aaabbabaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabb := cutY (region := r5aaabbabaabb) g5aaabbabaabba g5aaabbabaabbb
#print axioms g5aaabbabaabb
end SqPack.T5.Cell22.Cut5N14B0
