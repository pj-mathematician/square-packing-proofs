import SqPack.T5.Geo22.P01531
import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01579
import SqPack.T5.Geo22.P01581
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01593
import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01656
import SqPack.T5.Geo22.P01673
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01725
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P01738
import SqPack.T5.Geo22.P01760
import SqPack.T5.Geo22.P01777
import SqPack.T5.Geo22.P01830
import SqPack.T5.Geo22.P01837
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01849
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01881
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P01992
import SqPack.T5.Geo22.P02043
import SqPack.T5.Geo22.P02070
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02126
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02189
import SqPack.T5.Geo22.P02196
import SqPack.T5.Geo22.P02219
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02331
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaabaaaabba : Panel := {r5aaaaabaaaabb with xr := r5aaaaabaaaabb.xl.mid r5aaaaabaaaabb.xr}
noncomputable def r5aaaaabaaaabbaa : Panel := {r5aaaaabaaaabba with yr := r5aaaaabaaaabba.yl.mid r5aaaaabaaaabba.yr}
noncomputable def hg5aaaaabaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaa : SqPack.T5.Geo22.S71c0742c2a50c0a2.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c0742c2a50c0a2.valid
theorem cents5aaaaabaaaabbaa : SqPack.T5.Geo22.S71c0742c2a50c0a2.fees.pass 5 14 (select hg5aaaaabaaaabbaa hw) (select vg5aaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaa hg5aaaaabaaaabbaa vg5aaaaabaaaabbaa cents5aaaaabaaaabbaa
noncomputable def r5aaaaabaaaabbab : Panel := {r5aaaaabaaaabba with yl := r5aaaaabaaaabba.yl.mid r5aaaaabaaaabba.yr}
noncomputable def r5aaaaabaaaabbaba : Panel := {r5aaaaabaaaabbab with xr := r5aaaaabaaaabbab.xl.mid r5aaaaabaaaabbab.xr}
noncomputable def r5aaaaabaaaabbabaa : Panel := {r5aaaaabaaaabbaba with yr := r5aaaaabaaaabbaba.yl.mid r5aaaaabaaaabbaba.yr}
noncomputable def hg5aaaaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabaa : SqPack.T5.Geo22.Sa6c734e419fe0885.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c734e419fe0885.valid
theorem cents5aaaaabaaaabbabaa : SqPack.T5.Geo22.Sa6c734e419fe0885.fees.pass 5 14 (select hg5aaaaabaaaabbabaa hw) (select vg5aaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabaa hg5aaaaabaaaabbabaa vg5aaaaabaaaabbabaa cents5aaaaabaaaabbabaa
noncomputable def r5aaaaabaaaabbabab : Panel := {r5aaaaabaaaabbaba with yl := r5aaaaabaaaabbaba.yl.mid r5aaaaabaaaabbaba.yr}
noncomputable def r5aaaaabaaaabbababa : Panel := {r5aaaaabaaaabbabab with xr := r5aaaaabaaaabbabab.xl.mid r5aaaaabaaaabbabab.xr}
noncomputable def r5aaaaabaaaabbababaa : Panel := {r5aaaaabaaaabbababa with yr := r5aaaaabaaaabbababa.yl.mid r5aaaaabaaaabbababa.yr}
noncomputable def r5aaaaabaaaabbababaaa : Panel := {r5aaaaabaaaabbababaa with xr := r5aaaaabaaaabbababaa.xl.mid r5aaaaabaaaabbababaa.xr}
noncomputable def r5aaaaabaaaabbababaaaa : Panel := {r5aaaaabaaaabbababaaa with yr := r5aaaaabaaaabbababaaa.yl.mid r5aaaaabaaaabbababaaa.yr}
noncomputable def hg5aaaaabaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababaaaa : SqPack.T5.Geo22.S3d87f8cdf9edd58b.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d87f8cdf9edd58b.valid
theorem cents5aaaaabaaaabbababaaaa : SqPack.T5.Geo22.S3d87f8cdf9edd58b.fees.pass 5 14 (select hg5aaaaabaaaabbababaaaa hw) (select vg5aaaaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababaaaa hg5aaaaabaaaabbababaaaa vg5aaaaabaaaabbababaaaa cents5aaaaabaaaabbababaaaa
noncomputable def r5aaaaabaaaabbababaaab : Panel := {r5aaaaabaaaabbababaaa with yl := r5aaaaabaaaabbababaaa.yl.mid r5aaaaabaaaabbababaaa.yr}
noncomputable def hg5aaaaabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababaaab : SqPack.T5.Geo22.S48bc3220ba95cc5a.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48bc3220ba95cc5a.valid
theorem cents5aaaaabaaaabbababaaab : SqPack.T5.Geo22.S48bc3220ba95cc5a.fees.pass 5 14 (select hg5aaaaabaaaabbababaaab hw) (select vg5aaaaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababaaab hg5aaaaabaaaabbababaaab vg5aaaaabaaaabbababaaab cents5aaaaabaaaabbababaaab
theorem g5aaaaabaaaabbababaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababaaa := cutY (region := r5aaaaabaaaabbababaaa) g5aaaaabaaaabbababaaaa g5aaaaabaaaabbababaaab
noncomputable def r5aaaaabaaaabbababaab : Panel := {r5aaaaabaaaabbababaa with xl := r5aaaaabaaaabbababaa.xl.mid r5aaaaabaaaabbababaa.xr}
noncomputable def r5aaaaabaaaabbababaaba : Panel := {r5aaaaabaaaabbababaab with yr := r5aaaaabaaaabbababaab.yl.mid r5aaaaabaaaabbababaab.yr}
noncomputable def hg5aaaaabaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababaaba : SqPack.T5.Geo22.S4d986976b4c7894e.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d986976b4c7894e.valid
theorem cents5aaaaabaaaabbababaaba : SqPack.T5.Geo22.S4d986976b4c7894e.fees.pass 5 14 (select hg5aaaaabaaaabbababaaba hw) (select vg5aaaaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababaaba hg5aaaaabaaaabbababaaba vg5aaaaabaaaabbababaaba cents5aaaaabaaaabbababaaba
noncomputable def r5aaaaabaaaabbababaabb : Panel := {r5aaaaabaaaabbababaab with yl := r5aaaaabaaaabbababaab.yl.mid r5aaaaabaaaabbababaab.yr}
noncomputable def hg5aaaaabaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababaabb : SqPack.T5.Geo22.Sbe178746aab8d109.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe178746aab8d109.valid
theorem cents5aaaaabaaaabbababaabb : SqPack.T5.Geo22.Sbe178746aab8d109.fees.pass 5 14 (select hg5aaaaabaaaabbababaabb hw) (select vg5aaaaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababaabb hg5aaaaabaaaabbababaabb vg5aaaaabaaaabbababaabb cents5aaaaabaaaabbababaabb
theorem g5aaaaabaaaabbababaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababaab := cutY (region := r5aaaaabaaaabbababaab) g5aaaaabaaaabbababaaba g5aaaaabaaaabbababaabb
theorem g5aaaaabaaaabbababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababaa := cutX (region := r5aaaaabaaaabbababaa) g5aaaaabaaaabbababaaa g5aaaaabaaaabbababaab
noncomputable def r5aaaaabaaaabbababab : Panel := {r5aaaaabaaaabbababa with yl := r5aaaaabaaaabbababa.yl.mid r5aaaaabaaaabbababa.yr}
noncomputable def hg5aaaaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababab : SqPack.T5.Geo22.S5dd206d83ab828fb.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dd206d83ab828fb.valid
theorem cents5aaaaabaaaabbababab : SqPack.T5.Geo22.S5dd206d83ab828fb.fees.pass 5 14 (select hg5aaaaabaaaabbababab hw) (select vg5aaaaabaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababab hg5aaaaabaaaabbababab vg5aaaaabaaaabbababab cents5aaaaabaaaabbababab
theorem g5aaaaabaaaabbababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababa := cutY (region := r5aaaaabaaaabbababa) g5aaaaabaaaabbababaa g5aaaaabaaaabbababab
noncomputable def r5aaaaabaaaabbababb : Panel := {r5aaaaabaaaabbabab with xl := r5aaaaabaaaabbabab.xl.mid r5aaaaabaaaabbabab.xr}
noncomputable def r5aaaaabaaaabbababba : Panel := {r5aaaaabaaaabbababb with yr := r5aaaaabaaaabbababb.yl.mid r5aaaaabaaaabbababb.yr}
noncomputable def r5aaaaabaaaabbababbaa : Panel := {r5aaaaabaaaabbababba with xr := r5aaaaabaaaabbababba.xl.mid r5aaaaabaaaabbababba.xr}
noncomputable def r5aaaaabaaaabbababbaaa : Panel := {r5aaaaabaaaabbababbaa with yr := r5aaaaabaaaabbababbaa.yl.mid r5aaaaabaaaabbababbaa.yr}
noncomputable def hg5aaaaabaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbaaa : SqPack.T5.Geo22.Sb578d9a99f77f409.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb578d9a99f77f409.valid
theorem cents5aaaaabaaaabbababbaaa : SqPack.T5.Geo22.Sb578d9a99f77f409.fees.pass 5 14 (select hg5aaaaabaaaabbababbaaa hw) (select vg5aaaaabaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbaaa hg5aaaaabaaaabbababbaaa vg5aaaaabaaaabbababbaaa cents5aaaaabaaaabbababbaaa
noncomputable def r5aaaaabaaaabbababbaab : Panel := {r5aaaaabaaaabbababbaa with yl := r5aaaaabaaaabbababbaa.yl.mid r5aaaaabaaaabbababbaa.yr}
noncomputable def r5aaaaabaaaabbababbaaba : Panel := {r5aaaaabaaaabbababbaab with xr := r5aaaaabaaaabbababbaab.xl.mid r5aaaaabaaaabbababbaab.xr}
noncomputable def r5aaaaabaaaabbababbaabaa : Panel := {r5aaaaabaaaabbababbaaba with yr := r5aaaaabaaaabbababbaaba.yl.mid r5aaaaabaaaabbababbaaba.yr}
noncomputable def r5aaaaabaaaabbababbaabaaa : Panel := {r5aaaaabaaaabbababbaabaa with xr := r5aaaaabaaaabbababbaabaa.xl.mid r5aaaaabaaaabbababbaabaa.xr}
noncomputable def r5aaaaabaaaabbababbaabaaaa : Panel := {r5aaaaabaaaabbababbaabaaa with yr := r5aaaaabaaaabbababbaabaaa.yl.mid r5aaaaabaaaabbababbaabaaa.yr}
noncomputable def hg5aaaaabaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbaabaaaa : SqPack.T5.Geo22.S035e74f25925cc5c.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035e74f25925cc5c.valid
theorem cents5aaaaabaaaabbababbaabaaaa : SqPack.T5.Geo22.S035e74f25925cc5c.fees.pass 5 14 (select hg5aaaaabaaaabbababbaabaaaa hw) (select vg5aaaaabaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbaabaaaa hg5aaaaabaaaabbababbaabaaaa vg5aaaaabaaaabbababbaabaaaa cents5aaaaabaaaabbababbaabaaaa
noncomputable def r5aaaaabaaaabbababbaabaaab : Panel := {r5aaaaabaaaabbababbaabaaa with yl := r5aaaaabaaaabbababbaabaaa.yl.mid r5aaaaabaaaabbababbaabaaa.yr}
noncomputable def hg5aaaaabaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbaabaaab : SqPack.T5.Geo22.S41f729d977b9ae96.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f729d977b9ae96.valid
theorem cents5aaaaabaaaabbababbaabaaab : SqPack.T5.Geo22.S41f729d977b9ae96.fees.pass 5 14 (select hg5aaaaabaaaabbababbaabaaab hw) (select vg5aaaaabaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbaabaaab hg5aaaaabaaaabbababbaabaaab vg5aaaaabaaaabbababbaabaaab cents5aaaaabaaaabbababbaabaaab
theorem g5aaaaabaaaabbababbaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbaabaaa := cutY (region := r5aaaaabaaaabbababbaabaaa) g5aaaaabaaaabbababbaabaaaa g5aaaaabaaaabbababbaabaaab
noncomputable def r5aaaaabaaaabbababbaabaab : Panel := {r5aaaaabaaaabbababbaabaa with xl := r5aaaaabaaaabbababbaabaa.xl.mid r5aaaaabaaaabbababbaabaa.xr}
noncomputable def hg5aaaaabaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbaabaab : SqPack.T5.Geo22.S11b950062e1d0df5.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11b950062e1d0df5.valid
theorem cents5aaaaabaaaabbababbaabaab : SqPack.T5.Geo22.S11b950062e1d0df5.fees.pass 5 14 (select hg5aaaaabaaaabbababbaabaab hw) (select vg5aaaaabaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbaabaab hg5aaaaabaaaabbababbaabaab vg5aaaaabaaaabbababbaabaab cents5aaaaabaaaabbababbaabaab
theorem g5aaaaabaaaabbababbaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbaabaa := cutX (region := r5aaaaabaaaabbababbaabaa) g5aaaaabaaaabbababbaabaaa g5aaaaabaaaabbababbaabaab
noncomputable def r5aaaaabaaaabbababbaabab : Panel := {r5aaaaabaaaabbababbaaba with yl := r5aaaaabaaaabbababbaaba.yl.mid r5aaaaabaaaabbababbaaba.yr}
noncomputable def hg5aaaaabaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbaabab : SqPack.T5.Geo22.S3e99628cc30075bd.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e99628cc30075bd.valid
theorem cents5aaaaabaaaabbababbaabab : SqPack.T5.Geo22.S3e99628cc30075bd.fees.pass 5 14 (select hg5aaaaabaaaabbababbaabab hw) (select vg5aaaaabaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbaabab hg5aaaaabaaaabbababbaabab vg5aaaaabaaaabbababbaabab cents5aaaaabaaaabbababbaabab
theorem g5aaaaabaaaabbababbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbaaba := cutY (region := r5aaaaabaaaabbababbaaba) g5aaaaabaaaabbababbaabaa g5aaaaabaaaabbababbaabab
noncomputable def r5aaaaabaaaabbababbaabb : Panel := {r5aaaaabaaaabbababbaab with xl := r5aaaaabaaaabbababbaab.xl.mid r5aaaaabaaaabbababbaab.xr}
noncomputable def r5aaaaabaaaabbababbaabba : Panel := {r5aaaaabaaaabbababbaabb with yr := r5aaaaabaaaabbababbaabb.yl.mid r5aaaaabaaaabbababbaabb.yr}
noncomputable def hg5aaaaabaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbaabba : SqPack.T5.Geo22.S9ebfd4f5f5c57376.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ebfd4f5f5c57376.valid
theorem cents5aaaaabaaaabbababbaabba : SqPack.T5.Geo22.S9ebfd4f5f5c57376.fees.pass 5 14 (select hg5aaaaabaaaabbababbaabba hw) (select vg5aaaaabaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbaabba hg5aaaaabaaaabbababbaabba vg5aaaaabaaaabbababbaabba cents5aaaaabaaaabbababbaabba
noncomputable def r5aaaaabaaaabbababbaabbb : Panel := {r5aaaaabaaaabbababbaabb with yl := r5aaaaabaaaabbababbaabb.yl.mid r5aaaaabaaaabbababbaabb.yr}
noncomputable def hg5aaaaabaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbaabbb : SqPack.T5.Geo22.S86d5476ab6edf7cb.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d5476ab6edf7cb.valid
theorem cents5aaaaabaaaabbababbaabbb : SqPack.T5.Geo22.S86d5476ab6edf7cb.fees.pass 5 14 (select hg5aaaaabaaaabbababbaabbb hw) (select vg5aaaaabaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbaabbb hg5aaaaabaaaabbababbaabbb vg5aaaaabaaaabbababbaabbb cents5aaaaabaaaabbababbaabbb
theorem g5aaaaabaaaabbababbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbaabb := cutY (region := r5aaaaabaaaabbababbaabb) g5aaaaabaaaabbababbaabba g5aaaaabaaaabbababbaabbb
theorem g5aaaaabaaaabbababbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbaab := cutX (region := r5aaaaabaaaabbababbaab) g5aaaaabaaaabbababbaaba g5aaaaabaaaabbababbaabb
theorem g5aaaaabaaaabbababbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbaa := cutY (region := r5aaaaabaaaabbababbaa) g5aaaaabaaaabbababbaaa g5aaaaabaaaabbababbaab
noncomputable def r5aaaaabaaaabbababbab : Panel := {r5aaaaabaaaabbababba with xl := r5aaaaabaaaabbababba.xl.mid r5aaaaabaaaabbababba.xr}
noncomputable def r5aaaaabaaaabbababbaba : Panel := {r5aaaaabaaaabbababbab with yr := r5aaaaabaaaabbababbab.yl.mid r5aaaaabaaaabbababbab.yr}
noncomputable def hg5aaaaabaaaabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbaba : SqPack.T5.Geo22.S3d0d4380aa66267d.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d0d4380aa66267d.valid
theorem cents5aaaaabaaaabbababbaba : SqPack.T5.Geo22.S3d0d4380aa66267d.fees.pass 5 14 (select hg5aaaaabaaaabbababbaba hw) (select vg5aaaaabaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbaba hg5aaaaabaaaabbababbaba vg5aaaaabaaaabbababbaba cents5aaaaabaaaabbababbaba
noncomputable def r5aaaaabaaaabbababbabb : Panel := {r5aaaaabaaaabbababbab with yl := r5aaaaabaaaabbababbab.yl.mid r5aaaaabaaaabbababbab.yr}
noncomputable def r5aaaaabaaaabbababbabba : Panel := {r5aaaaabaaaabbababbabb with xr := r5aaaaabaaaabbababbabb.xl.mid r5aaaaabaaaabbababbabb.xr}
noncomputable def r5aaaaabaaaabbababbabbaa : Panel := {r5aaaaabaaaabbababbabba with yr := r5aaaaabaaaabbababbabba.yl.mid r5aaaaabaaaabbababbabba.yr}
noncomputable def hg5aaaaabaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbabbaa : SqPack.T5.Geo22.S6377c427459e7154.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6377c427459e7154.valid
theorem cents5aaaaabaaaabbababbabbaa : SqPack.T5.Geo22.S6377c427459e7154.fees.pass 5 14 (select hg5aaaaabaaaabbababbabbaa hw) (select vg5aaaaabaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbabbaa hg5aaaaabaaaabbababbabbaa vg5aaaaabaaaabbababbabbaa cents5aaaaabaaaabbababbabbaa
noncomputable def r5aaaaabaaaabbababbabbab : Panel := {r5aaaaabaaaabbababbabba with yl := r5aaaaabaaaabbababbabba.yl.mid r5aaaaabaaaabbababbabba.yr}
noncomputable def hg5aaaaabaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbabbab : SqPack.T5.Geo22.Saeed72a6bbcb7b88.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeed72a6bbcb7b88.valid
theorem cents5aaaaabaaaabbababbabbab : SqPack.T5.Geo22.Saeed72a6bbcb7b88.fees.pass 5 14 (select hg5aaaaabaaaabbababbabbab hw) (select vg5aaaaabaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbabbab hg5aaaaabaaaabbababbabbab vg5aaaaabaaaabbababbabbab cents5aaaaabaaaabbababbabbab
theorem g5aaaaabaaaabbababbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbabba := cutY (region := r5aaaaabaaaabbababbabba) g5aaaaabaaaabbababbabbaa g5aaaaabaaaabbababbabbab
noncomputable def r5aaaaabaaaabbababbabbb : Panel := {r5aaaaabaaaabbababbabb with xl := r5aaaaabaaaabbababbabb.xl.mid r5aaaaabaaaabbababbabb.xr}
noncomputable def r5aaaaabaaaabbababbabbba : Panel := {r5aaaaabaaaabbababbabbb with yr := r5aaaaabaaaabbababbabbb.yl.mid r5aaaaabaaaabbababbabbb.yr}
noncomputable def hg5aaaaabaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbabbba : SqPack.T5.Geo22.S129492837f7f41c8.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S129492837f7f41c8.valid
theorem cents5aaaaabaaaabbababbabbba : SqPack.T5.Geo22.S129492837f7f41c8.fees.pass 5 14 (select hg5aaaaabaaaabbababbabbba hw) (select vg5aaaaabaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbabbba hg5aaaaabaaaabbababbabbba vg5aaaaabaaaabbababbabbba cents5aaaaabaaaabbababbabbba
noncomputable def r5aaaaabaaaabbababbabbbb : Panel := {r5aaaaabaaaabbababbabbb with yl := r5aaaaabaaaabbababbabbb.yl.mid r5aaaaabaaaabbababbabbb.yr}
noncomputable def hg5aaaaabaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbabbbb : SqPack.T5.Geo22.S0c575ae48440b927.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c575ae48440b927.valid
theorem cents5aaaaabaaaabbababbabbbb : SqPack.T5.Geo22.S0c575ae48440b927.fees.pass 5 14 (select hg5aaaaabaaaabbababbabbbb hw) (select vg5aaaaabaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbabbbb hg5aaaaabaaaabbababbabbbb vg5aaaaabaaaabbababbabbbb cents5aaaaabaaaabbababbabbbb
theorem g5aaaaabaaaabbababbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbabbb := cutY (region := r5aaaaabaaaabbababbabbb) g5aaaaabaaaabbababbabbba g5aaaaabaaaabbababbabbbb
theorem g5aaaaabaaaabbababbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbabb := cutX (region := r5aaaaabaaaabbababbabb) g5aaaaabaaaabbababbabba g5aaaaabaaaabbababbabbb
theorem g5aaaaabaaaabbababbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbab := cutY (region := r5aaaaabaaaabbababbab) g5aaaaabaaaabbababbaba g5aaaaabaaaabbababbabb
theorem g5aaaaabaaaabbababba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababba := cutX (region := r5aaaaabaaaabbababba) g5aaaaabaaaabbababbaa g5aaaaabaaaabbababbab
noncomputable def r5aaaaabaaaabbababbb : Panel := {r5aaaaabaaaabbababb with yl := r5aaaaabaaaabbababb.yl.mid r5aaaaabaaaabbababb.yr}
noncomputable def hg5aaaaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbb : SqPack.T5.Geo22.S16004d99558312a1.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16004d99558312a1.valid
theorem cents5aaaaabaaaabbababbb : SqPack.T5.Geo22.S16004d99558312a1.fees.pass 5 14 (select hg5aaaaabaaaabbababbb hw) (select vg5aaaaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbb hg5aaaaabaaaabbababbb vg5aaaaabaaaabbababbb cents5aaaaabaaaabbababbb
theorem g5aaaaabaaaabbababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababb := cutY (region := r5aaaaabaaaabbababb) g5aaaaabaaaabbababba g5aaaaabaaaabbababbb
theorem g5aaaaabaaaabbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabab := cutX (region := r5aaaaabaaaabbabab) g5aaaaabaaaabbababa g5aaaaabaaaabbababb
theorem g5aaaaabaaaabbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbaba := cutY (region := r5aaaaabaaaabbaba) g5aaaaabaaaabbabaa g5aaaaabaaaabbabab
noncomputable def r5aaaaabaaaabbabb : Panel := {r5aaaaabaaaabbab with xl := r5aaaaabaaaabbab.xl.mid r5aaaaabaaaabbab.xr}
noncomputable def r5aaaaabaaaabbabba : Panel := {r5aaaaabaaaabbabb with yr := r5aaaaabaaaabbabb.yl.mid r5aaaaabaaaabbabb.yr}
noncomputable def hg5aaaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabba : SqPack.T5.Geo22.S222b6ce183a520f5.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S222b6ce183a520f5.valid
theorem cents5aaaaabaaaabbabba : SqPack.T5.Geo22.S222b6ce183a520f5.fees.pass 5 14 (select hg5aaaaabaaaabbabba hw) (select vg5aaaaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabba hg5aaaaabaaaabbabba vg5aaaaabaaaabbabba cents5aaaaabaaaabbabba
noncomputable def r5aaaaabaaaabbabbb : Panel := {r5aaaaabaaaabbabb with yl := r5aaaaabaaaabbabb.yl.mid r5aaaaabaaaabbabb.yr}
noncomputable def r5aaaaabaaaabbabbba : Panel := {r5aaaaabaaaabbabbb with xr := r5aaaaabaaaabbabbb.xl.mid r5aaaaabaaaabbabbb.xr}
noncomputable def r5aaaaabaaaabbabbbaa : Panel := {r5aaaaabaaaabbabbba with yr := r5aaaaabaaaabbabbba.yl.mid r5aaaaabaaaabbabbba.yr}
noncomputable def r5aaaaabaaaabbabbbaaa : Panel := {r5aaaaabaaaabbabbbaa with xr := r5aaaaabaaaabbabbbaa.xl.mid r5aaaaabaaaabbabbbaa.xr}
noncomputable def r5aaaaabaaaabbabbbaaaa : Panel := {r5aaaaabaaaabbabbbaaa with yr := r5aaaaabaaaabbabbbaaa.yl.mid r5aaaaabaaaabbabbbaaa.yr}
noncomputable def hg5aaaaabaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbaaaa : SqPack.T5.Geo22.Sf3ce7379ba15348f.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3ce7379ba15348f.valid
theorem cents5aaaaabaaaabbabbbaaaa : SqPack.T5.Geo22.Sf3ce7379ba15348f.fees.pass 5 14 (select hg5aaaaabaaaabbabbbaaaa hw) (select vg5aaaaabaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbaaaa hg5aaaaabaaaabbabbbaaaa vg5aaaaabaaaabbabbbaaaa cents5aaaaabaaaabbabbbaaaa
noncomputable def r5aaaaabaaaabbabbbaaab : Panel := {r5aaaaabaaaabbabbbaaa with yl := r5aaaaabaaaabbabbbaaa.yl.mid r5aaaaabaaaabbabbbaaa.yr}
noncomputable def r5aaaaabaaaabbabbbaaaba : Panel := {r5aaaaabaaaabbabbbaaab with xr := r5aaaaabaaaabbabbbaaab.xl.mid r5aaaaabaaaabbabbbaaab.xr}
noncomputable def r5aaaaabaaaabbabbbaaabaa : Panel := {r5aaaaabaaaabbabbbaaaba with yr := r5aaaaabaaaabbabbbaaaba.yl.mid r5aaaaabaaaabbabbbaaaba.yr}
noncomputable def hg5aaaaabaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbaaabaa : SqPack.T5.Geo22.S2e42e1b2b78798c0.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e42e1b2b78798c0.valid
theorem cents5aaaaabaaaabbabbbaaabaa : SqPack.T5.Geo22.S2e42e1b2b78798c0.fees.pass 5 14 (select hg5aaaaabaaaabbabbbaaabaa hw) (select vg5aaaaabaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbaaabaa hg5aaaaabaaaabbabbbaaabaa vg5aaaaabaaaabbabbbaaabaa cents5aaaaabaaaabbabbbaaabaa
noncomputable def r5aaaaabaaaabbabbbaaabab : Panel := {r5aaaaabaaaabbabbbaaaba with yl := r5aaaaabaaaabbabbbaaaba.yl.mid r5aaaaabaaaabbabbbaaaba.yr}
noncomputable def hg5aaaaabaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbaaabab : SqPack.T5.Geo22.S28e334787f9924f6.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e334787f9924f6.valid
theorem cents5aaaaabaaaabbabbbaaabab : SqPack.T5.Geo22.S28e334787f9924f6.fees.pass 5 14 (select hg5aaaaabaaaabbabbbaaabab hw) (select vg5aaaaabaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbaaabab hg5aaaaabaaaabbabbbaaabab vg5aaaaabaaaabbabbbaaabab cents5aaaaabaaaabbabbbaaabab
theorem g5aaaaabaaaabbabbbaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaaaba := cutY (region := r5aaaaabaaaabbabbbaaaba) g5aaaaabaaaabbabbbaaabaa g5aaaaabaaaabbabbbaaabab
noncomputable def r5aaaaabaaaabbabbbaaabb : Panel := {r5aaaaabaaaabbabbbaaab with xl := r5aaaaabaaaabbabbbaaab.xl.mid r5aaaaabaaaabbabbbaaab.xr}
noncomputable def r5aaaaabaaaabbabbbaaabba : Panel := {r5aaaaabaaaabbabbbaaabb with yr := r5aaaaabaaaabbabbbaaabb.yl.mid r5aaaaabaaaabbabbbaaabb.yr}
noncomputable def hg5aaaaabaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbaaabba : SqPack.T5.Geo22.S41d25346bfea13c8.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d25346bfea13c8.valid
theorem cents5aaaaabaaaabbabbbaaabba : SqPack.T5.Geo22.S41d25346bfea13c8.fees.pass 5 14 (select hg5aaaaabaaaabbabbbaaabba hw) (select vg5aaaaabaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbaaabba hg5aaaaabaaaabbabbbaaabba vg5aaaaabaaaabbabbbaaabba cents5aaaaabaaaabbabbbaaabba
noncomputable def r5aaaaabaaaabbabbbaaabbb : Panel := {r5aaaaabaaaabbabbbaaabb with yl := r5aaaaabaaaabbabbbaaabb.yl.mid r5aaaaabaaaabbabbbaaabb.yr}
noncomputable def r5aaaaabaaaabbabbbaaabbba : Panel := {r5aaaaabaaaabbabbbaaabbb with xr := r5aaaaabaaaabbabbbaaabbb.xl.mid r5aaaaabaaaabbabbbaaabbb.xr}
noncomputable def hg5aaaaabaaaabbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbaaabbba : SqPack.T5.Geo22.S1549f2c84e8c2cca.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1549f2c84e8c2cca.valid
theorem cents5aaaaabaaaabbabbbaaabbba : SqPack.T5.Geo22.S1549f2c84e8c2cca.fees.pass 5 14 (select hg5aaaaabaaaabbabbbaaabbba hw) (select vg5aaaaabaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbaaabbba hg5aaaaabaaaabbabbbaaabbba vg5aaaaabaaaabbabbbaaabbba cents5aaaaabaaaabbabbbaaabbba
noncomputable def r5aaaaabaaaabbabbbaaabbbb : Panel := {r5aaaaabaaaabbabbbaaabbb with xl := r5aaaaabaaaabbabbbaaabbb.xl.mid r5aaaaabaaaabbabbbaaabbb.xr}
noncomputable def hg5aaaaabaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbaaabbbb : SqPack.T5.Geo22.Sb76af65aeb71c2b7.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb76af65aeb71c2b7.valid
theorem cents5aaaaabaaaabbabbbaaabbbb : SqPack.T5.Geo22.Sb76af65aeb71c2b7.fees.pass 5 14 (select hg5aaaaabaaaabbabbbaaabbbb hw) (select vg5aaaaabaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbaaabbbb hg5aaaaabaaaabbabbbaaabbbb vg5aaaaabaaaabbabbbaaabbbb cents5aaaaabaaaabbabbbaaabbbb
theorem g5aaaaabaaaabbabbbaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaaabbb := cutX (region := r5aaaaabaaaabbabbbaaabbb) g5aaaaabaaaabbabbbaaabbba g5aaaaabaaaabbabbbaaabbbb
theorem g5aaaaabaaaabbabbbaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaaabb := cutY (region := r5aaaaabaaaabbabbbaaabb) g5aaaaabaaaabbabbbaaabba g5aaaaabaaaabbabbbaaabbb
theorem g5aaaaabaaaabbabbbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaaab := cutX (region := r5aaaaabaaaabbabbbaaab) g5aaaaabaaaabbabbbaaaba g5aaaaabaaaabbabbbaaabb
theorem g5aaaaabaaaabbabbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaaa := cutY (region := r5aaaaabaaaabbabbbaaa) g5aaaaabaaaabbabbbaaaa g5aaaaabaaaabbabbbaaab
noncomputable def r5aaaaabaaaabbabbbaab : Panel := {r5aaaaabaaaabbabbbaa with xl := r5aaaaabaaaabbabbbaa.xl.mid r5aaaaabaaaabbabbbaa.xr}
noncomputable def hg5aaaaabaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbaab : SqPack.T5.Geo22.Sebd61c4d004c5ed9.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd61c4d004c5ed9.valid
theorem cents5aaaaabaaaabbabbbaab : SqPack.T5.Geo22.Sebd61c4d004c5ed9.fees.pass 5 14 (select hg5aaaaabaaaabbabbbaab hw) (select vg5aaaaabaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbaab hg5aaaaabaaaabbabbbaab vg5aaaaabaaaabbabbbaab cents5aaaaabaaaabbabbbaab
theorem g5aaaaabaaaabbabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaa := cutX (region := r5aaaaabaaaabbabbbaa) g5aaaaabaaaabbabbbaaa g5aaaaabaaaabbabbbaab
noncomputable def r5aaaaabaaaabbabbbab : Panel := {r5aaaaabaaaabbabbba with yl := r5aaaaabaaaabbabbba.yl.mid r5aaaaabaaaabbabbba.yr}
noncomputable def hg5aaaaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbab : SqPack.T5.Geo22.Sca7df0c2948551ff.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca7df0c2948551ff.valid
theorem cents5aaaaabaaaabbabbbab : SqPack.T5.Geo22.Sca7df0c2948551ff.fees.pass 5 14 (select hg5aaaaabaaaabbabbbab hw) (select vg5aaaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbab hg5aaaaabaaaabbabbbab vg5aaaaabaaaabbabbbab cents5aaaaabaaaabbabbbab
theorem g5aaaaabaaaabbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbba := cutY (region := r5aaaaabaaaabbabbba) g5aaaaabaaaabbabbbaa g5aaaaabaaaabbabbbab
noncomputable def r5aaaaabaaaabbabbbb : Panel := {r5aaaaabaaaabbabbb with xl := r5aaaaabaaaabbabbb.xl.mid r5aaaaabaaaabbabbb.xr}
noncomputable def r5aaaaabaaaabbabbbba : Panel := {r5aaaaabaaaabbabbbb with yr := r5aaaaabaaaabbabbbb.yl.mid r5aaaaabaaaabbabbbb.yr}
noncomputable def hg5aaaaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbba : SqPack.T5.Geo22.Sd2d40b73e31fb7fa.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2d40b73e31fb7fa.valid
theorem cents5aaaaabaaaabbabbbba : SqPack.T5.Geo22.Sd2d40b73e31fb7fa.fees.pass 5 14 (select hg5aaaaabaaaabbabbbba hw) (select vg5aaaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbba hg5aaaaabaaaabbabbbba vg5aaaaabaaaabbabbbba cents5aaaaabaaaabbabbbba
noncomputable def r5aaaaabaaaabbabbbbb : Panel := {r5aaaaabaaaabbabbbb with yl := r5aaaaabaaaabbabbbb.yl.mid r5aaaaabaaaabbabbbb.yr}
noncomputable def r5aaaaabaaaabbabbbbba : Panel := {r5aaaaabaaaabbabbbbb with xr := r5aaaaabaaaabbabbbbb.xl.mid r5aaaaabaaaabbabbbbb.xr}
noncomputable def hg5aaaaabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbbba : SqPack.T5.Geo22.S6008364f3ef69493.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6008364f3ef69493.valid
theorem cents5aaaaabaaaabbabbbbba : SqPack.T5.Geo22.S6008364f3ef69493.fees.pass 5 14 (select hg5aaaaabaaaabbabbbbba hw) (select vg5aaaaabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbbba hg5aaaaabaaaabbabbbbba vg5aaaaabaaaabbabbbbba cents5aaaaabaaaabbabbbbba
noncomputable def r5aaaaabaaaabbabbbbbb : Panel := {r5aaaaabaaaabbabbbbb with xl := r5aaaaabaaaabbabbbbb.xl.mid r5aaaaabaaaabbabbbbb.xr}
noncomputable def r5aaaaabaaaabbabbbbbba : Panel := {r5aaaaabaaaabbabbbbbb with yr := r5aaaaabaaaabbabbbbbb.yl.mid r5aaaaabaaaabbabbbbbb.yr}
noncomputable def r5aaaaabaaaabbabbbbbbaa : Panel := {r5aaaaabaaaabbabbbbbba with xr := r5aaaaabaaaabbabbbbbba.xl.mid r5aaaaabaaaabbabbbbbba.xr}
noncomputable def r5aaaaabaaaabbabbbbbbaaa : Panel := {r5aaaaabaaaabbabbbbbbaa with yr := r5aaaaabaaaabbabbbbbbaa.yl.mid r5aaaaabaaaabbabbbbbbaa.yr}
noncomputable def r5aaaaabaaaabbabbbbbbaaaa : Panel := {r5aaaaabaaaabbabbbbbbaaa with xr := r5aaaaabaaaabbabbbbbbaaa.xl.mid r5aaaaabaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaaaabaaaabbabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbbbbaaaa : SqPack.T5.Geo22.S6cf4e7fe3ce512ed.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf4e7fe3ce512ed.valid
theorem cents5aaaaabaaaabbabbbbbbaaaa : SqPack.T5.Geo22.S6cf4e7fe3ce512ed.fees.pass 5 14 (select hg5aaaaabaaaabbabbbbbbaaaa hw) (select vg5aaaaabaaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbbbbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbbbbaaaa hg5aaaaabaaaabbabbbbbbaaaa vg5aaaaabaaaabbabbbbbbaaaa cents5aaaaabaaaabbabbbbbbaaaa
noncomputable def r5aaaaabaaaabbabbbbbbaaab : Panel := {r5aaaaabaaaabbabbbbbbaaa with xl := r5aaaaabaaaabbabbbbbbaaa.xl.mid r5aaaaabaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaaaabaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbbbbaaab : SqPack.T5.Geo22.Scc67af1c9a91f0ad.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc67af1c9a91f0ad.valid
theorem cents5aaaaabaaaabbabbbbbbaaab : SqPack.T5.Geo22.Scc67af1c9a91f0ad.fees.pass 5 14 (select hg5aaaaabaaaabbabbbbbbaaab hw) (select vg5aaaaabaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbbbbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbbbbaaab hg5aaaaabaaaabbabbbbbbaaab vg5aaaaabaaaabbabbbbbbaaab cents5aaaaabaaaabbabbbbbbaaab
theorem g5aaaaabaaaabbabbbbbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbaaa := cutX (region := r5aaaaabaaaabbabbbbbbaaa) g5aaaaabaaaabbabbbbbbaaaa g5aaaaabaaaabbabbbbbbaaab
noncomputable def r5aaaaabaaaabbabbbbbbaab : Panel := {r5aaaaabaaaabbabbbbbbaa with yl := r5aaaaabaaaabbabbbbbbaa.yl.mid r5aaaaabaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaaabaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbbbbaab : SqPack.T5.Geo22.S39b59b57996c732c.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b59b57996c732c.valid
theorem cents5aaaaabaaaabbabbbbbbaab : SqPack.T5.Geo22.S39b59b57996c732c.fees.pass 5 14 (select hg5aaaaabaaaabbabbbbbbaab hw) (select vg5aaaaabaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbbbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbbbbaab hg5aaaaabaaaabbabbbbbbaab vg5aaaaabaaaabbabbbbbbaab cents5aaaaabaaaabbabbbbbbaab
theorem g5aaaaabaaaabbabbbbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbaa := cutY (region := r5aaaaabaaaabbabbbbbbaa) g5aaaaabaaaabbabbbbbbaaa g5aaaaabaaaabbabbbbbbaab
noncomputable def r5aaaaabaaaabbabbbbbbab : Panel := {r5aaaaabaaaabbabbbbbba with xl := r5aaaaabaaaabbabbbbbba.xl.mid r5aaaaabaaaabbabbbbbba.xr}
noncomputable def r5aaaaabaaaabbabbbbbbaba : Panel := {r5aaaaabaaaabbabbbbbbab with yr := r5aaaaabaaaabbabbbbbbab.yl.mid r5aaaaabaaaabbabbbbbbab.yr}
noncomputable def hg5aaaaabaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbbbbaba : SqPack.T5.Geo22.S8f19e712ebb7f444.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f19e712ebb7f444.valid
theorem cents5aaaaabaaaabbabbbbbbaba : SqPack.T5.Geo22.S8f19e712ebb7f444.fees.pass 5 14 (select hg5aaaaabaaaabbabbbbbbaba hw) (select vg5aaaaabaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbbbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbbbbaba hg5aaaaabaaaabbabbbbbbaba vg5aaaaabaaaabbabbbbbbaba cents5aaaaabaaaabbabbbbbbaba
noncomputable def r5aaaaabaaaabbabbbbbbabb : Panel := {r5aaaaabaaaabbabbbbbbab with yl := r5aaaaabaaaabbabbbbbbab.yl.mid r5aaaaabaaaabbabbbbbbab.yr}
noncomputable def hg5aaaaabaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbbbbabb : SqPack.T5.Geo22.S609f858d4d01eea1.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609f858d4d01eea1.valid
theorem cents5aaaaabaaaabbabbbbbbabb : SqPack.T5.Geo22.S609f858d4d01eea1.fees.pass 5 14 (select hg5aaaaabaaaabbabbbbbbabb hw) (select vg5aaaaabaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbbbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbbbbabb hg5aaaaabaaaabbabbbbbbabb vg5aaaaabaaaabbabbbbbbabb cents5aaaaabaaaabbabbbbbbabb
theorem g5aaaaabaaaabbabbbbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbab := cutY (region := r5aaaaabaaaabbabbbbbbab) g5aaaaabaaaabbabbbbbbaba g5aaaaabaaaabbabbbbbbabb
theorem g5aaaaabaaaabbabbbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbba := cutX (region := r5aaaaabaaaabbabbbbbba) g5aaaaabaaaabbabbbbbbaa g5aaaaabaaaabbabbbbbbab
noncomputable def r5aaaaabaaaabbabbbbbbb : Panel := {r5aaaaabaaaabbabbbbbb with yl := r5aaaaabaaaabbabbbbbb.yl.mid r5aaaaabaaaabbabbbbbb.yr}
noncomputable def hg5aaaaabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbbbbb : SqPack.T5.Geo22.S6c7fc2b54c12e0c6.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7fc2b54c12e0c6.valid
theorem cents5aaaaabaaaabbabbbbbbb : SqPack.T5.Geo22.S6c7fc2b54c12e0c6.fees.pass 5 14 (select hg5aaaaabaaaabbabbbbbbb hw) (select vg5aaaaabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbbbbb hg5aaaaabaaaabbabbbbbbb vg5aaaaabaaaabbabbbbbbb cents5aaaaabaaaabbabbbbbbb
theorem g5aaaaabaaaabbabbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbb := cutY (region := r5aaaaabaaaabbabbbbbb) g5aaaaabaaaabbabbbbbba g5aaaaabaaaabbabbbbbbb
theorem g5aaaaabaaaabbabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbb := cutX (region := r5aaaaabaaaabbabbbbb) g5aaaaabaaaabbabbbbba g5aaaaabaaaabbabbbbbb
theorem g5aaaaabaaaabbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbb := cutY (region := r5aaaaabaaaabbabbbb) g5aaaaabaaaabbabbbba g5aaaaabaaaabbabbbbb
theorem g5aaaaabaaaabbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbb := cutX (region := r5aaaaabaaaabbabbb) g5aaaaabaaaabbabbba g5aaaaabaaaabbabbbb
theorem g5aaaaabaaaabbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabb := cutY (region := r5aaaaabaaaabbabb) g5aaaaabaaaabbabba g5aaaaabaaaabbabbb
theorem g5aaaaabaaaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbab := cutX (region := r5aaaaabaaaabbab) g5aaaaabaaaabbaba g5aaaaabaaaabbabb
theorem g5aaaaabaaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabba := cutY (region := r5aaaaabaaaabba) g5aaaaabaaaabbaa g5aaaaabaaaabbab
#print axioms g5aaaaabaaaabba
end SqPack.T5.Cell22.Cut5N14B0
