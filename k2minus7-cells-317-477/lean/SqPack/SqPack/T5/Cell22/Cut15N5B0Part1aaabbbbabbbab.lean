import SqPack.T5.Geo22.P00354
import SqPack.T5.Geo22.P00359
import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00540
import SqPack.T5.Geo22.P00554
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P00985
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01055
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01360
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01434
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbbbabbbab : Panel := {r1aaabbbbabbba with xl := r1aaabbbbabbba.xl.mid r1aaabbbbabbba.xr}
noncomputable def r1aaabbbbabbbaba : Panel := {r1aaabbbbabbbab with yr := r1aaabbbbabbbab.yl.mid r1aaabbbbabbbab.yr}
noncomputable def r1aaabbbbabbbabaa : Panel := {r1aaabbbbabbbaba with xr := r1aaabbbbabbbaba.xl.mid r1aaabbbbabbbaba.xr}
noncomputable def r1aaabbbbabbbabaaa : Panel := {r1aaabbbbabbbabaa with yr := r1aaabbbbabbbabaa.yl.mid r1aaabbbbabbbabaa.yr}
noncomputable def r1aaabbbbabbbabaaaa : Panel := {r1aaabbbbabbbabaaa with xr := r1aaabbbbabbbabaaa.xl.mid r1aaabbbbabbbabaaa.xr}
noncomputable def r1aaabbbbabbbabaaaaa : Panel := {r1aaabbbbabbbabaaaa with yr := r1aaabbbbabbbabaaaa.yl.mid r1aaabbbbabbbabaaaa.yr}
noncomputable def r1aaabbbbabbbabaaaaaa : Panel := {r1aaabbbbabbbabaaaaa with xr := r1aaabbbbabbbabaaaaa.xl.mid r1aaabbbbabbbabaaaaa.xr}
noncomputable def hg1aaabbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaaa : SqPack.T5.Geo22.Sa0a6b7aaf34cb169.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a6b7aaf34cb169.valid
theorem cents1aaabbbbabbbabaaaaaa : SqPack.T5.Geo22.Sa0a6b7aaf34cb169.fees.pass 15 5 (select hg1aaabbbbabbbabaaaaaa hw) (select vg1aaabbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaaa hg1aaabbbbabbbabaaaaaa vg1aaabbbbabbbabaaaaaa cents1aaabbbbabbbabaaaaaa
noncomputable def r1aaabbbbabbbabaaaaab : Panel := {r1aaabbbbabbbabaaaaa with xl := r1aaabbbbabbbabaaaaa.xl.mid r1aaabbbbabbbabaaaaa.xr}
noncomputable def r1aaabbbbabbbabaaaaaba : Panel := {r1aaabbbbabbbabaaaaab with yr := r1aaabbbbabbbabaaaaab.yl.mid r1aaabbbbabbbabaaaaab.yr}
noncomputable def r1aaabbbbabbbabaaaaabaa : Panel := {r1aaabbbbabbbabaaaaaba with xr := r1aaabbbbabbbabaaaaaba.xl.mid r1aaabbbbabbbabaaaaaba.xr}
noncomputable def hg1aaabbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaabaa : SqPack.T5.Geo22.S577ad96bca8d7bf3.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577ad96bca8d7bf3.valid
theorem cents1aaabbbbabbbabaaaaabaa : SqPack.T5.Geo22.S577ad96bca8d7bf3.fees.pass 15 5 (select hg1aaabbbbabbbabaaaaabaa hw) (select vg1aaabbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaabaa hg1aaabbbbabbbabaaaaabaa vg1aaabbbbabbbabaaaaabaa cents1aaabbbbabbbabaaaaabaa
noncomputable def r1aaabbbbabbbabaaaaabab : Panel := {r1aaabbbbabbbabaaaaaba with xl := r1aaabbbbabbbabaaaaaba.xl.mid r1aaabbbbabbbabaaaaaba.xr}
noncomputable def hg1aaabbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaabab : SqPack.T5.Geo22.S2ba8b2af3d3d2c6d.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ba8b2af3d3d2c6d.valid
theorem cents1aaabbbbabbbabaaaaabab : SqPack.T5.Geo22.S2ba8b2af3d3d2c6d.fees.pass 15 5 (select hg1aaabbbbabbbabaaaaabab hw) (select vg1aaabbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaabab hg1aaabbbbabbbabaaaaabab vg1aaabbbbabbbabaaaaabab cents1aaabbbbabbbabaaaaabab
theorem g1aaabbbbabbbabaaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaaba := cutX (region := r1aaabbbbabbbabaaaaaba) g1aaabbbbabbbabaaaaabaa g1aaabbbbabbbabaaaaabab
noncomputable def r1aaabbbbabbbabaaaaabb : Panel := {r1aaabbbbabbbabaaaaab with yl := r1aaabbbbabbbabaaaaab.yl.mid r1aaabbbbabbbabaaaaab.yr}
noncomputable def r1aaabbbbabbbabaaaaabba : Panel := {r1aaabbbbabbbabaaaaabb with xr := r1aaabbbbabbbabaaaaabb.xl.mid r1aaabbbbabbbabaaaaabb.xr}
noncomputable def r1aaabbbbabbbabaaaaabbaa : Panel := {r1aaabbbbabbbabaaaaabba with yr := r1aaabbbbabbbabaaaaabba.yl.mid r1aaabbbbabbbabaaaaabba.yr}
noncomputable def r1aaabbbbabbbabaaaaabbaaa : Panel := {r1aaabbbbabbbabaaaaabbaa with xr := r1aaabbbbabbbabaaaaabbaa.xl.mid r1aaabbbbabbbabaaaaabbaa.xr}
noncomputable def hg1aaabbbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaabbaaa : SqPack.T5.Geo22.S365d97f8913c1ec5.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S365d97f8913c1ec5.valid
theorem cents1aaabbbbabbbabaaaaabbaaa : SqPack.T5.Geo22.S365d97f8913c1ec5.fees.pass 15 5 (select hg1aaabbbbabbbabaaaaabbaaa hw) (select vg1aaabbbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaabbaaa hg1aaabbbbabbbabaaaaabbaaa vg1aaabbbbabbbabaaaaabbaaa cents1aaabbbbabbbabaaaaabbaaa
noncomputable def r1aaabbbbabbbabaaaaabbaab : Panel := {r1aaabbbbabbbabaaaaabbaa with xl := r1aaabbbbabbbabaaaaabbaa.xl.mid r1aaabbbbabbbabaaaaabbaa.xr}
noncomputable def hg1aaabbbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaabbaab : SqPack.T5.Geo22.S3f86f82fa0ac50ae.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f86f82fa0ac50ae.valid
theorem cents1aaabbbbabbbabaaaaabbaab : SqPack.T5.Geo22.S3f86f82fa0ac50ae.fees.pass 15 5 (select hg1aaabbbbabbbabaaaaabbaab hw) (select vg1aaabbbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaabbaab hg1aaabbbbabbbabaaaaabbaab vg1aaabbbbabbbabaaaaabbaab cents1aaabbbbabbbabaaaaabbaab
theorem g1aaabbbbabbbabaaaaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbaa := cutX (region := r1aaabbbbabbbabaaaaabbaa) g1aaabbbbabbbabaaaaabbaaa g1aaabbbbabbbabaaaaabbaab
noncomputable def r1aaabbbbabbbabaaaaabbab : Panel := {r1aaabbbbabbbabaaaaabba with yl := r1aaabbbbabbbabaaaaabba.yl.mid r1aaabbbbabbbabaaaaabba.yr}
noncomputable def r1aaabbbbabbbabaaaaabbaba : Panel := {r1aaabbbbabbbabaaaaabbab with xr := r1aaabbbbabbbabaaaaabbab.xl.mid r1aaabbbbabbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaabbaba : SqPack.T5.Geo22.Sc61de5a8620d1bf9.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc61de5a8620d1bf9.valid
theorem cents1aaabbbbabbbabaaaaabbaba : SqPack.T5.Geo22.Sc61de5a8620d1bf9.fees.pass 15 5 (select hg1aaabbbbabbbabaaaaabbaba hw) (select vg1aaabbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaabbaba hg1aaabbbbabbbabaaaaabbaba vg1aaabbbbabbbabaaaaabbaba cents1aaabbbbabbbabaaaaabbaba
noncomputable def r1aaabbbbabbbabaaaaabbabb : Panel := {r1aaabbbbabbbabaaaaabbab with xl := r1aaabbbbabbbabaaaaabbab.xl.mid r1aaabbbbabbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaabbabb : SqPack.T5.Geo22.S23ecb4d65237ede5.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ecb4d65237ede5.valid
theorem cents1aaabbbbabbbabaaaaabbabb : SqPack.T5.Geo22.S23ecb4d65237ede5.fees.pass 15 5 (select hg1aaabbbbabbbabaaaaabbabb hw) (select vg1aaabbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaabbabb hg1aaabbbbabbbabaaaaabbabb vg1aaabbbbabbbabaaaaabbabb cents1aaabbbbabbbabaaaaabbabb
theorem g1aaabbbbabbbabaaaaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbab := cutX (region := r1aaabbbbabbbabaaaaabbab) g1aaabbbbabbbabaaaaabbaba g1aaabbbbabbbabaaaaabbabb
theorem g1aaabbbbabbbabaaaaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabba := cutY (region := r1aaabbbbabbbabaaaaabba) g1aaabbbbabbbabaaaaabbaa g1aaabbbbabbbabaaaaabbab
noncomputable def r1aaabbbbabbbabaaaaabbb : Panel := {r1aaabbbbabbbabaaaaabb with xl := r1aaabbbbabbbabaaaaabb.xl.mid r1aaabbbbabbbabaaaaabb.xr}
noncomputable def hg1aaabbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaabbb : SqPack.T5.Geo22.Sc2c46609f5c15625.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c46609f5c15625.valid
theorem cents1aaabbbbabbbabaaaaabbb : SqPack.T5.Geo22.Sc2c46609f5c15625.fees.pass 15 5 (select hg1aaabbbbabbbabaaaaabbb hw) (select vg1aaabbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaabbb hg1aaabbbbabbbabaaaaabbb vg1aaabbbbabbbabaaaaabbb cents1aaabbbbabbbabaaaaabbb
theorem g1aaabbbbabbbabaaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabb := cutX (region := r1aaabbbbabbbabaaaaabb) g1aaabbbbabbbabaaaaabba g1aaabbbbabbbabaaaaabbb
theorem g1aaabbbbabbbabaaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaab := cutY (region := r1aaabbbbabbbabaaaaab) g1aaabbbbabbbabaaaaaba g1aaabbbbabbbabaaaaabb
theorem g1aaabbbbabbbabaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaa := cutX (region := r1aaabbbbabbbabaaaaa) g1aaabbbbabbbabaaaaaa g1aaabbbbabbbabaaaaab
noncomputable def r1aaabbbbabbbabaaaab : Panel := {r1aaabbbbabbbabaaaa with yl := r1aaabbbbabbbabaaaa.yl.mid r1aaabbbbabbbabaaaa.yr}
noncomputable def r1aaabbbbabbbabaaaaba : Panel := {r1aaabbbbabbbabaaaab with xr := r1aaabbbbabbbabaaaab.xl.mid r1aaabbbbabbbabaaaab.xr}
noncomputable def r1aaabbbbabbbabaaaabaa : Panel := {r1aaabbbbabbbabaaaaba with yr := r1aaabbbbabbbabaaaaba.yl.mid r1aaabbbbabbbabaaaaba.yr}
noncomputable def hg1aaabbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaabaa : SqPack.T5.Geo22.Sa8580f3a3d69b67f.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8580f3a3d69b67f.valid
theorem cents1aaabbbbabbbabaaaabaa : SqPack.T5.Geo22.Sa8580f3a3d69b67f.fees.pass 15 5 (select hg1aaabbbbabbbabaaaabaa hw) (select vg1aaabbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaabaa hg1aaabbbbabbbabaaaabaa vg1aaabbbbabbbabaaaabaa cents1aaabbbbabbbabaaaabaa
noncomputable def r1aaabbbbabbbabaaaabab : Panel := {r1aaabbbbabbbabaaaaba with yl := r1aaabbbbabbbabaaaaba.yl.mid r1aaabbbbabbbabaaaaba.yr}
noncomputable def r1aaabbbbabbbabaaaababa : Panel := {r1aaabbbbabbbabaaaabab with xr := r1aaabbbbabbbabaaaabab.xl.mid r1aaabbbbabbbabaaaabab.xr}
noncomputable def hg1aaabbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaababa : SqPack.T5.Geo22.S828d36f552a0fe0d.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S828d36f552a0fe0d.valid
theorem cents1aaabbbbabbbabaaaababa : SqPack.T5.Geo22.S828d36f552a0fe0d.fees.pass 15 5 (select hg1aaabbbbabbbabaaaababa hw) (select vg1aaabbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaababa hg1aaabbbbabbbabaaaababa vg1aaabbbbabbbabaaaababa cents1aaabbbbabbbabaaaababa
noncomputable def r1aaabbbbabbbabaaaababb : Panel := {r1aaabbbbabbbabaaaabab with xl := r1aaabbbbabbbabaaaabab.xl.mid r1aaabbbbabbbabaaaabab.xr}
noncomputable def r1aaabbbbabbbabaaaababba : Panel := {r1aaabbbbabbbabaaaababb with yr := r1aaabbbbabbbabaaaababb.yl.mid r1aaabbbbabbbabaaaababb.yr}
noncomputable def hg1aaabbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaababba : SqPack.T5.Geo22.S0dc4e757bbb1a8ff.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc4e757bbb1a8ff.valid
theorem cents1aaabbbbabbbabaaaababba : SqPack.T5.Geo22.S0dc4e757bbb1a8ff.fees.pass 15 5 (select hg1aaabbbbabbbabaaaababba hw) (select vg1aaabbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaababba hg1aaabbbbabbbabaaaababba vg1aaabbbbabbbabaaaababba cents1aaabbbbabbbabaaaababba
noncomputable def r1aaabbbbabbbabaaaababbb : Panel := {r1aaabbbbabbbabaaaababb with yl := r1aaabbbbabbbabaaaababb.yl.mid r1aaabbbbabbbabaaaababb.yr}
noncomputable def r1aaabbbbabbbabaaaababbba : Panel := {r1aaabbbbabbbabaaaababbb with xr := r1aaabbbbabbbabaaaababbb.xl.mid r1aaabbbbabbbabaaaababbb.xr}
noncomputable def hg1aaabbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaababbba : SqPack.T5.Geo22.S73d3071cb5107279.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d3071cb5107279.valid
theorem cents1aaabbbbabbbabaaaababbba : SqPack.T5.Geo22.S73d3071cb5107279.fees.pass 15 5 (select hg1aaabbbbabbbabaaaababbba hw) (select vg1aaabbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaababbba hg1aaabbbbabbbabaaaababbba vg1aaabbbbabbbabaaaababbba cents1aaabbbbabbbabaaaababbba
noncomputable def r1aaabbbbabbbabaaaababbbb : Panel := {r1aaabbbbabbbabaaaababbb with xl := r1aaabbbbabbbabaaaababbb.xl.mid r1aaabbbbabbbabaaaababbb.xr}
noncomputable def hg1aaabbbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaababbbb : SqPack.T5.Geo22.Se65d08638c4a8ae6.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se65d08638c4a8ae6.valid
theorem cents1aaabbbbabbbabaaaababbbb : SqPack.T5.Geo22.Se65d08638c4a8ae6.fees.pass 15 5 (select hg1aaabbbbabbbabaaaababbbb hw) (select vg1aaabbbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaababbbb hg1aaabbbbabbbabaaaababbbb vg1aaabbbbabbbabaaaababbbb cents1aaabbbbabbbabaaaababbbb
theorem g1aaabbbbabbbabaaaababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaababbb := cutX (region := r1aaabbbbabbbabaaaababbb) g1aaabbbbabbbabaaaababbba g1aaabbbbabbbabaaaababbbb
theorem g1aaabbbbabbbabaaaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaababb := cutY (region := r1aaabbbbabbbabaaaababb) g1aaabbbbabbbabaaaababba g1aaabbbbabbbabaaaababbb
theorem g1aaabbbbabbbabaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaabab := cutX (region := r1aaabbbbabbbabaaaabab) g1aaabbbbabbbabaaaababa g1aaabbbbabbbabaaaababb
theorem g1aaabbbbabbbabaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaba := cutY (region := r1aaabbbbabbbabaaaaba) g1aaabbbbabbbabaaaabaa g1aaabbbbabbbabaaaabab
noncomputable def r1aaabbbbabbbabaaaabb : Panel := {r1aaabbbbabbbabaaaab with xl := r1aaabbbbabbbabaaaab.xl.mid r1aaabbbbabbbabaaaab.xr}
noncomputable def hg1aaabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaabb : SqPack.T5.Geo22.S32faf9073eb5fa07.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32faf9073eb5fa07.valid
theorem cents1aaabbbbabbbabaaaabb : SqPack.T5.Geo22.S32faf9073eb5fa07.fees.pass 15 5 (select hg1aaabbbbabbbabaaaabb hw) (select vg1aaabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaabb hg1aaabbbbabbbabaaaabb vg1aaabbbbabbbabaaaabb cents1aaabbbbabbbabaaaabb
theorem g1aaabbbbabbbabaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaab := cutX (region := r1aaabbbbabbbabaaaab) g1aaabbbbabbbabaaaaba g1aaabbbbabbbabaaaabb
theorem g1aaabbbbabbbabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaa := cutY (region := r1aaabbbbabbbabaaaa) g1aaabbbbabbbabaaaaa g1aaabbbbabbbabaaaab
noncomputable def r1aaabbbbabbbabaaab : Panel := {r1aaabbbbabbbabaaa with xl := r1aaabbbbabbbabaaa.xl.mid r1aaabbbbabbbabaaa.xr}
noncomputable def hg1aaabbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaab : SqPack.T5.Geo22.Se1aea5db75a6f6a2.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1aea5db75a6f6a2.valid
theorem cents1aaabbbbabbbabaaab : SqPack.T5.Geo22.Se1aea5db75a6f6a2.fees.pass 15 5 (select hg1aaabbbbabbbabaaab hw) (select vg1aaabbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaab hg1aaabbbbabbbabaaab vg1aaabbbbabbbabaaab cents1aaabbbbabbbabaaab
theorem g1aaabbbbabbbabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaa := cutX (region := r1aaabbbbabbbabaaa) g1aaabbbbabbbabaaaa g1aaabbbbabbbabaaab
noncomputable def r1aaabbbbabbbabaab : Panel := {r1aaabbbbabbbabaa with yl := r1aaabbbbabbbabaa.yl.mid r1aaabbbbabbbabaa.yr}
noncomputable def r1aaabbbbabbbabaaba : Panel := {r1aaabbbbabbbabaab with xr := r1aaabbbbabbbabaab.xl.mid r1aaabbbbabbbabaab.xr}
noncomputable def r1aaabbbbabbbabaabaa : Panel := {r1aaabbbbabbbabaaba with yr := r1aaabbbbabbbabaaba.yl.mid r1aaabbbbabbbabaaba.yr}
noncomputable def r1aaabbbbabbbabaabaaa : Panel := {r1aaabbbbabbbabaabaa with xr := r1aaabbbbabbbabaabaa.xl.mid r1aaabbbbabbbabaabaa.xr}
noncomputable def r1aaabbbbabbbabaabaaaa : Panel := {r1aaabbbbabbbabaabaaa with yr := r1aaabbbbabbbabaabaaa.yl.mid r1aaabbbbabbbabaabaaa.yr}
noncomputable def r1aaabbbbabbbabaabaaaaa : Panel := {r1aaabbbbabbbabaabaaaa with xr := r1aaabbbbabbbabaabaaaa.xl.mid r1aaabbbbabbbabaabaaaa.xr}
noncomputable def hg1aaabbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaaaaa : SqPack.T5.Geo22.Sf60e1a4da82da515.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf60e1a4da82da515.valid
theorem cents1aaabbbbabbbabaabaaaaa : SqPack.T5.Geo22.Sf60e1a4da82da515.fees.pass 15 5 (select hg1aaabbbbabbbabaabaaaaa hw) (select vg1aaabbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaaaaa hg1aaabbbbabbbabaabaaaaa vg1aaabbbbabbbabaabaaaaa cents1aaabbbbabbbabaabaaaaa
noncomputable def r1aaabbbbabbbabaabaaaab : Panel := {r1aaabbbbabbbabaabaaaa with xl := r1aaabbbbabbbabaabaaaa.xl.mid r1aaabbbbabbbabaabaaaa.xr}
noncomputable def r1aaabbbbabbbabaabaaaaba : Panel := {r1aaabbbbabbbabaabaaaab with yr := r1aaabbbbabbbabaabaaaab.yl.mid r1aaabbbbabbbabaabaaaab.yr}
noncomputable def r1aaabbbbabbbabaabaaaabaa : Panel := {r1aaabbbbabbbabaabaaaaba with xr := r1aaabbbbabbbabaabaaaaba.xl.mid r1aaabbbbabbbabaabaaaaba.xr}
noncomputable def hg1aaabbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaaaabaa : SqPack.T5.Geo22.S393a915ddb434093.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393a915ddb434093.valid
theorem cents1aaabbbbabbbabaabaaaabaa : SqPack.T5.Geo22.S393a915ddb434093.fees.pass 15 5 (select hg1aaabbbbabbbabaabaaaabaa hw) (select vg1aaabbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaaaabaa hg1aaabbbbabbbabaabaaaabaa vg1aaabbbbabbbabaabaaaabaa cents1aaabbbbabbbabaabaaaabaa
noncomputable def r1aaabbbbabbbabaabaaaabab : Panel := {r1aaabbbbabbbabaabaaaaba with xl := r1aaabbbbabbbabaabaaaaba.xl.mid r1aaabbbbabbbabaabaaaaba.xr}
noncomputable def hg1aaabbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaaaabab : SqPack.T5.Geo22.Scfc85b4ed252c6e5.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc85b4ed252c6e5.valid
theorem cents1aaabbbbabbbabaabaaaabab : SqPack.T5.Geo22.Scfc85b4ed252c6e5.fees.pass 15 5 (select hg1aaabbbbabbbabaabaaaabab hw) (select vg1aaabbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaaaabab hg1aaabbbbabbbabaabaaaabab vg1aaabbbbabbbabaabaaaabab cents1aaabbbbabbbabaabaaaabab
theorem g1aaabbbbabbbabaabaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaaba := cutX (region := r1aaabbbbabbbabaabaaaaba) g1aaabbbbabbbabaabaaaabaa g1aaabbbbabbbabaabaaaabab
noncomputable def r1aaabbbbabbbabaabaaaabb : Panel := {r1aaabbbbabbbabaabaaaab with yl := r1aaabbbbabbbabaabaaaab.yl.mid r1aaabbbbabbbabaabaaaab.yr}
noncomputable def hg1aaabbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaaaabb : SqPack.T5.Geo22.Sb910318b0415d772.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb910318b0415d772.valid
theorem cents1aaabbbbabbbabaabaaaabb : SqPack.T5.Geo22.Sb910318b0415d772.fees.pass 15 5 (select hg1aaabbbbabbbabaabaaaabb hw) (select vg1aaabbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaaaabb hg1aaabbbbabbbabaabaaaabb vg1aaabbbbabbbabaabaaaabb cents1aaabbbbabbbabaabaaaabb
theorem g1aaabbbbabbbabaabaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaab := cutY (region := r1aaabbbbabbbabaabaaaab) g1aaabbbbabbbabaabaaaaba g1aaabbbbabbbabaabaaaabb
theorem g1aaabbbbabbbabaabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaa := cutX (region := r1aaabbbbabbbabaabaaaa) g1aaabbbbabbbabaabaaaaa g1aaabbbbabbbabaabaaaab
noncomputable def r1aaabbbbabbbabaabaaab : Panel := {r1aaabbbbabbbabaabaaa with yl := r1aaabbbbabbbabaabaaa.yl.mid r1aaabbbbabbbabaabaaa.yr}
noncomputable def r1aaabbbbabbbabaabaaaba : Panel := {r1aaabbbbabbbabaabaaab with xr := r1aaabbbbabbbabaabaaab.xl.mid r1aaabbbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaaaba : SqPack.T5.Geo22.S775e469275736e10.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775e469275736e10.valid
theorem cents1aaabbbbabbbabaabaaaba : SqPack.T5.Geo22.S775e469275736e10.fees.pass 15 5 (select hg1aaabbbbabbbabaabaaaba hw) (select vg1aaabbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaaaba hg1aaabbbbabbbabaabaaaba vg1aaabbbbabbbabaabaaaba cents1aaabbbbabbbabaabaaaba
noncomputable def r1aaabbbbabbbabaabaaabb : Panel := {r1aaabbbbabbbabaabaaab with xl := r1aaabbbbabbbabaabaaab.xl.mid r1aaabbbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaaabb : SqPack.T5.Geo22.Sea70aa5077080885.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea70aa5077080885.valid
theorem cents1aaabbbbabbbabaabaaabb : SqPack.T5.Geo22.Sea70aa5077080885.fees.pass 15 5 (select hg1aaabbbbabbbabaabaaabb hw) (select vg1aaabbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaaabb hg1aaabbbbabbbabaabaaabb vg1aaabbbbabbbabaabaaabb cents1aaabbbbabbbabaabaaabb
theorem g1aaabbbbabbbabaabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaab := cutX (region := r1aaabbbbabbbabaabaaab) g1aaabbbbabbbabaabaaaba g1aaabbbbabbbabaabaaabb
theorem g1aaabbbbabbbabaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaa := cutY (region := r1aaabbbbabbbabaabaaa) g1aaabbbbabbbabaabaaaa g1aaabbbbabbbabaabaaab
noncomputable def r1aaabbbbabbbabaabaab : Panel := {r1aaabbbbabbbabaabaa with xl := r1aaabbbbabbbabaabaa.xl.mid r1aaabbbbabbbabaabaa.xr}
noncomputable def hg1aaabbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaab : SqPack.T5.Geo22.S0a7debe467ac170e.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a7debe467ac170e.valid
theorem cents1aaabbbbabbbabaabaab : SqPack.T5.Geo22.S0a7debe467ac170e.fees.pass 15 5 (select hg1aaabbbbabbbabaabaab hw) (select vg1aaabbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaab hg1aaabbbbabbbabaabaab vg1aaabbbbabbbabaabaab cents1aaabbbbabbbabaabaab
theorem g1aaabbbbabbbabaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaa := cutX (region := r1aaabbbbabbbabaabaa) g1aaabbbbabbbabaabaaa g1aaabbbbabbbabaabaab
noncomputable def r1aaabbbbabbbabaabab : Panel := {r1aaabbbbabbbabaaba with yl := r1aaabbbbabbbabaaba.yl.mid r1aaabbbbabbbabaaba.yr}
noncomputable def r1aaabbbbabbbabaababa : Panel := {r1aaabbbbabbbabaabab with xr := r1aaabbbbabbbabaabab.xl.mid r1aaabbbbabbbabaabab.xr}
noncomputable def r1aaabbbbabbbabaababaa : Panel := {r1aaabbbbabbbabaababa with yr := r1aaabbbbabbbabaababa.yl.mid r1aaabbbbabbbabaababa.yr}
noncomputable def r1aaabbbbabbbabaababaaa : Panel := {r1aaabbbbabbbabaababaa with xr := r1aaabbbbabbbabaababaa.xl.mid r1aaabbbbabbbabaababaa.xr}
noncomputable def r1aaabbbbabbbabaababaaaa : Panel := {r1aaabbbbabbbabaababaaa with yr := r1aaabbbbabbbabaababaaa.yl.mid r1aaabbbbabbbabaababaaa.yr}
noncomputable def r1aaabbbbabbbabaababaaaaa : Panel := {r1aaabbbbabbbabaababaaaa with xr := r1aaabbbbabbbabaababaaaa.xl.mid r1aaabbbbabbbabaababaaaa.xr}
noncomputable def hg1aaabbbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaababaaaaa : SqPack.T5.Geo22.S367ffb85ccb7c032.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S367ffb85ccb7c032.valid
theorem cents1aaabbbbabbbabaababaaaaa : SqPack.T5.Geo22.S367ffb85ccb7c032.fees.pass 15 5 (select hg1aaabbbbabbbabaababaaaaa hw) (select vg1aaabbbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaababaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaababaaaaa hg1aaabbbbabbbabaababaaaaa vg1aaabbbbabbbabaababaaaaa cents1aaabbbbabbbabaababaaaaa
noncomputable def r1aaabbbbabbbabaababaaaab : Panel := {r1aaabbbbabbbabaababaaaa with xl := r1aaabbbbabbbabaababaaaa.xl.mid r1aaabbbbabbbabaababaaaa.xr}
noncomputable def hg1aaabbbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaababaaaab : SqPack.T5.Geo22.Sa371c29a189bb2a1.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa371c29a189bb2a1.valid
theorem cents1aaabbbbabbbabaababaaaab : SqPack.T5.Geo22.Sa371c29a189bb2a1.fees.pass 15 5 (select hg1aaabbbbabbbabaababaaaab hw) (select vg1aaabbbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaababaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaababaaaab hg1aaabbbbabbbabaababaaaab vg1aaabbbbabbbabaababaaaab cents1aaabbbbabbbabaababaaaab
theorem g1aaabbbbabbbabaababaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaababaaaa := cutX (region := r1aaabbbbabbbabaababaaaa) g1aaabbbbabbbabaababaaaaa g1aaabbbbabbbabaababaaaab
noncomputable def r1aaabbbbabbbabaababaaab : Panel := {r1aaabbbbabbbabaababaaa with yl := r1aaabbbbabbbabaababaaa.yl.mid r1aaabbbbabbbabaababaaa.yr}
noncomputable def r1aaabbbbabbbabaababaaaba : Panel := {r1aaabbbbabbbabaababaaab with xr := r1aaabbbbabbbabaababaaab.xl.mid r1aaabbbbabbbabaababaaab.xr}
noncomputable def hg1aaabbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaababaaaba : SqPack.T5.Geo22.S58fe5b51bd5a963f.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58fe5b51bd5a963f.valid
theorem cents1aaabbbbabbbabaababaaaba : SqPack.T5.Geo22.S58fe5b51bd5a963f.fees.pass 15 5 (select hg1aaabbbbabbbabaababaaaba hw) (select vg1aaabbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaababaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaababaaaba hg1aaabbbbabbbabaababaaaba vg1aaabbbbabbbabaababaaaba cents1aaabbbbabbbabaababaaaba
noncomputable def r1aaabbbbabbbabaababaaabb : Panel := {r1aaabbbbabbbabaababaaab with xl := r1aaabbbbabbbabaababaaab.xl.mid r1aaabbbbabbbabaababaaab.xr}
noncomputable def hg1aaabbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaababaaabb : SqPack.T5.Geo22.S2e62521c6a78d185.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e62521c6a78d185.valid
theorem cents1aaabbbbabbbabaababaaabb : SqPack.T5.Geo22.S2e62521c6a78d185.fees.pass 15 5 (select hg1aaabbbbabbbabaababaaabb hw) (select vg1aaabbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaababaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaababaaabb hg1aaabbbbabbbabaababaaabb vg1aaabbbbabbbabaababaaabb cents1aaabbbbabbbabaababaaabb
theorem g1aaabbbbabbbabaababaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaababaaab := cutX (region := r1aaabbbbabbbabaababaaab) g1aaabbbbabbbabaababaaaba g1aaabbbbabbbabaababaaabb
theorem g1aaabbbbabbbabaababaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaababaaa := cutY (region := r1aaabbbbabbbabaababaaa) g1aaabbbbabbbabaababaaaa g1aaabbbbabbbabaababaaab
noncomputable def r1aaabbbbabbbabaababaab : Panel := {r1aaabbbbabbbabaababaa with xl := r1aaabbbbabbbabaababaa.xl.mid r1aaabbbbabbbabaababaa.xr}
noncomputable def hg1aaabbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaababaab : SqPack.T5.Geo22.S096bb8e9cf5ed200.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S096bb8e9cf5ed200.valid
theorem cents1aaabbbbabbbabaababaab : SqPack.T5.Geo22.S096bb8e9cf5ed200.fees.pass 15 5 (select hg1aaabbbbabbbabaababaab hw) (select vg1aaabbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaababaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaababaab hg1aaabbbbabbbabaababaab vg1aaabbbbabbbabaababaab cents1aaabbbbabbbabaababaab
theorem g1aaabbbbabbbabaababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaababaa := cutX (region := r1aaabbbbabbbabaababaa) g1aaabbbbabbbabaababaaa g1aaabbbbabbbabaababaab
noncomputable def r1aaabbbbabbbabaababab : Panel := {r1aaabbbbabbbabaababa with yl := r1aaabbbbabbbabaababa.yl.mid r1aaabbbbabbbabaababa.yr}
noncomputable def hg1aaabbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaababab : SqPack.T5.Geo22.S926a5298e2757e79.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S926a5298e2757e79.valid
theorem cents1aaabbbbabbbabaababab : SqPack.T5.Geo22.S926a5298e2757e79.fees.pass 15 5 (select hg1aaabbbbabbbabaababab hw) (select vg1aaabbbbabbbabaababab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaababab hg1aaabbbbabbbabaababab vg1aaabbbbabbbabaababab cents1aaabbbbabbbabaababab
theorem g1aaabbbbabbbabaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaababa := cutY (region := r1aaabbbbabbbabaababa) g1aaabbbbabbbabaababaa g1aaabbbbabbbabaababab
noncomputable def r1aaabbbbabbbabaababb : Panel := {r1aaabbbbabbbabaabab with xl := r1aaabbbbabbbabaabab.xl.mid r1aaabbbbabbbabaabab.xr}
noncomputable def hg1aaabbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaababb : SqPack.T5.Geo22.S1b01d30aa38971cc.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b01d30aa38971cc.valid
theorem cents1aaabbbbabbbabaababb : SqPack.T5.Geo22.S1b01d30aa38971cc.fees.pass 15 5 (select hg1aaabbbbabbbabaababb hw) (select vg1aaabbbbabbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaababb hg1aaabbbbabbbabaababb vg1aaabbbbabbbabaababb cents1aaabbbbabbbabaababb
theorem g1aaabbbbabbbabaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabab := cutX (region := r1aaabbbbabbbabaabab) g1aaabbbbabbbabaababa g1aaabbbbabbbabaababb
theorem g1aaabbbbabbbabaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaba := cutY (region := r1aaabbbbabbbabaaba) g1aaabbbbabbbabaabaa g1aaabbbbabbbabaabab
noncomputable def r1aaabbbbabbbabaabb : Panel := {r1aaabbbbabbbabaab with xl := r1aaabbbbabbbabaab.xl.mid r1aaabbbbabbbabaab.xr}
noncomputable def hg1aaabbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabb : SqPack.T5.Geo22.S93ca53b60cebb9e6.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93ca53b60cebb9e6.valid
theorem cents1aaabbbbabbbabaabb : SqPack.T5.Geo22.S93ca53b60cebb9e6.fees.pass 15 5 (select hg1aaabbbbabbbabaabb hw) (select vg1aaabbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabb hg1aaabbbbabbbabaabb vg1aaabbbbabbbabaabb cents1aaabbbbabbbabaabb
theorem g1aaabbbbabbbabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaab := cutX (region := r1aaabbbbabbbabaab) g1aaabbbbabbbabaaba g1aaabbbbabbbabaabb
theorem g1aaabbbbabbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaa := cutY (region := r1aaabbbbabbbabaa) g1aaabbbbabbbabaaa g1aaabbbbabbbabaab
noncomputable def r1aaabbbbabbbabab : Panel := {r1aaabbbbabbbaba with xl := r1aaabbbbabbbaba.xl.mid r1aaabbbbabbbaba.xr}
noncomputable def hg1aaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabab : SqPack.T5.Geo22.Scfbabae03e4d5d47.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfbabae03e4d5d47.valid
theorem cents1aaabbbbabbbabab : SqPack.T5.Geo22.Scfbabae03e4d5d47.fees.pass 15 5 (select hg1aaabbbbabbbabab hw) (select vg1aaabbbbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabab hg1aaabbbbabbbabab vg1aaabbbbabbbabab cents1aaabbbbabbbabab
theorem g1aaabbbbabbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaba := cutX (region := r1aaabbbbabbbaba) g1aaabbbbabbbabaa g1aaabbbbabbbabab
noncomputable def r1aaabbbbabbbabb : Panel := {r1aaabbbbabbbab with yl := r1aaabbbbabbbab.yl.mid r1aaabbbbabbbab.yr}
noncomputable def hg1aaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabb : SqPack.T5.Geo22.Sec56d0d9968d3a03.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec56d0d9968d3a03.valid
theorem cents1aaabbbbabbbabb : SqPack.T5.Geo22.Sec56d0d9968d3a03.fees.pass 15 5 (select hg1aaabbbbabbbabb hw) (select vg1aaabbbbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabb hg1aaabbbbabbbabb vg1aaabbbbabbbabb cents1aaabbbbabbbabb
theorem g1aaabbbbabbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbab := cutY (region := r1aaabbbbabbbab) g1aaabbbbabbbaba g1aaabbbbabbbabb
#print axioms g1aaabbbbabbbab
end SqPack.T5.Cell22.Cut15N5B0
