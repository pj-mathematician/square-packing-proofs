import SqPack.T5.Geo22.P02929
import SqPack.T5.Geo22.P02933
import SqPack.T5.Geo22.P02942
import SqPack.T5.Geo22.P02949
import SqPack.T5.Geo22.P02951
import SqPack.T5.Geo22.P02962
import SqPack.T5.Geo22.P02965
import SqPack.T5.Geo22.P02969
import SqPack.T5.Geo22.P02971
import SqPack.T5.Geo22.P02977
import SqPack.T5.Geo22.P02990
import SqPack.T5.Geo22.P02991
import SqPack.T5.Geo22.P02994
import SqPack.T5.Geo22.P02996
import SqPack.T5.Geo22.P02997
import SqPack.T5.Geo22.P03000
import SqPack.T5.Geo22.P03002
import SqPack.T5.Geo22.P03006
import SqPack.T5.Geo22.P03011
import SqPack.T5.Geo22.P03012
import SqPack.T5.Geo22.P03014
import SqPack.T5.Geo22.P03024
import SqPack.T5.Geo22.P03027
import SqPack.T5.Geo22.P03054
import SqPack.T5.Geo22.P03073
import SqPack.T5.Geo22.P03085
import SqPack.T5.Geo22.P03110
import SqPack.T5.Geo22.P03114
import SqPack.T5.Geo22.P03128
import SqPack.T5.Geo22.P03150
import SqPack.T5.Geo22.P03172
import SqPack.T5.Geo22.P03202
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame4
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaba : Panel := {r5babbbab with xr := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with yr := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def r5babbbabaaa : Panel := {r5babbbabaa with xr := r5babbbabaa.xl.mid r5babbbabaa.xr}
noncomputable def r5babbbabaaaa : Panel := {r5babbbabaaa with yr := r5babbbabaaa.yl.mid r5babbbabaaa.yr}
noncomputable def r5babbbabaaaaa : Panel := {r5babbbabaaaa with xr := r5babbbabaaaa.xl.mid r5babbbabaaaa.xr}
noncomputable def r5babbbabaaaaaa : Panel := {r5babbbabaaaaa with yr := r5babbbabaaaaa.yl.mid r5babbbabaaaaa.yr}
noncomputable def hg5babbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabaaaaaa : SqPack.T5.Geo22.Saa8551f6d7ca965e.fees.valid (7/8192) (1/1024) r5babbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8551f6d7ca965e.valid
theorem cents5babbbabaaaaaa : SqPack.T5.Geo22.Saa8551f6d7ca965e.fees.pass 5 54 (select hg5babbbabaaaaaa hw) (select vg5babbbabaaaaaa vw) = true := by decide +kernel
theorem g5babbbabaaaaaa : At table 5 54 (7/8192) (1/1024) r5babbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaaa hg5babbbabaaaaaa vg5babbbabaaaaaa cents5babbbabaaaaaa
noncomputable def r5babbbabaaaaab : Panel := {r5babbbabaaaaa with yl := r5babbbabaaaaa.yl.mid r5babbbabaaaaa.yr}
noncomputable def r5babbbabaaaaaba : Panel := {r5babbbabaaaaab with xr := r5babbbabaaaaab.xl.mid r5babbbabaaaaab.xr}
noncomputable def r5babbbabaaaaabaa : Panel := {r5babbbabaaaaaba with yr := r5babbbabaaaaaba.yl.mid r5babbbabaaaaaba.yr}
noncomputable def hg5babbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabaaaaabaa : SqPack.T5.Geo22.Sbd83638f9a74e7f2.fees.valid (7/8192) (1/1024) r5babbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd83638f9a74e7f2.valid
theorem cents5babbbabaaaaabaa : SqPack.T5.Geo22.Sbd83638f9a74e7f2.fees.pass 5 54 (select hg5babbbabaaaaabaa hw) (select vg5babbbabaaaaabaa vw) = true := by decide +kernel
theorem g5babbbabaaaaabaa : At table 5 54 (7/8192) (1/1024) r5babbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaabaa hg5babbbabaaaaabaa vg5babbbabaaaaabaa cents5babbbabaaaaabaa
noncomputable def r5babbbabaaaaabab : Panel := {r5babbbabaaaaaba with yl := r5babbbabaaaaaba.yl.mid r5babbbabaaaaaba.yr}
noncomputable def hg5babbbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaaaabab : SqPack.T5.Geo22.Sd6c597bdfd3560dd.fees.valid (7/8192) (1/1024) r5babbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6c597bdfd3560dd.valid
theorem cents5babbbabaaaaabab : SqPack.T5.Geo22.Sd6c597bdfd3560dd.fees.pass 5 54 (select hg5babbbabaaaaabab hw) (select vg5babbbabaaaaabab vw) = true := by decide +kernel
theorem g5babbbabaaaaabab : At table 5 54 (7/8192) (1/1024) r5babbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaabab hg5babbbabaaaaabab vg5babbbabaaaaabab cents5babbbabaaaaabab
theorem g5babbbabaaaaaba : At table 5 54 (7/8192) (1/1024) r5babbbabaaaaaba := cutY (region := r5babbbabaaaaaba) g5babbbabaaaaabaa g5babbbabaaaaabab
noncomputable def r5babbbabaaaaabb : Panel := {r5babbbabaaaaab with xl := r5babbbabaaaaab.xl.mid r5babbbabaaaaab.xr}
noncomputable def r5babbbabaaaaabba : Panel := {r5babbbabaaaaabb with yr := r5babbbabaaaaabb.yl.mid r5babbbabaaaaabb.yr}
noncomputable def hg5babbbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabaaaaabba : SqPack.T5.Geo22.S3c35653e58376c4d.fees.valid (7/8192) (1/1024) r5babbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c35653e58376c4d.valid
theorem cents5babbbabaaaaabba : SqPack.T5.Geo22.S3c35653e58376c4d.fees.pass 5 54 (select hg5babbbabaaaaabba hw) (select vg5babbbabaaaaabba vw) = true := by decide +kernel
theorem g5babbbabaaaaabba : At table 5 54 (7/8192) (1/1024) r5babbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaabba hg5babbbabaaaaabba vg5babbbabaaaaabba cents5babbbabaaaaabba
noncomputable def r5babbbabaaaaabbb : Panel := {r5babbbabaaaaabb with yl := r5babbbabaaaaabb.yl.mid r5babbbabaaaaabb.yr}
noncomputable def r5babbbabaaaaabbba : Panel := {r5babbbabaaaaabbb with xr := r5babbbabaaaaabbb.xl.mid r5babbbabaaaaabbb.xr}
noncomputable def r5babbbabaaaaabbbaa : Panel := {r5babbbabaaaaabbba with yr := r5babbbabaaaaabbba.yl.mid r5babbbabaaaaabbba.yr}
noncomputable def hg5babbbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabaaaaabbbaa : SqPack.T5.Geo22.Sa1629b4f6b064f71.fees.valid (7/8192) (1/1024) r5babbbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1629b4f6b064f71.valid
theorem cents5babbbabaaaaabbbaa : SqPack.T5.Geo22.Sa1629b4f6b064f71.fees.pass 5 54 (select hg5babbbabaaaaabbbaa hw) (select vg5babbbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbbabaaaaabbbaa : At table 5 54 (7/8192) (1/1024) r5babbbabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaabbbaa hg5babbbabaaaaabbbaa vg5babbbabaaaaabbbaa cents5babbbabaaaaabbbaa
noncomputable def r5babbbabaaaaabbbab : Panel := {r5babbbabaaaaabbba with yl := r5babbbabaaaaabbba.yl.mid r5babbbabaaaaabbba.yr}
noncomputable def hg5babbbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabaaaaabbbab : SqPack.T5.Geo22.S5ac812506b31ad23.fees.valid (7/8192) (1/1024) r5babbbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac812506b31ad23.valid
theorem cents5babbbabaaaaabbbab : SqPack.T5.Geo22.S5ac812506b31ad23.fees.pass 5 54 (select hg5babbbabaaaaabbbab hw) (select vg5babbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5babbbabaaaaabbbab : At table 5 54 (7/8192) (1/1024) r5babbbabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaabbbab hg5babbbabaaaaabbbab vg5babbbabaaaaabbbab cents5babbbabaaaaabbbab
theorem g5babbbabaaaaabbba : At table 5 54 (7/8192) (1/1024) r5babbbabaaaaabbba := cutY (region := r5babbbabaaaaabbba) g5babbbabaaaaabbbaa g5babbbabaaaaabbbab
noncomputable def r5babbbabaaaaabbbb : Panel := {r5babbbabaaaaabbb with xl := r5babbbabaaaaabbb.xl.mid r5babbbabaaaaabbb.xr}
noncomputable def hg5babbbabaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaaaabbbb : SqPack.T5.Geo22.S8721d4861ee8dc0b.fees.valid (7/8192) (1/1024) r5babbbabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8721d4861ee8dc0b.valid
theorem cents5babbbabaaaaabbbb : SqPack.T5.Geo22.S8721d4861ee8dc0b.fees.pass 5 54 (select hg5babbbabaaaaabbbb hw) (select vg5babbbabaaaaabbbb vw) = true := by decide +kernel
theorem g5babbbabaaaaabbbb : At table 5 54 (7/8192) (1/1024) r5babbbabaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaabbbb hg5babbbabaaaaabbbb vg5babbbabaaaaabbbb cents5babbbabaaaaabbbb
theorem g5babbbabaaaaabbb : At table 5 54 (7/8192) (1/1024) r5babbbabaaaaabbb := cutX (region := r5babbbabaaaaabbb) g5babbbabaaaaabbba g5babbbabaaaaabbbb
theorem g5babbbabaaaaabb : At table 5 54 (7/8192) (1/1024) r5babbbabaaaaabb := cutY (region := r5babbbabaaaaabb) g5babbbabaaaaabba g5babbbabaaaaabbb
theorem g5babbbabaaaaab : At table 5 54 (7/8192) (1/1024) r5babbbabaaaaab := cutX (region := r5babbbabaaaaab) g5babbbabaaaaaba g5babbbabaaaaabb
theorem g5babbbabaaaaa : At table 5 54 (7/8192) (1/1024) r5babbbabaaaaa := cutY (region := r5babbbabaaaaa) g5babbbabaaaaaa g5babbbabaaaaab
noncomputable def r5babbbabaaaab : Panel := {r5babbbabaaaa with xl := r5babbbabaaaa.xl.mid r5babbbabaaaa.xr}
noncomputable def hg5babbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabaaaab : SqPack.T5.Geo22.Sd677f031797b9a2b.fees.valid (7/8192) (1/1024) r5babbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd677f031797b9a2b.valid
theorem cents5babbbabaaaab : SqPack.T5.Geo22.Sd677f031797b9a2b.fees.pass 5 54 (select hg5babbbabaaaab hw) (select vg5babbbabaaaab vw) = true := by decide +kernel
theorem g5babbbabaaaab : At table 5 54 (7/8192) (1/1024) r5babbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaab hg5babbbabaaaab vg5babbbabaaaab cents5babbbabaaaab
theorem g5babbbabaaaa : At table 5 54 (7/8192) (1/1024) r5babbbabaaaa := cutX (region := r5babbbabaaaa) g5babbbabaaaaa g5babbbabaaaab
noncomputable def r5babbbabaaab : Panel := {r5babbbabaaa with yl := r5babbbabaaa.yl.mid r5babbbabaaa.yr}
noncomputable def hg5babbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabaaab : SqPack.T5.Geo22.Sf75174e3591d832a.fees.valid (7/8192) (1/1024) r5babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf75174e3591d832a.valid
theorem cents5babbbabaaab : SqPack.T5.Geo22.Sf75174e3591d832a.fees.pass 5 54 (select hg5babbbabaaab hw) (select vg5babbbabaaab vw) = true := by decide +kernel
theorem g5babbbabaaab : At table 5 54 (7/8192) (1/1024) r5babbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaab hg5babbbabaaab vg5babbbabaaab cents5babbbabaaab
theorem g5babbbabaaa : At table 5 54 (7/8192) (1/1024) r5babbbabaaa := cutY (region := r5babbbabaaa) g5babbbabaaaa g5babbbabaaab
noncomputable def r5babbbabaab : Panel := {r5babbbabaa with xl := r5babbbabaa.xl.mid r5babbbabaa.xr}
noncomputable def r5babbbabaaba : Panel := {r5babbbabaab with yr := r5babbbabaab.yl.mid r5babbbabaab.yr}
noncomputable def hg5babbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabaaba : SqPack.T5.Geo22.S3f2b9ca42fa4d741.fees.valid (7/8192) (1/1024) r5babbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f2b9ca42fa4d741.valid
theorem cents5babbbabaaba : SqPack.T5.Geo22.S3f2b9ca42fa4d741.fees.pass 5 54 (select hg5babbbabaaba hw) (select vg5babbbabaaba vw) = true := by decide +kernel
theorem g5babbbabaaba : At table 5 54 (7/8192) (1/1024) r5babbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaba hg5babbbabaaba vg5babbbabaaba cents5babbbabaaba
noncomputable def r5babbbabaabb : Panel := {r5babbbabaab with yl := r5babbbabaab.yl.mid r5babbbabaab.yr}
noncomputable def hg5babbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabaabb : SqPack.T5.Geo22.Sa28d7185434d1563.fees.valid (7/8192) (1/1024) r5babbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa28d7185434d1563.valid
theorem cents5babbbabaabb : SqPack.T5.Geo22.Sa28d7185434d1563.fees.pass 5 54 (select hg5babbbabaabb hw) (select vg5babbbabaabb vw) = true := by decide +kernel
theorem g5babbbabaabb : At table 5 54 (7/8192) (1/1024) r5babbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabb hg5babbbabaabb vg5babbbabaabb cents5babbbabaabb
theorem g5babbbabaab : At table 5 54 (7/8192) (1/1024) r5babbbabaab := cutY (region := r5babbbabaab) g5babbbabaaba g5babbbabaabb
theorem g5babbbabaa : At table 5 54 (7/8192) (1/1024) r5babbbabaa := cutX (region := r5babbbabaa) g5babbbabaaa g5babbbabaab
noncomputable def r5babbbabab : Panel := {r5babbbaba with yl := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def r5babbbababa : Panel := {r5babbbabab with xr := r5babbbabab.xl.mid r5babbbabab.xr}
noncomputable def r5babbbababaa : Panel := {r5babbbababa with yr := r5babbbababa.yl.mid r5babbbababa.yr}
noncomputable def r5babbbababaaa : Panel := {r5babbbababaa with xr := r5babbbababaa.xl.mid r5babbbababaa.xr}
noncomputable def r5babbbababaaaa : Panel := {r5babbbababaaa with yr := r5babbbababaaa.yl.mid r5babbbababaaa.yr}
noncomputable def hg5babbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababaaaa : SqPack.T5.Geo22.S2e2d209a517caef1.fees.valid (7/8192) (1/1024) r5babbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2d209a517caef1.valid
theorem cents5babbbababaaaa : SqPack.T5.Geo22.S2e2d209a517caef1.fees.pass 5 54 (select hg5babbbababaaaa hw) (select vg5babbbababaaaa vw) = true := by decide +kernel
theorem g5babbbababaaaa : At table 5 54 (7/8192) (1/1024) r5babbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababaaaa hg5babbbababaaaa vg5babbbababaaaa cents5babbbababaaaa
noncomputable def r5babbbababaaab : Panel := {r5babbbababaaa with yl := r5babbbababaaa.yl.mid r5babbbababaaa.yr}
noncomputable def hg5babbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbababaaab : SqPack.T5.Geo22.Sb29c6c9b089b7fab.fees.valid (7/8192) (1/1024) r5babbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29c6c9b089b7fab.valid
theorem cents5babbbababaaab : SqPack.T5.Geo22.Sb29c6c9b089b7fab.fees.pass 5 54 (select hg5babbbababaaab hw) (select vg5babbbababaaab vw) = true := by decide +kernel
theorem g5babbbababaaab : At table 5 54 (7/8192) (1/1024) r5babbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababaaab hg5babbbababaaab vg5babbbababaaab cents5babbbababaaab
theorem g5babbbababaaa : At table 5 54 (7/8192) (1/1024) r5babbbababaaa := cutY (region := r5babbbababaaa) g5babbbababaaaa g5babbbababaaab
noncomputable def r5babbbababaab : Panel := {r5babbbababaa with xl := r5babbbababaa.xl.mid r5babbbababaa.xr}
noncomputable def r5babbbababaaba : Panel := {r5babbbababaab with yr := r5babbbababaab.yl.mid r5babbbababaab.yr}
noncomputable def hg5babbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbababaaba : SqPack.T5.Geo22.S6fe3638f78a37a7f.fees.valid (7/8192) (1/1024) r5babbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe3638f78a37a7f.valid
theorem cents5babbbababaaba : SqPack.T5.Geo22.S6fe3638f78a37a7f.fees.pass 5 54 (select hg5babbbababaaba hw) (select vg5babbbababaaba vw) = true := by decide +kernel
theorem g5babbbababaaba : At table 5 54 (7/8192) (1/1024) r5babbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababaaba hg5babbbababaaba vg5babbbababaaba cents5babbbababaaba
noncomputable def r5babbbababaabb : Panel := {r5babbbababaab with yl := r5babbbababaab.yl.mid r5babbbababaab.yr}
noncomputable def hg5babbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbababaabb : SqPack.T5.Geo22.S449e24dd2df574d5.fees.valid (7/8192) (1/1024) r5babbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S449e24dd2df574d5.valid
theorem cents5babbbababaabb : SqPack.T5.Geo22.S449e24dd2df574d5.fees.pass 5 54 (select hg5babbbababaabb hw) (select vg5babbbababaabb vw) = true := by decide +kernel
theorem g5babbbababaabb : At table 5 54 (7/8192) (1/1024) r5babbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababaabb hg5babbbababaabb vg5babbbababaabb cents5babbbababaabb
theorem g5babbbababaab : At table 5 54 (7/8192) (1/1024) r5babbbababaab := cutY (region := r5babbbababaab) g5babbbababaaba g5babbbababaabb
theorem g5babbbababaa : At table 5 54 (7/8192) (1/1024) r5babbbababaa := cutX (region := r5babbbababaa) g5babbbababaaa g5babbbababaab
noncomputable def r5babbbababab : Panel := {r5babbbababa with yl := r5babbbababa.yl.mid r5babbbababa.yr}
noncomputable def hg5babbbababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbababab : SqPack.T5.Geo22.S8389fc9143062d8f.fees.valid (7/8192) (1/1024) r5babbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8389fc9143062d8f.valid
theorem cents5babbbababab : SqPack.T5.Geo22.S8389fc9143062d8f.fees.pass 5 54 (select hg5babbbababab hw) (select vg5babbbababab vw) = true := by decide +kernel
theorem g5babbbababab : At table 5 54 (7/8192) (1/1024) r5babbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababab hg5babbbababab vg5babbbababab cents5babbbababab
theorem g5babbbababa : At table 5 54 (7/8192) (1/1024) r5babbbababa := cutY (region := r5babbbababa) g5babbbababaa g5babbbababab
noncomputable def r5babbbababb : Panel := {r5babbbabab with xl := r5babbbabab.xl.mid r5babbbabab.xr}
noncomputable def r5babbbababba : Panel := {r5babbbababb with yr := r5babbbababb.yl.mid r5babbbababb.yr}
noncomputable def r5babbbababbaa : Panel := {r5babbbababba with xr := r5babbbababba.xl.mid r5babbbababba.xr}
noncomputable def r5babbbababbaaa : Panel := {r5babbbababbaa with yr := r5babbbababbaa.yl.mid r5babbbababbaa.yr}
noncomputable def hg5babbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbababbaaa : SqPack.T5.Geo22.S6e95bf99ee312cbe.fees.valid (7/8192) (1/1024) r5babbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e95bf99ee312cbe.valid
theorem cents5babbbababbaaa : SqPack.T5.Geo22.S6e95bf99ee312cbe.fees.pass 5 54 (select hg5babbbababbaaa hw) (select vg5babbbababbaaa vw) = true := by decide +kernel
theorem g5babbbababbaaa : At table 5 54 (7/8192) (1/1024) r5babbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbaaa hg5babbbababbaaa vg5babbbababbaaa cents5babbbababbaaa
noncomputable def r5babbbababbaab : Panel := {r5babbbababbaa with yl := r5babbbababbaa.yl.mid r5babbbababbaa.yr}
noncomputable def hg5babbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbababbaab : SqPack.T5.Geo22.S2f9ab07b840b52c2.fees.valid (7/8192) (1/1024) r5babbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9ab07b840b52c2.valid
theorem cents5babbbababbaab : SqPack.T5.Geo22.S2f9ab07b840b52c2.fees.pass 5 54 (select hg5babbbababbaab hw) (select vg5babbbababbaab vw) = true := by decide +kernel
theorem g5babbbababbaab : At table 5 54 (7/8192) (1/1024) r5babbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbaab hg5babbbababbaab vg5babbbababbaab cents5babbbababbaab
theorem g5babbbababbaa : At table 5 54 (7/8192) (1/1024) r5babbbababbaa := cutY (region := r5babbbababbaa) g5babbbababbaaa g5babbbababbaab
noncomputable def r5babbbababbab : Panel := {r5babbbababba with xl := r5babbbababba.xl.mid r5babbbababba.xr}
noncomputable def hg5babbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbababbab : SqPack.T5.Geo22.S5e4569cd2c204510.fees.valid (7/8192) (1/1024) r5babbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e4569cd2c204510.valid
theorem cents5babbbababbab : SqPack.T5.Geo22.S5e4569cd2c204510.fees.pass 5 54 (select hg5babbbababbab hw) (select vg5babbbababbab vw) = true := by decide +kernel
theorem g5babbbababbab : At table 5 54 (7/8192) (1/1024) r5babbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbab hg5babbbababbab vg5babbbababbab cents5babbbababbab
theorem g5babbbababba : At table 5 54 (7/8192) (1/1024) r5babbbababba := cutX (region := r5babbbababba) g5babbbababbaa g5babbbababbab
noncomputable def r5babbbababbb : Panel := {r5babbbababb with yl := r5babbbababb.yl.mid r5babbbababb.yr}
noncomputable def hg5babbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbababbb : SqPack.T5.Geo22.Sb036497de9b74daa.fees.valid (7/8192) (1/1024) r5babbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb036497de9b74daa.valid
theorem cents5babbbababbb : SqPack.T5.Geo22.Sb036497de9b74daa.fees.pass 5 54 (select hg5babbbababbb hw) (select vg5babbbababbb vw) = true := by decide +kernel
theorem g5babbbababbb : At table 5 54 (7/8192) (1/1024) r5babbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbb hg5babbbababbb vg5babbbababbb cents5babbbababbb
theorem g5babbbababb : At table 5 54 (7/8192) (1/1024) r5babbbababb := cutY (region := r5babbbababb) g5babbbababba g5babbbababbb
theorem g5babbbabab : At table 5 54 (7/8192) (1/1024) r5babbbabab := cutX (region := r5babbbabab) g5babbbababa g5babbbababb
theorem g5babbbaba : At table 5 54 (7/8192) (1/1024) r5babbbaba := cutY (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with xl := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabba : Panel := {r5babbbabb with yr := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def r5babbbabbaa : Panel := {r5babbbabba with xr := r5babbbabba.xl.mid r5babbbabba.xr}
noncomputable def r5babbbabbaaa : Panel := {r5babbbabbaa with yr := r5babbbabbaa.yl.mid r5babbbabbaa.yr}
noncomputable def hg5babbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabbaaa : SqPack.T5.Geo22.S0ee78e12023e7d90.fees.valid (7/8192) (1/1024) r5babbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee78e12023e7d90.valid
theorem cents5babbbabbaaa : SqPack.T5.Geo22.S0ee78e12023e7d90.fees.pass 5 54 (select hg5babbbabbaaa hw) (select vg5babbbabbaaa vw) = true := by decide +kernel
theorem g5babbbabbaaa : At table 5 54 (7/8192) (1/1024) r5babbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaaa hg5babbbabbaaa vg5babbbabbaaa cents5babbbabbaaa
noncomputable def r5babbbabbaab : Panel := {r5babbbabbaa with yl := r5babbbabbaa.yl.mid r5babbbabbaa.yr}
noncomputable def r5babbbabbaaba : Panel := {r5babbbabbaab with xr := r5babbbabbaab.xl.mid r5babbbabbaab.xr}
noncomputable def r5babbbabbaabaa : Panel := {r5babbbabbaaba with yr := r5babbbabbaaba.yl.mid r5babbbabbaaba.yr}
noncomputable def r5babbbabbaabaaa : Panel := {r5babbbabbaabaa with xr := r5babbbabbaabaa.xl.mid r5babbbabbaabaa.xr}
noncomputable def hg5babbbabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaabaaa : SqPack.T5.Geo22.S18c8042a74af957c.fees.valid (7/8192) (1/1024) r5babbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c8042a74af957c.valid
theorem cents5babbbabbaabaaa : SqPack.T5.Geo22.S18c8042a74af957c.fees.pass 5 54 (select hg5babbbabbaabaaa hw) (select vg5babbbabbaabaaa vw) = true := by decide +kernel
theorem g5babbbabbaabaaa : At table 5 54 (7/8192) (1/1024) r5babbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabaaa hg5babbbabbaabaaa vg5babbbabbaabaaa cents5babbbabbaabaaa
noncomputable def r5babbbabbaabaab : Panel := {r5babbbabbaabaa with xl := r5babbbabbaabaa.xl.mid r5babbbabbaabaa.xr}
noncomputable def hg5babbbabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabbaabaab : SqPack.T5.Geo22.S2f388200ce5b1dbd.fees.valid (7/8192) (1/1024) r5babbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f388200ce5b1dbd.valid
theorem cents5babbbabbaabaab : SqPack.T5.Geo22.S2f388200ce5b1dbd.fees.pass 5 54 (select hg5babbbabbaabaab hw) (select vg5babbbabbaabaab vw) = true := by decide +kernel
theorem g5babbbabbaabaab : At table 5 54 (7/8192) (1/1024) r5babbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabaab hg5babbbabbaabaab vg5babbbabbaabaab cents5babbbabbaabaab
theorem g5babbbabbaabaa : At table 5 54 (7/8192) (1/1024) r5babbbabbaabaa := cutX (region := r5babbbabbaabaa) g5babbbabbaabaaa g5babbbabbaabaab
noncomputable def r5babbbabbaabab : Panel := {r5babbbabbaaba with yl := r5babbbabbaaba.yl.mid r5babbbabbaaba.yr}
noncomputable def hg5babbbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabbaabab : SqPack.T5.Geo22.Sc2f53c550b8df359.fees.valid (7/8192) (1/1024) r5babbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f53c550b8df359.valid
theorem cents5babbbabbaabab : SqPack.T5.Geo22.Sc2f53c550b8df359.fees.pass 5 54 (select hg5babbbabbaabab hw) (select vg5babbbabbaabab vw) = true := by decide +kernel
theorem g5babbbabbaabab : At table 5 54 (7/8192) (1/1024) r5babbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabab hg5babbbabbaabab vg5babbbabbaabab cents5babbbabbaabab
theorem g5babbbabbaaba : At table 5 54 (7/8192) (1/1024) r5babbbabbaaba := cutY (region := r5babbbabbaaba) g5babbbabbaabaa g5babbbabbaabab
noncomputable def r5babbbabbaabb : Panel := {r5babbbabbaab with xl := r5babbbabbaab.xl.mid r5babbbabbaab.xr}
noncomputable def r5babbbabbaabba : Panel := {r5babbbabbaabb with yr := r5babbbabbaabb.yl.mid r5babbbabbaabb.yr}
noncomputable def hg5babbbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabbaabba : SqPack.T5.Geo22.Sc83f79ae25f7fd8e.fees.valid (7/8192) (1/1024) r5babbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc83f79ae25f7fd8e.valid
theorem cents5babbbabbaabba : SqPack.T5.Geo22.Sc83f79ae25f7fd8e.fees.pass 5 54 (select hg5babbbabbaabba hw) (select vg5babbbabbaabba vw) = true := by decide +kernel
theorem g5babbbabbaabba : At table 5 54 (7/8192) (1/1024) r5babbbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabba hg5babbbabbaabba vg5babbbabbaabba cents5babbbabbaabba
noncomputable def r5babbbabbaabbb : Panel := {r5babbbabbaabb with yl := r5babbbabbaabb.yl.mid r5babbbabbaabb.yr}
noncomputable def hg5babbbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabbaabbb : SqPack.T5.Geo22.S188889ca7c46f8dd.fees.valid (7/8192) (1/1024) r5babbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188889ca7c46f8dd.valid
theorem cents5babbbabbaabbb : SqPack.T5.Geo22.S188889ca7c46f8dd.fees.pass 5 54 (select hg5babbbabbaabbb hw) (select vg5babbbabbaabbb vw) = true := by decide +kernel
theorem g5babbbabbaabbb : At table 5 54 (7/8192) (1/1024) r5babbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaabbb hg5babbbabbaabbb vg5babbbabbaabbb cents5babbbabbaabbb
theorem g5babbbabbaabb : At table 5 54 (7/8192) (1/1024) r5babbbabbaabb := cutY (region := r5babbbabbaabb) g5babbbabbaabba g5babbbabbaabbb
theorem g5babbbabbaab : At table 5 54 (7/8192) (1/1024) r5babbbabbaab := cutX (region := r5babbbabbaab) g5babbbabbaaba g5babbbabbaabb
theorem g5babbbabbaa : At table 5 54 (7/8192) (1/1024) r5babbbabbaa := cutY (region := r5babbbabbaa) g5babbbabbaaa g5babbbabbaab
noncomputable def r5babbbabbab : Panel := {r5babbbabba with xl := r5babbbabba.xl.mid r5babbbabba.xr}
noncomputable def r5babbbabbaba : Panel := {r5babbbabbab with yr := r5babbbabbab.yl.mid r5babbbabbab.yr}
noncomputable def hg5babbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabbaba : SqPack.T5.Geo22.S5e81befa8664d95b.fees.valid (7/8192) (1/1024) r5babbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e81befa8664d95b.valid
theorem cents5babbbabbaba : SqPack.T5.Geo22.S5e81befa8664d95b.fees.pass 5 54 (select hg5babbbabbaba hw) (select vg5babbbabbaba vw) = true := by decide +kernel
theorem g5babbbabbaba : At table 5 54 (7/8192) (1/1024) r5babbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaba hg5babbbabbaba vg5babbbabbaba cents5babbbabbaba
noncomputable def r5babbbabbabb : Panel := {r5babbbabbab with yl := r5babbbabbab.yl.mid r5babbbabbab.yr}
noncomputable def r5babbbabbabba : Panel := {r5babbbabbabb with xr := r5babbbabbabb.xl.mid r5babbbabbabb.xr}
noncomputable def r5babbbabbabbaa : Panel := {r5babbbabbabba with yr := r5babbbabbabba.yl.mid r5babbbabbabba.yr}
noncomputable def hg5babbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabbabbaa : SqPack.T5.Geo22.Sffcd1981485d02b2.fees.valid (7/8192) (1/1024) r5babbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffcd1981485d02b2.valid
theorem cents5babbbabbabbaa : SqPack.T5.Geo22.Sffcd1981485d02b2.fees.pass 5 54 (select hg5babbbabbabbaa hw) (select vg5babbbabbabbaa vw) = true := by decide +kernel
theorem g5babbbabbabbaa : At table 5 54 (7/8192) (1/1024) r5babbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabbaa hg5babbbabbabbaa vg5babbbabbabbaa cents5babbbabbabbaa
noncomputable def r5babbbabbabbab : Panel := {r5babbbabbabba with yl := r5babbbabbabba.yl.mid r5babbbabbabba.yr}
noncomputable def hg5babbbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabbabbab : SqPack.T5.Geo22.Sb8d8a9332bd3742f.fees.valid (7/8192) (1/1024) r5babbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d8a9332bd3742f.valid
theorem cents5babbbabbabbab : SqPack.T5.Geo22.Sb8d8a9332bd3742f.fees.pass 5 54 (select hg5babbbabbabbab hw) (select vg5babbbabbabbab vw) = true := by decide +kernel
theorem g5babbbabbabbab : At table 5 54 (7/8192) (1/1024) r5babbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabbab hg5babbbabbabbab vg5babbbabbabbab cents5babbbabbabbab
theorem g5babbbabbabba : At table 5 54 (7/8192) (1/1024) r5babbbabbabba := cutY (region := r5babbbabbabba) g5babbbabbabbaa g5babbbabbabbab
noncomputable def r5babbbabbabbb : Panel := {r5babbbabbabb with xl := r5babbbabbabb.xl.mid r5babbbabbabb.xr}
noncomputable def r5babbbabbabbba : Panel := {r5babbbabbabbb with yr := r5babbbabbabbb.yl.mid r5babbbabbabbb.yr}
noncomputable def hg5babbbabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabbabbba : SqPack.T5.Geo22.Sdc7a982f47b893de.fees.valid (7/8192) (1/1024) r5babbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc7a982f47b893de.valid
theorem cents5babbbabbabbba : SqPack.T5.Geo22.Sdc7a982f47b893de.fees.pass 5 54 (select hg5babbbabbabbba hw) (select vg5babbbabbabbba vw) = true := by decide +kernel
theorem g5babbbabbabbba : At table 5 54 (7/8192) (1/1024) r5babbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabbba hg5babbbabbabbba vg5babbbabbabbba cents5babbbabbabbba
noncomputable def r5babbbabbabbbb : Panel := {r5babbbabbabbb with yl := r5babbbabbabbb.yl.mid r5babbbabbabbb.yr}
noncomputable def hg5babbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabbabbbb : SqPack.T5.Geo22.S73e1739788ecd977.fees.valid (7/8192) (1/1024) r5babbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e1739788ecd977.valid
theorem cents5babbbabbabbbb : SqPack.T5.Geo22.S73e1739788ecd977.fees.pass 5 54 (select hg5babbbabbabbbb hw) (select vg5babbbabbabbbb vw) = true := by decide +kernel
theorem g5babbbabbabbbb : At table 5 54 (7/8192) (1/1024) r5babbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabbbb hg5babbbabbabbbb vg5babbbabbabbbb cents5babbbabbabbbb
theorem g5babbbabbabbb : At table 5 54 (7/8192) (1/1024) r5babbbabbabbb := cutY (region := r5babbbabbabbb) g5babbbabbabbba g5babbbabbabbbb
theorem g5babbbabbabb : At table 5 54 (7/8192) (1/1024) r5babbbabbabb := cutX (region := r5babbbabbabb) g5babbbabbabba g5babbbabbabbb
theorem g5babbbabbab : At table 5 54 (7/8192) (1/1024) r5babbbabbab := cutY (region := r5babbbabbab) g5babbbabbaba g5babbbabbabb
theorem g5babbbabba : At table 5 54 (7/8192) (1/1024) r5babbbabba := cutX (region := r5babbbabba) g5babbbabbaa g5babbbabbab
noncomputable def r5babbbabbb : Panel := {r5babbbabb with yl := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def r5babbbabbba : Panel := {r5babbbabbb with xr := r5babbbabbb.xl.mid r5babbbabbb.xr}
noncomputable def r5babbbabbbaa : Panel := {r5babbbabbba with yr := r5babbbabbba.yl.mid r5babbbabbba.yr}
noncomputable def hg5babbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabbbaa : SqPack.T5.Geo22.Sd878458bb1e7e44f.fees.valid (7/8192) (1/1024) r5babbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd878458bb1e7e44f.valid
theorem cents5babbbabbbaa : SqPack.T5.Geo22.Sd878458bb1e7e44f.fees.pass 5 54 (select hg5babbbabbbaa hw) (select vg5babbbabbbaa vw) = true := by decide +kernel
theorem g5babbbabbbaa : At table 5 54 (7/8192) (1/1024) r5babbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaa hg5babbbabbbaa vg5babbbabbbaa cents5babbbabbbaa
noncomputable def r5babbbabbbab : Panel := {r5babbbabbba with yl := r5babbbabbba.yl.mid r5babbbabbba.yr}
noncomputable def hg5babbbabbbab : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabbbab : SqPack.T5.Geo22.Sb089e266a74c2dcf.fees.valid (7/8192) (1/1024) r5babbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb089e266a74c2dcf.valid
theorem cents5babbbabbbab : SqPack.T5.Geo22.Sb089e266a74c2dcf.fees.pass 5 54 (select hg5babbbabbbab hw) (select vg5babbbabbbab vw) = true := by decide +kernel
theorem g5babbbabbbab : At table 5 54 (7/8192) (1/1024) r5babbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbab hg5babbbabbbab vg5babbbabbbab cents5babbbabbbab
theorem g5babbbabbba : At table 5 54 (7/8192) (1/1024) r5babbbabbba := cutY (region := r5babbbabbba) g5babbbabbbaa g5babbbabbbab
noncomputable def r5babbbabbbb : Panel := {r5babbbabbb with xl := r5babbbabbb.xl.mid r5babbbabbb.xr}
noncomputable def r5babbbabbbba : Panel := {r5babbbabbbb with yr := r5babbbabbbb.yl.mid r5babbbabbbb.yr}
noncomputable def hg5babbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabbbba : SqPack.T5.Geo22.S675bd80c2ec55ecf.fees.valid (7/8192) (1/1024) r5babbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675bd80c2ec55ecf.valid
theorem cents5babbbabbbba : SqPack.T5.Geo22.S675bd80c2ec55ecf.fees.pass 5 54 (select hg5babbbabbbba hw) (select vg5babbbabbbba vw) = true := by decide +kernel
theorem g5babbbabbbba : At table 5 54 (7/8192) (1/1024) r5babbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbba hg5babbbabbbba vg5babbbabbbba cents5babbbabbbba
noncomputable def r5babbbabbbbb : Panel := {r5babbbabbbb with yl := r5babbbabbbb.yl.mid r5babbbabbbb.yr}
noncomputable def hg5babbbabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbbabbbbb : SqPack.T5.Geo22.Sa1862a2b9f50befc.fees.valid (7/8192) (1/1024) r5babbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1862a2b9f50befc.valid
theorem cents5babbbabbbbb : SqPack.T5.Geo22.Sa1862a2b9f50befc.fees.pass 5 54 (select hg5babbbabbbbb hw) (select vg5babbbabbbbb vw) = true := by decide +kernel
theorem g5babbbabbbbb : At table 5 54 (7/8192) (1/1024) r5babbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbb hg5babbbabbbbb vg5babbbabbbbb cents5babbbabbbbb
theorem g5babbbabbbb : At table 5 54 (7/8192) (1/1024) r5babbbabbbb := cutY (region := r5babbbabbbb) g5babbbabbbba g5babbbabbbbb
theorem g5babbbabbb : At table 5 54 (7/8192) (1/1024) r5babbbabbb := cutX (region := r5babbbabbb) g5babbbabbba g5babbbabbbb
theorem g5babbbabb : At table 5 54 (7/8192) (1/1024) r5babbbabb := cutY (region := r5babbbabb) g5babbbabba g5babbbabbb
theorem g5babbbab : At table 5 54 (7/8192) (1/1024) r5babbbab := cutX (region := r5babbbab) g5babbbaba g5babbbabb
#print axioms g5babbbab
end SqPack.T5.Cell22.Cut5N54B0
