import SqPack.T5.Geo22.P01535
import SqPack.T5.Geo22.P01558
import SqPack.T5.Geo22.P01563
import SqPack.T5.Geo22.P01589
import SqPack.T5.Geo22.P01694
import SqPack.T5.Geo22.P01703
import SqPack.T5.Geo22.P01721
import SqPack.T5.Geo22.P01725
import SqPack.T5.Geo22.P01740
import SqPack.T5.Geo22.P01771
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01852
import SqPack.T5.Geo22.P01877
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01911
import SqPack.T5.Geo22.P01937
import SqPack.T5.Geo22.P01972
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02063
import SqPack.T5.Geo22.P02080
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02151
import SqPack.T5.Geo22.P02157
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02177
import SqPack.T5.Geo22.P02238
import SqPack.T5.Geo22.P02349
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabaabaabbaab : Panel := {r5aabaabaabbaa with xl := r5aabaabaabbaa.xl.mid r5aabaabaabbaa.xr}
noncomputable def r5aabaabaabbaaba : Panel := {r5aabaabaabbaab with yr := r5aabaabaabbaab.yl.mid r5aabaabaabbaab.yr}
noncomputable def r5aabaabaabbaabaa : Panel := {r5aabaabaabbaaba with xr := r5aabaabaabbaaba.xl.mid r5aabaabaabbaaba.xr}
noncomputable def r5aabaabaabbaabaaa : Panel := {r5aabaabaabbaabaa with yr := r5aabaabaabbaabaa.yl.mid r5aabaabaabbaabaa.yr}
noncomputable def r5aabaabaabbaabaaaa : Panel := {r5aabaabaabbaabaaa with xr := r5aabaabaabbaabaaa.xl.mid r5aabaabaabbaabaaa.xr}
noncomputable def r5aabaabaabbaabaaaaa : Panel := {r5aabaabaabbaabaaaa with yr := r5aabaabaabbaabaaaa.yl.mid r5aabaabaabbaabaaaa.yr}
noncomputable def r5aabaabaabbaabaaaaaa : Panel := {r5aabaabaabbaabaaaaa with xr := r5aabaabaabbaabaaaaa.xl.mid r5aabaabaabbaabaaaaa.xr}
noncomputable def r5aabaabaabbaabaaaaaaa : Panel := {r5aabaabaabbaabaaaaaa with yr := r5aabaabaabbaabaaaaaa.yl.mid r5aabaabaabbaabaaaaaa.yr}
noncomputable def hg5aabaabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaaaaaa : SqPack.T5.Geo22.S3dcc92a975f9e4a9.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dcc92a975f9e4a9.valid
theorem cents5aabaabaabbaabaaaaaaa : SqPack.T5.Geo22.S3dcc92a975f9e4a9.fees.pass 5 14 (select hg5aabaabaabbaabaaaaaaa hw) (select vg5aabaabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaaaaaa hg5aabaabaabbaabaaaaaaa vg5aabaabaabbaabaaaaaaa cents5aabaabaabbaabaaaaaaa
noncomputable def r5aabaabaabbaabaaaaaab : Panel := {r5aabaabaabbaabaaaaaa with yl := r5aabaabaabbaabaaaaaa.yl.mid r5aabaabaabbaabaaaaaa.yr}
noncomputable def r5aabaabaabbaabaaaaaaba : Panel := {r5aabaabaabbaabaaaaaab with xr := r5aabaabaabbaabaaaaaab.xl.mid r5aabaabaabbaabaaaaaab.xr}
noncomputable def r5aabaabaabbaabaaaaaabaa : Panel := {r5aabaabaabbaabaaaaaaba with yr := r5aabaabaabbaabaaaaaaba.yl.mid r5aabaabaabbaabaaaaaaba.yr}
noncomputable def hg5aabaabaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaaaaabaa : SqPack.T5.Geo22.S3491586c95eaa8ef.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3491586c95eaa8ef.valid
theorem cents5aabaabaabbaabaaaaaabaa : SqPack.T5.Geo22.S3491586c95eaa8ef.fees.pass 5 14 (select hg5aabaabaabbaabaaaaaabaa hw) (select vg5aabaabaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaaaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaaaaabaa hg5aabaabaabbaabaaaaaabaa vg5aabaabaabbaabaaaaaabaa cents5aabaabaabbaabaaaaaabaa
noncomputable def r5aabaabaabbaabaaaaaabab : Panel := {r5aabaabaabbaabaaaaaaba with yl := r5aabaabaabbaabaaaaaaba.yl.mid r5aabaabaabbaabaaaaaaba.yr}
noncomputable def hg5aabaabaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaaaaabab : SqPack.T5.Geo22.Sc12963d98e2c4874.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12963d98e2c4874.valid
theorem cents5aabaabaabbaabaaaaaabab : SqPack.T5.Geo22.Sc12963d98e2c4874.fees.pass 5 14 (select hg5aabaabaabbaabaaaaaabab hw) (select vg5aabaabaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaaaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaaaaabab hg5aabaabaabbaabaaaaaabab vg5aabaabaabbaabaaaaaabab cents5aabaabaabbaabaaaaaabab
theorem g5aabaabaabbaabaaaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaaaaba := cutY (region := r5aabaabaabbaabaaaaaaba) g5aabaabaabbaabaaaaaabaa g5aabaabaabbaabaaaaaabab
noncomputable def r5aabaabaabbaabaaaaaabb : Panel := {r5aabaabaabbaabaaaaaab with xl := r5aabaabaabbaabaaaaaab.xl.mid r5aabaabaabbaabaaaaaab.xr}
noncomputable def hg5aabaabaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaaaaabb : SqPack.T5.Geo22.S3c9001cb85e4af9d.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c9001cb85e4af9d.valid
theorem cents5aabaabaabbaabaaaaaabb : SqPack.T5.Geo22.S3c9001cb85e4af9d.fees.pass 5 14 (select hg5aabaabaabbaabaaaaaabb hw) (select vg5aabaabaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaaaaabb hg5aabaabaabbaabaaaaaabb vg5aabaabaabbaabaaaaaabb cents5aabaabaabbaabaaaaaabb
theorem g5aabaabaabbaabaaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaaaab := cutX (region := r5aabaabaabbaabaaaaaab) g5aabaabaabbaabaaaaaaba g5aabaabaabbaabaaaaaabb
theorem g5aabaabaabbaabaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaaaa := cutY (region := r5aabaabaabbaabaaaaaa) g5aabaabaabbaabaaaaaaa g5aabaabaabbaabaaaaaab
noncomputable def r5aabaabaabbaabaaaaab : Panel := {r5aabaabaabbaabaaaaa with xl := r5aabaabaabbaabaaaaa.xl.mid r5aabaabaabbaabaaaaa.xr}
noncomputable def hg5aabaabaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaaaab : SqPack.T5.Geo22.S6bcb124659ce8280.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bcb124659ce8280.valid
theorem cents5aabaabaabbaabaaaaab : SqPack.T5.Geo22.S6bcb124659ce8280.fees.pass 5 14 (select hg5aabaabaabbaabaaaaab hw) (select vg5aabaabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaaaab hg5aabaabaabbaabaaaaab vg5aabaabaabbaabaaaaab cents5aabaabaabbaabaaaaab
theorem g5aabaabaabbaabaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaaa := cutX (region := r5aabaabaabbaabaaaaa) g5aabaabaabbaabaaaaaa g5aabaabaabbaabaaaaab
noncomputable def r5aabaabaabbaabaaaab : Panel := {r5aabaabaabbaabaaaa with yl := r5aabaabaabbaabaaaa.yl.mid r5aabaabaabbaabaaaa.yr}
noncomputable def hg5aabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaaab : SqPack.T5.Geo22.S59185f54caf50c88.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59185f54caf50c88.valid
theorem cents5aabaabaabbaabaaaab : SqPack.T5.Geo22.S59185f54caf50c88.fees.pass 5 14 (select hg5aabaabaabbaabaaaab hw) (select vg5aabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaaab hg5aabaabaabbaabaaaab vg5aabaabaabbaabaaaab cents5aabaabaabbaabaaaab
theorem g5aabaabaabbaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaa := cutY (region := r5aabaabaabbaabaaaa) g5aabaabaabbaabaaaaa g5aabaabaabbaabaaaab
noncomputable def r5aabaabaabbaabaaab : Panel := {r5aabaabaabbaabaaa with xl := r5aabaabaabbaabaaa.xl.mid r5aabaabaabbaabaaa.xr}
noncomputable def r5aabaabaabbaabaaaba : Panel := {r5aabaabaabbaabaaab with yr := r5aabaabaabbaabaaab.yl.mid r5aabaabaabbaabaaab.yr}
noncomputable def hg5aabaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaaba : SqPack.T5.Geo22.Sc6b2576d18e35328.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b2576d18e35328.valid
theorem cents5aabaabaabbaabaaaba : SqPack.T5.Geo22.Sc6b2576d18e35328.fees.pass 5 14 (select hg5aabaabaabbaabaaaba hw) (select vg5aabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaaba hg5aabaabaabbaabaaaba vg5aabaabaabbaabaaaba cents5aabaabaabbaabaaaba
noncomputable def r5aabaabaabbaabaaabb : Panel := {r5aabaabaabbaabaaab with yl := r5aabaabaabbaabaaab.yl.mid r5aabaabaabbaabaaab.yr}
noncomputable def r5aabaabaabbaabaaabba : Panel := {r5aabaabaabbaabaaabb with xr := r5aabaabaabbaabaaabb.xl.mid r5aabaabaabbaabaaabb.xr}
noncomputable def hg5aabaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaabba : SqPack.T5.Geo22.S8911a7e35c4deace.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8911a7e35c4deace.valid
theorem cents5aabaabaabbaabaaabba : SqPack.T5.Geo22.S8911a7e35c4deace.fees.pass 5 14 (select hg5aabaabaabbaabaaabba hw) (select vg5aabaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaabba hg5aabaabaabbaabaaabba vg5aabaabaabbaabaaabba cents5aabaabaabbaabaaabba
noncomputable def r5aabaabaabbaabaaabbb : Panel := {r5aabaabaabbaabaaabb with xl := r5aabaabaabbaabaaabb.xl.mid r5aabaabaabbaabaaabb.xr}
noncomputable def r5aabaabaabbaabaaabbba : Panel := {r5aabaabaabbaabaaabbb with yr := r5aabaabaabbaabaaabbb.yl.mid r5aabaabaabbaabaaabbb.yr}
noncomputable def r5aabaabaabbaabaaabbbaa : Panel := {r5aabaabaabbaabaaabbba with xr := r5aabaabaabbaabaaabbba.xl.mid r5aabaabaabbaabaaabbba.xr}
noncomputable def hg5aabaabaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaabbbaa : SqPack.T5.Geo22.S152ac918915c90df.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S152ac918915c90df.valid
theorem cents5aabaabaabbaabaaabbbaa : SqPack.T5.Geo22.S152ac918915c90df.fees.pass 5 14 (select hg5aabaabaabbaabaaabbbaa hw) (select vg5aabaabaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaabbbaa hg5aabaabaabbaabaaabbbaa vg5aabaabaabbaabaaabbbaa cents5aabaabaabbaabaaabbbaa
noncomputable def r5aabaabaabbaabaaabbbab : Panel := {r5aabaabaabbaabaaabbba with xl := r5aabaabaabbaabaaabbba.xl.mid r5aabaabaabbaabaaabbba.xr}
noncomputable def r5aabaabaabbaabaaabbbaba : Panel := {r5aabaabaabbaabaaabbbab with yr := r5aabaabaabbaabaaabbbab.yl.mid r5aabaabaabbaabaaabbbab.yr}
noncomputable def hg5aabaabaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaabbbaba : SqPack.T5.Geo22.S04732cda23946246.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04732cda23946246.valid
theorem cents5aabaabaabbaabaaabbbaba : SqPack.T5.Geo22.S04732cda23946246.fees.pass 5 14 (select hg5aabaabaabbaabaaabbbaba hw) (select vg5aabaabaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaabbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaabbbaba hg5aabaabaabbaabaaabbbaba vg5aabaabaabbaabaaabbbaba cents5aabaabaabbaabaaabbbaba
noncomputable def r5aabaabaabbaabaaabbbabb : Panel := {r5aabaabaabbaabaaabbbab with yl := r5aabaabaabbaabaaabbbab.yl.mid r5aabaabaabbaabaaabbbab.yr}
noncomputable def hg5aabaabaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaabbbabb : SqPack.T5.Geo22.S648942455b17e13e.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648942455b17e13e.valid
theorem cents5aabaabaabbaabaaabbbabb : SqPack.T5.Geo22.S648942455b17e13e.fees.pass 5 14 (select hg5aabaabaabbaabaaabbbabb hw) (select vg5aabaabaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaabbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaabbbabb hg5aabaabaabbaabaaabbbabb vg5aabaabaabbaabaaabbbabb cents5aabaabaabbaabaaabbbabb
theorem g5aabaabaabbaabaaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaabbbab := cutY (region := r5aabaabaabbaabaaabbbab) g5aabaabaabbaabaaabbbaba g5aabaabaabbaabaaabbbabb
theorem g5aabaabaabbaabaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaabbba := cutX (region := r5aabaabaabbaabaaabbba) g5aabaabaabbaabaaabbbaa g5aabaabaabbaabaaabbbab
noncomputable def r5aabaabaabbaabaaabbbb : Panel := {r5aabaabaabbaabaaabbb with yl := r5aabaabaabbaabaaabbb.yl.mid r5aabaabaabbaabaaabbb.yr}
noncomputable def hg5aabaabaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaabbbb : SqPack.T5.Geo22.S5589bcc9532190cc.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5589bcc9532190cc.valid
theorem cents5aabaabaabbaabaaabbbb : SqPack.T5.Geo22.S5589bcc9532190cc.fees.pass 5 14 (select hg5aabaabaabbaabaaabbbb hw) (select vg5aabaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaabbbb hg5aabaabaabbaabaaabbbb vg5aabaabaabbaabaaabbbb cents5aabaabaabbaabaaabbbb
theorem g5aabaabaabbaabaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaabbb := cutY (region := r5aabaabaabbaabaaabbb) g5aabaabaabbaabaaabbba g5aabaabaabbaabaaabbbb
theorem g5aabaabaabbaabaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaabb := cutX (region := r5aabaabaabbaabaaabb) g5aabaabaabbaabaaabba g5aabaabaabbaabaaabbb
theorem g5aabaabaabbaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaab := cutY (region := r5aabaabaabbaabaaab) g5aabaabaabbaabaaaba g5aabaabaabbaabaaabb
theorem g5aabaabaabbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaa := cutX (region := r5aabaabaabbaabaaa) g5aabaabaabbaabaaaa g5aabaabaabbaabaaab
noncomputable def r5aabaabaabbaabaab : Panel := {r5aabaabaabbaabaa with yl := r5aabaabaabbaabaa.yl.mid r5aabaabaabbaabaa.yr}
noncomputable def hg5aabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaab : SqPack.T5.Geo22.S3729536cb98503ed.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3729536cb98503ed.valid
theorem cents5aabaabaabbaabaab : SqPack.T5.Geo22.S3729536cb98503ed.fees.pass 5 14 (select hg5aabaabaabbaabaab hw) (select vg5aabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabaabbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaab hg5aabaabaabbaabaab vg5aabaabaabbaabaab cents5aabaabaabbaabaab
theorem g5aabaabaabbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaa := cutY (region := r5aabaabaabbaabaa) g5aabaabaabbaabaaa g5aabaabaabbaabaab
noncomputable def r5aabaabaabbaabab : Panel := {r5aabaabaabbaaba with xl := r5aabaabaabbaaba.xl.mid r5aabaabaabbaaba.xr}
noncomputable def r5aabaabaabbaababa : Panel := {r5aabaabaabbaabab with yr := r5aabaabaabbaabab.yl.mid r5aabaabaabbaabab.yr}
noncomputable def r5aabaabaabbaababaa : Panel := {r5aabaabaabbaababa with xr := r5aabaabaabbaababa.xl.mid r5aabaabaabbaababa.xr}
noncomputable def r5aabaabaabbaababaaa : Panel := {r5aabaabaabbaababaa with yr := r5aabaabaabbaababaa.yl.mid r5aabaabaabbaababaa.yr}
noncomputable def hg5aabaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababaaa : SqPack.T5.Geo22.Sa97d8e336d2b4f16.fees.valid (9/262144) (5/131072) r5aabaabaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa97d8e336d2b4f16.valid
theorem cents5aabaabaabbaababaaa : SqPack.T5.Geo22.Sa97d8e336d2b4f16.fees.pass 5 14 (select hg5aabaabaabbaababaaa hw) (select vg5aabaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababaaa hg5aabaabaabbaababaaa vg5aabaabaabbaababaaa cents5aabaabaabbaababaaa
noncomputable def r5aabaabaabbaababaab : Panel := {r5aabaabaabbaababaa with yl := r5aabaabaabbaababaa.yl.mid r5aabaabaabbaababaa.yr}
noncomputable def r5aabaabaabbaababaaba : Panel := {r5aabaabaabbaababaab with xr := r5aabaabaabbaababaab.xl.mid r5aabaabaabbaababaab.xr}
noncomputable def r5aabaabaabbaababaabaa : Panel := {r5aabaabaabbaababaaba with yr := r5aabaabaabbaababaaba.yl.mid r5aabaabaabbaababaaba.yr}
noncomputable def r5aabaabaabbaababaabaaa : Panel := {r5aabaabaabbaababaabaa with xr := r5aabaabaabbaababaabaa.xl.mid r5aabaabaabbaababaabaa.xr}
noncomputable def r5aabaabaabbaababaabaaaa : Panel := {r5aabaabaabbaababaabaaa with yr := r5aabaabaabbaababaabaaa.yl.mid r5aabaabaabbaababaabaaa.yr}
noncomputable def hg5aabaabaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababaabaaaa : SqPack.T5.Geo22.S7689b2ab90af3d0e.fees.valid (9/262144) (5/131072) r5aabaabaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7689b2ab90af3d0e.valid
theorem cents5aabaabaabbaababaabaaaa : SqPack.T5.Geo22.S7689b2ab90af3d0e.fees.pass 5 14 (select hg5aabaabaabbaababaabaaaa hw) (select vg5aabaabaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaababaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababaabaaaa hg5aabaabaabbaababaabaaaa vg5aabaabaabbaababaabaaaa cents5aabaabaabbaababaabaaaa
noncomputable def r5aabaabaabbaababaabaaab : Panel := {r5aabaabaabbaababaabaaa with yl := r5aabaabaabbaababaabaaa.yl.mid r5aabaabaabbaababaabaaa.yr}
noncomputable def hg5aabaabaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababaabaaab : SqPack.T5.Geo22.Sc0df2b476130f270.fees.valid (9/262144) (5/131072) r5aabaabaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0df2b476130f270.valid
theorem cents5aabaabaabbaababaabaaab : SqPack.T5.Geo22.Sc0df2b476130f270.fees.pass 5 14 (select hg5aabaabaabbaababaabaaab hw) (select vg5aabaabaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaababaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababaabaaab hg5aabaabaabbaababaabaaab vg5aabaabaabbaababaabaaab cents5aabaabaabbaababaabaaab
theorem g5aabaabaabbaababaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaabaaa := cutY (region := r5aabaabaabbaababaabaaa) g5aabaabaabbaababaabaaaa g5aabaabaabbaababaabaaab
noncomputable def r5aabaabaabbaababaabaab : Panel := {r5aabaabaabbaababaabaa with xl := r5aabaabaabbaababaabaa.xl.mid r5aabaabaabbaababaabaa.xr}
noncomputable def r5aabaabaabbaababaabaaba : Panel := {r5aabaabaabbaababaabaab with yr := r5aabaabaabbaababaabaab.yl.mid r5aabaabaabbaababaabaab.yr}
noncomputable def hg5aabaabaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababaabaaba : SqPack.T5.Geo22.S71b1d4b84fae1eb4.fees.valid (9/262144) (5/131072) r5aabaabaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b1d4b84fae1eb4.valid
theorem cents5aabaabaabbaababaabaaba : SqPack.T5.Geo22.S71b1d4b84fae1eb4.fees.pass 5 14 (select hg5aabaabaabbaababaabaaba hw) (select vg5aabaabaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aabaabaabbaababaabaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababaabaaba hg5aabaabaabbaababaabaaba vg5aabaabaabbaababaabaaba cents5aabaabaabbaababaabaaba
noncomputable def r5aabaabaabbaababaabaabb : Panel := {r5aabaabaabbaababaabaab with yl := r5aabaabaabbaababaabaab.yl.mid r5aabaabaabbaababaabaab.yr}
noncomputable def hg5aabaabaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababaabaabb : SqPack.T5.Geo22.S7e3aeefcdbb05519.fees.valid (9/262144) (5/131072) r5aabaabaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e3aeefcdbb05519.valid
theorem cents5aabaabaabbaababaabaabb : SqPack.T5.Geo22.S7e3aeefcdbb05519.fees.pass 5 14 (select hg5aabaabaabbaababaabaabb hw) (select vg5aabaabaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aabaabaabbaababaabaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababaabaabb hg5aabaabaabbaababaabaabb vg5aabaabaabbaababaabaabb cents5aabaabaabbaababaabaabb
theorem g5aabaabaabbaababaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaabaab := cutY (region := r5aabaabaabbaababaabaab) g5aabaabaabbaababaabaaba g5aabaabaabbaababaabaabb
theorem g5aabaabaabbaababaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaabaa := cutX (region := r5aabaabaabbaababaabaa) g5aabaabaabbaababaabaaa g5aabaabaabbaababaabaab
noncomputable def r5aabaabaabbaababaabab : Panel := {r5aabaabaabbaababaaba with yl := r5aabaabaabbaababaaba.yl.mid r5aabaabaabbaababaaba.yr}
noncomputable def hg5aabaabaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababaabab : SqPack.T5.Geo22.S517023082bda4663.fees.valid (9/262144) (5/131072) r5aabaabaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S517023082bda4663.valid
theorem cents5aabaabaabbaababaabab : SqPack.T5.Geo22.S517023082bda4663.fees.pass 5 14 (select hg5aabaabaabbaababaabab hw) (select vg5aabaabaabbaababaabab vw) = true := by decide +kernel
theorem g5aabaabaabbaababaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababaabab hg5aabaabaabbaababaabab vg5aabaabaabbaababaabab cents5aabaabaabbaababaabab
theorem g5aabaabaabbaababaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaaba := cutY (region := r5aabaabaabbaababaaba) g5aabaabaabbaababaabaa g5aabaabaabbaababaabab
noncomputable def r5aabaabaabbaababaabb : Panel := {r5aabaabaabbaababaab with xl := r5aabaabaabbaababaab.xl.mid r5aabaabaabbaababaab.xr}
noncomputable def r5aabaabaabbaababaabba : Panel := {r5aabaabaabbaababaabb with yr := r5aabaabaabbaababaabb.yl.mid r5aabaabaabbaababaabb.yr}
noncomputable def r5aabaabaabbaababaabbaa : Panel := {r5aabaabaabbaababaabba with xr := r5aabaabaabbaababaabba.xl.mid r5aabaabaabbaababaabba.xr}
noncomputable def r5aabaabaabbaababaabbaaa : Panel := {r5aabaabaabbaababaabbaa with yr := r5aabaabaabbaababaabbaa.yl.mid r5aabaabaabbaababaabbaa.yr}
noncomputable def hg5aabaabaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababaabbaaa : SqPack.T5.Geo22.S0ce71d23defa4e1c.fees.valid (9/262144) (5/131072) r5aabaabaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ce71d23defa4e1c.valid
theorem cents5aabaabaabbaababaabbaaa : SqPack.T5.Geo22.S0ce71d23defa4e1c.fees.pass 5 14 (select hg5aabaabaabbaababaabbaaa hw) (select vg5aabaabaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaababaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababaabbaaa hg5aabaabaabbaababaabbaaa vg5aabaabaabbaababaabbaaa cents5aabaabaabbaababaabbaaa
noncomputable def r5aabaabaabbaababaabbaab : Panel := {r5aabaabaabbaababaabbaa with yl := r5aabaabaabbaababaabbaa.yl.mid r5aabaabaabbaababaabbaa.yr}
noncomputable def hg5aabaabaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababaabbaab : SqPack.T5.Geo22.Sd85b9b505dcadcaf.fees.valid (9/262144) (5/131072) r5aabaabaabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd85b9b505dcadcaf.valid
theorem cents5aabaabaabbaababaabbaab : SqPack.T5.Geo22.Sd85b9b505dcadcaf.fees.pass 5 14 (select hg5aabaabaabbaababaabbaab hw) (select vg5aabaabaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aabaabaabbaababaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababaabbaab hg5aabaabaabbaababaabbaab vg5aabaabaabbaababaabbaab cents5aabaabaabbaababaabbaab
theorem g5aabaabaabbaababaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaabbaa := cutY (region := r5aabaabaabbaababaabbaa) g5aabaabaabbaababaabbaaa g5aabaabaabbaababaabbaab
noncomputable def r5aabaabaabbaababaabbab : Panel := {r5aabaabaabbaababaabba with xl := r5aabaabaabbaababaabba.xl.mid r5aabaabaabbaababaabba.xr}
noncomputable def hg5aabaabaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababaabbab : SqPack.T5.Geo22.Sbf7d673320346388.fees.valid (9/262144) (5/131072) r5aabaabaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf7d673320346388.valid
theorem cents5aabaabaabbaababaabbab : SqPack.T5.Geo22.Sbf7d673320346388.fees.pass 5 14 (select hg5aabaabaabbaababaabbab hw) (select vg5aabaabaabbaababaabbab vw) = true := by decide +kernel
theorem g5aabaabaabbaababaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababaabbab hg5aabaabaabbaababaabbab vg5aabaabaabbaababaabbab cents5aabaabaabbaababaabbab
theorem g5aabaabaabbaababaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaabba := cutX (region := r5aabaabaabbaababaabba) g5aabaabaabbaababaabbaa g5aabaabaabbaababaabbab
noncomputable def r5aabaabaabbaababaabbb : Panel := {r5aabaabaabbaababaabb with yl := r5aabaabaabbaababaabb.yl.mid r5aabaabaabbaababaabb.yr}
noncomputable def hg5aabaabaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababaabbb : SqPack.T5.Geo22.Sbcc1f7117161503e.fees.valid (9/262144) (5/131072) r5aabaabaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc1f7117161503e.valid
theorem cents5aabaabaabbaababaabbb : SqPack.T5.Geo22.Sbcc1f7117161503e.fees.pass 5 14 (select hg5aabaabaabbaababaabbb hw) (select vg5aabaabaabbaababaabbb vw) = true := by decide +kernel
theorem g5aabaabaabbaababaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababaabbb hg5aabaabaabbaababaabbb vg5aabaabaabbaababaabbb cents5aabaabaabbaababaabbb
theorem g5aabaabaabbaababaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaabb := cutY (region := r5aabaabaabbaababaabb) g5aabaabaabbaababaabba g5aabaabaabbaababaabbb
theorem g5aabaabaabbaababaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaab := cutX (region := r5aabaabaabbaababaab) g5aabaabaabbaababaaba g5aabaabaabbaababaabb
theorem g5aabaabaabbaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaa := cutY (region := r5aabaabaabbaababaa) g5aabaabaabbaababaaa g5aabaabaabbaababaab
noncomputable def r5aabaabaabbaababab : Panel := {r5aabaabaabbaababa with xl := r5aabaabaabbaababa.xl.mid r5aabaabaabbaababa.xr}
noncomputable def r5aabaabaabbaabababa : Panel := {r5aabaabaabbaababab with yr := r5aabaabaabbaababab.yl.mid r5aabaabaabbaababab.yr}
noncomputable def hg5aabaabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabababa : SqPack.T5.Geo22.Sa4a41fa2e0079bb9.fees.valid (9/262144) (5/131072) r5aabaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a41fa2e0079bb9.valid
theorem cents5aabaabaabbaabababa : SqPack.T5.Geo22.Sa4a41fa2e0079bb9.fees.pass 5 14 (select hg5aabaabaabbaabababa hw) (select vg5aabaabaabbaabababa vw) = true := by decide +kernel
theorem g5aabaabaabbaabababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabababa hg5aabaabaabbaabababa vg5aabaabaabbaabababa cents5aabaabaabbaabababa
noncomputable def r5aabaabaabbaabababb : Panel := {r5aabaabaabbaababab with yl := r5aabaabaabbaababab.yl.mid r5aabaabaabbaababab.yr}
noncomputable def r5aabaabaabbaabababba : Panel := {r5aabaabaabbaabababb with xr := r5aabaabaabbaabababb.xl.mid r5aabaabaabbaabababb.xr}
noncomputable def r5aabaabaabbaabababbaa : Panel := {r5aabaabaabbaabababba with yr := r5aabaabaabbaabababba.yl.mid r5aabaabaabbaabababba.yr}
noncomputable def hg5aabaabaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabababbaa : SqPack.T5.Geo22.S9e47bcf54ee0e612.fees.valid (9/262144) (5/131072) r5aabaabaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e47bcf54ee0e612.valid
theorem cents5aabaabaabbaabababbaa : SqPack.T5.Geo22.S9e47bcf54ee0e612.fees.pass 5 14 (select hg5aabaabaabbaabababbaa hw) (select vg5aabaabaabbaabababbaa vw) = true := by decide +kernel
theorem g5aabaabaabbaabababbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabababbaa hg5aabaabaabbaabababbaa vg5aabaabaabbaabababbaa cents5aabaabaabbaabababbaa
noncomputable def r5aabaabaabbaabababbab : Panel := {r5aabaabaabbaabababba with yl := r5aabaabaabbaabababba.yl.mid r5aabaabaabbaabababba.yr}
noncomputable def hg5aabaabaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabababbab : SqPack.T5.Geo22.Sf96431c7f62fd5e3.fees.valid (9/262144) (5/131072) r5aabaabaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf96431c7f62fd5e3.valid
theorem cents5aabaabaabbaabababbab : SqPack.T5.Geo22.Sf96431c7f62fd5e3.fees.pass 5 14 (select hg5aabaabaabbaabababbab hw) (select vg5aabaabaabbaabababbab vw) = true := by decide +kernel
theorem g5aabaabaabbaabababbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabababbab hg5aabaabaabbaabababbab vg5aabaabaabbaabababbab cents5aabaabaabbaabababbab
theorem g5aabaabaabbaabababba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabababba := cutY (region := r5aabaabaabbaabababba) g5aabaabaabbaabababbaa g5aabaabaabbaabababbab
noncomputable def r5aabaabaabbaabababbb : Panel := {r5aabaabaabbaabababb with xl := r5aabaabaabbaabababb.xl.mid r5aabaabaabbaabababb.xr}
noncomputable def r5aabaabaabbaabababbba : Panel := {r5aabaabaabbaabababbb with yr := r5aabaabaabbaabababbb.yl.mid r5aabaabaabbaabababbb.yr}
noncomputable def hg5aabaabaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabababbba : SqPack.T5.Geo22.Sac60f0ec31fb8a65.fees.valid (9/262144) (5/131072) r5aabaabaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac60f0ec31fb8a65.valid
theorem cents5aabaabaabbaabababbba : SqPack.T5.Geo22.Sac60f0ec31fb8a65.fees.pass 5 14 (select hg5aabaabaabbaabababbba hw) (select vg5aabaabaabbaabababbba vw) = true := by decide +kernel
theorem g5aabaabaabbaabababbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabababbba hg5aabaabaabbaabababbba vg5aabaabaabbaabababbba cents5aabaabaabbaabababbba
noncomputable def r5aabaabaabbaabababbbb : Panel := {r5aabaabaabbaabababbb with yl := r5aabaabaabbaabababbb.yl.mid r5aabaabaabbaabababbb.yr}
noncomputable def hg5aabaabaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabababbbb : SqPack.T5.Geo22.S0b724e5092d9a298.fees.valid (9/262144) (5/131072) r5aabaabaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b724e5092d9a298.valid
theorem cents5aabaabaabbaabababbbb : SqPack.T5.Geo22.S0b724e5092d9a298.fees.pass 5 14 (select hg5aabaabaabbaabababbbb hw) (select vg5aabaabaabbaabababbbb vw) = true := by decide +kernel
theorem g5aabaabaabbaabababbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabababbbb hg5aabaabaabbaabababbbb vg5aabaabaabbaabababbbb cents5aabaabaabbaabababbbb
theorem g5aabaabaabbaabababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabababbb := cutY (region := r5aabaabaabbaabababbb) g5aabaabaabbaabababbba g5aabaabaabbaabababbbb
theorem g5aabaabaabbaabababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabababb := cutX (region := r5aabaabaabbaabababb) g5aabaabaabbaabababba g5aabaabaabbaabababbb
theorem g5aabaabaabbaababab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababab := cutY (region := r5aabaabaabbaababab) g5aabaabaabbaabababa g5aabaabaabbaabababb
theorem g5aabaabaabbaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababa := cutX (region := r5aabaabaabbaababa) g5aabaabaabbaababaa g5aabaabaabbaababab
noncomputable def r5aabaabaabbaababb : Panel := {r5aabaabaabbaabab with yl := r5aabaabaabbaabab.yl.mid r5aabaabaabbaabab.yr}
noncomputable def hg5aabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababb : SqPack.T5.Geo22.S4c076b6cf4fa5974.fees.valid (9/262144) (5/131072) r5aabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c076b6cf4fa5974.valid
theorem cents5aabaabaabbaababb : SqPack.T5.Geo22.S4c076b6cf4fa5974.fees.pass 5 14 (select hg5aabaabaabbaababb hw) (select vg5aabaabaabbaababb vw) = true := by decide +kernel
theorem g5aabaabaabbaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababb hg5aabaabaabbaababb vg5aabaabaabbaababb cents5aabaabaabbaababb
theorem g5aabaabaabbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabab := cutY (region := r5aabaabaabbaabab) g5aabaabaabbaababa g5aabaabaabbaababb
theorem g5aabaabaabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaba := cutX (region := r5aabaabaabbaaba) g5aabaabaabbaabaa g5aabaabaabbaabab
noncomputable def r5aabaabaabbaabb : Panel := {r5aabaabaabbaab with yl := r5aabaabaabbaab.yl.mid r5aabaabaabbaab.yr}
noncomputable def hg5aabaabaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabb : SqPack.T5.Geo22.S4250e50b4e47baf7.fees.valid (9/262144) (5/131072) r5aabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4250e50b4e47baf7.valid
theorem cents5aabaabaabbaabb : SqPack.T5.Geo22.S4250e50b4e47baf7.fees.pass 5 14 (select hg5aabaabaabbaabb hw) (select vg5aabaabaabbaabb vw) = true := by decide +kernel
theorem g5aabaabaabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabb hg5aabaabaabbaabb vg5aabaabaabbaabb cents5aabaabaabbaabb
theorem g5aabaabaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaab := cutY (region := r5aabaabaabbaab) g5aabaabaabbaaba g5aabaabaabbaabb
#print axioms g5aabaabaabbaab
end SqPack.T5.Cell22.Cut5N14B0
