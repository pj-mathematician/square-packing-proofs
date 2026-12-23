import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04510
import SqPack.T5.Geo22.P04515
import SqPack.T5.Geo22.P04520
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaaaababaa : Panel := {r1baaaaababa with xr := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def r1baaaaababaaa : Panel := {r1baaaaababaa with yr := r1baaaaababaa.yl.mid r1baaaaababaa.yr}
noncomputable def r1baaaaababaaaa : Panel := {r1baaaaababaaa with xr := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def r1baaaaababaaaaa : Panel := {r1baaaaababaaaa with yr := r1baaaaababaaaa.yl.mid r1baaaaababaaaa.yr}
noncomputable def r1baaaaababaaaaaa : Panel := {r1baaaaababaaaaa with xr := r1baaaaababaaaaa.xl.mid r1baaaaababaaaaa.xr}
noncomputable def hg1baaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaaa : SqPack.T5.Geo22.S2f8d23cf84c7b3a4.fees.valid (1/4096) (9/32768) r1baaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8d23cf84c7b3a4.valid
theorem cents1baaaaababaaaaaa : SqPack.T5.Geo22.S2f8d23cf84c7b3a4.fees.pass 25 5 (select hg1baaaaababaaaaaa hw) (select vg1baaaaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaaababaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaaa hg1baaaaababaaaaaa vg1baaaaababaaaaaa cents1baaaaababaaaaaa
noncomputable def r1baaaaababaaaaab : Panel := {r1baaaaababaaaaa with xl := r1baaaaababaaaaa.xl.mid r1baaaaababaaaaa.xr}
noncomputable def r1baaaaababaaaaaba : Panel := {r1baaaaababaaaaab with yr := r1baaaaababaaaaab.yl.mid r1baaaaababaaaaab.yr}
noncomputable def r1baaaaababaaaaabaa : Panel := {r1baaaaababaaaaaba with xr := r1baaaaababaaaaaba.xl.mid r1baaaaababaaaaaba.xr}
noncomputable def r1baaaaababaaaaabaaa : Panel := {r1baaaaababaaaaabaa with yr := r1baaaaababaaaaabaa.yl.mid r1baaaaababaaaaabaa.yr}
noncomputable def hg1baaaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabaaa : SqPack.T5.Geo22.S108d309480fc9561.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S108d309480fc9561.valid
theorem cents1baaaaababaaaaabaaa : SqPack.T5.Geo22.S108d309480fc9561.fees.pass 25 5 (select hg1baaaaababaaaaabaaa hw) (select vg1baaaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaababaaaaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabaaa hg1baaaaababaaaaabaaa vg1baaaaababaaaaabaaa cents1baaaaababaaaaabaaa
noncomputable def r1baaaaababaaaaabaab : Panel := {r1baaaaababaaaaabaa with yl := r1baaaaababaaaaabaa.yl.mid r1baaaaababaaaaabaa.yr}
noncomputable def r1baaaaababaaaaabaaba : Panel := {r1baaaaababaaaaabaab with xr := r1baaaaababaaaaabaab.xl.mid r1baaaaababaaaaabaab.xr}
noncomputable def hg1baaaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabaaba : SqPack.T5.Geo22.Sb1fbfdcc37f610d2.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1fbfdcc37f610d2.valid
theorem cents1baaaaababaaaaabaaba : SqPack.T5.Geo22.Sb1fbfdcc37f610d2.fees.pass 25 5 (select hg1baaaaababaaaaabaaba hw) (select vg1baaaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaababaaaaabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabaaba hg1baaaaababaaaaabaaba vg1baaaaababaaaaabaaba cents1baaaaababaaaaabaaba
noncomputable def r1baaaaababaaaaabaabb : Panel := {r1baaaaababaaaaabaab with xl := r1baaaaababaaaaabaab.xl.mid r1baaaaababaaaaabaab.xr}
noncomputable def r1baaaaababaaaaabaabba : Panel := {r1baaaaababaaaaabaabb with yr := r1baaaaababaaaaabaabb.yl.mid r1baaaaababaaaaabaabb.yr}
noncomputable def hg1baaaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabaabba : SqPack.T5.Geo22.S33c3939e4e9a92aa.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c3939e4e9a92aa.valid
theorem cents1baaaaababaaaaabaabba : SqPack.T5.Geo22.S33c3939e4e9a92aa.fees.pass 25 5 (select hg1baaaaababaaaaabaabba hw) (select vg1baaaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1baaaaababaaaaabaabba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabaabba hg1baaaaababaaaaabaabba vg1baaaaababaaaaabaabba cents1baaaaababaaaaabaabba
noncomputable def r1baaaaababaaaaabaabbb : Panel := {r1baaaaababaaaaabaabb with yl := r1baaaaababaaaaabaabb.yl.mid r1baaaaababaaaaabaabb.yr}
noncomputable def r1baaaaababaaaaabaabbba : Panel := {r1baaaaababaaaaabaabbb with xr := r1baaaaababaaaaabaabbb.xl.mid r1baaaaababaaaaabaabbb.xr}
noncomputable def hg1baaaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabaabbba : SqPack.T5.Geo22.Sf66eb490c2edc9c5.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66eb490c2edc9c5.valid
theorem cents1baaaaababaaaaabaabbba : SqPack.T5.Geo22.Sf66eb490c2edc9c5.fees.pass 25 5 (select hg1baaaaababaaaaabaabbba hw) (select vg1baaaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaaababaaaaabaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabaabbba hg1baaaaababaaaaabaabbba vg1baaaaababaaaaabaabbba cents1baaaaababaaaaabaabbba
noncomputable def r1baaaaababaaaaabaabbbb : Panel := {r1baaaaababaaaaabaabbb with xl := r1baaaaababaaaaabaabbb.xl.mid r1baaaaababaaaaabaabbb.xr}
noncomputable def hg1baaaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabaabbbb : SqPack.T5.Geo22.Sa604a726dc2e0051.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa604a726dc2e0051.valid
theorem cents1baaaaababaaaaabaabbbb : SqPack.T5.Geo22.Sa604a726dc2e0051.fees.pass 25 5 (select hg1baaaaababaaaaabaabbbb hw) (select vg1baaaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaaaababaaaaabaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabaabbbb hg1baaaaababaaaaabaabbbb vg1baaaaababaaaaabaabbbb cents1baaaaababaaaaabaabbbb
theorem g1baaaaababaaaaabaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabaabbb := cutX (region := r1baaaaababaaaaabaabbb) g1baaaaababaaaaabaabbba g1baaaaababaaaaabaabbbb
theorem g1baaaaababaaaaabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabaabb := cutY (region := r1baaaaababaaaaabaabb) g1baaaaababaaaaabaabba g1baaaaababaaaaabaabbb
theorem g1baaaaababaaaaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabaab := cutX (region := r1baaaaababaaaaabaab) g1baaaaababaaaaabaaba g1baaaaababaaaaabaabb
theorem g1baaaaababaaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabaa := cutY (region := r1baaaaababaaaaabaa) g1baaaaababaaaaabaaa g1baaaaababaaaaabaab
noncomputable def r1baaaaababaaaaabab : Panel := {r1baaaaababaaaaaba with xl := r1baaaaababaaaaaba.xl.mid r1baaaaababaaaaaba.xr}
noncomputable def hg1baaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabab : SqPack.T5.Geo22.Sb46d700efb2f4ed2.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46d700efb2f4ed2.valid
theorem cents1baaaaababaaaaabab : SqPack.T5.Geo22.Sb46d700efb2f4ed2.fees.pass 25 5 (select hg1baaaaababaaaaabab hw) (select vg1baaaaababaaaaabab vw) = true := by decide +kernel
theorem g1baaaaababaaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabab hg1baaaaababaaaaabab vg1baaaaababaaaaabab cents1baaaaababaaaaabab
theorem g1baaaaababaaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaaba := cutX (region := r1baaaaababaaaaaba) g1baaaaababaaaaabaa g1baaaaababaaaaabab
noncomputable def r1baaaaababaaaaabb : Panel := {r1baaaaababaaaaab with yl := r1baaaaababaaaaab.yl.mid r1baaaaababaaaaab.yr}
noncomputable def r1baaaaababaaaaabba : Panel := {r1baaaaababaaaaabb with xr := r1baaaaababaaaaabb.xl.mid r1baaaaababaaaaabb.xr}
noncomputable def r1baaaaababaaaaabbaa : Panel := {r1baaaaababaaaaabba with yr := r1baaaaababaaaaabba.yl.mid r1baaaaababaaaaabba.yr}
noncomputable def r1baaaaababaaaaabbaaa : Panel := {r1baaaaababaaaaabbaa with xr := r1baaaaababaaaaabbaa.xl.mid r1baaaaababaaaaabbaa.xr}
noncomputable def hg1baaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabbaaa : SqPack.T5.Geo22.S44d41158268d3c67.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d41158268d3c67.valid
theorem cents1baaaaababaaaaabbaaa : SqPack.T5.Geo22.S44d41158268d3c67.fees.pass 25 5 (select hg1baaaaababaaaaabbaaa hw) (select vg1baaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaababaaaaabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabbaaa hg1baaaaababaaaaabbaaa vg1baaaaababaaaaabbaaa cents1baaaaababaaaaabbaaa
noncomputable def r1baaaaababaaaaabbaab : Panel := {r1baaaaababaaaaabbaa with xl := r1baaaaababaaaaabbaa.xl.mid r1baaaaababaaaaabbaa.xr}
noncomputable def r1baaaaababaaaaabbaaba : Panel := {r1baaaaababaaaaabbaab with yr := r1baaaaababaaaaabbaab.yl.mid r1baaaaababaaaaabbaab.yr}
noncomputable def r1baaaaababaaaaabbaabaa : Panel := {r1baaaaababaaaaabbaaba with xr := r1baaaaababaaaaabbaaba.xl.mid r1baaaaababaaaaabbaaba.xr}
noncomputable def hg1baaaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabbaabaa : SqPack.T5.Geo22.Sc85ded4decafe4a6.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc85ded4decafe4a6.valid
theorem cents1baaaaababaaaaabbaabaa : SqPack.T5.Geo22.Sc85ded4decafe4a6.fees.pass 25 5 (select hg1baaaaababaaaaabbaabaa hw) (select vg1baaaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaababaaaaabbaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabbaabaa hg1baaaaababaaaaabbaabaa vg1baaaaababaaaaabbaabaa cents1baaaaababaaaaabbaabaa
noncomputable def r1baaaaababaaaaabbaabab : Panel := {r1baaaaababaaaaabbaaba with xl := r1baaaaababaaaaabbaaba.xl.mid r1baaaaababaaaaabbaaba.xr}
noncomputable def hg1baaaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabbaabab : SqPack.T5.Geo22.Sd62b675f93ebbd1d.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd62b675f93ebbd1d.valid
theorem cents1baaaaababaaaaabbaabab : SqPack.T5.Geo22.Sd62b675f93ebbd1d.fees.pass 25 5 (select hg1baaaaababaaaaabbaabab hw) (select vg1baaaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaaababaaaaabbaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabbaabab hg1baaaaababaaaaabbaabab vg1baaaaababaaaaabbaabab cents1baaaaababaaaaabbaabab
theorem g1baaaaababaaaaabbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabbaaba := cutX (region := r1baaaaababaaaaabbaaba) g1baaaaababaaaaabbaabaa g1baaaaababaaaaabbaabab
noncomputable def r1baaaaababaaaaabbaabb : Panel := {r1baaaaababaaaaabbaab with yl := r1baaaaababaaaaabbaab.yl.mid r1baaaaababaaaaabbaab.yr}
noncomputable def hg1baaaaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabbaabb : SqPack.T5.Geo22.S2fb173e9893c8081.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb173e9893c8081.valid
theorem cents1baaaaababaaaaabbaabb : SqPack.T5.Geo22.S2fb173e9893c8081.fees.pass 25 5 (select hg1baaaaababaaaaabbaabb hw) (select vg1baaaaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaaababaaaaabbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabbaabb hg1baaaaababaaaaabbaabb vg1baaaaababaaaaabbaabb cents1baaaaababaaaaabbaabb
theorem g1baaaaababaaaaabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabbaab := cutY (region := r1baaaaababaaaaabbaab) g1baaaaababaaaaabbaaba g1baaaaababaaaaabbaabb
theorem g1baaaaababaaaaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabbaa := cutX (region := r1baaaaababaaaaabbaa) g1baaaaababaaaaabbaaa g1baaaaababaaaaabbaab
noncomputable def r1baaaaababaaaaabbab : Panel := {r1baaaaababaaaaabba with yl := r1baaaaababaaaaabba.yl.mid r1baaaaababaaaaabba.yr}
noncomputable def r1baaaaababaaaaabbaba : Panel := {r1baaaaababaaaaabbab with xr := r1baaaaababaaaaabbab.xl.mid r1baaaaababaaaaabbab.xr}
noncomputable def hg1baaaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabbaba : SqPack.T5.Geo22.S38c815bb85f79121.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c815bb85f79121.valid
theorem cents1baaaaababaaaaabbaba : SqPack.T5.Geo22.S38c815bb85f79121.fees.pass 25 5 (select hg1baaaaababaaaaabbaba hw) (select vg1baaaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaababaaaaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabbaba hg1baaaaababaaaaabbaba vg1baaaaababaaaaabbaba cents1baaaaababaaaaabbaba
noncomputable def r1baaaaababaaaaabbabb : Panel := {r1baaaaababaaaaabbab with xl := r1baaaaababaaaaabbab.xl.mid r1baaaaababaaaaabbab.xr}
noncomputable def hg1baaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabbabb : SqPack.T5.Geo22.S158b47586da8e384.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S158b47586da8e384.valid
theorem cents1baaaaababaaaaabbabb : SqPack.T5.Geo22.S158b47586da8e384.fees.pass 25 5 (select hg1baaaaababaaaaabbabb hw) (select vg1baaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaababaaaaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabbabb hg1baaaaababaaaaabbabb vg1baaaaababaaaaabbabb cents1baaaaababaaaaabbabb
theorem g1baaaaababaaaaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabbab := cutX (region := r1baaaaababaaaaabbab) g1baaaaababaaaaabbaba g1baaaaababaaaaabbabb
theorem g1baaaaababaaaaabba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabba := cutY (region := r1baaaaababaaaaabba) g1baaaaababaaaaabbaa g1baaaaababaaaaabbab
noncomputable def r1baaaaababaaaaabbb : Panel := {r1baaaaababaaaaabb with xl := r1baaaaababaaaaabb.xl.mid r1baaaaababaaaaabb.xr}
noncomputable def hg1baaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabbb : SqPack.T5.Geo22.S3a7b08bf5b8d48bb.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a7b08bf5b8d48bb.valid
theorem cents1baaaaababaaaaabbb : SqPack.T5.Geo22.S3a7b08bf5b8d48bb.fees.pass 25 5 (select hg1baaaaababaaaaabbb hw) (select vg1baaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaababaaaaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabbb hg1baaaaababaaaaabbb vg1baaaaababaaaaabbb cents1baaaaababaaaaabbb
theorem g1baaaaababaaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabb := cutX (region := r1baaaaababaaaaabb) g1baaaaababaaaaabba g1baaaaababaaaaabbb
theorem g1baaaaababaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaab := cutY (region := r1baaaaababaaaaab) g1baaaaababaaaaaba g1baaaaababaaaaabb
theorem g1baaaaababaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaa := cutX (region := r1baaaaababaaaaa) g1baaaaababaaaaaa g1baaaaababaaaaab
noncomputable def r1baaaaababaaaab : Panel := {r1baaaaababaaaa with yl := r1baaaaababaaaa.yl.mid r1baaaaababaaaa.yr}
noncomputable def r1baaaaababaaaaba : Panel := {r1baaaaababaaaab with xr := r1baaaaababaaaab.xl.mid r1baaaaababaaaab.xr}
noncomputable def r1baaaaababaaaabaa : Panel := {r1baaaaababaaaaba with yr := r1baaaaababaaaaba.yl.mid r1baaaaababaaaaba.yr}
noncomputable def hg1baaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabaa : SqPack.T5.Geo22.Sf91ce8920f53a0be.fees.valid (1/4096) (9/32768) r1baaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91ce8920f53a0be.valid
theorem cents1baaaaababaaaabaa : SqPack.T5.Geo22.Sf91ce8920f53a0be.fees.pass 25 5 (select hg1baaaaababaaaabaa hw) (select vg1baaaaababaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabaa hg1baaaaababaaaabaa vg1baaaaababaaaabaa cents1baaaaababaaaabaa
noncomputable def r1baaaaababaaaabab : Panel := {r1baaaaababaaaaba with yl := r1baaaaababaaaaba.yl.mid r1baaaaababaaaaba.yr}
noncomputable def r1baaaaababaaaababa : Panel := {r1baaaaababaaaabab with xr := r1baaaaababaaaabab.xl.mid r1baaaaababaaaabab.xr}
noncomputable def hg1baaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaababa : SqPack.T5.Geo22.Sdf61a098335423d4.fees.valid (1/4096) (9/32768) r1baaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf61a098335423d4.valid
theorem cents1baaaaababaaaababa : SqPack.T5.Geo22.Sdf61a098335423d4.fees.pass 25 5 (select hg1baaaaababaaaababa hw) (select vg1baaaaababaaaababa vw) = true := by decide +kernel
theorem g1baaaaababaaaababa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaababa hg1baaaaababaaaababa vg1baaaaababaaaababa cents1baaaaababaaaababa
noncomputable def r1baaaaababaaaababb : Panel := {r1baaaaababaaaabab with xl := r1baaaaababaaaabab.xl.mid r1baaaaababaaaabab.xr}
noncomputable def r1baaaaababaaaababba : Panel := {r1baaaaababaaaababb with yr := r1baaaaababaaaababb.yl.mid r1baaaaababaaaababb.yr}
noncomputable def hg1baaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaababba : SqPack.T5.Geo22.S62b967e26ee746dc.fees.valid (1/4096) (9/32768) r1baaaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b967e26ee746dc.valid
theorem cents1baaaaababaaaababba : SqPack.T5.Geo22.S62b967e26ee746dc.fees.pass 25 5 (select hg1baaaaababaaaababba hw) (select vg1baaaaababaaaababba vw) = true := by decide +kernel
theorem g1baaaaababaaaababba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaababba hg1baaaaababaaaababba vg1baaaaababaaaababba cents1baaaaababaaaababba
noncomputable def r1baaaaababaaaababbb : Panel := {r1baaaaababaaaababb with yl := r1baaaaababaaaababb.yl.mid r1baaaaababaaaababb.yr}
noncomputable def r1baaaaababaaaababbba : Panel := {r1baaaaababaaaababbb with xr := r1baaaaababaaaababbb.xl.mid r1baaaaababaaaababbb.xr}
noncomputable def hg1baaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaababbba : SqPack.T5.Geo22.Sf67142a8290d4d7f.fees.valid (1/4096) (9/32768) r1baaaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67142a8290d4d7f.valid
theorem cents1baaaaababaaaababbba : SqPack.T5.Geo22.Sf67142a8290d4d7f.fees.pass 25 5 (select hg1baaaaababaaaababbba hw) (select vg1baaaaababaaaababbba vw) = true := by decide +kernel
theorem g1baaaaababaaaababbba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaababbba hg1baaaaababaaaababbba vg1baaaaababaaaababbba cents1baaaaababaaaababbba
noncomputable def r1baaaaababaaaababbbb : Panel := {r1baaaaababaaaababbb with xl := r1baaaaababaaaababbb.xl.mid r1baaaaababaaaababbb.xr}
noncomputable def r1baaaaababaaaababbbba : Panel := {r1baaaaababaaaababbbb with yr := r1baaaaababaaaababbbb.yl.mid r1baaaaababaaaababbbb.yr}
noncomputable def r1baaaaababaaaababbbbaa : Panel := {r1baaaaababaaaababbbba with xr := r1baaaaababaaaababbbba.xl.mid r1baaaaababaaaababbbba.xr}
noncomputable def hg1baaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaababbbbaa : SqPack.T5.Geo22.S69e7078049ed87f8.fees.valid (1/4096) (9/32768) r1baaaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e7078049ed87f8.valid
theorem cents1baaaaababaaaababbbbaa : SqPack.T5.Geo22.S69e7078049ed87f8.fees.pass 25 5 (select hg1baaaaababaaaababbbbaa hw) (select vg1baaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaaababaaaababbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaababbbbaa hg1baaaaababaaaababbbbaa vg1baaaaababaaaababbbbaa cents1baaaaababaaaababbbbaa
noncomputable def r1baaaaababaaaababbbbab : Panel := {r1baaaaababaaaababbbba with xl := r1baaaaababaaaababbbba.xl.mid r1baaaaababaaaababbbba.xr}
noncomputable def hg1baaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaababbbbab : SqPack.T5.Geo22.S09c81ddf0ae92c1e.fees.valid (1/4096) (9/32768) r1baaaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c81ddf0ae92c1e.valid
theorem cents1baaaaababaaaababbbbab : SqPack.T5.Geo22.S09c81ddf0ae92c1e.fees.pass 25 5 (select hg1baaaaababaaaababbbbab hw) (select vg1baaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1baaaaababaaaababbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaababbbbab hg1baaaaababaaaababbbbab vg1baaaaababaaaababbbbab cents1baaaaababaaaababbbbab
theorem g1baaaaababaaaababbbba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaababbbba := cutX (region := r1baaaaababaaaababbbba) g1baaaaababaaaababbbbaa g1baaaaababaaaababbbbab
noncomputable def r1baaaaababaaaababbbbb : Panel := {r1baaaaababaaaababbbb with yl := r1baaaaababaaaababbbb.yl.mid r1baaaaababaaaababbbb.yr}
noncomputable def hg1baaaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaababbbbb : SqPack.T5.Geo22.S3edac1181e7d17b8.fees.valid (1/4096) (9/32768) r1baaaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3edac1181e7d17b8.valid
theorem cents1baaaaababaaaababbbbb : SqPack.T5.Geo22.S3edac1181e7d17b8.fees.pass 25 5 (select hg1baaaaababaaaababbbbb hw) (select vg1baaaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1baaaaababaaaababbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaababbbbb hg1baaaaababaaaababbbbb vg1baaaaababaaaababbbbb cents1baaaaababaaaababbbbb
theorem g1baaaaababaaaababbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaababbbb := cutY (region := r1baaaaababaaaababbbb) g1baaaaababaaaababbbba g1baaaaababaaaababbbbb
theorem g1baaaaababaaaababbb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaababbb := cutX (region := r1baaaaababaaaababbb) g1baaaaababaaaababbba g1baaaaababaaaababbbb
theorem g1baaaaababaaaababb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaababb := cutY (region := r1baaaaababaaaababb) g1baaaaababaaaababba g1baaaaababaaaababbb
theorem g1baaaaababaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabab := cutX (region := r1baaaaababaaaabab) g1baaaaababaaaababa g1baaaaababaaaababb
theorem g1baaaaababaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaba := cutY (region := r1baaaaababaaaaba) g1baaaaababaaaabaa g1baaaaababaaaabab
noncomputable def r1baaaaababaaaabb : Panel := {r1baaaaababaaaab with xl := r1baaaaababaaaab.xl.mid r1baaaaababaaaab.xr}
noncomputable def r1baaaaababaaaabba : Panel := {r1baaaaababaaaabb with yr := r1baaaaababaaaabb.yl.mid r1baaaaababaaaabb.yr}
noncomputable def r1baaaaababaaaabbaa : Panel := {r1baaaaababaaaabba with xr := r1baaaaababaaaabba.xl.mid r1baaaaababaaaabba.xr}
noncomputable def r1baaaaababaaaabbaaa : Panel := {r1baaaaababaaaabbaa with yr := r1baaaaababaaaabbaa.yl.mid r1baaaaababaaaabbaa.yr}
noncomputable def r1baaaaababaaaabbaaaa : Panel := {r1baaaaababaaaabbaaa with xr := r1baaaaababaaaabbaaa.xl.mid r1baaaaababaaaabbaaa.xr}
noncomputable def r1baaaaababaaaabbaaaaa : Panel := {r1baaaaababaaaabbaaaa with yr := r1baaaaababaaaabbaaaa.yl.mid r1baaaaababaaaabbaaaa.yr}
noncomputable def hg1baaaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabbaaaaa : SqPack.T5.Geo22.Saa19ecb53d9b6cab.fees.valid (1/4096) (9/32768) r1baaaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa19ecb53d9b6cab.valid
theorem cents1baaaaababaaaabbaaaaa : SqPack.T5.Geo22.Saa19ecb53d9b6cab.fees.pass 25 5 (select hg1baaaaababaaaabbaaaaa hw) (select vg1baaaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaaababaaaabbaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabbaaaaa hg1baaaaababaaaabbaaaaa vg1baaaaababaaaabbaaaaa cents1baaaaababaaaabbaaaaa
noncomputable def r1baaaaababaaaabbaaaab : Panel := {r1baaaaababaaaabbaaaa with yl := r1baaaaababaaaabbaaaa.yl.mid r1baaaaababaaaabbaaaa.yr}
noncomputable def r1baaaaababaaaabbaaaaba : Panel := {r1baaaaababaaaabbaaaab with xr := r1baaaaababaaaabbaaaab.xl.mid r1baaaaababaaaabbaaaab.xr}
noncomputable def hg1baaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabbaaaaba : SqPack.T5.Geo22.S9cca02a22f704b4f.fees.valid (1/4096) (9/32768) r1baaaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cca02a22f704b4f.valid
theorem cents1baaaaababaaaabbaaaaba : SqPack.T5.Geo22.S9cca02a22f704b4f.fees.pass 25 5 (select hg1baaaaababaaaabbaaaaba hw) (select vg1baaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaababaaaabbaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabbaaaaba hg1baaaaababaaaabbaaaaba vg1baaaaababaaaabbaaaaba cents1baaaaababaaaabbaaaaba
noncomputable def r1baaaaababaaaabbaaaabb : Panel := {r1baaaaababaaaabbaaaab with xl := r1baaaaababaaaabbaaaab.xl.mid r1baaaaababaaaabbaaaab.xr}
noncomputable def hg1baaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabbaaaabb : SqPack.T5.Geo22.S49d524e70dd66fb7.fees.valid (1/4096) (9/32768) r1baaaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49d524e70dd66fb7.valid
theorem cents1baaaaababaaaabbaaaabb : SqPack.T5.Geo22.S49d524e70dd66fb7.fees.pass 25 5 (select hg1baaaaababaaaabbaaaabb hw) (select vg1baaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaababaaaabbaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabbaaaabb hg1baaaaababaaaabbaaaabb vg1baaaaababaaaabbaaaabb cents1baaaaababaaaabbaaaabb
theorem g1baaaaababaaaabbaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbaaaab := cutX (region := r1baaaaababaaaabbaaaab) g1baaaaababaaaabbaaaaba g1baaaaababaaaabbaaaabb
theorem g1baaaaababaaaabbaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbaaaa := cutY (region := r1baaaaababaaaabbaaaa) g1baaaaababaaaabbaaaaa g1baaaaababaaaabbaaaab
noncomputable def r1baaaaababaaaabbaaab : Panel := {r1baaaaababaaaabbaaa with xl := r1baaaaababaaaabbaaa.xl.mid r1baaaaababaaaabbaaa.xr}
noncomputable def hg1baaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabbaaab : SqPack.T5.Geo22.Sba5ce65ceb4b557b.fees.valid (1/4096) (9/32768) r1baaaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba5ce65ceb4b557b.valid
theorem cents1baaaaababaaaabbaaab : SqPack.T5.Geo22.Sba5ce65ceb4b557b.fees.pass 25 5 (select hg1baaaaababaaaabbaaab hw) (select vg1baaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaaababaaaabbaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabbaaab hg1baaaaababaaaabbaaab vg1baaaaababaaaabbaaab cents1baaaaababaaaabbaaab
theorem g1baaaaababaaaabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbaaa := cutX (region := r1baaaaababaaaabbaaa) g1baaaaababaaaabbaaaa g1baaaaababaaaabbaaab
noncomputable def r1baaaaababaaaabbaab : Panel := {r1baaaaababaaaabbaa with yl := r1baaaaababaaaabbaa.yl.mid r1baaaaababaaaabbaa.yr}
noncomputable def hg1baaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabbaab : SqPack.T5.Geo22.Sc00e935cc2ba90b7.fees.valid (1/4096) (9/32768) r1baaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc00e935cc2ba90b7.valid
theorem cents1baaaaababaaaabbaab : SqPack.T5.Geo22.Sc00e935cc2ba90b7.fees.pass 25 5 (select hg1baaaaababaaaabbaab hw) (select vg1baaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaababaaaabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabbaab hg1baaaaababaaaabbaab vg1baaaaababaaaabbaab cents1baaaaababaaaabbaab
theorem g1baaaaababaaaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbaa := cutY (region := r1baaaaababaaaabbaa) g1baaaaababaaaabbaaa g1baaaaababaaaabbaab
noncomputable def r1baaaaababaaaabbab : Panel := {r1baaaaababaaaabba with xl := r1baaaaababaaaabba.xl.mid r1baaaaababaaaabba.xr}
noncomputable def hg1baaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabbab : SqPack.T5.Geo22.S16250c1d62b71102.fees.valid (1/4096) (9/32768) r1baaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16250c1d62b71102.valid
theorem cents1baaaaababaaaabbab : SqPack.T5.Geo22.S16250c1d62b71102.fees.pass 25 5 (select hg1baaaaababaaaabbab hw) (select vg1baaaaababaaaabbab vw) = true := by decide +kernel
theorem g1baaaaababaaaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabbab hg1baaaaababaaaabbab vg1baaaaababaaaabbab cents1baaaaababaaaabbab
theorem g1baaaaababaaaabba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabba := cutX (region := r1baaaaababaaaabba) g1baaaaababaaaabbaa g1baaaaababaaaabbab
noncomputable def r1baaaaababaaaabbb : Panel := {r1baaaaababaaaabb with yl := r1baaaaababaaaabb.yl.mid r1baaaaababaaaabb.yr}
noncomputable def hg1baaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabbb : SqPack.T5.Geo22.Sca9bf2cd8afc631c.fees.valid (1/4096) (9/32768) r1baaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9bf2cd8afc631c.valid
theorem cents1baaaaababaaaabbb : SqPack.T5.Geo22.Sca9bf2cd8afc631c.fees.pass 25 5 (select hg1baaaaababaaaabbb hw) (select vg1baaaaababaaaabbb vw) = true := by decide +kernel
theorem g1baaaaababaaaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabbb hg1baaaaababaaaabbb vg1baaaaababaaaabbb cents1baaaaababaaaabbb
theorem g1baaaaababaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabb := cutY (region := r1baaaaababaaaabb) g1baaaaababaaaabba g1baaaaababaaaabbb
theorem g1baaaaababaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaab := cutX (region := r1baaaaababaaaab) g1baaaaababaaaaba g1baaaaababaaaabb
theorem g1baaaaababaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaa := cutY (region := r1baaaaababaaaa) g1baaaaababaaaaa g1baaaaababaaaab
noncomputable def r1baaaaababaaab : Panel := {r1baaaaababaaa with xl := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def hg1baaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaab : SqPack.T5.Geo22.S5017996b8feb6f46.fees.valid (1/4096) (9/32768) r1baaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5017996b8feb6f46.valid
theorem cents1baaaaababaaab : SqPack.T5.Geo22.S5017996b8feb6f46.fees.pass 25 5 (select hg1baaaaababaaab hw) (select vg1baaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaababaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaab hg1baaaaababaaab vg1baaaaababaaab cents1baaaaababaaab
theorem g1baaaaababaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaa := cutX (region := r1baaaaababaaa) g1baaaaababaaaa g1baaaaababaaab
noncomputable def r1baaaaababaab : Panel := {r1baaaaababaa with yl := r1baaaaababaa.yl.mid r1baaaaababaa.yr}
noncomputable def r1baaaaababaaba : Panel := {r1baaaaababaab with xr := r1baaaaababaab.xl.mid r1baaaaababaab.xr}
noncomputable def r1baaaaababaabaa : Panel := {r1baaaaababaaba with yr := r1baaaaababaaba.yl.mid r1baaaaababaaba.yr}
noncomputable def r1baaaaababaabaaa : Panel := {r1baaaaababaabaa with xr := r1baaaaababaabaa.xl.mid r1baaaaababaabaa.xr}
noncomputable def r1baaaaababaabaaaa : Panel := {r1baaaaababaabaaa with yr := r1baaaaababaabaaa.yl.mid r1baaaaababaabaaa.yr}
noncomputable def r1baaaaababaabaaaaa : Panel := {r1baaaaababaabaaaa with xr := r1baaaaababaabaaaa.xl.mid r1baaaaababaabaaaa.xr}
noncomputable def hg1baaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaaaa : SqPack.T5.Geo22.S20a8d2d890b1edc9.fees.valid (1/4096) (9/32768) r1baaaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a8d2d890b1edc9.valid
theorem cents1baaaaababaabaaaaa : SqPack.T5.Geo22.S20a8d2d890b1edc9.fees.pass 25 5 (select hg1baaaaababaabaaaaa hw) (select vg1baaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaababaabaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaaaa hg1baaaaababaabaaaaa vg1baaaaababaabaaaaa cents1baaaaababaabaaaaa
noncomputable def r1baaaaababaabaaaab : Panel := {r1baaaaababaabaaaa with xl := r1baaaaababaabaaaa.xl.mid r1baaaaababaabaaaa.xr}
noncomputable def r1baaaaababaabaaaaba : Panel := {r1baaaaababaabaaaab with yr := r1baaaaababaabaaaab.yl.mid r1baaaaababaabaaaab.yr}
noncomputable def r1baaaaababaabaaaabaa : Panel := {r1baaaaababaabaaaaba with xr := r1baaaaababaabaaaaba.xl.mid r1baaaaababaabaaaaba.xr}
noncomputable def hg1baaaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaaabaa : SqPack.T5.Geo22.S4f85cb7f06be87c9.fees.valid (1/4096) (9/32768) r1baaaaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f85cb7f06be87c9.valid
theorem cents1baaaaababaabaaaabaa : SqPack.T5.Geo22.S4f85cb7f06be87c9.fees.pass 25 5 (select hg1baaaaababaabaaaabaa hw) (select vg1baaaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababaabaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaaabaa hg1baaaaababaabaaaabaa vg1baaaaababaabaaaabaa cents1baaaaababaabaaaabaa
noncomputable def r1baaaaababaabaaaabab : Panel := {r1baaaaababaabaaaaba with xl := r1baaaaababaabaaaaba.xl.mid r1baaaaababaabaaaaba.xr}
noncomputable def hg1baaaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaaabab : SqPack.T5.Geo22.S1e5132eab0f7208e.fees.valid (1/4096) (9/32768) r1baaaaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5132eab0f7208e.valid
theorem cents1baaaaababaabaaaabab : SqPack.T5.Geo22.S1e5132eab0f7208e.fees.pass 25 5 (select hg1baaaaababaabaaaabab hw) (select vg1baaaaababaabaaaabab vw) = true := by decide +kernel
theorem g1baaaaababaabaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaaabab hg1baaaaababaabaaaabab vg1baaaaababaabaaaabab cents1baaaaababaabaaaabab
theorem g1baaaaababaabaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaaaba := cutX (region := r1baaaaababaabaaaaba) g1baaaaababaabaaaabaa g1baaaaababaabaaaabab
noncomputable def r1baaaaababaabaaaabb : Panel := {r1baaaaababaabaaaab with yl := r1baaaaababaabaaaab.yl.mid r1baaaaababaabaaaab.yr}
noncomputable def r1baaaaababaabaaaabba : Panel := {r1baaaaababaabaaaabb with xr := r1baaaaababaabaaaabb.xl.mid r1baaaaababaabaaaabb.xr}
noncomputable def r1baaaaababaabaaaabbaa : Panel := {r1baaaaababaabaaaabba with yr := r1baaaaababaabaaaabba.yl.mid r1baaaaababaabaaaabba.yr}
noncomputable def hg1baaaaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaaabbaa : SqPack.T5.Geo22.Sf3a2c40c53b2a0a7.fees.valid (1/4096) (9/32768) r1baaaaababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3a2c40c53b2a0a7.valid
theorem cents1baaaaababaabaaaabbaa : SqPack.T5.Geo22.Sf3a2c40c53b2a0a7.fees.pass 25 5 (select hg1baaaaababaabaaaabbaa hw) (select vg1baaaaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaababaabaaaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaaabbaa hg1baaaaababaabaaaabbaa vg1baaaaababaabaaaabbaa cents1baaaaababaabaaaabbaa
noncomputable def r1baaaaababaabaaaabbab : Panel := {r1baaaaababaabaaaabba with yl := r1baaaaababaabaaaabba.yl.mid r1baaaaababaabaaaabba.yr}
noncomputable def hg1baaaaababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaaabbab : SqPack.T5.Geo22.Sb5ec34369b2bb194.fees.valid (1/4096) (9/32768) r1baaaaababaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5ec34369b2bb194.valid
theorem cents1baaaaababaabaaaabbab : SqPack.T5.Geo22.Sb5ec34369b2bb194.fees.pass 25 5 (select hg1baaaaababaabaaaabbab hw) (select vg1baaaaababaabaaaabbab vw) = true := by decide +kernel
theorem g1baaaaababaabaaaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaaabbab hg1baaaaababaabaaaabbab vg1baaaaababaabaaaabbab cents1baaaaababaabaaaabbab
theorem g1baaaaababaabaaaabba : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaaabba := cutY (region := r1baaaaababaabaaaabba) g1baaaaababaabaaaabbaa g1baaaaababaabaaaabbab
noncomputable def r1baaaaababaabaaaabbb : Panel := {r1baaaaababaabaaaabb with xl := r1baaaaababaabaaaabb.xl.mid r1baaaaababaabaaaabb.xr}
noncomputable def hg1baaaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaaabbb : SqPack.T5.Geo22.S9e42a4afe92eeb7b.fees.valid (1/4096) (9/32768) r1baaaaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e42a4afe92eeb7b.valid
theorem cents1baaaaababaabaaaabbb : SqPack.T5.Geo22.S9e42a4afe92eeb7b.fees.pass 25 5 (select hg1baaaaababaabaaaabbb hw) (select vg1baaaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaaababaabaaaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaaabbb hg1baaaaababaabaaaabbb vg1baaaaababaabaaaabbb cents1baaaaababaabaaaabbb
theorem g1baaaaababaabaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaaabb := cutX (region := r1baaaaababaabaaaabb) g1baaaaababaabaaaabba g1baaaaababaabaaaabbb
theorem g1baaaaababaabaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaaab := cutY (region := r1baaaaababaabaaaab) g1baaaaababaabaaaaba g1baaaaababaabaaaabb
theorem g1baaaaababaabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaaa := cutX (region := r1baaaaababaabaaaa) g1baaaaababaabaaaaa g1baaaaababaabaaaab
noncomputable def r1baaaaababaabaaab : Panel := {r1baaaaababaabaaa with yl := r1baaaaababaabaaa.yl.mid r1baaaaababaabaaa.yr}
noncomputable def r1baaaaababaabaaaba : Panel := {r1baaaaababaabaaab with xr := r1baaaaababaabaaab.xl.mid r1baaaaababaabaaab.xr}
noncomputable def hg1baaaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaaba : SqPack.T5.Geo22.S01bfd8ee0f0ca012.fees.valid (1/4096) (9/32768) r1baaaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01bfd8ee0f0ca012.valid
theorem cents1baaaaababaabaaaba : SqPack.T5.Geo22.S01bfd8ee0f0ca012.fees.pass 25 5 (select hg1baaaaababaabaaaba hw) (select vg1baaaaababaabaaaba vw) = true := by decide +kernel
theorem g1baaaaababaabaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaaba hg1baaaaababaabaaaba vg1baaaaababaabaaaba cents1baaaaababaabaaaba
noncomputable def r1baaaaababaabaaabb : Panel := {r1baaaaababaabaaab with xl := r1baaaaababaabaaab.xl.mid r1baaaaababaabaaab.xr}
noncomputable def hg1baaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaabb : SqPack.T5.Geo22.S504f60640085905e.fees.valid (1/4096) (9/32768) r1baaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S504f60640085905e.valid
theorem cents1baaaaababaabaaabb : SqPack.T5.Geo22.S504f60640085905e.fees.pass 25 5 (select hg1baaaaababaabaaabb hw) (select vg1baaaaababaabaaabb vw) = true := by decide +kernel
theorem g1baaaaababaabaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaabb hg1baaaaababaabaaabb vg1baaaaababaabaaabb cents1baaaaababaabaaabb
theorem g1baaaaababaabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaab := cutX (region := r1baaaaababaabaaab) g1baaaaababaabaaaba g1baaaaababaabaaabb
theorem g1baaaaababaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaa := cutY (region := r1baaaaababaabaaa) g1baaaaababaabaaaa g1baaaaababaabaaab
noncomputable def r1baaaaababaabaab : Panel := {r1baaaaababaabaa with xl := r1baaaaababaabaa.xl.mid r1baaaaababaabaa.xr}
noncomputable def hg1baaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaab : SqPack.T5.Geo22.S5df1ce4f5e3c8dd8.fees.valid (1/4096) (9/32768) r1baaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df1ce4f5e3c8dd8.valid
theorem cents1baaaaababaabaab : SqPack.T5.Geo22.S5df1ce4f5e3c8dd8.fees.pass 25 5 (select hg1baaaaababaabaab hw) (select vg1baaaaababaabaab vw) = true := by decide +kernel
theorem g1baaaaababaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaab hg1baaaaababaabaab vg1baaaaababaabaab cents1baaaaababaabaab
theorem g1baaaaababaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaa := cutX (region := r1baaaaababaabaa) g1baaaaababaabaaa g1baaaaababaabaab
noncomputable def r1baaaaababaabab : Panel := {r1baaaaababaaba with yl := r1baaaaababaaba.yl.mid r1baaaaababaaba.yr}
noncomputable def r1baaaaababaababa : Panel := {r1baaaaababaabab with xr := r1baaaaababaabab.xl.mid r1baaaaababaabab.xr}
noncomputable def r1baaaaababaababaa : Panel := {r1baaaaababaababa with yr := r1baaaaababaababa.yl.mid r1baaaaababaababa.yr}
noncomputable def r1baaaaababaababaaa : Panel := {r1baaaaababaababaa with xr := r1baaaaababaababaa.xl.mid r1baaaaababaababaa.xr}
noncomputable def r1baaaaababaababaaaa : Panel := {r1baaaaababaababaaa with yr := r1baaaaababaababaaa.yl.mid r1baaaaababaababaaa.yr}
noncomputable def r1baaaaababaababaaaaa : Panel := {r1baaaaababaababaaaa with xr := r1baaaaababaababaaaa.xl.mid r1baaaaababaababaaaa.xr}
noncomputable def hg1baaaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaababaaaaa : SqPack.T5.Geo22.Sdbd48d11a5ef55eb.fees.valid (1/4096) (9/32768) r1baaaaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd48d11a5ef55eb.valid
theorem cents1baaaaababaababaaaaa : SqPack.T5.Geo22.Sdbd48d11a5ef55eb.fees.pass 25 5 (select hg1baaaaababaababaaaaa hw) (select vg1baaaaababaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaababaababaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaababaaaaa hg1baaaaababaababaaaaa vg1baaaaababaababaaaaa cents1baaaaababaababaaaaa
noncomputable def r1baaaaababaababaaaab : Panel := {r1baaaaababaababaaaa with xl := r1baaaaababaababaaaa.xl.mid r1baaaaababaababaaaa.xr}
noncomputable def hg1baaaaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaababaaaab : SqPack.T5.Geo22.S255f38856e7c3588.fees.valid (1/4096) (9/32768) r1baaaaababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255f38856e7c3588.valid
theorem cents1baaaaababaababaaaab : SqPack.T5.Geo22.S255f38856e7c3588.fees.pass 25 5 (select hg1baaaaababaababaaaab hw) (select vg1baaaaababaababaaaab vw) = true := by decide +kernel
theorem g1baaaaababaababaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaababaaaab hg1baaaaababaababaaaab vg1baaaaababaababaaaab cents1baaaaababaababaaaab
theorem g1baaaaababaababaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaababaaaa := cutX (region := r1baaaaababaababaaaa) g1baaaaababaababaaaaa g1baaaaababaababaaaab
noncomputable def r1baaaaababaababaaab : Panel := {r1baaaaababaababaaa with yl := r1baaaaababaababaaa.yl.mid r1baaaaababaababaaa.yr}
noncomputable def r1baaaaababaababaaaba : Panel := {r1baaaaababaababaaab with xr := r1baaaaababaababaaab.xl.mid r1baaaaababaababaaab.xr}
noncomputable def hg1baaaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaababaaaba : SqPack.T5.Geo22.S6bc9b3dc2564e6a7.fees.valid (1/4096) (9/32768) r1baaaaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bc9b3dc2564e6a7.valid
theorem cents1baaaaababaababaaaba : SqPack.T5.Geo22.S6bc9b3dc2564e6a7.fees.pass 25 5 (select hg1baaaaababaababaaaba hw) (select vg1baaaaababaababaaaba vw) = true := by decide +kernel
theorem g1baaaaababaababaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaababaaaba hg1baaaaababaababaaaba vg1baaaaababaababaaaba cents1baaaaababaababaaaba
noncomputable def r1baaaaababaababaaabb : Panel := {r1baaaaababaababaaab with xl := r1baaaaababaababaaab.xl.mid r1baaaaababaababaaab.xr}
noncomputable def hg1baaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaababaaabb : SqPack.T5.Geo22.S78da8ca8c3fa7584.fees.valid (1/4096) (9/32768) r1baaaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78da8ca8c3fa7584.valid
theorem cents1baaaaababaababaaabb : SqPack.T5.Geo22.S78da8ca8c3fa7584.fees.pass 25 5 (select hg1baaaaababaababaaabb hw) (select vg1baaaaababaababaaabb vw) = true := by decide +kernel
theorem g1baaaaababaababaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaababaaabb hg1baaaaababaababaaabb vg1baaaaababaababaaabb cents1baaaaababaababaaabb
theorem g1baaaaababaababaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaababaaab := cutX (region := r1baaaaababaababaaab) g1baaaaababaababaaaba g1baaaaababaababaaabb
theorem g1baaaaababaababaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaababaaa := cutY (region := r1baaaaababaababaaa) g1baaaaababaababaaaa g1baaaaababaababaaab
noncomputable def r1baaaaababaababaab : Panel := {r1baaaaababaababaa with xl := r1baaaaababaababaa.xl.mid r1baaaaababaababaa.xr}
noncomputable def hg1baaaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaababaab : SqPack.T5.Geo22.S0651b06f1c3e477c.fees.valid (1/4096) (9/32768) r1baaaaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0651b06f1c3e477c.valid
theorem cents1baaaaababaababaab : SqPack.T5.Geo22.S0651b06f1c3e477c.fees.pass 25 5 (select hg1baaaaababaababaab hw) (select vg1baaaaababaababaab vw) = true := by decide +kernel
theorem g1baaaaababaababaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaababaab hg1baaaaababaababaab vg1baaaaababaababaab cents1baaaaababaababaab
theorem g1baaaaababaababaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaababaa := cutX (region := r1baaaaababaababaa) g1baaaaababaababaaa g1baaaaababaababaab
noncomputable def r1baaaaababaababab : Panel := {r1baaaaababaababa with yl := r1baaaaababaababa.yl.mid r1baaaaababaababa.yr}
noncomputable def r1baaaaababaabababa : Panel := {r1baaaaababaababab with xr := r1baaaaababaababab.xl.mid r1baaaaababaababab.xr}
noncomputable def r1baaaaababaabababaa : Panel := {r1baaaaababaabababa with yr := r1baaaaababaabababa.yl.mid r1baaaaababaabababa.yr}
noncomputable def r1baaaaababaabababaaa : Panel := {r1baaaaababaabababaa with xr := r1baaaaababaabababaa.xl.mid r1baaaaababaabababaa.xr}
noncomputable def r1baaaaababaabababaaaa : Panel := {r1baaaaababaabababaaa with yr := r1baaaaababaabababaaa.yl.mid r1baaaaababaabababaaa.yr}
noncomputable def hg1baaaaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabababaaaa : SqPack.T5.Geo22.S498e2f8f0537ec4b.fees.valid (1/4096) (9/32768) r1baaaaababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S498e2f8f0537ec4b.valid
theorem cents1baaaaababaabababaaaa : SqPack.T5.Geo22.S498e2f8f0537ec4b.fees.pass 25 5 (select hg1baaaaababaabababaaaa hw) (select vg1baaaaababaabababaaaa vw) = true := by decide +kernel
theorem g1baaaaababaabababaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabababaaaa hg1baaaaababaabababaaaa vg1baaaaababaabababaaaa cents1baaaaababaabababaaaa
noncomputable def r1baaaaababaabababaaab : Panel := {r1baaaaababaabababaaa with yl := r1baaaaababaabababaaa.yl.mid r1baaaaababaabababaaa.yr}
noncomputable def hg1baaaaababaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabababaaab : SqPack.T5.Geo22.Se8268d832df732b2.fees.valid (1/4096) (9/32768) r1baaaaababaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8268d832df732b2.valid
theorem cents1baaaaababaabababaaab : SqPack.T5.Geo22.Se8268d832df732b2.fees.pass 25 5 (select hg1baaaaababaabababaaab hw) (select vg1baaaaababaabababaaab vw) = true := by decide +kernel
theorem g1baaaaababaabababaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabababaaab hg1baaaaababaabababaaab vg1baaaaababaabababaaab cents1baaaaababaabababaaab
theorem g1baaaaababaabababaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabababaaa := cutY (region := r1baaaaababaabababaaa) g1baaaaababaabababaaaa g1baaaaababaabababaaab
noncomputable def r1baaaaababaabababaab : Panel := {r1baaaaababaabababaa with xl := r1baaaaababaabababaa.xl.mid r1baaaaababaabababaa.xr}
noncomputable def hg1baaaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabababaab : SqPack.T5.Geo22.S30dbf57ea766b88a.fees.valid (1/4096) (9/32768) r1baaaaababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30dbf57ea766b88a.valid
theorem cents1baaaaababaabababaab : SqPack.T5.Geo22.S30dbf57ea766b88a.fees.pass 25 5 (select hg1baaaaababaabababaab hw) (select vg1baaaaababaabababaab vw) = true := by decide +kernel
theorem g1baaaaababaabababaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabababaab hg1baaaaababaabababaab vg1baaaaababaabababaab cents1baaaaababaabababaab
theorem g1baaaaababaabababaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabababaa := cutX (region := r1baaaaababaabababaa) g1baaaaababaabababaaa g1baaaaababaabababaab
noncomputable def r1baaaaababaabababab : Panel := {r1baaaaababaabababa with yl := r1baaaaababaabababa.yl.mid r1baaaaababaabababa.yr}
noncomputable def hg1baaaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabababab : SqPack.T5.Geo22.S80984c7d1bab0eff.fees.valid (1/4096) (9/32768) r1baaaaababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80984c7d1bab0eff.valid
theorem cents1baaaaababaabababab : SqPack.T5.Geo22.S80984c7d1bab0eff.fees.pass 25 5 (select hg1baaaaababaabababab hw) (select vg1baaaaababaabababab vw) = true := by decide +kernel
theorem g1baaaaababaabababab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabababab hg1baaaaababaabababab vg1baaaaababaabababab cents1baaaaababaabababab
theorem g1baaaaababaabababa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabababa := cutY (region := r1baaaaababaabababa) g1baaaaababaabababaa g1baaaaababaabababab
noncomputable def r1baaaaababaabababb : Panel := {r1baaaaababaababab with xl := r1baaaaababaababab.xl.mid r1baaaaababaababab.xr}
noncomputable def hg1baaaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabababb : SqPack.T5.Geo22.S503a04efed987648.fees.valid (1/4096) (9/32768) r1baaaaababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503a04efed987648.valid
theorem cents1baaaaababaabababb : SqPack.T5.Geo22.S503a04efed987648.fees.pass 25 5 (select hg1baaaaababaabababb hw) (select vg1baaaaababaabababb vw) = true := by decide +kernel
theorem g1baaaaababaabababb : At table 25 5 (1/4096) (9/32768) r1baaaaababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabababb hg1baaaaababaabababb vg1baaaaababaabababb cents1baaaaababaabababb
theorem g1baaaaababaababab : At table 25 5 (1/4096) (9/32768) r1baaaaababaababab := cutX (region := r1baaaaababaababab) g1baaaaababaabababa g1baaaaababaabababb
theorem g1baaaaababaababa : At table 25 5 (1/4096) (9/32768) r1baaaaababaababa := cutY (region := r1baaaaababaababa) g1baaaaababaababaa g1baaaaababaababab
noncomputable def r1baaaaababaababb : Panel := {r1baaaaababaabab with xl := r1baaaaababaabab.xl.mid r1baaaaababaabab.xr}
noncomputable def hg1baaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaababb : SqPack.T5.Geo22.S2a8efb4b5ab57a15.fees.valid (1/4096) (9/32768) r1baaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a8efb4b5ab57a15.valid
theorem cents1baaaaababaababb : SqPack.T5.Geo22.S2a8efb4b5ab57a15.fees.pass 25 5 (select hg1baaaaababaababb hw) (select vg1baaaaababaababb vw) = true := by decide +kernel
theorem g1baaaaababaababb : At table 25 5 (1/4096) (9/32768) r1baaaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaababb hg1baaaaababaababb vg1baaaaababaababb cents1baaaaababaababb
theorem g1baaaaababaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabab := cutX (region := r1baaaaababaabab) g1baaaaababaababa g1baaaaababaababb
theorem g1baaaaababaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaba := cutY (region := r1baaaaababaaba) g1baaaaababaabaa g1baaaaababaabab
noncomputable def r1baaaaababaabb : Panel := {r1baaaaababaab with xl := r1baaaaababaab.xl.mid r1baaaaababaab.xr}
noncomputable def hg1baaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabb : SqPack.T5.Geo22.S86d86e462990a941.fees.valid (1/4096) (9/32768) r1baaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d86e462990a941.valid
theorem cents1baaaaababaabb : SqPack.T5.Geo22.S86d86e462990a941.fees.pass 25 5 (select hg1baaaaababaabb hw) (select vg1baaaaababaabb vw) = true := by decide +kernel
theorem g1baaaaababaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabb hg1baaaaababaabb vg1baaaaababaabb cents1baaaaababaabb
theorem g1baaaaababaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaab := cutX (region := r1baaaaababaab) g1baaaaababaaba g1baaaaababaabb
theorem g1baaaaababaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaa := cutY (region := r1baaaaababaa) g1baaaaababaaa g1baaaaababaab
#print axioms g1baaaaababaa
end SqPack.T5.Cell22.Cut25N5B0
