import SqPack.T5.Geo12.P03646
import SqPack.T5.Geo12.P03647
import SqPack.T5.Geo12.P03648
import SqPack.T5.Geo12.P03649
import SqPack.T5.Geo12.P03650
import SqPack.T5.Geo12.P04133
import SqPack.T5.Geo12.P04134
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def r1ababababbaa : Panel := {r1ababababba with yr := r1ababababba.yl.mid r1ababababba.yr}
noncomputable def r1ababababbaaa : Panel := {r1ababababbaa with xr := r1ababababbaa.xl.mid r1ababababbaa.xr}
noncomputable def hg1ababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaaa : SqPack.T5.Geo12.S1cca07201f6a712b.fees.valid (13/131072) (27/262144) r1ababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cca07201f6a712b.valid
theorem cents1ababababbaaa : SqPack.T5.Geo12.S1cca07201f6a712b.fees.pass 25 5 (select hg1ababababbaaa hw) (select vg1ababababbaaa vw) = true := by decide +kernel
theorem g1ababababbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaaa hg1ababababbaaa vg1ababababbaaa cents1ababababbaaa
noncomputable def r1ababababbaab : Panel := {r1ababababbaa with xl := r1ababababbaa.xl.mid r1ababababbaa.xr}
noncomputable def r1ababababbaaba : Panel := {r1ababababbaab with yr := r1ababababbaab.yl.mid r1ababababbaab.yr}
noncomputable def r1ababababbaabaa : Panel := {r1ababababbaaba with xr := r1ababababbaaba.xl.mid r1ababababbaaba.xr}
noncomputable def r1ababababbaabaaa : Panel := {r1ababababbaabaa with yr := r1ababababbaabaa.yl.mid r1ababababbaabaa.yr}
noncomputable def hg1ababababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaaa : SqPack.T5.Geo12.Scbdac3f641682215.fees.valid (13/131072) (27/262144) r1ababababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbdac3f641682215.valid
theorem cents1ababababbaabaaa : SqPack.T5.Geo12.Scbdac3f641682215.fees.pass 25 5 (select hg1ababababbaabaaa hw) (select vg1ababababbaabaaa vw) = true := by decide +kernel
theorem g1ababababbaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaaa hg1ababababbaabaaa vg1ababababbaabaaa cents1ababababbaabaaa
noncomputable def r1ababababbaabaab : Panel := {r1ababababbaabaa with yl := r1ababababbaabaa.yl.mid r1ababababbaabaa.yr}
noncomputable def r1ababababbaabaaba : Panel := {r1ababababbaabaab with xr := r1ababababbaabaab.xl.mid r1ababababbaabaab.xr}
noncomputable def hg1ababababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaaba : SqPack.T5.Geo12.S0af3764444e92006.fees.valid (13/131072) (27/262144) r1ababababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af3764444e92006.valid
theorem cents1ababababbaabaaba : SqPack.T5.Geo12.S0af3764444e92006.fees.pass 25 5 (select hg1ababababbaabaaba hw) (select vg1ababababbaabaaba vw) = true := by decide +kernel
theorem g1ababababbaabaaba : At table 25 5 (13/131072) (27/262144) r1ababababbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaaba hg1ababababbaabaaba vg1ababababbaabaaba cents1ababababbaabaaba
noncomputable def r1ababababbaabaabb : Panel := {r1ababababbaabaab with xl := r1ababababbaabaab.xl.mid r1ababababbaabaab.xr}
noncomputable def r1ababababbaabaabba : Panel := {r1ababababbaabaabb with xr := r1ababababbaabaabb.xl.mid r1ababababbaabaabb.xr}
noncomputable def hg1ababababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaabba : SqPack.T5.Geo12.Sc6b58c691c3b3492.fees.valid (13/131072) (27/262144) r1ababababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b58c691c3b3492.valid
theorem cents1ababababbaabaabba : SqPack.T5.Geo12.Sc6b58c691c3b3492.fees.pass 25 5 (select hg1ababababbaabaabba hw) (select vg1ababababbaabaabba vw) = true := by decide +kernel
theorem g1ababababbaabaabba : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaabba hg1ababababbaabaabba vg1ababababbaabaabba cents1ababababbaabaabba
noncomputable def r1ababababbaabaabbb : Panel := {r1ababababbaabaabb with xl := r1ababababbaabaabb.xl.mid r1ababababbaabaabb.xr}
noncomputable def r1ababababbaabaabbba : Panel := {r1ababababbaabaabbb with xr := r1ababababbaabaabbb.xl.mid r1ababababbaabaabbb.xr}
noncomputable def hg1ababababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaabbba : SqPack.T5.Geo12.S3233257a7b1f3db8.fees.valid (13/131072) (27/262144) r1ababababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3233257a7b1f3db8.valid
theorem cents1ababababbaabaabbba : SqPack.T5.Geo12.S3233257a7b1f3db8.fees.pass 25 5 (select hg1ababababbaabaabbba hw) (select vg1ababababbaabaabbba vw) = true := by decide +kernel
theorem g1ababababbaabaabbba : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaabbba hg1ababababbaabaabbba vg1ababababbaabaabbba cents1ababababbaabaabbba
noncomputable def r1ababababbaabaabbbb : Panel := {r1ababababbaabaabbb with xl := r1ababababbaabaabbb.xl.mid r1ababababbaabaabbb.xr}
noncomputable def r1ababababbaabaabbbba : Panel := {r1ababababbaabaabbbb with yr := r1ababababbaabaabbbb.yl.mid r1ababababbaabaabbbb.yr}
noncomputable def r1ababababbaabaabbbbaa : Panel := {r1ababababbaabaabbbba with yr := r1ababababbaabaabbbba.yl.mid r1ababababbaabaabbbba.yr}
noncomputable def hg1ababababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaabbbbaa : SqPack.T5.Geo12.S931e2b43b38c026d.fees.valid (13/131072) (27/262144) r1ababababbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931e2b43b38c026d.valid
theorem cents1ababababbaabaabbbbaa : SqPack.T5.Geo12.S931e2b43b38c026d.fees.pass 25 5 (select hg1ababababbaabaabbbbaa hw) (select vg1ababababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababababbaabaabbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaabbbbaa hg1ababababbaabaabbbbaa vg1ababababbaabaabbbbaa cents1ababababbaabaabbbbaa
noncomputable def r1ababababbaabaabbbbab : Panel := {r1ababababbaabaabbbba with yl := r1ababababbaabaabbbba.yl.mid r1ababababbaabaabbbba.yr}
noncomputable def hg1ababababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaabbbbab : SqPack.T5.Geo12.S9fae6f8017b38030.fees.valid (13/131072) (27/262144) r1ababababbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fae6f8017b38030.valid
theorem cents1ababababbaabaabbbbab : SqPack.T5.Geo12.S9fae6f8017b38030.fees.pass 25 5 (select hg1ababababbaabaabbbbab hw) (select vg1ababababbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababababbaabaabbbbab : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaabbbbab hg1ababababbaabaabbbbab vg1ababababbaabaabbbbab cents1ababababbaabaabbbbab
theorem g1ababababbaabaabbbba : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbbba := cutY (region := r1ababababbaabaabbbba) g1ababababbaabaabbbbaa g1ababababbaabaabbbbab
noncomputable def r1ababababbaabaabbbbb : Panel := {r1ababababbaabaabbbb with yl := r1ababababbaabaabbbb.yl.mid r1ababababbaabaabbbb.yr}
noncomputable def hg1ababababbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaabbbbb : SqPack.T5.Geo12.S39c6437679dea890.fees.valid (13/131072) (27/262144) r1ababababbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c6437679dea890.valid
theorem cents1ababababbaabaabbbbb : SqPack.T5.Geo12.S39c6437679dea890.fees.pass 25 5 (select hg1ababababbaabaabbbbb hw) (select vg1ababababbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababababbaabaabbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaabbbbb hg1ababababbaabaabbbbb vg1ababababbaabaabbbbb cents1ababababbaabaabbbbb
theorem g1ababababbaabaabbbb : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbbb := cutY (region := r1ababababbaabaabbbb) g1ababababbaabaabbbba g1ababababbaabaabbbbb
theorem g1ababababbaabaabbb : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbb := cutX (region := r1ababababbaabaabbb) g1ababababbaabaabbba g1ababababbaabaabbbb
theorem g1ababababbaabaabb : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabb := cutX (region := r1ababababbaabaabb) g1ababababbaabaabba g1ababababbaabaabbb
theorem g1ababababbaabaab : At table 25 5 (13/131072) (27/262144) r1ababababbaabaab := cutX (region := r1ababababbaabaab) g1ababababbaabaaba g1ababababbaabaabb
theorem g1ababababbaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbaabaa := cutY (region := r1ababababbaabaa) g1ababababbaabaaa g1ababababbaabaab
noncomputable def r1ababababbaabab : Panel := {r1ababababbaaba with xl := r1ababababbaaba.xl.mid r1ababababbaaba.xr}
noncomputable def r1ababababbaababa : Panel := {r1ababababbaabab with yr := r1ababababbaabab.yl.mid r1ababababbaabab.yr}
noncomputable def r1ababababbaababaa : Panel := {r1ababababbaababa with xr := r1ababababbaababa.xl.mid r1ababababbaababa.xr}
noncomputable def r1ababababbaababaaa : Panel := {r1ababababbaababaa with xr := r1ababababbaababaa.xl.mid r1ababababbaababaa.xr}
noncomputable def r1ababababbaababaaaa : Panel := {r1ababababbaababaaa with xr := r1ababababbaababaaa.xl.mid r1ababababbaababaaa.xr}
noncomputable def r1ababababbaababaaaaa : Panel := {r1ababababbaababaaaa with yr := r1ababababbaababaaaa.yl.mid r1ababababbaababaaaa.yr}
noncomputable def hg1ababababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababaaaaa : SqPack.T5.Geo12.S38138ee5c1b13b6d.fees.valid (13/131072) (27/262144) r1ababababbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38138ee5c1b13b6d.valid
theorem cents1ababababbaababaaaaa : SqPack.T5.Geo12.S38138ee5c1b13b6d.fees.pass 25 5 (select hg1ababababbaababaaaaa hw) (select vg1ababababbaababaaaaa vw) = true := by decide +kernel
theorem g1ababababbaababaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababaaaaa hg1ababababbaababaaaaa vg1ababababbaababaaaaa cents1ababababbaababaaaaa
noncomputable def r1ababababbaababaaaab : Panel := {r1ababababbaababaaaa with yl := r1ababababbaababaaaa.yl.mid r1ababababbaababaaaa.yr}
noncomputable def r1ababababbaababaaaaba : Panel := {r1ababababbaababaaaab with xr := r1ababababbaababaaaab.xl.mid r1ababababbaababaaaab.xr}
noncomputable def hg1ababababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababaaaaba : SqPack.T5.Geo12.S10a70dfd97dc2fbc.fees.valid (13/131072) (27/262144) r1ababababbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a70dfd97dc2fbc.valid
theorem cents1ababababbaababaaaaba : SqPack.T5.Geo12.S10a70dfd97dc2fbc.fees.pass 25 5 (select hg1ababababbaababaaaaba hw) (select vg1ababababbaababaaaaba vw) = true := by decide +kernel
theorem g1ababababbaababaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababaaaaba hg1ababababbaababaaaaba vg1ababababbaababaaaaba cents1ababababbaababaaaaba
noncomputable def r1ababababbaababaaaabb : Panel := {r1ababababbaababaaaab with xl := r1ababababbaababaaaab.xl.mid r1ababababbaababaaaab.xr}
noncomputable def hg1ababababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababaaaabb : SqPack.T5.Geo12.Sc3dc5780927edaa1.fees.valid (13/131072) (27/262144) r1ababababbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3dc5780927edaa1.valid
theorem cents1ababababbaababaaaabb : SqPack.T5.Geo12.Sc3dc5780927edaa1.fees.pass 25 5 (select hg1ababababbaababaaaabb hw) (select vg1ababababbaababaaaabb vw) = true := by decide +kernel
theorem g1ababababbaababaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababaaaabb hg1ababababbaababaaaabb vg1ababababbaababaaaabb cents1ababababbaababaaaabb
theorem g1ababababbaababaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaaab := cutX (region := r1ababababbaababaaaab) g1ababababbaababaaaaba g1ababababbaababaaaabb
theorem g1ababababbaababaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaaa := cutY (region := r1ababababbaababaaaa) g1ababababbaababaaaaa g1ababababbaababaaaab
noncomputable def r1ababababbaababaaab : Panel := {r1ababababbaababaaa with xl := r1ababababbaababaaa.xl.mid r1ababababbaababaaa.xr}
noncomputable def hg1ababababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababaaab : SqPack.T5.Geo12.Sf89d0da777e19395.fees.valid (13/131072) (27/262144) r1ababababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89d0da777e19395.valid
theorem cents1ababababbaababaaab : SqPack.T5.Geo12.Sf89d0da777e19395.fees.pass 25 5 (select hg1ababababbaababaaab hw) (select vg1ababababbaababaaab vw) = true := by decide +kernel
theorem g1ababababbaababaaab : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababaaab hg1ababababbaababaaab vg1ababababbaababaaab cents1ababababbaababaaab
theorem g1ababababbaababaaa : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaa := cutX (region := r1ababababbaababaaa) g1ababababbaababaaaa g1ababababbaababaaab
noncomputable def r1ababababbaababaab : Panel := {r1ababababbaababaa with xl := r1ababababbaababaa.xl.mid r1ababababbaababaa.xr}
noncomputable def hg1ababababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababaab : SqPack.T5.Geo12.Se69ddf8e1039c59a.fees.valid (13/131072) (27/262144) r1ababababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69ddf8e1039c59a.valid
theorem cents1ababababbaababaab : SqPack.T5.Geo12.Se69ddf8e1039c59a.fees.pass 25 5 (select hg1ababababbaababaab hw) (select vg1ababababbaababaab vw) = true := by decide +kernel
theorem g1ababababbaababaab : At table 25 5 (13/131072) (27/262144) r1ababababbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababaab hg1ababababbaababaab vg1ababababbaababaab cents1ababababbaababaab
theorem g1ababababbaababaa : At table 25 5 (13/131072) (27/262144) r1ababababbaababaa := cutX (region := r1ababababbaababaa) g1ababababbaababaaa g1ababababbaababaab
noncomputable def r1ababababbaababab : Panel := {r1ababababbaababa with xl := r1ababababbaababa.xl.mid r1ababababbaababa.xr}
noncomputable def hg1ababababbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababab : SqPack.T5.Geo12.S8def33643f7b2a6f.fees.valid (13/131072) (27/262144) r1ababababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8def33643f7b2a6f.valid
theorem cents1ababababbaababab : SqPack.T5.Geo12.S8def33643f7b2a6f.fees.pass 25 5 (select hg1ababababbaababab hw) (select vg1ababababbaababab vw) = true := by decide +kernel
theorem g1ababababbaababab : At table 25 5 (13/131072) (27/262144) r1ababababbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababab hg1ababababbaababab vg1ababababbaababab cents1ababababbaababab
theorem g1ababababbaababa : At table 25 5 (13/131072) (27/262144) r1ababababbaababa := cutX (region := r1ababababbaababa) g1ababababbaababaa g1ababababbaababab
noncomputable def r1ababababbaababb : Panel := {r1ababababbaabab with yl := r1ababababbaabab.yl.mid r1ababababbaabab.yr}
noncomputable def hg1ababababbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababb : SqPack.T5.Geo12.S7e1d7c0b378bbc4b.fees.valid (13/131072) (27/262144) r1ababababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1d7c0b378bbc4b.valid
theorem cents1ababababbaababb : SqPack.T5.Geo12.S7e1d7c0b378bbc4b.fees.pass 25 5 (select hg1ababababbaababb hw) (select vg1ababababbaababb vw) = true := by decide +kernel
theorem g1ababababbaababb : At table 25 5 (13/131072) (27/262144) r1ababababbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababb hg1ababababbaababb vg1ababababbaababb cents1ababababbaababb
theorem g1ababababbaabab : At table 25 5 (13/131072) (27/262144) r1ababababbaabab := cutY (region := r1ababababbaabab) g1ababababbaababa g1ababababbaababb
theorem g1ababababbaaba : At table 25 5 (13/131072) (27/262144) r1ababababbaaba := cutX (region := r1ababababbaaba) g1ababababbaabaa g1ababababbaabab
noncomputable def r1ababababbaabb : Panel := {r1ababababbaab with yl := r1ababababbaab.yl.mid r1ababababbaab.yr}
noncomputable def r1ababababbaabba : Panel := {r1ababababbaabb with xr := r1ababababbaabb.xl.mid r1ababababbaabb.xr}
noncomputable def r1ababababbaabbaa : Panel := {r1ababababbaabba with xr := r1ababababbaabba.xl.mid r1ababababbaabba.xr}
noncomputable def hg1ababababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbaa : SqPack.T5.Geo12.Sfb18b775afb359ac.fees.valid (13/131072) (27/262144) r1ababababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb18b775afb359ac.valid
theorem cents1ababababbaabbaa : SqPack.T5.Geo12.Sfb18b775afb359ac.fees.pass 25 5 (select hg1ababababbaabbaa hw) (select vg1ababababbaabbaa vw) = true := by decide +kernel
theorem g1ababababbaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbaa hg1ababababbaabbaa vg1ababababbaabbaa cents1ababababbaabbaa
noncomputable def r1ababababbaabbab : Panel := {r1ababababbaabba with xl := r1ababababbaabba.xl.mid r1ababababbaabba.xr}
noncomputable def r1ababababbaabbaba : Panel := {r1ababababbaabbab with xr := r1ababababbaabbab.xl.mid r1ababababbaabbab.xr}
noncomputable def r1ababababbaabbabaa : Panel := {r1ababababbaabbaba with yr := r1ababababbaabbaba.yl.mid r1ababababbaabbaba.yr}
noncomputable def r1ababababbaabbabaaa : Panel := {r1ababababbaabbabaa with xr := r1ababababbaabbabaa.xl.mid r1ababababbaabbabaa.xr}
noncomputable def hg1ababababbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbabaaa : SqPack.T5.Geo12.S60e552144cb4bbfa.fees.valid (13/131072) (27/262144) r1ababababbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e552144cb4bbfa.valid
theorem cents1ababababbaabbabaaa : SqPack.T5.Geo12.S60e552144cb4bbfa.fees.pass 25 5 (select hg1ababababbaabbabaaa hw) (select vg1ababababbaabbabaaa vw) = true := by decide +kernel
theorem g1ababababbaabbabaaa : At table 25 5 (13/131072) (27/262144) r1ababababbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbabaaa hg1ababababbaabbabaaa vg1ababababbaabbabaaa cents1ababababbaabbabaaa
noncomputable def r1ababababbaabbabaab : Panel := {r1ababababbaabbabaa with xl := r1ababababbaabbabaa.xl.mid r1ababababbaabbabaa.xr}
noncomputable def r1ababababbaabbabaaba : Panel := {r1ababababbaabbabaab with yr := r1ababababbaabbabaab.yl.mid r1ababababbaabbabaab.yr}
noncomputable def hg1ababababbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbabaaba : SqPack.T5.Geo12.Sf63beecf24b8abb4.fees.valid (13/131072) (27/262144) r1ababababbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63beecf24b8abb4.valid
theorem cents1ababababbaabbabaaba : SqPack.T5.Geo12.Sf63beecf24b8abb4.fees.pass 25 5 (select hg1ababababbaabbabaaba hw) (select vg1ababababbaabbabaaba vw) = true := by decide +kernel
theorem g1ababababbaabbabaaba : At table 25 5 (13/131072) (27/262144) r1ababababbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbabaaba hg1ababababbaabbabaaba vg1ababababbaabbabaaba cents1ababababbaabbabaaba
noncomputable def r1ababababbaabbabaabb : Panel := {r1ababababbaabbabaab with yl := r1ababababbaabbabaab.yl.mid r1ababababbaabbabaab.yr}
noncomputable def hg1ababababbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbabaabb : SqPack.T5.Geo12.Sc1479e6b3f2e5c81.fees.valid (13/131072) (27/262144) r1ababababbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1479e6b3f2e5c81.valid
theorem cents1ababababbaabbabaabb : SqPack.T5.Geo12.Sc1479e6b3f2e5c81.fees.pass 25 5 (select hg1ababababbaabbabaabb hw) (select vg1ababababbaabbabaabb vw) = true := by decide +kernel
theorem g1ababababbaabbabaabb : At table 25 5 (13/131072) (27/262144) r1ababababbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbabaabb hg1ababababbaabbabaabb vg1ababababbaabbabaabb cents1ababababbaabbabaabb
theorem g1ababababbaabbabaab : At table 25 5 (13/131072) (27/262144) r1ababababbaabbabaab := cutY (region := r1ababababbaabbabaab) g1ababababbaabbabaaba g1ababababbaabbabaabb
theorem g1ababababbaabbabaa : At table 25 5 (13/131072) (27/262144) r1ababababbaabbabaa := cutX (region := r1ababababbaabbabaa) g1ababababbaabbabaaa g1ababababbaabbabaab
noncomputable def r1ababababbaabbabab : Panel := {r1ababababbaabbaba with yl := r1ababababbaabbaba.yl.mid r1ababababbaabbaba.yr}
noncomputable def hg1ababababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[2,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbabab : SqPack.T5.Geo12.Scb5a2f3b3d57d880.fees.valid (13/131072) (27/262144) r1ababababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb5a2f3b3d57d880.valid
theorem cents1ababababbaabbabab : SqPack.T5.Geo12.Scb5a2f3b3d57d880.fees.pass 25 5 (select hg1ababababbaabbabab hw) (select vg1ababababbaabbabab vw) = true := by decide +kernel
theorem g1ababababbaabbabab : At table 25 5 (13/131072) (27/262144) r1ababababbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbabab hg1ababababbaabbabab vg1ababababbaabbabab cents1ababababbaabbabab
theorem g1ababababbaabbaba : At table 25 5 (13/131072) (27/262144) r1ababababbaabbaba := cutY (region := r1ababababbaabbaba) g1ababababbaabbabaa g1ababababbaabbabab
noncomputable def r1ababababbaabbabb : Panel := {r1ababababbaabbab with xl := r1ababababbaabbab.xl.mid r1ababababbaabbab.xr}
noncomputable def hg1ababababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbabb : SqPack.T5.Geo12.Sf7195c68243d10c1.fees.valid (13/131072) (27/262144) r1ababababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7195c68243d10c1.valid
theorem cents1ababababbaabbabb : SqPack.T5.Geo12.Sf7195c68243d10c1.fees.pass 25 5 (select hg1ababababbaabbabb hw) (select vg1ababababbaabbabb vw) = true := by decide +kernel
theorem g1ababababbaabbabb : At table 25 5 (13/131072) (27/262144) r1ababababbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbabb hg1ababababbaabbabb vg1ababababbaabbabb cents1ababababbaabbabb
theorem g1ababababbaabbab : At table 25 5 (13/131072) (27/262144) r1ababababbaabbab := cutX (region := r1ababababbaabbab) g1ababababbaabbaba g1ababababbaabbabb
theorem g1ababababbaabba : At table 25 5 (13/131072) (27/262144) r1ababababbaabba := cutX (region := r1ababababbaabba) g1ababababbaabbaa g1ababababbaabbab
noncomputable def r1ababababbaabbb : Panel := {r1ababababbaabb with xl := r1ababababbaabb.xl.mid r1ababababbaabb.xr}
noncomputable def hg1ababababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbb : SqPack.T5.Geo12.S4eb73f3b05d4cbae.fees.valid (13/131072) (27/262144) r1ababababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb73f3b05d4cbae.valid
theorem cents1ababababbaabbb : SqPack.T5.Geo12.S4eb73f3b05d4cbae.fees.pass 25 5 (select hg1ababababbaabbb hw) (select vg1ababababbaabbb vw) = true := by decide +kernel
theorem g1ababababbaabbb : At table 25 5 (13/131072) (27/262144) r1ababababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbb hg1ababababbaabbb vg1ababababbaabbb cents1ababababbaabbb
theorem g1ababababbaabb : At table 25 5 (13/131072) (27/262144) r1ababababbaabb := cutX (region := r1ababababbaabb) g1ababababbaabba g1ababababbaabbb
theorem g1ababababbaab : At table 25 5 (13/131072) (27/262144) r1ababababbaab := cutY (region := r1ababababbaab) g1ababababbaaba g1ababababbaabb
theorem g1ababababbaa : At table 25 5 (13/131072) (27/262144) r1ababababbaa := cutX (region := r1ababababbaa) g1ababababbaaa g1ababababbaab
noncomputable def r1ababababbab : Panel := {r1ababababba with yl := r1ababababba.yl.mid r1ababababba.yr}
noncomputable def r1ababababbaba : Panel := {r1ababababbab with xr := r1ababababbab.xl.mid r1ababababbab.xr}
noncomputable def r1ababababbabaa : Panel := {r1ababababbaba with yr := r1ababababbaba.yl.mid r1ababababbaba.yr}
noncomputable def hg1ababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabaa : SqPack.T5.Geo12.Sa3338ff708fa565a.fees.valid (13/131072) (27/262144) r1ababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3338ff708fa565a.valid
theorem cents1ababababbabaa : SqPack.T5.Geo12.Sa3338ff708fa565a.fees.pass 25 5 (select hg1ababababbabaa hw) (select vg1ababababbabaa vw) = true := by decide +kernel
theorem g1ababababbabaa : At table 25 5 (13/131072) (27/262144) r1ababababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabaa hg1ababababbabaa vg1ababababbabaa cents1ababababbabaa
noncomputable def r1ababababbabab : Panel := {r1ababababbaba with yl := r1ababababbaba.yl.mid r1ababababbaba.yr}
noncomputable def r1ababababbababa : Panel := {r1ababababbabab with xr := r1ababababbabab.xl.mid r1ababababbabab.xr}
noncomputable def hg1ababababbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababa : SqPack.T5.Geo12.Sce5d2f5203d408a2.fees.valid (13/131072) (27/262144) r1ababababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5d2f5203d408a2.valid
theorem cents1ababababbababa : SqPack.T5.Geo12.Sce5d2f5203d408a2.fees.pass 25 5 (select hg1ababababbababa hw) (select vg1ababababbababa vw) = true := by decide +kernel
theorem g1ababababbababa : At table 25 5 (13/131072) (27/262144) r1ababababbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababa hg1ababababbababa vg1ababababbababa cents1ababababbababa
noncomputable def r1ababababbababb : Panel := {r1ababababbabab with xl := r1ababababbabab.xl.mid r1ababababbabab.xr}
noncomputable def r1ababababbababba : Panel := {r1ababababbababb with xr := r1ababababbababb.xl.mid r1ababababbababb.xr}
noncomputable def hg1ababababbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababba : SqPack.T5.Geo12.Sb0a2378cb475741a.fees.valid (13/131072) (27/262144) r1ababababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a2378cb475741a.valid
theorem cents1ababababbababba : SqPack.T5.Geo12.Sb0a2378cb475741a.fees.pass 25 5 (select hg1ababababbababba hw) (select vg1ababababbababba vw) = true := by decide +kernel
theorem g1ababababbababba : At table 25 5 (13/131072) (27/262144) r1ababababbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababba hg1ababababbababba vg1ababababbababba cents1ababababbababba
noncomputable def r1ababababbababbb : Panel := {r1ababababbababb with xl := r1ababababbababb.xl.mid r1ababababbababb.xr}
noncomputable def r1ababababbababbba : Panel := {r1ababababbababbb with xr := r1ababababbababbb.xl.mid r1ababababbababbb.xr}
noncomputable def r1ababababbababbbaa : Panel := {r1ababababbababbba with yr := r1ababababbababbba.yl.mid r1ababababbababbba.yr}
noncomputable def hg1ababababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbaa : SqPack.T5.Geo12.Scf206c07356edf54.fees.valid (13/131072) (27/262144) r1ababababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf206c07356edf54.valid
theorem cents1ababababbababbbaa : SqPack.T5.Geo12.Scf206c07356edf54.fees.pass 25 5 (select hg1ababababbababbbaa hw) (select vg1ababababbababbbaa vw) = true := by decide +kernel
theorem g1ababababbababbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbaa hg1ababababbababbbaa vg1ababababbababbbaa cents1ababababbababbbaa
noncomputable def r1ababababbababbbab : Panel := {r1ababababbababbba with yl := r1ababababbababbba.yl.mid r1ababababbababbba.yr}
noncomputable def r1ababababbababbbaba : Panel := {r1ababababbababbbab with yr := r1ababababbababbbab.yl.mid r1ababababbababbbab.yr}
noncomputable def hg1ababababbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbaba : SqPack.T5.Geo12.Saf03923a09dfde7a.fees.valid (13/131072) (27/262144) r1ababababbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf03923a09dfde7a.valid
theorem cents1ababababbababbbaba : SqPack.T5.Geo12.Saf03923a09dfde7a.fees.pass 25 5 (select hg1ababababbababbbaba hw) (select vg1ababababbababbbaba vw) = true := by decide +kernel
theorem g1ababababbababbbaba : At table 25 5 (13/131072) (27/262144) r1ababababbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbaba hg1ababababbababbbaba vg1ababababbababbbaba cents1ababababbababbbaba
noncomputable def r1ababababbababbbabb : Panel := {r1ababababbababbbab with yl := r1ababababbababbbab.yl.mid r1ababababbababbbab.yr}
noncomputable def r1ababababbababbbabba : Panel := {r1ababababbababbbabb with xr := r1ababababbababbbabb.xl.mid r1ababababbababbbabb.xr}
noncomputable def hg1ababababbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbabba : SqPack.T5.Geo12.S1dae0bcab26736c9.fees.valid (13/131072) (27/262144) r1ababababbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dae0bcab26736c9.valid
theorem cents1ababababbababbbabba : SqPack.T5.Geo12.S1dae0bcab26736c9.fees.pass 25 5 (select hg1ababababbababbbabba hw) (select vg1ababababbababbbabba vw) = true := by decide +kernel
theorem g1ababababbababbbabba : At table 25 5 (13/131072) (27/262144) r1ababababbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbabba hg1ababababbababbbabba vg1ababababbababbbabba cents1ababababbababbbabba
noncomputable def r1ababababbababbbabbb : Panel := {r1ababababbababbbabb with xl := r1ababababbababbbabb.xl.mid r1ababababbababbbabb.xr}
noncomputable def hg1ababababbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbabbb : SqPack.T5.Geo12.S3f33fd65dd55fcd4.fees.valid (13/131072) (27/262144) r1ababababbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f33fd65dd55fcd4.valid
theorem cents1ababababbababbbabbb : SqPack.T5.Geo12.S3f33fd65dd55fcd4.fees.pass 25 5 (select hg1ababababbababbbabbb hw) (select vg1ababababbababbbabbb vw) = true := by decide +kernel
theorem g1ababababbababbbabbb : At table 25 5 (13/131072) (27/262144) r1ababababbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbabbb hg1ababababbababbbabbb vg1ababababbababbbabbb cents1ababababbababbbabbb
theorem g1ababababbababbbabb : At table 25 5 (13/131072) (27/262144) r1ababababbababbbabb := cutX (region := r1ababababbababbbabb) g1ababababbababbbabba g1ababababbababbbabbb
theorem g1ababababbababbbab : At table 25 5 (13/131072) (27/262144) r1ababababbababbbab := cutY (region := r1ababababbababbbab) g1ababababbababbbaba g1ababababbababbbabb
theorem g1ababababbababbba : At table 25 5 (13/131072) (27/262144) r1ababababbababbba := cutY (region := r1ababababbababbba) g1ababababbababbbaa g1ababababbababbbab
noncomputable def r1ababababbababbbb : Panel := {r1ababababbababbb with xl := r1ababababbababbb.xl.mid r1ababababbababbb.xr}
noncomputable def r1ababababbababbbba : Panel := {r1ababababbababbbb with yr := r1ababababbababbbb.yl.mid r1ababababbababbbb.yr}
noncomputable def r1ababababbababbbbaa : Panel := {r1ababababbababbbba with xr := r1ababababbababbbba.xl.mid r1ababababbababbbba.xr}
noncomputable def hg1ababababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbbaa : SqPack.T5.Geo12.Sc3596ca096fd4060.fees.valid (13/131072) (27/262144) r1ababababbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3596ca096fd4060.valid
theorem cents1ababababbababbbbaa : SqPack.T5.Geo12.Sc3596ca096fd4060.fees.pass 25 5 (select hg1ababababbababbbbaa hw) (select vg1ababababbababbbbaa vw) = true := by decide +kernel
theorem g1ababababbababbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbbaa hg1ababababbababbbbaa vg1ababababbababbbbaa cents1ababababbababbbbaa
noncomputable def r1ababababbababbbbab : Panel := {r1ababababbababbbba with xl := r1ababababbababbbba.xl.mid r1ababababbababbbba.xr}
noncomputable def r1ababababbababbbbaba : Panel := {r1ababababbababbbbab with yr := r1ababababbababbbbab.yl.mid r1ababababbababbbbab.yr}
noncomputable def hg1ababababbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbbaba : SqPack.T5.Geo12.Sf92ce6b037bf00d1.fees.valid (13/131072) (27/262144) r1ababababbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92ce6b037bf00d1.valid
theorem cents1ababababbababbbbaba : SqPack.T5.Geo12.Sf92ce6b037bf00d1.fees.pass 25 5 (select hg1ababababbababbbbaba hw) (select vg1ababababbababbbbaba vw) = true := by decide +kernel
theorem g1ababababbababbbbaba : At table 25 5 (13/131072) (27/262144) r1ababababbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbbaba hg1ababababbababbbbaba vg1ababababbababbbbaba cents1ababababbababbbbaba
noncomputable def r1ababababbababbbbabb : Panel := {r1ababababbababbbbab with yl := r1ababababbababbbbab.yl.mid r1ababababbababbbbab.yr}
noncomputable def hg1ababababbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbbabb : SqPack.T5.Geo12.S683a9a8900129301.fees.valid (13/131072) (27/262144) r1ababababbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683a9a8900129301.valid
theorem cents1ababababbababbbbabb : SqPack.T5.Geo12.S683a9a8900129301.fees.pass 25 5 (select hg1ababababbababbbbabb hw) (select vg1ababababbababbbbabb vw) = true := by decide +kernel
theorem g1ababababbababbbbabb : At table 25 5 (13/131072) (27/262144) r1ababababbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbbabb hg1ababababbababbbbabb vg1ababababbababbbbabb cents1ababababbababbbbabb
theorem g1ababababbababbbbab : At table 25 5 (13/131072) (27/262144) r1ababababbababbbbab := cutY (region := r1ababababbababbbbab) g1ababababbababbbbaba g1ababababbababbbbabb
theorem g1ababababbababbbba : At table 25 5 (13/131072) (27/262144) r1ababababbababbbba := cutX (region := r1ababababbababbbba) g1ababababbababbbbaa g1ababababbababbbbab
noncomputable def r1ababababbababbbbb : Panel := {r1ababababbababbbb with yl := r1ababababbababbbb.yl.mid r1ababababbababbbb.yr}
noncomputable def hg1ababababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbbb : SqPack.T5.Geo12.S388243f6b51d5aed.fees.valid (13/131072) (27/262144) r1ababababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388243f6b51d5aed.valid
theorem cents1ababababbababbbbb : SqPack.T5.Geo12.S388243f6b51d5aed.fees.pass 25 5 (select hg1ababababbababbbbb hw) (select vg1ababababbababbbbb vw) = true := by decide +kernel
theorem g1ababababbababbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbbb hg1ababababbababbbbb vg1ababababbababbbbb cents1ababababbababbbbb
theorem g1ababababbababbbb : At table 25 5 (13/131072) (27/262144) r1ababababbababbbb := cutY (region := r1ababababbababbbb) g1ababababbababbbba g1ababababbababbbbb
theorem g1ababababbababbb : At table 25 5 (13/131072) (27/262144) r1ababababbababbb := cutX (region := r1ababababbababbb) g1ababababbababbba g1ababababbababbbb
theorem g1ababababbababb : At table 25 5 (13/131072) (27/262144) r1ababababbababb := cutX (region := r1ababababbababb) g1ababababbababba g1ababababbababbb
theorem g1ababababbabab : At table 25 5 (13/131072) (27/262144) r1ababababbabab := cutX (region := r1ababababbabab) g1ababababbababa g1ababababbababb
theorem g1ababababbaba : At table 25 5 (13/131072) (27/262144) r1ababababbaba := cutY (region := r1ababababbaba) g1ababababbabaa g1ababababbabab
noncomputable def r1ababababbabb : Panel := {r1ababababbab with xl := r1ababababbab.xl.mid r1ababababbab.xr}
noncomputable def r1ababababbabba : Panel := {r1ababababbabb with yr := r1ababababbabb.yl.mid r1ababababbabb.yr}
noncomputable def r1ababababbabbaa : Panel := {r1ababababbabba with xr := r1ababababbabba.xl.mid r1ababababbabba.xr}
noncomputable def r1ababababbabbaaa : Panel := {r1ababababbabbaa with xr := r1ababababbabbaa.xl.mid r1ababababbabbaa.xr}
noncomputable def r1ababababbabbaaaa : Panel := {r1ababababbabbaaa with xr := r1ababababbabbaaa.xl.mid r1ababababbabbaaa.xr}
noncomputable def r1ababababbabbaaaaa : Panel := {r1ababababbabbaaaa with yr := r1ababababbabbaaaa.yl.mid r1ababababbabbaaaa.yr}
noncomputable def hg1ababababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaaaaa : SqPack.T5.Geo12.S3a3369fd1a0ba781.fees.valid (13/131072) (27/262144) r1ababababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3369fd1a0ba781.valid
theorem cents1ababababbabbaaaaa : SqPack.T5.Geo12.S3a3369fd1a0ba781.fees.pass 25 5 (select hg1ababababbabbaaaaa hw) (select vg1ababababbabbaaaaa vw) = true := by decide +kernel
theorem g1ababababbabbaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaaaaa hg1ababababbabbaaaaa vg1ababababbabbaaaaa cents1ababababbabbaaaaa
noncomputable def r1ababababbabbaaaab : Panel := {r1ababababbabbaaaa with yl := r1ababababbabbaaaa.yl.mid r1ababababbabbaaaa.yr}
noncomputable def r1ababababbabbaaaaba : Panel := {r1ababababbabbaaaab with xr := r1ababababbabbaaaab.xl.mid r1ababababbabbaaaab.xr}
noncomputable def r1ababababbabbaaaabaa : Panel := {r1ababababbabbaaaaba with yr := r1ababababbabbaaaaba.yl.mid r1ababababbabbaaaaba.yr}
noncomputable def hg1ababababbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaaaabaa : SqPack.T5.Geo12.Se31049dd1147d304.fees.valid (13/131072) (27/262144) r1ababababbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se31049dd1147d304.valid
theorem cents1ababababbabbaaaabaa : SqPack.T5.Geo12.Se31049dd1147d304.fees.pass 25 5 (select hg1ababababbabbaaaabaa hw) (select vg1ababababbabbaaaabaa vw) = true := by decide +kernel
theorem g1ababababbabbaaaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaaaabaa hg1ababababbabbaaaabaa vg1ababababbabbaaaabaa cents1ababababbabbaaaabaa
noncomputable def r1ababababbabbaaaabab : Panel := {r1ababababbabbaaaaba with yl := r1ababababbabbaaaaba.yl.mid r1ababababbabbaaaaba.yr}
noncomputable def hg1ababababbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaaaabab : SqPack.T5.Geo12.Sf3592c8aa0764cd0.fees.valid (13/131072) (27/262144) r1ababababbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3592c8aa0764cd0.valid
theorem cents1ababababbabbaaaabab : SqPack.T5.Geo12.Sf3592c8aa0764cd0.fees.pass 25 5 (select hg1ababababbabbaaaabab hw) (select vg1ababababbabbaaaabab vw) = true := by decide +kernel
theorem g1ababababbabbaaaabab : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaaaabab hg1ababababbabbaaaabab vg1ababababbabbaaaabab cents1ababababbabbaaaabab
theorem g1ababababbabbaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaaba := cutY (region := r1ababababbabbaaaaba) g1ababababbabbaaaabaa g1ababababbabbaaaabab
noncomputable def r1ababababbabbaaaabb : Panel := {r1ababababbabbaaaab with xl := r1ababababbabbaaaab.xl.mid r1ababababbabbaaaab.xr}
noncomputable def hg1ababababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaaaabb : SqPack.T5.Geo12.S9c00eb9fbfb2b2b9.fees.valid (13/131072) (27/262144) r1ababababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c00eb9fbfb2b2b9.valid
theorem cents1ababababbabbaaaabb : SqPack.T5.Geo12.S9c00eb9fbfb2b2b9.fees.pass 25 5 (select hg1ababababbabbaaaabb hw) (select vg1ababababbabbaaaabb vw) = true := by decide +kernel
theorem g1ababababbabbaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaaaabb hg1ababababbabbaaaabb vg1ababababbabbaaaabb cents1ababababbabbaaaabb
theorem g1ababababbabbaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaab := cutX (region := r1ababababbabbaaaab) g1ababababbabbaaaaba g1ababababbabbaaaabb
theorem g1ababababbabbaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaa := cutY (region := r1ababababbabbaaaa) g1ababababbabbaaaaa g1ababababbabbaaaab
noncomputable def r1ababababbabbaaab : Panel := {r1ababababbabbaaa with xl := r1ababababbabbaaa.xl.mid r1ababababbabbaaa.xr}
noncomputable def r1ababababbabbaaaba : Panel := {r1ababababbabbaaab with yr := r1ababababbabbaaab.yl.mid r1ababababbabbaaab.yr}
noncomputable def r1ababababbabbaaabaa : Panel := {r1ababababbabbaaaba with yr := r1ababababbabbaaaba.yl.mid r1ababababbabbaaaba.yr}
noncomputable def r1ababababbabbaaabaaa : Panel := {r1ababababbabbaaabaa with xr := r1ababababbabbaaabaa.xl.mid r1ababababbabbaaabaa.xr}
noncomputable def hg1ababababbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaaabaaa : SqPack.T5.Geo12.S5e6d407a2caebfa5.fees.valid (13/131072) (27/262144) r1ababababbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6d407a2caebfa5.valid
theorem cents1ababababbabbaaabaaa : SqPack.T5.Geo12.S5e6d407a2caebfa5.fees.pass 25 5 (select hg1ababababbabbaaabaaa hw) (select vg1ababababbabbaaabaaa vw) = true := by decide +kernel
theorem g1ababababbabbaaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaaabaaa hg1ababababbabbaaabaaa vg1ababababbabbaaabaaa cents1ababababbabbaaabaaa
noncomputable def r1ababababbabbaaabaab : Panel := {r1ababababbabbaaabaa with xl := r1ababababbabbaaabaa.xl.mid r1ababababbabbaaabaa.xr}
noncomputable def hg1ababababbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaaabaab : SqPack.T5.Geo12.S29fc773c9e2bf524.fees.valid (13/131072) (27/262144) r1ababababbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29fc773c9e2bf524.valid
theorem cents1ababababbabbaaabaab : SqPack.T5.Geo12.S29fc773c9e2bf524.fees.pass 25 5 (select hg1ababababbabbaaabaab hw) (select vg1ababababbabbaaabaab vw) = true := by decide +kernel
theorem g1ababababbabbaaabaab : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaaabaab hg1ababababbabbaaabaab vg1ababababbabbaaabaab cents1ababababbabbaaabaab
theorem g1ababababbabbaaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaabaa := cutX (region := r1ababababbabbaaabaa) g1ababababbabbaaabaaa g1ababababbabbaaabaab
noncomputable def r1ababababbabbaaabab : Panel := {r1ababababbabbaaaba with yl := r1ababababbabbaaaba.yl.mid r1ababababbabbaaaba.yr}
noncomputable def hg1ababababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaaabab : SqPack.T5.Geo12.Sf46f0c86e797aaa4.fees.valid (13/131072) (27/262144) r1ababababbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46f0c86e797aaa4.valid
theorem cents1ababababbabbaaabab : SqPack.T5.Geo12.Sf46f0c86e797aaa4.fees.pass 25 5 (select hg1ababababbabbaaabab hw) (select vg1ababababbabbaaabab vw) = true := by decide +kernel
theorem g1ababababbabbaaabab : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaaabab hg1ababababbabbaaabab vg1ababababbabbaaabab cents1ababababbabbaaabab
theorem g1ababababbabbaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaba := cutY (region := r1ababababbabbaaaba) g1ababababbabbaaabaa g1ababababbabbaaabab
noncomputable def r1ababababbabbaaabb : Panel := {r1ababababbabbaaab with yl := r1ababababbabbaaab.yl.mid r1ababababbabbaaab.yr}
noncomputable def hg1ababababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaaabb : SqPack.T5.Geo12.S543d97554ef23374.fees.valid (13/131072) (27/262144) r1ababababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543d97554ef23374.valid
theorem cents1ababababbabbaaabb : SqPack.T5.Geo12.S543d97554ef23374.fees.pass 25 5 (select hg1ababababbabbaaabb hw) (select vg1ababababbabbaaabb vw) = true := by decide +kernel
theorem g1ababababbabbaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaaabb hg1ababababbabbaaabb vg1ababababbabbaaabb cents1ababababbabbaaabb
theorem g1ababababbabbaaab : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaab := cutY (region := r1ababababbabbaaab) g1ababababbabbaaaba g1ababababbabbaaabb
theorem g1ababababbabbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaa := cutX (region := r1ababababbabbaaa) g1ababababbabbaaaa g1ababababbabbaaab
noncomputable def r1ababababbabbaab : Panel := {r1ababababbabbaa with xl := r1ababababbabbaa.xl.mid r1ababababbabbaa.xr}
noncomputable def hg1ababababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaab : SqPack.T5.Geo12.S57b72392867f311b.fees.valid (13/131072) (27/262144) r1ababababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b72392867f311b.valid
theorem cents1ababababbabbaab : SqPack.T5.Geo12.S57b72392867f311b.fees.pass 25 5 (select hg1ababababbabbaab hw) (select vg1ababababbabbaab vw) = true := by decide +kernel
theorem g1ababababbabbaab : At table 25 5 (13/131072) (27/262144) r1ababababbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaab hg1ababababbabbaab vg1ababababbabbaab cents1ababababbabbaab
theorem g1ababababbabbaa : At table 25 5 (13/131072) (27/262144) r1ababababbabbaa := cutX (region := r1ababababbabbaa) g1ababababbabbaaa g1ababababbabbaab
noncomputable def r1ababababbabbab : Panel := {r1ababababbabba with xl := r1ababababbabba.xl.mid r1ababababbabba.xr}
noncomputable def hg1ababababbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbab : SqPack.T5.Geo12.S47475a13027ee09b.fees.valid (13/131072) (27/262144) r1ababababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47475a13027ee09b.valid
theorem cents1ababababbabbab : SqPack.T5.Geo12.S47475a13027ee09b.fees.pass 25 5 (select hg1ababababbabbab hw) (select vg1ababababbabbab vw) = true := by decide +kernel
theorem g1ababababbabbab : At table 25 5 (13/131072) (27/262144) r1ababababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbab hg1ababababbabbab vg1ababababbabbab cents1ababababbabbab
theorem g1ababababbabba : At table 25 5 (13/131072) (27/262144) r1ababababbabba := cutX (region := r1ababababbabba) g1ababababbabbaa g1ababababbabbab
noncomputable def r1ababababbabbb : Panel := {r1ababababbabb with yl := r1ababababbabb.yl.mid r1ababababbabb.yr}
noncomputable def hg1ababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbb : SqPack.T5.Geo12.Sdd344af93b2e4941.fees.valid (13/131072) (27/262144) r1ababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd344af93b2e4941.valid
theorem cents1ababababbabbb : SqPack.T5.Geo12.Sdd344af93b2e4941.fees.pass 25 5 (select hg1ababababbabbb hw) (select vg1ababababbabbb vw) = true := by decide +kernel
theorem g1ababababbabbb : At table 25 5 (13/131072) (27/262144) r1ababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbb hg1ababababbabbb vg1ababababbabbb cents1ababababbabbb
theorem g1ababababbabb : At table 25 5 (13/131072) (27/262144) r1ababababbabb := cutY (region := r1ababababbabb) g1ababababbabba g1ababababbabbb
theorem g1ababababbab : At table 25 5 (13/131072) (27/262144) r1ababababbab := cutX (region := r1ababababbab) g1ababababbaba g1ababababbabb
theorem g1ababababba : At table 25 5 (13/131072) (27/262144) r1ababababba := cutY (region := r1ababababba) g1ababababbaa g1ababababbab
#print axioms g1ababababba
end SqPack.T5.Cell21.Alt25N5B0
