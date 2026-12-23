import SqPack.T5.Geo22.P01537
import SqPack.T5.Geo22.P01544
import SqPack.T5.Geo22.P01552
import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01555
import SqPack.T5.Geo22.P01566
import SqPack.T5.Geo22.P01574
import SqPack.T5.Geo22.P01584
import SqPack.T5.Geo22.P01635
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01699
import SqPack.T5.Geo22.P01737
import SqPack.T5.Geo22.P01749
import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01829
import SqPack.T5.Geo22.P01842
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P01851
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P01916
import SqPack.T5.Geo22.P01944
import SqPack.T5.Geo22.P01970
import SqPack.T5.Geo22.P01985
import SqPack.T5.Geo22.P01998
import SqPack.T5.Geo22.P02026
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02136
import SqPack.T5.Geo22.P02157
import SqPack.T5.Geo22.P02164
import SqPack.T5.Geo22.P02188
import SqPack.T5.Geo22.P02203
import SqPack.T5.Geo22.P02230
import SqPack.T5.Geo22.P02242
import SqPack.T5.Geo22.P02250
import SqPack.T5.Geo22.P02302
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02312
import SqPack.T5.Geo22.P02352
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with xl := r5aaabaabaab.xl.mid r5aaabaabaab.xr}
noncomputable def r5aaabaabaabba : Panel := {r5aaabaabaabb with yr := r5aaabaabaabb.yl.mid r5aaabaabaabb.yr}
noncomputable def r5aaabaabaabbaa : Panel := {r5aaabaabaabba with xr := r5aaabaabaabba.xl.mid r5aaabaabaabba.xr}
noncomputable def r5aaabaabaabbaaa : Panel := {r5aaabaabaabbaa with yr := r5aaabaabaabbaa.yl.mid r5aaabaabaabbaa.yr}
noncomputable def hg5aaabaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaa : SqPack.T5.Geo22.S0da209c89c7d19fd.fees.valid (1/65536) (5/262144) r5aaabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da209c89c7d19fd.valid
theorem cents5aaabaabaabbaaa : SqPack.T5.Geo22.S0da209c89c7d19fd.fees.pass 5 14 (select hg5aaabaabaabbaaa hw) (select vg5aaabaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaa hg5aaabaabaabbaaa vg5aaabaabaabbaaa cents5aaabaabaabbaaa
noncomputable def r5aaabaabaabbaab : Panel := {r5aaabaabaabbaa with yl := r5aaabaabaabbaa.yl.mid r5aaabaabaabbaa.yr}
noncomputable def r5aaabaabaabbaaba : Panel := {r5aaabaabaabbaab with xr := r5aaabaabaabbaab.xl.mid r5aaabaabaabbaab.xr}
noncomputable def r5aaabaabaabbaabaa : Panel := {r5aaabaabaabbaaba with yr := r5aaabaabaabbaaba.yl.mid r5aaabaabaabbaaba.yr}
noncomputable def r5aaabaabaabbaabaaa : Panel := {r5aaabaabaabbaabaa with xr := r5aaabaabaabbaabaa.xl.mid r5aaabaabaabbaabaa.xr}
noncomputable def r5aaabaabaabbaabaaaa : Panel := {r5aaabaabaabbaabaaa with yr := r5aaabaabaabbaabaaa.yl.mid r5aaabaabaabbaabaaa.yr}
noncomputable def hg5aaabaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaaa : SqPack.T5.Geo22.S53edcfc73fd0826a.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53edcfc73fd0826a.valid
theorem cents5aaabaabaabbaabaaaa : SqPack.T5.Geo22.S53edcfc73fd0826a.fees.pass 5 14 (select hg5aaabaabaabbaabaaaa hw) (select vg5aaabaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaaa hg5aaabaabaabbaabaaaa vg5aaabaabaabbaabaaaa cents5aaabaabaabbaabaaaa
noncomputable def r5aaabaabaabbaabaaab : Panel := {r5aaabaabaabbaabaaa with yl := r5aaabaabaabbaabaaa.yl.mid r5aaabaabaabbaabaaa.yr}
noncomputable def hg5aaabaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaab : SqPack.T5.Geo22.S1379bbf7e5654b7d.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1379bbf7e5654b7d.valid
theorem cents5aaabaabaabbaabaaab : SqPack.T5.Geo22.S1379bbf7e5654b7d.fees.pass 5 14 (select hg5aaabaabaabbaabaaab hw) (select vg5aaabaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaab hg5aaabaabaabbaabaaab vg5aaabaabaabbaabaaab cents5aaabaabaabbaabaaab
theorem g5aaabaabaabbaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaaa := cutY (region := r5aaabaabaabbaabaaa) g5aaabaabaabbaabaaaa g5aaabaabaabbaabaaab
noncomputable def r5aaabaabaabbaabaab : Panel := {r5aaabaabaabbaabaa with xl := r5aaabaabaabbaabaa.xl.mid r5aaabaabaabbaabaa.xr}
noncomputable def r5aaabaabaabbaabaaba : Panel := {r5aaabaabaabbaabaab with yr := r5aaabaabaabbaabaab.yl.mid r5aaabaabaabbaabaab.yr}
noncomputable def hg5aaabaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaba : SqPack.T5.Geo22.S8863679f9919a754.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8863679f9919a754.valid
theorem cents5aaabaabaabbaabaaba : SqPack.T5.Geo22.S8863679f9919a754.fees.pass 5 14 (select hg5aaabaabaabbaabaaba hw) (select vg5aaabaabaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaba hg5aaabaabaabbaabaaba vg5aaabaabaabbaabaaba cents5aaabaabaabbaabaaba
noncomputable def r5aaabaabaabbaabaabb : Panel := {r5aaabaabaabbaabaab with yl := r5aaabaabaabbaabaab.yl.mid r5aaabaabaabbaabaab.yr}
noncomputable def hg5aaabaabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaabb : SqPack.T5.Geo22.S0749658baad7811d.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0749658baad7811d.valid
theorem cents5aaabaabaabbaabaabb : SqPack.T5.Geo22.S0749658baad7811d.fees.pass 5 14 (select hg5aaabaabaabbaabaabb hw) (select vg5aaabaabaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaabb hg5aaabaabaabbaabaabb vg5aaabaabaabbaabaabb cents5aaabaabaabbaabaabb
theorem g5aaabaabaabbaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaab := cutY (region := r5aaabaabaabbaabaab) g5aaabaabaabbaabaaba g5aaabaabaabbaabaabb
theorem g5aaabaabaabbaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaa := cutX (region := r5aaabaabaabbaabaa) g5aaabaabaabbaabaaa g5aaabaabaabbaabaab
noncomputable def r5aaabaabaabbaabab : Panel := {r5aaabaabaabbaaba with yl := r5aaabaabaabbaaba.yl.mid r5aaabaabaabbaaba.yr}
noncomputable def hg5aaabaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabab : SqPack.T5.Geo22.Sce557eca3dff8249.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce557eca3dff8249.valid
theorem cents5aaabaabaabbaabab : SqPack.T5.Geo22.Sce557eca3dff8249.fees.pass 5 14 (select hg5aaabaabaabbaabab hw) (select vg5aaabaabaabbaabab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabab hg5aaabaabaabbaabab vg5aaabaabaabbaabab cents5aaabaabaabbaabab
theorem g5aaabaabaabbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaaba := cutY (region := r5aaabaabaabbaaba) g5aaabaabaabbaabaa g5aaabaabaabbaabab
noncomputable def r5aaabaabaabbaabb : Panel := {r5aaabaabaabbaab with xl := r5aaabaabaabbaab.xl.mid r5aaabaabaabbaab.xr}
noncomputable def r5aaabaabaabbaabba : Panel := {r5aaabaabaabbaabb with yr := r5aaabaabaabbaabb.yl.mid r5aaabaabaabbaabb.yr}
noncomputable def r5aaabaabaabbaabbaa : Panel := {r5aaabaabaabbaabba with xr := r5aaabaabaabbaabba.xl.mid r5aaabaabaabbaabba.xr}
noncomputable def r5aaabaabaabbaabbaaa : Panel := {r5aaabaabaabbaabbaa with yr := r5aaabaabaabbaabbaa.yl.mid r5aaabaabaabbaabbaa.yr}
noncomputable def hg5aaabaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabbaaa : SqPack.T5.Geo22.S09d02b228e149c7a.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09d02b228e149c7a.valid
theorem cents5aaabaabaabbaabbaaa : SqPack.T5.Geo22.S09d02b228e149c7a.fees.pass 5 14 (select hg5aaabaabaabbaabbaaa hw) (select vg5aaabaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabbaaa hg5aaabaabaabbaabbaaa vg5aaabaabaabbaabbaaa cents5aaabaabaabbaabbaaa
noncomputable def r5aaabaabaabbaabbaab : Panel := {r5aaabaabaabbaabbaa with yl := r5aaabaabaabbaabbaa.yl.mid r5aaabaabaabbaabbaa.yr}
noncomputable def r5aaabaabaabbaabbaaba : Panel := {r5aaabaabaabbaabbaab with xr := r5aaabaabaabbaabbaab.xl.mid r5aaabaabaabbaabbaab.xr}
noncomputable def r5aaabaabaabbaabbaabaa : Panel := {r5aaabaabaabbaabbaaba with yr := r5aaabaabaabbaabbaaba.yl.mid r5aaabaabaabbaabbaaba.yr}
noncomputable def r5aaabaabaabbaabbaabaaa : Panel := {r5aaabaabaabbaabbaabaa with xr := r5aaabaabaabbaabbaabaa.xl.mid r5aaabaabaabbaabbaabaa.xr}
noncomputable def r5aaabaabaabbaabbaabaaaa : Panel := {r5aaabaabaabbaabbaabaaa with yr := r5aaabaabaabbaabbaabaaa.yl.mid r5aaabaabaabbaabbaabaaa.yr}
noncomputable def hg5aaabaabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabbaabaaaa : SqPack.T5.Geo22.S4a32dea04679a1bb.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a32dea04679a1bb.valid
theorem cents5aaabaabaabbaabbaabaaaa : SqPack.T5.Geo22.S4a32dea04679a1bb.fees.pass 5 14 (select hg5aaabaabaabbaabbaabaaaa hw) (select vg5aaabaabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaabbaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabbaabaaaa hg5aaabaabaabbaabbaabaaaa vg5aaabaabaabbaabbaabaaaa cents5aaabaabaabbaabbaabaaaa
noncomputable def r5aaabaabaabbaabbaabaaab : Panel := {r5aaabaabaabbaabbaabaaa with yl := r5aaabaabaabbaabbaabaaa.yl.mid r5aaabaabaabbaabbaabaaa.yr}
noncomputable def hg5aaabaabaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabbaabaaab : SqPack.T5.Geo22.S8d244cc72e630ea3.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d244cc72e630ea3.valid
theorem cents5aaabaabaabbaabbaabaaab : SqPack.T5.Geo22.S8d244cc72e630ea3.fees.pass 5 14 (select hg5aaabaabaabbaabbaabaaab hw) (select vg5aaabaabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabbaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabbaabaaab hg5aaabaabaabbaabbaabaaab vg5aaabaabaabbaabbaabaaab cents5aaabaabaabbaabbaabaaab
theorem g5aaabaabaabbaabbaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbaabaaa := cutY (region := r5aaabaabaabbaabbaabaaa) g5aaabaabaabbaabbaabaaaa g5aaabaabaabbaabbaabaaab
noncomputable def r5aaabaabaabbaabbaabaab : Panel := {r5aaabaabaabbaabbaabaa with xl := r5aaabaabaabbaabbaabaa.xl.mid r5aaabaabaabbaabbaabaa.xr}
noncomputable def r5aaabaabaabbaabbaabaaba : Panel := {r5aaabaabaabbaabbaabaab with yr := r5aaabaabaabbaabbaabaab.yl.mid r5aaabaabaabbaabbaabaab.yr}
noncomputable def hg5aaabaabaabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabbaabaaba : SqPack.T5.Geo22.Sdba15377877b24b9.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba15377877b24b9.valid
theorem cents5aaabaabaabbaabbaabaaba : SqPack.T5.Geo22.Sdba15377877b24b9.fees.pass 5 14 (select hg5aaabaabaabbaabbaabaaba hw) (select vg5aaabaabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaabbaabbaabaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabbaabaaba hg5aaabaabaabbaabbaabaaba vg5aaabaabaabbaabbaabaaba cents5aaabaabaabbaabbaabaaba
noncomputable def r5aaabaabaabbaabbaabaabb : Panel := {r5aaabaabaabbaabbaabaab with yl := r5aaabaabaabbaabbaabaab.yl.mid r5aaabaabaabbaabbaabaab.yr}
noncomputable def hg5aaabaabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabbaabaabb : SqPack.T5.Geo22.S614a57ada5a142fa.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S614a57ada5a142fa.valid
theorem cents5aaabaabaabbaabbaabaabb : SqPack.T5.Geo22.S614a57ada5a142fa.fees.pass 5 14 (select hg5aaabaabaabbaabbaabaabb hw) (select vg5aaabaabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbaabbaabaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabbaabaabb hg5aaabaabaabbaabbaabaabb vg5aaabaabaabbaabbaabaabb cents5aaabaabaabbaabbaabaabb
theorem g5aaabaabaabbaabbaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbaabaab := cutY (region := r5aaabaabaabbaabbaabaab) g5aaabaabaabbaabbaabaaba g5aaabaabaabbaabbaabaabb
theorem g5aaabaabaabbaabbaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbaabaa := cutX (region := r5aaabaabaabbaabbaabaa) g5aaabaabaabbaabbaabaaa g5aaabaabaabbaabbaabaab
noncomputable def r5aaabaabaabbaabbaabab : Panel := {r5aaabaabaabbaabbaaba with yl := r5aaabaabaabbaabbaaba.yl.mid r5aaabaabaabbaabbaaba.yr}
noncomputable def hg5aaabaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabbaabab : SqPack.T5.Geo22.S41a65a748753f637.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a65a748753f637.valid
theorem cents5aaabaabaabbaabbaabab : SqPack.T5.Geo22.S41a65a748753f637.fees.pass 5 14 (select hg5aaabaabaabbaabbaabab hw) (select vg5aaabaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabbaabab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabbaabab hg5aaabaabaabbaabbaabab vg5aaabaabaabbaabbaabab cents5aaabaabaabbaabbaabab
theorem g5aaabaabaabbaabbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbaaba := cutY (region := r5aaabaabaabbaabbaaba) g5aaabaabaabbaabbaabaa g5aaabaabaabbaabbaabab
noncomputable def r5aaabaabaabbaabbaabb : Panel := {r5aaabaabaabbaabbaab with xl := r5aaabaabaabbaabbaab.xl.mid r5aaabaabaabbaabbaab.xr}
noncomputable def r5aaabaabaabbaabbaabba : Panel := {r5aaabaabaabbaabbaabb with yr := r5aaabaabaabbaabbaabb.yl.mid r5aaabaabaabbaabbaabb.yr}
noncomputable def hg5aaabaabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabbaabba : SqPack.T5.Geo22.S050a056016f7db2e.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050a056016f7db2e.valid
theorem cents5aaabaabaabbaabbaabba : SqPack.T5.Geo22.S050a056016f7db2e.fees.pass 5 14 (select hg5aaabaabaabbaabbaabba hw) (select vg5aaabaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaabaabaabbaabbaabba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabbaabba hg5aaabaabaabbaabbaabba vg5aaabaabaabbaabbaabba cents5aaabaabaabbaabbaabba
noncomputable def r5aaabaabaabbaabbaabbb : Panel := {r5aaabaabaabbaabbaabb with yl := r5aaabaabaabbaabbaabb.yl.mid r5aaabaabaabbaabbaabb.yr}
noncomputable def hg5aaabaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabbaabbb : SqPack.T5.Geo22.S886e3b2450d96985.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S886e3b2450d96985.valid
theorem cents5aaabaabaabbaabbaabbb : SqPack.T5.Geo22.S886e3b2450d96985.fees.pass 5 14 (select hg5aaabaabaabbaabbaabbb hw) (select vg5aaabaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbaabbaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabbaabbb hg5aaabaabaabbaabbaabbb vg5aaabaabaabbaabbaabbb cents5aaabaabaabbaabbaabbb
theorem g5aaabaabaabbaabbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbaabb := cutY (region := r5aaabaabaabbaabbaabb) g5aaabaabaabbaabbaabba g5aaabaabaabbaabbaabbb
theorem g5aaabaabaabbaabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbaab := cutX (region := r5aaabaabaabbaabbaab) g5aaabaabaabbaabbaaba g5aaabaabaabbaabbaabb
theorem g5aaabaabaabbaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbaa := cutY (region := r5aaabaabaabbaabbaa) g5aaabaabaabbaabbaaa g5aaabaabaabbaabbaab
noncomputable def r5aaabaabaabbaabbab : Panel := {r5aaabaabaabbaabba with xl := r5aaabaabaabbaabba.xl.mid r5aaabaabaabbaabba.xr}
noncomputable def r5aaabaabaabbaabbaba : Panel := {r5aaabaabaabbaabbab with yr := r5aaabaabaabbaabbab.yl.mid r5aaabaabaabbaabbab.yr}
noncomputable def hg5aaabaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabbaba : SqPack.T5.Geo22.Sd64da5e895e45aaf.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64da5e895e45aaf.valid
theorem cents5aaabaabaabbaabbaba : SqPack.T5.Geo22.Sd64da5e895e45aaf.fees.pass 5 14 (select hg5aaabaabaabbaabbaba hw) (select vg5aaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabaabaabbaabbaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabbaba hg5aaabaabaabbaabbaba vg5aaabaabaabbaabbaba cents5aaabaabaabbaabbaba
noncomputable def r5aaabaabaabbaabbabb : Panel := {r5aaabaabaabbaabbab with yl := r5aaabaabaabbaabbab.yl.mid r5aaabaabaabbaabbab.yr}
noncomputable def r5aaabaabaabbaabbabba : Panel := {r5aaabaabaabbaabbabb with xr := r5aaabaabaabbaabbabb.xl.mid r5aaabaabaabbaabbabb.xr}
noncomputable def r5aaabaabaabbaabbabbaa : Panel := {r5aaabaabaabbaabbabba with yr := r5aaabaabaabbaabbabba.yl.mid r5aaabaabaabbaabbabba.yr}
noncomputable def hg5aaabaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabbabbaa : SqPack.T5.Geo22.S80654c62063e3506.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80654c62063e3506.valid
theorem cents5aaabaabaabbaabbabbaa : SqPack.T5.Geo22.S80654c62063e3506.fees.pass 5 14 (select hg5aaabaabaabbaabbabbaa hw) (select vg5aaabaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaabbabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabbabbaa hg5aaabaabaabbaabbabbaa vg5aaabaabaabbaabbabbaa cents5aaabaabaabbaabbabbaa
noncomputable def r5aaabaabaabbaabbabbab : Panel := {r5aaabaabaabbaabbabba with yl := r5aaabaabaabbaabbabba.yl.mid r5aaabaabaabbaabbabba.yr}
noncomputable def hg5aaabaabaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabbabbab : SqPack.T5.Geo22.Sc0e48d2d520425d0.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e48d2d520425d0.valid
theorem cents5aaabaabaabbaabbabbab : SqPack.T5.Geo22.Sc0e48d2d520425d0.fees.pass 5 14 (select hg5aaabaabaabbaabbabbab hw) (select vg5aaabaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabbabbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabbabbab hg5aaabaabaabbaabbabbab vg5aaabaabaabbaabbabbab cents5aaabaabaabbaabbabbab
theorem g5aaabaabaabbaabbabba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbabba := cutY (region := r5aaabaabaabbaabbabba) g5aaabaabaabbaabbabbaa g5aaabaabaabbaabbabbab
noncomputable def r5aaabaabaabbaabbabbb : Panel := {r5aaabaabaabbaabbabb with xl := r5aaabaabaabbaabbabb.xl.mid r5aaabaabaabbaabbabb.xr}
noncomputable def r5aaabaabaabbaabbabbba : Panel := {r5aaabaabaabbaabbabbb with yr := r5aaabaabaabbaabbabbb.yl.mid r5aaabaabaabbaabbabbb.yr}
noncomputable def hg5aaabaabaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabbabbba : SqPack.T5.Geo22.S99b045053b751cf6.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b045053b751cf6.valid
theorem cents5aaabaabaabbaabbabbba : SqPack.T5.Geo22.S99b045053b751cf6.fees.pass 5 14 (select hg5aaabaabaabbaabbabbba hw) (select vg5aaabaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabaabbaabbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabbabbba hg5aaabaabaabbaabbabbba vg5aaabaabaabbaabbabbba cents5aaabaabaabbaabbabbba
noncomputable def r5aaabaabaabbaabbabbbb : Panel := {r5aaabaabaabbaabbabbb with yl := r5aaabaabaabbaabbabbb.yl.mid r5aaabaabaabbaabbabbb.yr}
noncomputable def hg5aaabaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabbabbbb : SqPack.T5.Geo22.S78048a07940223ad.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78048a07940223ad.valid
theorem cents5aaabaabaabbaabbabbbb : SqPack.T5.Geo22.S78048a07940223ad.fees.pass 5 14 (select hg5aaabaabaabbaabbabbbb hw) (select vg5aaabaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaabaabbaabbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabbabbbb hg5aaabaabaabbaabbabbbb vg5aaabaabaabbaabbabbbb cents5aaabaabaabbaabbabbbb
theorem g5aaabaabaabbaabbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbabbb := cutY (region := r5aaabaabaabbaabbabbb) g5aaabaabaabbaabbabbba g5aaabaabaabbaabbabbbb
theorem g5aaabaabaabbaabbabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbabb := cutX (region := r5aaabaabaabbaabbabb) g5aaabaabaabbaabbabba g5aaabaabaabbaabbabbb
theorem g5aaabaabaabbaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbab := cutY (region := r5aaabaabaabbaabbab) g5aaabaabaabbaabbaba g5aaabaabaabbaabbabb
theorem g5aaabaabaabbaabba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabba := cutX (region := r5aaabaabaabbaabba) g5aaabaabaabbaabbaa g5aaabaabaabbaabbab
noncomputable def r5aaabaabaabbaabbb : Panel := {r5aaabaabaabbaabb with yl := r5aaabaabaabbaabb.yl.mid r5aaabaabaabbaabb.yr}
noncomputable def hg5aaabaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabbb : SqPack.T5.Geo22.S69e6c2648222fd1c.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e6c2648222fd1c.valid
theorem cents5aaabaabaabbaabbb : SqPack.T5.Geo22.S69e6c2648222fd1c.fees.pass 5 14 (select hg5aaabaabaabbaabbb hw) (select vg5aaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabbb hg5aaabaabaabbaabbb vg5aaabaabaabbaabbb cents5aaabaabaabbaabbb
theorem g5aaabaabaabbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabb := cutY (region := r5aaabaabaabbaabb) g5aaabaabaabbaabba g5aaabaabaabbaabbb
theorem g5aaabaabaabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaab := cutX (region := r5aaabaabaabbaab) g5aaabaabaabbaaba g5aaabaabaabbaabb
theorem g5aaabaabaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaa := cutY (region := r5aaabaabaabbaa) g5aaabaabaabbaaa g5aaabaabaabbaab
noncomputable def r5aaabaabaabbab : Panel := {r5aaabaabaabba with xl := r5aaabaabaabba.xl.mid r5aaabaabaabba.xr}
noncomputable def r5aaabaabaabbaba : Panel := {r5aaabaabaabbab with yr := r5aaabaabaabbab.yl.mid r5aaabaabaabbab.yr}
noncomputable def hg5aaabaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaba : SqPack.T5.Geo22.S633a1d327599342f.fees.valid (1/65536) (5/262144) r5aaabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633a1d327599342f.valid
theorem cents5aaabaabaabbaba : SqPack.T5.Geo22.S633a1d327599342f.fees.pass 5 14 (select hg5aaabaabaabbaba hw) (select vg5aaabaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaabaabbaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaba hg5aaabaabaabbaba vg5aaabaabaabbaba cents5aaabaabaabbaba
noncomputable def r5aaabaabaabbabb : Panel := {r5aaabaabaabbab with yl := r5aaabaabaabbab.yl.mid r5aaabaabaabbab.yr}
noncomputable def r5aaabaabaabbabba : Panel := {r5aaabaabaabbabb with xr := r5aaabaabaabbabb.xl.mid r5aaabaabaabbabb.xr}
noncomputable def r5aaabaabaabbabbaa : Panel := {r5aaabaabaabbabba with yr := r5aaabaabaabbabba.yl.mid r5aaabaabaabbabba.yr}
noncomputable def r5aaabaabaabbabbaaa : Panel := {r5aaabaabaabbabbaa with xr := r5aaabaabaabbabbaa.xl.mid r5aaabaabaabbabbaa.xr}
noncomputable def r5aaabaabaabbabbaaaa : Panel := {r5aaabaabaabbabbaaa with yr := r5aaabaabaabbabbaaa.yl.mid r5aaabaabaabbabbaaa.yr}
noncomputable def hg5aaabaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbaaaa : SqPack.T5.Geo22.Sedd615137bcc064e.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd615137bcc064e.valid
theorem cents5aaabaabaabbabbaaaa : SqPack.T5.Geo22.Sedd615137bcc064e.fees.pass 5 14 (select hg5aaabaabaabbabbaaaa hw) (select vg5aaabaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbabbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbaaaa hg5aaabaabaabbabbaaaa vg5aaabaabaabbabbaaaa cents5aaabaabaabbabbaaaa
noncomputable def r5aaabaabaabbabbaaab : Panel := {r5aaabaabaabbabbaaa with yl := r5aaabaabaabbabbaaa.yl.mid r5aaabaabaabbabbaaa.yr}
noncomputable def r5aaabaabaabbabbaaaba : Panel := {r5aaabaabaabbabbaaab with xr := r5aaabaabaabbabbaaab.xl.mid r5aaabaabaabbabbaaab.xr}
noncomputable def r5aaabaabaabbabbaaabaa : Panel := {r5aaabaabaabbabbaaaba with yr := r5aaabaabaabbabbaaaba.yl.mid r5aaabaabaabbabbaaaba.yr}
noncomputable def hg5aaabaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbaaabaa : SqPack.T5.Geo22.S647f3d361213e197.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S647f3d361213e197.valid
theorem cents5aaabaabaabbabbaaabaa : SqPack.T5.Geo22.S647f3d361213e197.fees.pass 5 14 (select hg5aaabaabaabbabbaaabaa hw) (select vg5aaabaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaabbabbaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbaaabaa hg5aaabaabaabbabbaaabaa vg5aaabaabaabbabbaaabaa cents5aaabaabaabbabbaaabaa
noncomputable def r5aaabaabaabbabbaaabab : Panel := {r5aaabaabaabbabbaaaba with yl := r5aaabaabaabbabbaaaba.yl.mid r5aaabaabaabbabbaaaba.yr}
noncomputable def hg5aaabaabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbaaabab : SqPack.T5.Geo22.S0a4fec22cd7c61fe.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a4fec22cd7c61fe.valid
theorem cents5aaabaabaabbabbaaabab : SqPack.T5.Geo22.S0a4fec22cd7c61fe.fees.pass 5 14 (select hg5aaabaabaabbabbaaabab hw) (select vg5aaabaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaabaabaabbabbaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbaaabab hg5aaabaabaabbabbaaabab vg5aaabaabaabbabbaaabab cents5aaabaabaabbabbaaabab
theorem g5aaabaabaabbabbaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaaba := cutY (region := r5aaabaabaabbabbaaaba) g5aaabaabaabbabbaaabaa g5aaabaabaabbabbaaabab
noncomputable def r5aaabaabaabbabbaaabb : Panel := {r5aaabaabaabbabbaaab with xl := r5aaabaabaabbabbaaab.xl.mid r5aaabaabaabbabbaaab.xr}
noncomputable def r5aaabaabaabbabbaaabba : Panel := {r5aaabaabaabbabbaaabb with yr := r5aaabaabaabbabbaaabb.yl.mid r5aaabaabaabbabbaaabb.yr}
noncomputable def hg5aaabaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbaaabba : SqPack.T5.Geo22.S90ee1352967234fc.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ee1352967234fc.valid
theorem cents5aaabaabaabbabbaaabba : SqPack.T5.Geo22.S90ee1352967234fc.fees.pass 5 14 (select hg5aaabaabaabbabbaaabba hw) (select vg5aaabaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaabaabaabbabbaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbaaabba hg5aaabaabaabbabbaaabba vg5aaabaabaabbabbaaabba cents5aaabaabaabbabbaaabba
noncomputable def r5aaabaabaabbabbaaabbb : Panel := {r5aaabaabaabbabbaaabb with yl := r5aaabaabaabbabbaaabb.yl.mid r5aaabaabaabbabbaaabb.yr}
noncomputable def r5aaabaabaabbabbaaabbba : Panel := {r5aaabaabaabbabbaaabbb with xr := r5aaabaabaabbabbaaabbb.xl.mid r5aaabaabaabbabbaaabbb.xr}
noncomputable def r5aaabaabaabbabbaaabbbaa : Panel := {r5aaabaabaabbabbaaabbba with yr := r5aaabaabaabbabbaaabbba.yl.mid r5aaabaabaabbabbaaabbba.yr}
noncomputable def hg5aaabaabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbaaabbbaa : SqPack.T5.Geo22.S363a321a54b9b378.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S363a321a54b9b378.valid
theorem cents5aaabaabaabbabbaaabbbaa : SqPack.T5.Geo22.S363a321a54b9b378.fees.pass 5 14 (select hg5aaabaabaabbabbaaabbbaa hw) (select vg5aaabaabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaabbabbaaabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbaaabbbaa hg5aaabaabaabbabbaaabbbaa vg5aaabaabaabbabbaaabbbaa cents5aaabaabaabbabbaaabbbaa
noncomputable def r5aaabaabaabbabbaaabbbab : Panel := {r5aaabaabaabbabbaaabbba with yl := r5aaabaabaabbabbaaabbba.yl.mid r5aaabaabaabbabbaaabbba.yr}
noncomputable def hg5aaabaabaabbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbaaabbbab : SqPack.T5.Geo22.Sc2fa01d50d58ca07.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2fa01d50d58ca07.valid
theorem cents5aaabaabaabbabbaaabbbab : SqPack.T5.Geo22.Sc2fa01d50d58ca07.fees.pass 5 14 (select hg5aaabaabaabbabbaaabbbab hw) (select vg5aaabaabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabaabbabbaaabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbaaabbbab hg5aaabaabaabbabbaaabbbab vg5aaabaabaabbabbaaabbbab cents5aaabaabaabbabbaaabbbab
theorem g5aaabaabaabbabbaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaabbba := cutY (region := r5aaabaabaabbabbaaabbba) g5aaabaabaabbabbaaabbbaa g5aaabaabaabbabbaaabbbab
noncomputable def r5aaabaabaabbabbaaabbbb : Panel := {r5aaabaabaabbabbaaabbb with xl := r5aaabaabaabbabbaaabbb.xl.mid r5aaabaabaabbabbaaabbb.xr}
noncomputable def r5aaabaabaabbabbaaabbbba : Panel := {r5aaabaabaabbabbaaabbbb with yr := r5aaabaabaabbabbaaabbbb.yl.mid r5aaabaabaabbabbaaabbbb.yr}
noncomputable def hg5aaabaabaabbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbaaabbbba : SqPack.T5.Geo22.S2318a6b5ed9d42eb.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2318a6b5ed9d42eb.valid
theorem cents5aaabaabaabbabbaaabbbba : SqPack.T5.Geo22.S2318a6b5ed9d42eb.fees.pass 5 14 (select hg5aaabaabaabbabbaaabbbba hw) (select vg5aaabaabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaabbabbaaabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbaaabbbba hg5aaabaabaabbabbaaabbbba vg5aaabaabaabbabbaaabbbba cents5aaabaabaabbabbaaabbbba
noncomputable def r5aaabaabaabbabbaaabbbbb : Panel := {r5aaabaabaabbabbaaabbbb with yl := r5aaabaabaabbabbaaabbbb.yl.mid r5aaabaabaabbabbaaabbbb.yr}
noncomputable def hg5aaabaabaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbaaabbbbb : SqPack.T5.Geo22.S100e405a3088bbef.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100e405a3088bbef.valid
theorem cents5aaabaabaabbabbaaabbbbb : SqPack.T5.Geo22.S100e405a3088bbef.fees.pass 5 14 (select hg5aaabaabaabbabbaaabbbbb hw) (select vg5aaabaabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaabbabbaaabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbaaabbbbb hg5aaabaabaabbabbaaabbbbb vg5aaabaabaabbabbaaabbbbb cents5aaabaabaabbabbaaabbbbb
theorem g5aaabaabaabbabbaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaabbbb := cutY (region := r5aaabaabaabbabbaaabbbb) g5aaabaabaabbabbaaabbbba g5aaabaabaabbabbaaabbbbb
theorem g5aaabaabaabbabbaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaabbb := cutX (region := r5aaabaabaabbabbaaabbb) g5aaabaabaabbabbaaabbba g5aaabaabaabbabbaaabbbb
theorem g5aaabaabaabbabbaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaabb := cutY (region := r5aaabaabaabbabbaaabb) g5aaabaabaabbabbaaabba g5aaabaabaabbabbaaabbb
theorem g5aaabaabaabbabbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaab := cutX (region := r5aaabaabaabbabbaaab) g5aaabaabaabbabbaaaba g5aaabaabaabbabbaaabb
theorem g5aaabaabaabbabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaa := cutY (region := r5aaabaabaabbabbaaa) g5aaabaabaabbabbaaaa g5aaabaabaabbabbaaab
noncomputable def r5aaabaabaabbabbaab : Panel := {r5aaabaabaabbabbaa with xl := r5aaabaabaabbabbaa.xl.mid r5aaabaabaabbabbaa.xr}
noncomputable def hg5aaabaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbaab : SqPack.T5.Geo22.Sba980c95dddb9582.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba980c95dddb9582.valid
theorem cents5aaabaabaabbabbaab : SqPack.T5.Geo22.Sba980c95dddb9582.fees.pass 5 14 (select hg5aaabaabaabbabbaab hw) (select vg5aaabaabaabbabbaab vw) = true := by decide +kernel
theorem g5aaabaabaabbabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbaab hg5aaabaabaabbabbaab vg5aaabaabaabbabbaab cents5aaabaabaabbabbaab
theorem g5aaabaabaabbabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaa := cutX (region := r5aaabaabaabbabbaa) g5aaabaabaabbabbaaa g5aaabaabaabbabbaab
noncomputable def r5aaabaabaabbabbab : Panel := {r5aaabaabaabbabba with yl := r5aaabaabaabbabba.yl.mid r5aaabaabaabbabba.yr}
noncomputable def hg5aaabaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbab : SqPack.T5.Geo22.Sd9670a2d19339c0a.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9670a2d19339c0a.valid
theorem cents5aaabaabaabbabbab : SqPack.T5.Geo22.Sd9670a2d19339c0a.fees.pass 5 14 (select hg5aaabaabaabbabbab hw) (select vg5aaabaabaabbabbab vw) = true := by decide +kernel
theorem g5aaabaabaabbabbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbab hg5aaabaabaabbabbab vg5aaabaabaabbabbab cents5aaabaabaabbabbab
theorem g5aaabaabaabbabba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabba := cutY (region := r5aaabaabaabbabba) g5aaabaabaabbabbaa g5aaabaabaabbabbab
noncomputable def r5aaabaabaabbabbb : Panel := {r5aaabaabaabbabb with xl := r5aaabaabaabbabb.xl.mid r5aaabaabaabbabb.xr}
noncomputable def r5aaabaabaabbabbba : Panel := {r5aaabaabaabbabbb with yr := r5aaabaabaabbabbb.yl.mid r5aaabaabaabbabbb.yr}
noncomputable def hg5aaabaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbba : SqPack.T5.Geo22.Sea7d37e1e046f5c2.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7d37e1e046f5c2.valid
theorem cents5aaabaabaabbabbba : SqPack.T5.Geo22.Sea7d37e1e046f5c2.fees.pass 5 14 (select hg5aaabaabaabbabbba hw) (select vg5aaabaabaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabaabbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbba hg5aaabaabaabbabbba vg5aaabaabaabbabbba cents5aaabaabaabbabbba
noncomputable def r5aaabaabaabbabbbb : Panel := {r5aaabaabaabbabbb with yl := r5aaabaabaabbabbb.yl.mid r5aaabaabaabbabbb.yr}
noncomputable def r5aaabaabaabbabbbba : Panel := {r5aaabaabaabbabbbb with xr := r5aaabaabaabbabbbb.xl.mid r5aaabaabaabbabbbb.xr}
noncomputable def hg5aaabaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbbba : SqPack.T5.Geo22.Sa16120b58027540e.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa16120b58027540e.valid
theorem cents5aaabaabaabbabbbba : SqPack.T5.Geo22.Sa16120b58027540e.fees.pass 5 14 (select hg5aaabaabaabbabbbba hw) (select vg5aaabaabaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaabaabbabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbbba hg5aaabaabaabbabbbba vg5aaabaabaabbabbbba cents5aaabaabaabbabbbba
noncomputable def r5aaabaabaabbabbbbb : Panel := {r5aaabaabaabbabbbb with xl := r5aaabaabaabbabbbb.xl.mid r5aaabaabaabbabbbb.xr}
noncomputable def r5aaabaabaabbabbbbba : Panel := {r5aaabaabaabbabbbbb with yr := r5aaabaabaabbabbbbb.yl.mid r5aaabaabaabbabbbbb.yr}
noncomputable def r5aaabaabaabbabbbbbaa : Panel := {r5aaabaabaabbabbbbba with xr := r5aaabaabaabbabbbbba.xl.mid r5aaabaabaabbabbbbba.xr}
noncomputable def r5aaabaabaabbabbbbbaaa : Panel := {r5aaabaabaabbabbbbbaa with yr := r5aaabaabaabbabbbbbaa.yl.mid r5aaabaabaabbabbbbbaa.yr}
noncomputable def r5aaabaabaabbabbbbbaaaa : Panel := {r5aaabaabaabbabbbbbaaa with xr := r5aaabaabaabbabbbbbaaa.xl.mid r5aaabaabaabbabbbbbaaa.xr}
noncomputable def r5aaabaabaabbabbbbbaaaaa : Panel := {r5aaabaabaabbabbbbbaaaa with yr := r5aaabaabaabbabbbbbaaaa.yl.mid r5aaabaabaabbabbbbbaaaa.yr}
noncomputable def hg5aaabaabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbbbbaaaaa : SqPack.T5.Geo22.Sca168d77fe131161.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca168d77fe131161.valid
theorem cents5aaabaabaabbabbbbbaaaaa : SqPack.T5.Geo22.Sca168d77fe131161.fees.pass 5 14 (select hg5aaabaabaabbabbbbbaaaaa hw) (select vg5aaabaabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbabbbbbaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbbbbaaaaa hg5aaabaabaabbabbbbbaaaaa vg5aaabaabaabbabbbbbaaaaa cents5aaabaabaabbabbbbbaaaaa
noncomputable def r5aaabaabaabbabbbbbaaaab : Panel := {r5aaabaabaabbabbbbbaaaa with yl := r5aaabaabaabbabbbbbaaaa.yl.mid r5aaabaabaabbabbbbbaaaa.yr}
noncomputable def hg5aaabaabaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbbbbaaaab : SqPack.T5.Geo22.S2751714729075c89.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2751714729075c89.valid
theorem cents5aaabaabaabbabbbbbaaaab : SqPack.T5.Geo22.S2751714729075c89.fees.pass 5 14 (select hg5aaabaabaabbabbbbbaaaab hw) (select vg5aaabaabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbabbbbbaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbbbbaaaab hg5aaabaabaabbabbbbbaaaab vg5aaabaabaabbabbbbbaaaab cents5aaabaabaabbabbbbbaaaab
theorem g5aaabaabaabbabbbbbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbaaaa := cutY (region := r5aaabaabaabbabbbbbaaaa) g5aaabaabaabbabbbbbaaaaa g5aaabaabaabbabbbbbaaaab
noncomputable def r5aaabaabaabbabbbbbaaab : Panel := {r5aaabaabaabbabbbbbaaa with xl := r5aaabaabaabbabbbbbaaa.xl.mid r5aaabaabaabbabbbbbaaa.xr}
noncomputable def r5aaabaabaabbabbbbbaaaba : Panel := {r5aaabaabaabbabbbbbaaab with yr := r5aaabaabaabbabbbbbaaab.yl.mid r5aaabaabaabbabbbbbaaab.yr}
noncomputable def hg5aaabaabaabbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbbbbaaaba : SqPack.T5.Geo22.Saf06647fe6c552f2.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf06647fe6c552f2.valid
theorem cents5aaabaabaabbabbbbbaaaba : SqPack.T5.Geo22.Saf06647fe6c552f2.fees.pass 5 14 (select hg5aaabaabaabbabbbbbaaaba hw) (select vg5aaabaabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabaabbabbbbbaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbbbbaaaba hg5aaabaabaabbabbbbbaaaba vg5aaabaabaabbabbbbbaaaba cents5aaabaabaabbabbbbbaaaba
noncomputable def r5aaabaabaabbabbbbbaaabb : Panel := {r5aaabaabaabbabbbbbaaab with yl := r5aaabaabaabbabbbbbaaab.yl.mid r5aaabaabaabbabbbbbaaab.yr}
noncomputable def hg5aaabaabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbbbbaaabb : SqPack.T5.Geo22.Sed56636488298db3.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed56636488298db3.valid
theorem cents5aaabaabaabbabbbbbaaabb : SqPack.T5.Geo22.Sed56636488298db3.fees.pass 5 14 (select hg5aaabaabaabbabbbbbaaabb hw) (select vg5aaabaabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbabbbbbaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbbbbaaabb hg5aaabaabaabbabbbbbaaabb vg5aaabaabaabbabbbbbaaabb cents5aaabaabaabbabbbbbaaabb
theorem g5aaabaabaabbabbbbbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbaaab := cutY (region := r5aaabaabaabbabbbbbaaab) g5aaabaabaabbabbbbbaaaba g5aaabaabaabbabbbbbaaabb
theorem g5aaabaabaabbabbbbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbaaa := cutX (region := r5aaabaabaabbabbbbbaaa) g5aaabaabaabbabbbbbaaaa g5aaabaabaabbabbbbbaaab
noncomputable def r5aaabaabaabbabbbbbaab : Panel := {r5aaabaabaabbabbbbbaa with yl := r5aaabaabaabbabbbbbaa.yl.mid r5aaabaabaabbabbbbbaa.yr}
noncomputable def hg5aaabaabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbbbbaab : SqPack.T5.Geo22.S457be91f19a7d45f.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S457be91f19a7d45f.valid
theorem cents5aaabaabaabbabbbbbaab : SqPack.T5.Geo22.S457be91f19a7d45f.fees.pass 5 14 (select hg5aaabaabaabbabbbbbaab hw) (select vg5aaabaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabaabaabbabbbbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbbbbaab hg5aaabaabaabbabbbbbaab vg5aaabaabaabbabbbbbaab cents5aaabaabaabbabbbbbaab
theorem g5aaabaabaabbabbbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbaa := cutY (region := r5aaabaabaabbabbbbbaa) g5aaabaabaabbabbbbbaaa g5aaabaabaabbabbbbbaab
noncomputable def r5aaabaabaabbabbbbbab : Panel := {r5aaabaabaabbabbbbba with xl := r5aaabaabaabbabbbbba.xl.mid r5aaabaabaabbabbbbba.xr}
noncomputable def r5aaabaabaabbabbbbbaba : Panel := {r5aaabaabaabbabbbbbab with yr := r5aaabaabaabbabbbbbab.yl.mid r5aaabaabaabbabbbbbab.yr}
noncomputable def hg5aaabaabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbbbbaba : SqPack.T5.Geo22.S5d6ddd57be1c26cf.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6ddd57be1c26cf.valid
theorem cents5aaabaabaabbabbbbbaba : SqPack.T5.Geo22.S5d6ddd57be1c26cf.fees.pass 5 14 (select hg5aaabaabaabbabbbbbaba hw) (select vg5aaabaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabaabaabbabbbbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbbbbaba hg5aaabaabaabbabbbbbaba vg5aaabaabaabbabbbbbaba cents5aaabaabaabbabbbbbaba
noncomputable def r5aaabaabaabbabbbbbabb : Panel := {r5aaabaabaabbabbbbbab with yl := r5aaabaabaabbabbbbbab.yl.mid r5aaabaabaabbabbbbbab.yr}
noncomputable def hg5aaabaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbbbbabb : SqPack.T5.Geo22.S0a97beda4cad8482.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a97beda4cad8482.valid
theorem cents5aaabaabaabbabbbbbabb : SqPack.T5.Geo22.S0a97beda4cad8482.fees.pass 5 14 (select hg5aaabaabaabbabbbbbabb hw) (select vg5aaabaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabaabaabbabbbbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbbbbabb hg5aaabaabaabbabbbbbabb vg5aaabaabaabbabbbbbabb cents5aaabaabaabbabbbbbabb
theorem g5aaabaabaabbabbbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbab := cutY (region := r5aaabaabaabbabbbbbab) g5aaabaabaabbabbbbbaba g5aaabaabaabbabbbbbabb
theorem g5aaabaabaabbabbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbba := cutX (region := r5aaabaabaabbabbbbba) g5aaabaabaabbabbbbbaa g5aaabaabaabbabbbbbab
noncomputable def r5aaabaabaabbabbbbbb : Panel := {r5aaabaabaabbabbbbb with yl := r5aaabaabaabbabbbbb.yl.mid r5aaabaabaabbabbbbb.yr}
noncomputable def hg5aaabaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbbbbb : SqPack.T5.Geo22.S09c405527e4e8ba1.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c405527e4e8ba1.valid
theorem cents5aaabaabaabbabbbbbb : SqPack.T5.Geo22.S09c405527e4e8ba1.fees.pass 5 14 (select hg5aaabaabaabbabbbbbb hw) (select vg5aaabaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabaabaabbabbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbbbbb hg5aaabaabaabbabbbbbb vg5aaabaabaabbabbbbbb cents5aaabaabaabbabbbbbb
theorem g5aaabaabaabbabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbb := cutY (region := r5aaabaabaabbabbbbb) g5aaabaabaabbabbbbba g5aaabaabaabbabbbbbb
theorem g5aaabaabaabbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbb := cutX (region := r5aaabaabaabbabbbb) g5aaabaabaabbabbbba g5aaabaabaabbabbbbb
theorem g5aaabaabaabbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbb := cutY (region := r5aaabaabaabbabbb) g5aaabaabaabbabbba g5aaabaabaabbabbbb
theorem g5aaabaabaabbabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabb := cutX (region := r5aaabaabaabbabb) g5aaabaabaabbabba g5aaabaabaabbabbb
theorem g5aaabaabaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbab := cutY (region := r5aaabaabaabbab) g5aaabaabaabbaba g5aaabaabaabbabb
theorem g5aaabaabaabba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabba := cutX (region := r5aaabaabaabba) g5aaabaabaabbaa g5aaabaabaabbab
noncomputable def r5aaabaabaabbb : Panel := {r5aaabaabaabb with yl := r5aaabaabaabb.yl.mid r5aaabaabaabb.yr}
noncomputable def hg5aaabaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbb : SqPack.T5.Geo22.Sfa14b28cd7f5e83e.fees.valid (1/65536) (5/262144) r5aaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa14b28cd7f5e83e.valid
theorem cents5aaabaabaabbb : SqPack.T5.Geo22.Sfa14b28cd7f5e83e.fees.pass 5 14 (select hg5aaabaabaabbb hw) (select vg5aaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbb hg5aaabaabaabbb vg5aaabaabaabbb cents5aaabaabaabbb
theorem g5aaabaabaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabb := cutY (region := r5aaabaabaabb) g5aaabaabaabba g5aaabaabaabbb
#print axioms g5aaabaabaabb
end SqPack.T5.Cell22.Cut5N14B0
