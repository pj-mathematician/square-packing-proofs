import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04498
import SqPack.T5.Geo22.P04513
import SqPack.T5.Geo22.P04532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with xr := r1baabbbbaba.xl.mid r1baabbbbaba.xr}
noncomputable def r1baabbbbabaaa : Panel := {r1baabbbbabaa with yr := r1baabbbbabaa.yl.mid r1baabbbbabaa.yr}
noncomputable def r1baabbbbabaaaa : Panel := {r1baabbbbabaaa with xr := r1baabbbbabaaa.xl.mid r1baabbbbabaaa.xr}
noncomputable def r1baabbbbabaaaaa : Panel := {r1baabbbbabaaaa with yr := r1baabbbbabaaaa.yl.mid r1baabbbbabaaaa.yr}
noncomputable def r1baabbbbabaaaaaa : Panel := {r1baabbbbabaaaaa with xr := r1baabbbbabaaaaa.xl.mid r1baabbbbabaaaaa.xr}
noncomputable def hg1baabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaaa : SqPack.T5.Geo22.Sa516e69a7837d553.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa516e69a7837d553.valid
theorem cents1baabbbbabaaaaaa : SqPack.T5.Geo22.Sa516e69a7837d553.fees.pass 25 5 (select hg1baabbbbabaaaaaa hw) (select vg1baabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaaa hg1baabbbbabaaaaaa vg1baabbbbabaaaaaa cents1baabbbbabaaaaaa
noncomputable def r1baabbbbabaaaaab : Panel := {r1baabbbbabaaaaa with xl := r1baabbbbabaaaaa.xl.mid r1baabbbbabaaaaa.xr}
noncomputable def r1baabbbbabaaaaaba : Panel := {r1baabbbbabaaaaab with yr := r1baabbbbabaaaaab.yl.mid r1baabbbbabaaaaab.yr}
noncomputable def r1baabbbbabaaaaabaa : Panel := {r1baabbbbabaaaaaba with xr := r1baabbbbabaaaaaba.xl.mid r1baabbbbabaaaaaba.xr}
noncomputable def hg1baabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabaa : SqPack.T5.Geo22.S378f942034fbf649.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S378f942034fbf649.valid
theorem cents1baabbbbabaaaaabaa : SqPack.T5.Geo22.S378f942034fbf649.fees.pass 25 5 (select hg1baabbbbabaaaaabaa hw) (select vg1baabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabaa hg1baabbbbabaaaaabaa vg1baabbbbabaaaaabaa cents1baabbbbabaaaaabaa
noncomputable def r1baabbbbabaaaaabab : Panel := {r1baabbbbabaaaaaba with xl := r1baabbbbabaaaaaba.xl.mid r1baabbbbabaaaaaba.xr}
noncomputable def hg1baabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabab : SqPack.T5.Geo22.S3b15601bd9674ae8.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b15601bd9674ae8.valid
theorem cents1baabbbbabaaaaabab : SqPack.T5.Geo22.S3b15601bd9674ae8.fees.pass 25 5 (select hg1baabbbbabaaaaabab hw) (select vg1baabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabab hg1baabbbbabaaaaabab vg1baabbbbabaaaaabab cents1baabbbbabaaaaabab
theorem g1baabbbbabaaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaaba := cutX (region := r1baabbbbabaaaaaba) g1baabbbbabaaaaabaa g1baabbbbabaaaaabab
noncomputable def r1baabbbbabaaaaabb : Panel := {r1baabbbbabaaaaab with yl := r1baabbbbabaaaaab.yl.mid r1baabbbbabaaaaab.yr}
noncomputable def r1baabbbbabaaaaabba : Panel := {r1baabbbbabaaaaabb with xr := r1baabbbbabaaaaabb.xl.mid r1baabbbbabaaaaabb.xr}
noncomputable def r1baabbbbabaaaaabbaa : Panel := {r1baabbbbabaaaaabba with yr := r1baabbbbabaaaaabba.yl.mid r1baabbbbabaaaaabba.yr}
noncomputable def r1baabbbbabaaaaabbaaa : Panel := {r1baabbbbabaaaaabbaa with xr := r1baabbbbabaaaaabbaa.xl.mid r1baabbbbabaaaaabbaa.xr}
noncomputable def hg1baabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabbaaa : SqPack.T5.Geo22.S7e59eef1e8034227.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e59eef1e8034227.valid
theorem cents1baabbbbabaaaaabbaaa : SqPack.T5.Geo22.S7e59eef1e8034227.fees.pass 25 5 (select hg1baabbbbabaaaaabbaaa hw) (select vg1baabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabbaaa hg1baabbbbabaaaaabbaaa vg1baabbbbabaaaaabbaaa cents1baabbbbabaaaaabbaaa
noncomputable def r1baabbbbabaaaaabbaab : Panel := {r1baabbbbabaaaaabbaa with xl := r1baabbbbabaaaaabbaa.xl.mid r1baabbbbabaaaaabbaa.xr}
noncomputable def hg1baabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabbaab : SqPack.T5.Geo22.S901f613b6aa69a4e.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901f613b6aa69a4e.valid
theorem cents1baabbbbabaaaaabbaab : SqPack.T5.Geo22.S901f613b6aa69a4e.fees.pass 25 5 (select hg1baabbbbabaaaaabbaab hw) (select vg1baabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabbaab hg1baabbbbabaaaaabbaab vg1baabbbbabaaaaabbaab cents1baabbbbabaaaaabbaab
theorem g1baabbbbabaaaaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbaa := cutX (region := r1baabbbbabaaaaabbaa) g1baabbbbabaaaaabbaaa g1baabbbbabaaaaabbaab
noncomputable def r1baabbbbabaaaaabbab : Panel := {r1baabbbbabaaaaabba with yl := r1baabbbbabaaaaabba.yl.mid r1baabbbbabaaaaabba.yr}
noncomputable def r1baabbbbabaaaaabbaba : Panel := {r1baabbbbabaaaaabbab with xr := r1baabbbbabaaaaabbab.xl.mid r1baabbbbabaaaaabbab.xr}
noncomputable def hg1baabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabbaba : SqPack.T5.Geo22.Sc4d93a4999337925.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d93a4999337925.valid
theorem cents1baabbbbabaaaaabbaba : SqPack.T5.Geo22.Sc4d93a4999337925.fees.pass 25 5 (select hg1baabbbbabaaaaabbaba hw) (select vg1baabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabbaba hg1baabbbbabaaaaabbaba vg1baabbbbabaaaaabbaba cents1baabbbbabaaaaabbaba
noncomputable def r1baabbbbabaaaaabbabb : Panel := {r1baabbbbabaaaaabbab with xl := r1baabbbbabaaaaabbab.xl.mid r1baabbbbabaaaaabbab.xr}
noncomputable def hg1baabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabbabb : SqPack.T5.Geo22.S1171ae712aa0a477.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1171ae712aa0a477.valid
theorem cents1baabbbbabaaaaabbabb : SqPack.T5.Geo22.S1171ae712aa0a477.fees.pass 25 5 (select hg1baabbbbabaaaaabbabb hw) (select vg1baabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabbabb hg1baabbbbabaaaaabbabb vg1baabbbbabaaaaabbabb cents1baabbbbabaaaaabbabb
theorem g1baabbbbabaaaaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbab := cutX (region := r1baabbbbabaaaaabbab) g1baabbbbabaaaaabbaba g1baabbbbabaaaaabbabb
theorem g1baabbbbabaaaaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabba := cutY (region := r1baabbbbabaaaaabba) g1baabbbbabaaaaabbaa g1baabbbbabaaaaabbab
noncomputable def r1baabbbbabaaaaabbb : Panel := {r1baabbbbabaaaaabb with xl := r1baabbbbabaaaaabb.xl.mid r1baabbbbabaaaaabb.xr}
noncomputable def hg1baabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabbb : SqPack.T5.Geo22.S520b3b43eb9bb825.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S520b3b43eb9bb825.valid
theorem cents1baabbbbabaaaaabbb : SqPack.T5.Geo22.S520b3b43eb9bb825.fees.pass 25 5 (select hg1baabbbbabaaaaabbb hw) (select vg1baabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabbb hg1baabbbbabaaaaabbb vg1baabbbbabaaaaabbb cents1baabbbbabaaaaabbb
theorem g1baabbbbabaaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabb := cutX (region := r1baabbbbabaaaaabb) g1baabbbbabaaaaabba g1baabbbbabaaaaabbb
theorem g1baabbbbabaaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaab := cutY (region := r1baabbbbabaaaaab) g1baabbbbabaaaaaba g1baabbbbabaaaaabb
theorem g1baabbbbabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaa := cutX (region := r1baabbbbabaaaaa) g1baabbbbabaaaaaa g1baabbbbabaaaaab
noncomputable def r1baabbbbabaaaab : Panel := {r1baabbbbabaaaa with yl := r1baabbbbabaaaa.yl.mid r1baabbbbabaaaa.yr}
noncomputable def r1baabbbbabaaaaba : Panel := {r1baabbbbabaaaab with xr := r1baabbbbabaaaab.xl.mid r1baabbbbabaaaab.xr}
noncomputable def r1baabbbbabaaaabaa : Panel := {r1baabbbbabaaaaba with yr := r1baabbbbabaaaaba.yl.mid r1baabbbbabaaaaba.yr}
noncomputable def hg1baabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabaa : SqPack.T5.Geo22.S7d000a30a9d68e88.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d000a30a9d68e88.valid
theorem cents1baabbbbabaaaabaa : SqPack.T5.Geo22.S7d000a30a9d68e88.fees.pass 25 5 (select hg1baabbbbabaaaabaa hw) (select vg1baabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabaa hg1baabbbbabaaaabaa vg1baabbbbabaaaabaa cents1baabbbbabaaaabaa
noncomputable def r1baabbbbabaaaabab : Panel := {r1baabbbbabaaaaba with yl := r1baabbbbabaaaaba.yl.mid r1baabbbbabaaaaba.yr}
noncomputable def r1baabbbbabaaaababa : Panel := {r1baabbbbabaaaabab with xr := r1baabbbbabaaaabab.xl.mid r1baabbbbabaaaabab.xr}
noncomputable def hg1baabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababa : SqPack.T5.Geo22.S9351514573cc77b2.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9351514573cc77b2.valid
theorem cents1baabbbbabaaaababa : SqPack.T5.Geo22.S9351514573cc77b2.fees.pass 25 5 (select hg1baabbbbabaaaababa hw) (select vg1baabbbbabaaaababa vw) = true := by decide +kernel
theorem g1baabbbbabaaaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababa hg1baabbbbabaaaababa vg1baabbbbabaaaababa cents1baabbbbabaaaababa
noncomputable def r1baabbbbabaaaababb : Panel := {r1baabbbbabaaaabab with xl := r1baabbbbabaaaabab.xl.mid r1baabbbbabaaaabab.xr}
noncomputable def r1baabbbbabaaaababba : Panel := {r1baabbbbabaaaababb with yr := r1baabbbbabaaaababb.yl.mid r1baabbbbabaaaababb.yr}
noncomputable def hg1baabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababba : SqPack.T5.Geo22.S7602ddbeeef567d5.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7602ddbeeef567d5.valid
theorem cents1baabbbbabaaaababba : SqPack.T5.Geo22.S7602ddbeeef567d5.fees.pass 25 5 (select hg1baabbbbabaaaababba hw) (select vg1baabbbbabaaaababba vw) = true := by decide +kernel
theorem g1baabbbbabaaaababba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababba hg1baabbbbabaaaababba vg1baabbbbabaaaababba cents1baabbbbabaaaababba
noncomputable def r1baabbbbabaaaababbb : Panel := {r1baabbbbabaaaababb with yl := r1baabbbbabaaaababb.yl.mid r1baabbbbabaaaababb.yr}
noncomputable def r1baabbbbabaaaababbba : Panel := {r1baabbbbabaaaababbb with xr := r1baabbbbabaaaababbb.xl.mid r1baabbbbabaaaababbb.xr}
noncomputable def hg1baabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababbba : SqPack.T5.Geo22.S223bb0b57b423152.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223bb0b57b423152.valid
theorem cents1baabbbbabaaaababbba : SqPack.T5.Geo22.S223bb0b57b423152.fees.pass 25 5 (select hg1baabbbbabaaaababbba hw) (select vg1baabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1baabbbbabaaaababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababbba hg1baabbbbabaaaababbba vg1baabbbbabaaaababbba cents1baabbbbabaaaababbba
noncomputable def r1baabbbbabaaaababbbb : Panel := {r1baabbbbabaaaababbb with xl := r1baabbbbabaaaababbb.xl.mid r1baabbbbabaaaababbb.xr}
noncomputable def hg1baabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababbbb : SqPack.T5.Geo22.S0fb34809ff4630a2.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb34809ff4630a2.valid
theorem cents1baabbbbabaaaababbbb : SqPack.T5.Geo22.S0fb34809ff4630a2.fees.pass 25 5 (select hg1baabbbbabaaaababbbb hw) (select vg1baabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baabbbbabaaaababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababbbb hg1baabbbbabaaaababbbb vg1baabbbbabaaaababbbb cents1baabbbbabaaaababbbb
theorem g1baabbbbabaaaababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababbb := cutX (region := r1baabbbbabaaaababbb) g1baabbbbabaaaababbba g1baabbbbabaaaababbbb
theorem g1baabbbbabaaaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababb := cutY (region := r1baabbbbabaaaababb) g1baabbbbabaaaababba g1baabbbbabaaaababbb
theorem g1baabbbbabaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabab := cutX (region := r1baabbbbabaaaabab) g1baabbbbabaaaababa g1baabbbbabaaaababb
theorem g1baabbbbabaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaba := cutY (region := r1baabbbbabaaaaba) g1baabbbbabaaaabaa g1baabbbbabaaaabab
noncomputable def r1baabbbbabaaaabb : Panel := {r1baabbbbabaaaab with xl := r1baabbbbabaaaab.xl.mid r1baabbbbabaaaab.xr}
noncomputable def r1baabbbbabaaaabba : Panel := {r1baabbbbabaaaabb with yr := r1baabbbbabaaaabb.yl.mid r1baabbbbabaaaabb.yr}
noncomputable def r1baabbbbabaaaabbaa : Panel := {r1baabbbbabaaaabba with xr := r1baabbbbabaaaabba.xl.mid r1baabbbbabaaaabba.xr}
noncomputable def r1baabbbbabaaaabbaaa : Panel := {r1baabbbbabaaaabbaa with yr := r1baabbbbabaaaabbaa.yl.mid r1baabbbbabaaaabbaa.yr}
noncomputable def r1baabbbbabaaaabbaaaa : Panel := {r1baabbbbabaaaabbaaa with xr := r1baabbbbabaaaabbaaa.xl.mid r1baabbbbabaaaabbaaa.xr}
noncomputable def r1baabbbbabaaaabbaaaaa : Panel := {r1baabbbbabaaaabbaaaa with yr := r1baabbbbabaaaabbaaaa.yl.mid r1baabbbbabaaaabbaaaa.yr}
noncomputable def hg1baabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbaaaaa : SqPack.T5.Geo22.Sdc416656b4228986.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc416656b4228986.valid
theorem cents1baabbbbabaaaabbaaaaa : SqPack.T5.Geo22.Sdc416656b4228986.fees.pass 25 5 (select hg1baabbbbabaaaabbaaaaa hw) (select vg1baabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbaaaaa hg1baabbbbabaaaabbaaaaa vg1baabbbbabaaaabbaaaaa cents1baabbbbabaaaabbaaaaa
noncomputable def r1baabbbbabaaaabbaaaab : Panel := {r1baabbbbabaaaabbaaaa with yl := r1baabbbbabaaaabbaaaa.yl.mid r1baabbbbabaaaabbaaaa.yr}
noncomputable def hg1baabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbaaaab : SqPack.T5.Geo22.Sff1685656aea6e01.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff1685656aea6e01.valid
theorem cents1baabbbbabaaaabbaaaab : SqPack.T5.Geo22.Sff1685656aea6e01.fees.pass 25 5 (select hg1baabbbbabaaaabbaaaab hw) (select vg1baabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbaaaab hg1baabbbbabaaaabbaaaab vg1baabbbbabaaaabbaaaab cents1baabbbbabaaaabbaaaab
theorem g1baabbbbabaaaabbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaaaa := cutY (region := r1baabbbbabaaaabbaaaa) g1baabbbbabaaaabbaaaaa g1baabbbbabaaaabbaaaab
noncomputable def r1baabbbbabaaaabbaaab : Panel := {r1baabbbbabaaaabbaaa with xl := r1baabbbbabaaaabbaaa.xl.mid r1baabbbbabaaaabbaaa.xr}
noncomputable def hg1baabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbaaab : SqPack.T5.Geo22.Sb069306bb9a9e31d.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb069306bb9a9e31d.valid
theorem cents1baabbbbabaaaabbaaab : SqPack.T5.Geo22.Sb069306bb9a9e31d.fees.pass 25 5 (select hg1baabbbbabaaaabbaaab hw) (select vg1baabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbaaab hg1baabbbbabaaaabbaaab vg1baabbbbabaaaabbaaab cents1baabbbbabaaaabbaaab
theorem g1baabbbbabaaaabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaaa := cutX (region := r1baabbbbabaaaabbaaa) g1baabbbbabaaaabbaaaa g1baabbbbabaaaabbaaab
noncomputable def r1baabbbbabaaaabbaab : Panel := {r1baabbbbabaaaabbaa with yl := r1baabbbbabaaaabbaa.yl.mid r1baabbbbabaaaabbaa.yr}
noncomputable def hg1baabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbaab : SqPack.T5.Geo22.S367a4ea39bfcae2a.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S367a4ea39bfcae2a.valid
theorem cents1baabbbbabaaaabbaab : SqPack.T5.Geo22.S367a4ea39bfcae2a.fees.pass 25 5 (select hg1baabbbbabaaaabbaab hw) (select vg1baabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbaab hg1baabbbbabaaaabbaab vg1baabbbbabaaaabbaab cents1baabbbbabaaaabbaab
theorem g1baabbbbabaaaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaa := cutY (region := r1baabbbbabaaaabbaa) g1baabbbbabaaaabbaaa g1baabbbbabaaaabbaab
noncomputable def r1baabbbbabaaaabbab : Panel := {r1baabbbbabaaaabba with xl := r1baabbbbabaaaabba.xl.mid r1baabbbbabaaaabba.xr}
noncomputable def hg1baabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbab : SqPack.T5.Geo22.Scd3b22b1ff96a073.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd3b22b1ff96a073.valid
theorem cents1baabbbbabaaaabbab : SqPack.T5.Geo22.Scd3b22b1ff96a073.fees.pass 25 5 (select hg1baabbbbabaaaabbab hw) (select vg1baabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbab hg1baabbbbabaaaabbab vg1baabbbbabaaaabbab cents1baabbbbabaaaabbab
theorem g1baabbbbabaaaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabba := cutX (region := r1baabbbbabaaaabba) g1baabbbbabaaaabbaa g1baabbbbabaaaabbab
noncomputable def r1baabbbbabaaaabbb : Panel := {r1baabbbbabaaaabb with yl := r1baabbbbabaaaabb.yl.mid r1baabbbbabaaaabb.yr}
noncomputable def hg1baabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbb : SqPack.T5.Geo22.S8b5b8314fd26768b.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b5b8314fd26768b.valid
theorem cents1baabbbbabaaaabbb : SqPack.T5.Geo22.S8b5b8314fd26768b.fees.pass 25 5 (select hg1baabbbbabaaaabbb hw) (select vg1baabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbb hg1baabbbbabaaaabbb vg1baabbbbabaaaabbb cents1baabbbbabaaaabbb
theorem g1baabbbbabaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabb := cutY (region := r1baabbbbabaaaabb) g1baabbbbabaaaabba g1baabbbbabaaaabbb
theorem g1baabbbbabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaab := cutX (region := r1baabbbbabaaaab) g1baabbbbabaaaaba g1baabbbbabaaaabb
theorem g1baabbbbabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaa := cutY (region := r1baabbbbabaaaa) g1baabbbbabaaaaa g1baabbbbabaaaab
noncomputable def r1baabbbbabaaab : Panel := {r1baabbbbabaaa with xl := r1baabbbbabaaa.xl.mid r1baabbbbabaaa.xr}
noncomputable def hg1baabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaab : SqPack.T5.Geo22.Sed18ffdea5b059bd.fees.valid (15/32768) (1/2048) r1baabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed18ffdea5b059bd.valid
theorem cents1baabbbbabaaab : SqPack.T5.Geo22.Sed18ffdea5b059bd.fees.pass 25 5 (select hg1baabbbbabaaab hw) (select vg1baabbbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaab hg1baabbbbabaaab vg1baabbbbabaaab cents1baabbbbabaaab
theorem g1baabbbbabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaa := cutX (region := r1baabbbbabaaa) g1baabbbbabaaaa g1baabbbbabaaab
noncomputable def r1baabbbbabaab : Panel := {r1baabbbbabaa with yl := r1baabbbbabaa.yl.mid r1baabbbbabaa.yr}
noncomputable def r1baabbbbabaaba : Panel := {r1baabbbbabaab with xr := r1baabbbbabaab.xl.mid r1baabbbbabaab.xr}
noncomputable def r1baabbbbabaabaa : Panel := {r1baabbbbabaaba with yr := r1baabbbbabaaba.yl.mid r1baabbbbabaaba.yr}
noncomputable def r1baabbbbabaabaaa : Panel := {r1baabbbbabaabaa with xr := r1baabbbbabaabaa.xl.mid r1baabbbbabaabaa.xr}
noncomputable def r1baabbbbabaabaaaa : Panel := {r1baabbbbabaabaaa with yr := r1baabbbbabaabaaa.yl.mid r1baabbbbabaabaaa.yr}
noncomputable def r1baabbbbabaabaaaaa : Panel := {r1baabbbbabaabaaaa with xr := r1baabbbbabaabaaaa.xl.mid r1baabbbbabaabaaaa.xr}
noncomputable def hg1baabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaaa : SqPack.T5.Geo22.S1ac82bb560af17f0.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac82bb560af17f0.valid
theorem cents1baabbbbabaabaaaaa : SqPack.T5.Geo22.S1ac82bb560af17f0.fees.pass 25 5 (select hg1baabbbbabaabaaaaa hw) (select vg1baabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaaa hg1baabbbbabaabaaaaa vg1baabbbbabaabaaaaa cents1baabbbbabaabaaaaa
noncomputable def r1baabbbbabaabaaaab : Panel := {r1baabbbbabaabaaaa with xl := r1baabbbbabaabaaaa.xl.mid r1baabbbbabaabaaaa.xr}
noncomputable def r1baabbbbabaabaaaaba : Panel := {r1baabbbbabaabaaaab with yr := r1baabbbbabaabaaaab.yl.mid r1baabbbbabaabaaaab.yr}
noncomputable def r1baabbbbabaabaaaabaa : Panel := {r1baabbbbabaabaaaaba with xr := r1baabbbbabaabaaaaba.xl.mid r1baabbbbabaabaaaaba.xr}
noncomputable def hg1baabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaabaa : SqPack.T5.Geo22.S766f713061a9314d.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766f713061a9314d.valid
theorem cents1baabbbbabaabaaaabaa : SqPack.T5.Geo22.S766f713061a9314d.fees.pass 25 5 (select hg1baabbbbabaabaaaabaa hw) (select vg1baabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaabaa hg1baabbbbabaabaaaabaa vg1baabbbbabaabaaaabaa cents1baabbbbabaabaaaabaa
noncomputable def r1baabbbbabaabaaaabab : Panel := {r1baabbbbabaabaaaaba with xl := r1baabbbbabaabaaaaba.xl.mid r1baabbbbabaabaaaaba.xr}
noncomputable def hg1baabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaabab : SqPack.T5.Geo22.S0b87709c56c350c3.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b87709c56c350c3.valid
theorem cents1baabbbbabaabaaaabab : SqPack.T5.Geo22.S0b87709c56c350c3.fees.pass 25 5 (select hg1baabbbbabaabaaaabab hw) (select vg1baabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaabab hg1baabbbbabaabaaaabab vg1baabbbbabaabaaaabab cents1baabbbbabaabaaaabab
theorem g1baabbbbabaabaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaaba := cutX (region := r1baabbbbabaabaaaaba) g1baabbbbabaabaaaabaa g1baabbbbabaabaaaabab
noncomputable def r1baabbbbabaabaaaabb : Panel := {r1baabbbbabaabaaaab with yl := r1baabbbbabaabaaaab.yl.mid r1baabbbbabaabaaaab.yr}
noncomputable def r1baabbbbabaabaaaabba : Panel := {r1baabbbbabaabaaaabb with xr := r1baabbbbabaabaaaabb.xl.mid r1baabbbbabaabaaaabb.xr}
noncomputable def r1baabbbbabaabaaaabbaa : Panel := {r1baabbbbabaabaaaabba with yr := r1baabbbbabaabaaaabba.yl.mid r1baabbbbabaabaaaabba.yr}
noncomputable def hg1baabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaabbaa : SqPack.T5.Geo22.S070bd0e3c02bdca3.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070bd0e3c02bdca3.valid
theorem cents1baabbbbabaabaaaabbaa : SqPack.T5.Geo22.S070bd0e3c02bdca3.fees.pass 25 5 (select hg1baabbbbabaabaaaabbaa hw) (select vg1baabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaabbaa hg1baabbbbabaabaaaabbaa vg1baabbbbabaabaaaabbaa cents1baabbbbabaabaaaabbaa
noncomputable def r1baabbbbabaabaaaabbab : Panel := {r1baabbbbabaabaaaabba with yl := r1baabbbbabaabaaaabba.yl.mid r1baabbbbabaabaaaabba.yr}
noncomputable def hg1baabbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaabbab : SqPack.T5.Geo22.S0b6800f512a916e0.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b6800f512a916e0.valid
theorem cents1baabbbbabaabaaaabbab : SqPack.T5.Geo22.S0b6800f512a916e0.fees.pass 25 5 (select hg1baabbbbabaabaaaabbab hw) (select vg1baabbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaabbab hg1baabbbbabaabaaaabbab vg1baabbbbabaabaaaabbab cents1baabbbbabaabaaaabbab
theorem g1baabbbbabaabaaaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaabba := cutY (region := r1baabbbbabaabaaaabba) g1baabbbbabaabaaaabbaa g1baabbbbabaabaaaabbab
noncomputable def r1baabbbbabaabaaaabbb : Panel := {r1baabbbbabaabaaaabb with xl := r1baabbbbabaabaaaabb.xl.mid r1baabbbbabaabaaaabb.xr}
noncomputable def hg1baabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaabbb : SqPack.T5.Geo22.S9bf512f6fc027de6.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf512f6fc027de6.valid
theorem cents1baabbbbabaabaaaabbb : SqPack.T5.Geo22.S9bf512f6fc027de6.fees.pass 25 5 (select hg1baabbbbabaabaaaabbb hw) (select vg1baabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaabbb hg1baabbbbabaabaaaabbb vg1baabbbbabaabaaaabbb cents1baabbbbabaabaaaabbb
theorem g1baabbbbabaabaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaabb := cutX (region := r1baabbbbabaabaaaabb) g1baabbbbabaabaaaabba g1baabbbbabaabaaaabbb
theorem g1baabbbbabaabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaab := cutY (region := r1baabbbbabaabaaaab) g1baabbbbabaabaaaaba g1baabbbbabaabaaaabb
theorem g1baabbbbabaabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaa := cutX (region := r1baabbbbabaabaaaa) g1baabbbbabaabaaaaa g1baabbbbabaabaaaab
noncomputable def r1baabbbbabaabaaab : Panel := {r1baabbbbabaabaaa with yl := r1baabbbbabaabaaa.yl.mid r1baabbbbabaabaaa.yr}
noncomputable def r1baabbbbabaabaaaba : Panel := {r1baabbbbabaabaaab with xr := r1baabbbbabaabaaab.xl.mid r1baabbbbabaabaaab.xr}
noncomputable def hg1baabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaba : SqPack.T5.Geo22.S0cd6e849bd6b005b.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd6e849bd6b005b.valid
theorem cents1baabbbbabaabaaaba : SqPack.T5.Geo22.S0cd6e849bd6b005b.fees.pass 25 5 (select hg1baabbbbabaabaaaba hw) (select vg1baabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaba hg1baabbbbabaabaaaba vg1baabbbbabaabaaaba cents1baabbbbabaabaaaba
noncomputable def r1baabbbbabaabaaabb : Panel := {r1baabbbbabaabaaab with xl := r1baabbbbabaabaaab.xl.mid r1baabbbbabaabaaab.xr}
noncomputable def hg1baabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaabb : SqPack.T5.Geo22.Scd5e93c8a24763a9.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5e93c8a24763a9.valid
theorem cents1baabbbbabaabaaabb : SqPack.T5.Geo22.Scd5e93c8a24763a9.fees.pass 25 5 (select hg1baabbbbabaabaaabb hw) (select vg1baabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaabaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaabb hg1baabbbbabaabaaabb vg1baabbbbabaabaaabb cents1baabbbbabaabaaabb
theorem g1baabbbbabaabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaab := cutX (region := r1baabbbbabaabaaab) g1baabbbbabaabaaaba g1baabbbbabaabaaabb
theorem g1baabbbbabaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaa := cutY (region := r1baabbbbabaabaaa) g1baabbbbabaabaaaa g1baabbbbabaabaaab
noncomputable def r1baabbbbabaabaab : Panel := {r1baabbbbabaabaa with xl := r1baabbbbabaabaa.xl.mid r1baabbbbabaabaa.xr}
noncomputable def hg1baabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaab : SqPack.T5.Geo22.S2edd45996e492ec2.fees.valid (15/32768) (1/2048) r1baabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edd45996e492ec2.valid
theorem cents1baabbbbabaabaab : SqPack.T5.Geo22.S2edd45996e492ec2.fees.pass 25 5 (select hg1baabbbbabaabaab hw) (select vg1baabbbbabaabaab vw) = true := by decide +kernel
theorem g1baabbbbabaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaab hg1baabbbbabaabaab vg1baabbbbabaabaab cents1baabbbbabaabaab
theorem g1baabbbbabaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaa := cutX (region := r1baabbbbabaabaa) g1baabbbbabaabaaa g1baabbbbabaabaab
noncomputable def r1baabbbbabaabab : Panel := {r1baabbbbabaaba with yl := r1baabbbbabaaba.yl.mid r1baabbbbabaaba.yr}
noncomputable def r1baabbbbabaababa : Panel := {r1baabbbbabaabab with xr := r1baabbbbabaabab.xl.mid r1baabbbbabaabab.xr}
noncomputable def r1baabbbbabaababaa : Panel := {r1baabbbbabaababa with yr := r1baabbbbabaababa.yl.mid r1baabbbbabaababa.yr}
noncomputable def r1baabbbbabaababaaa : Panel := {r1baabbbbabaababaa with xr := r1baabbbbabaababaa.xl.mid r1baabbbbabaababaa.xr}
noncomputable def r1baabbbbabaababaaaa : Panel := {r1baabbbbabaababaaa with yr := r1baabbbbabaababaaa.yl.mid r1baabbbbabaababaaa.yr}
noncomputable def r1baabbbbabaababaaaaa : Panel := {r1baabbbbabaababaaaa with xr := r1baabbbbabaababaaaa.xl.mid r1baabbbbabaababaaaa.xr}
noncomputable def hg1baabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaababaaaaa : SqPack.T5.Geo22.Se448d6e98b63c6c9.fees.valid (15/32768) (1/2048) r1baabbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se448d6e98b63c6c9.valid
theorem cents1baabbbbabaababaaaaa : SqPack.T5.Geo22.Se448d6e98b63c6c9.fees.pass 25 5 (select hg1baabbbbabaababaaaaa hw) (select vg1baabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaababaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaababaaaaa hg1baabbbbabaababaaaaa vg1baabbbbabaababaaaaa cents1baabbbbabaababaaaaa
noncomputable def r1baabbbbabaababaaaab : Panel := {r1baabbbbabaababaaaa with xl := r1baabbbbabaababaaaa.xl.mid r1baabbbbabaababaaaa.xr}
noncomputable def hg1baabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaababaaaab : SqPack.T5.Geo22.S4e4b01a54b1aff75.fees.valid (15/32768) (1/2048) r1baabbbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4b01a54b1aff75.valid
theorem cents1baabbbbabaababaaaab : SqPack.T5.Geo22.S4e4b01a54b1aff75.fees.pass 25 5 (select hg1baabbbbabaababaaaab hw) (select vg1baabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1baabbbbabaababaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaababaaaab hg1baabbbbabaababaaaab vg1baabbbbabaababaaaab cents1baabbbbabaababaaaab
theorem g1baabbbbabaababaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaaaa := cutX (region := r1baabbbbabaababaaaa) g1baabbbbabaababaaaaa g1baabbbbabaababaaaab
noncomputable def r1baabbbbabaababaaab : Panel := {r1baabbbbabaababaaa with yl := r1baabbbbabaababaaa.yl.mid r1baabbbbabaababaaa.yr}
noncomputable def r1baabbbbabaababaaaba : Panel := {r1baabbbbabaababaaab with xr := r1baabbbbabaababaaab.xl.mid r1baabbbbabaababaaab.xr}
noncomputable def hg1baabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaababaaaba : SqPack.T5.Geo22.S45f4308e5be401f2.fees.valid (15/32768) (1/2048) r1baabbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f4308e5be401f2.valid
theorem cents1baabbbbabaababaaaba : SqPack.T5.Geo22.S45f4308e5be401f2.fees.pass 25 5 (select hg1baabbbbabaababaaaba hw) (select vg1baabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1baabbbbabaababaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaababaaaba hg1baabbbbabaababaaaba vg1baabbbbabaababaaaba cents1baabbbbabaababaaaba
noncomputable def r1baabbbbabaababaaabb : Panel := {r1baabbbbabaababaaab with xl := r1baabbbbabaababaaab.xl.mid r1baabbbbabaababaaab.xr}
noncomputable def hg1baabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaababaaabb : SqPack.T5.Geo22.Sb9033fd45b7b2f4f.fees.valid (15/32768) (1/2048) r1baabbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9033fd45b7b2f4f.valid
theorem cents1baabbbbabaababaaabb : SqPack.T5.Geo22.Sb9033fd45b7b2f4f.fees.pass 25 5 (select hg1baabbbbabaababaaabb hw) (select vg1baabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaababaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaababaaabb hg1baabbbbabaababaaabb vg1baabbbbabaababaaabb cents1baabbbbabaababaaabb
theorem g1baabbbbabaababaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaaab := cutX (region := r1baabbbbabaababaaab) g1baabbbbabaababaaaba g1baabbbbabaababaaabb
theorem g1baabbbbabaababaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaaa := cutY (region := r1baabbbbabaababaaa) g1baabbbbabaababaaaa g1baabbbbabaababaaab
noncomputable def r1baabbbbabaababaab : Panel := {r1baabbbbabaababaa with xl := r1baabbbbabaababaa.xl.mid r1baabbbbabaababaa.xr}
noncomputable def hg1baabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaababaab : SqPack.T5.Geo22.S01cda4be23880cc9.fees.valid (15/32768) (1/2048) r1baabbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01cda4be23880cc9.valid
theorem cents1baabbbbabaababaab : SqPack.T5.Geo22.S01cda4be23880cc9.fees.pass 25 5 (select hg1baabbbbabaababaab hw) (select vg1baabbbbabaababaab vw) = true := by decide +kernel
theorem g1baabbbbabaababaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaababaab hg1baabbbbabaababaab vg1baabbbbabaababaab cents1baabbbbabaababaab
theorem g1baabbbbabaababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaa := cutX (region := r1baabbbbabaababaa) g1baabbbbabaababaaa g1baabbbbabaababaab
noncomputable def r1baabbbbabaababab : Panel := {r1baabbbbabaababa with yl := r1baabbbbabaababa.yl.mid r1baabbbbabaababa.yr}
noncomputable def hg1baabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaababab : SqPack.T5.Geo22.Sc9d65ebd9d8ab158.fees.valid (15/32768) (1/2048) r1baabbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9d65ebd9d8ab158.valid
theorem cents1baabbbbabaababab : SqPack.T5.Geo22.Sc9d65ebd9d8ab158.fees.pass 25 5 (select hg1baabbbbabaababab hw) (select vg1baabbbbabaababab vw) = true := by decide +kernel
theorem g1baabbbbabaababab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaababab hg1baabbbbabaababab vg1baabbbbabaababab cents1baabbbbabaababab
theorem g1baabbbbabaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababa := cutY (region := r1baabbbbabaababa) g1baabbbbabaababaa g1baabbbbabaababab
noncomputable def r1baabbbbabaababb : Panel := {r1baabbbbabaabab with xl := r1baabbbbabaabab.xl.mid r1baabbbbabaabab.xr}
noncomputable def hg1baabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaababb : SqPack.T5.Geo22.Sb687b077fb46256d.fees.valid (15/32768) (1/2048) r1baabbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb687b077fb46256d.valid
theorem cents1baabbbbabaababb : SqPack.T5.Geo22.Sb687b077fb46256d.fees.pass 25 5 (select hg1baabbbbabaababb hw) (select vg1baabbbbabaababb vw) = true := by decide +kernel
theorem g1baabbbbabaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaababb hg1baabbbbabaababb vg1baabbbbabaababb cents1baabbbbabaababb
theorem g1baabbbbabaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabab := cutX (region := r1baabbbbabaabab) g1baabbbbabaababa g1baabbbbabaababb
theorem g1baabbbbabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaba := cutY (region := r1baabbbbabaaba) g1baabbbbabaabaa g1baabbbbabaabab
noncomputable def r1baabbbbabaabb : Panel := {r1baabbbbabaab with xl := r1baabbbbabaab.xl.mid r1baabbbbabaab.xr}
noncomputable def hg1baabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabb : SqPack.T5.Geo22.Sf53d6ec964bcdd2d.fees.valid (15/32768) (1/2048) r1baabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf53d6ec964bcdd2d.valid
theorem cents1baabbbbabaabb : SqPack.T5.Geo22.Sf53d6ec964bcdd2d.fees.pass 25 5 (select hg1baabbbbabaabb hw) (select vg1baabbbbabaabb vw) = true := by decide +kernel
theorem g1baabbbbabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabb hg1baabbbbabaabb vg1baabbbbabaabb cents1baabbbbabaabb
theorem g1baabbbbabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaab := cutX (region := r1baabbbbabaab) g1baabbbbabaaba g1baabbbbabaabb
theorem g1baabbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaa := cutY (region := r1baabbbbabaa) g1baabbbbabaaa g1baabbbbabaab
#print axioms g1baabbbbabaa
end SqPack.T5.Cell22.Cut25N5B0
