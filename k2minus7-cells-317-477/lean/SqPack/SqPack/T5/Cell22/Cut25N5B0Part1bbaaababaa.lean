import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04079
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04411
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04517
import SqPack.T5.Geo22.P04524
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbaaababaa : Panel := {r1bbaaababa with xr := r1bbaaababa.xl.mid r1bbaaababa.xr}
noncomputable def r1bbaaababaaa : Panel := {r1bbaaababaa with yr := r1bbaaababaa.yl.mid r1bbaaababaa.yr}
noncomputable def r1bbaaababaaaa : Panel := {r1bbaaababaaa with xr := r1bbaaababaaa.xl.mid r1bbaaababaaa.xr}
noncomputable def r1bbaaababaaaaa : Panel := {r1bbaaababaaaa with yr := r1bbaaababaaaa.yl.mid r1bbaaababaaaa.yr}
noncomputable def r1bbaaababaaaaaa : Panel := {r1bbaaababaaaaa with xr := r1bbaaababaaaaa.xl.mid r1bbaaababaaaaa.xr}
noncomputable def hg1bbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaaa : SqPack.T5.Geo22.S329d160e4c773720.fees.valid (1/1024) (5/4096) r1bbaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S329d160e4c773720.valid
theorem cents1bbaaababaaaaaa : SqPack.T5.Geo22.S329d160e4c773720.fees.pass 25 5 (select hg1bbaaababaaaaaa hw) (select vg1bbaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbaaababaaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaaa hg1bbaaababaaaaaa vg1bbaaababaaaaaa cents1bbaaababaaaaaa
noncomputable def r1bbaaababaaaaab : Panel := {r1bbaaababaaaaa with xl := r1bbaaababaaaaa.xl.mid r1bbaaababaaaaa.xr}
noncomputable def r1bbaaababaaaaaba : Panel := {r1bbaaababaaaaab with yr := r1bbaaababaaaaab.yl.mid r1bbaaababaaaaab.yr}
noncomputable def r1bbaaababaaaaabaa : Panel := {r1bbaaababaaaaaba with xr := r1bbaaababaaaaaba.xl.mid r1bbaaababaaaaaba.xr}
noncomputable def hg1bbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabaa : SqPack.T5.Geo22.S8a5c12f479146605.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a5c12f479146605.valid
theorem cents1bbaaababaaaaabaa : SqPack.T5.Geo22.S8a5c12f479146605.fees.pass 25 5 (select hg1bbaaababaaaaabaa hw) (select vg1bbaaababaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaababaaaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabaa hg1bbaaababaaaaabaa vg1bbaaababaaaaabaa cents1bbaaababaaaaabaa
noncomputable def r1bbaaababaaaaabab : Panel := {r1bbaaababaaaaaba with xl := r1bbaaababaaaaaba.xl.mid r1bbaaababaaaaaba.xr}
noncomputable def hg1bbaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabab : SqPack.T5.Geo22.S511386c981f55123.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511386c981f55123.valid
theorem cents1bbaaababaaaaabab : SqPack.T5.Geo22.S511386c981f55123.fees.pass 25 5 (select hg1bbaaababaaaaabab hw) (select vg1bbaaababaaaaabab vw) = true := by decide +kernel
theorem g1bbaaababaaaaabab : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabab hg1bbaaababaaaaabab vg1bbaaababaaaaabab cents1bbaaababaaaaabab
theorem g1bbaaababaaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaaaba := cutX (region := r1bbaaababaaaaaba) g1bbaaababaaaaabaa g1bbaaababaaaaabab
noncomputable def r1bbaaababaaaaabb : Panel := {r1bbaaababaaaaab with yl := r1bbaaababaaaaab.yl.mid r1bbaaababaaaaab.yr}
noncomputable def r1bbaaababaaaaabba : Panel := {r1bbaaababaaaaabb with xr := r1bbaaababaaaaabb.xl.mid r1bbaaababaaaaabb.xr}
noncomputable def r1bbaaababaaaaabbaa : Panel := {r1bbaaababaaaaabba with yr := r1bbaaababaaaaabba.yl.mid r1bbaaababaaaaabba.yr}
noncomputable def r1bbaaababaaaaabbaaa : Panel := {r1bbaaababaaaaabbaa with xr := r1bbaaababaaaaabbaa.xl.mid r1bbaaababaaaaabbaa.xr}
noncomputable def hg1bbaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabbaaa : SqPack.T5.Geo22.S3388ec4da93b5f57.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3388ec4da93b5f57.valid
theorem cents1bbaaababaaaaabbaaa : SqPack.T5.Geo22.S3388ec4da93b5f57.fees.pass 25 5 (select hg1bbaaababaaaaabbaaa hw) (select vg1bbaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaababaaaaabbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabbaaa hg1bbaaababaaaaabbaaa vg1bbaaababaaaaabbaaa cents1bbaaababaaaaabbaaa
noncomputable def r1bbaaababaaaaabbaab : Panel := {r1bbaaababaaaaabbaa with xl := r1bbaaababaaaaabbaa.xl.mid r1bbaaababaaaaabbaa.xr}
noncomputable def hg1bbaaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabbaab : SqPack.T5.Geo22.Se00636f65b1422ea.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se00636f65b1422ea.valid
theorem cents1bbaaababaaaaabbaab : SqPack.T5.Geo22.Se00636f65b1422ea.fees.pass 25 5 (select hg1bbaaababaaaaabbaab hw) (select vg1bbaaababaaaaabbaab vw) = true := by decide +kernel
theorem g1bbaaababaaaaabbaab : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabbaab hg1bbaaababaaaaabbaab vg1bbaaababaaaaabbaab cents1bbaaababaaaaabbaab
theorem g1bbaaababaaaaabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaaabbaa := cutX (region := r1bbaaababaaaaabbaa) g1bbaaababaaaaabbaaa g1bbaaababaaaaabbaab
noncomputable def r1bbaaababaaaaabbab : Panel := {r1bbaaababaaaaabba with yl := r1bbaaababaaaaabba.yl.mid r1bbaaababaaaaabba.yr}
noncomputable def r1bbaaababaaaaabbaba : Panel := {r1bbaaababaaaaabbab with xr := r1bbaaababaaaaabbab.xl.mid r1bbaaababaaaaabbab.xr}
noncomputable def hg1bbaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabbaba : SqPack.T5.Geo22.Sb3207d62414d3a65.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3207d62414d3a65.valid
theorem cents1bbaaababaaaaabbaba : SqPack.T5.Geo22.Sb3207d62414d3a65.fees.pass 25 5 (select hg1bbaaababaaaaabbaba hw) (select vg1bbaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaababaaaaabbaba : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabbaba hg1bbaaababaaaaabbaba vg1bbaaababaaaaabbaba cents1bbaaababaaaaabbaba
noncomputable def r1bbaaababaaaaabbabb : Panel := {r1bbaaababaaaaabbab with xl := r1bbaaababaaaaabbab.xl.mid r1bbaaababaaaaabbab.xr}
noncomputable def hg1bbaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabbabb : SqPack.T5.Geo22.S0efe16fe8580837d.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0efe16fe8580837d.valid
theorem cents1bbaaababaaaaabbabb : SqPack.T5.Geo22.S0efe16fe8580837d.fees.pass 25 5 (select hg1bbaaababaaaaabbabb hw) (select vg1bbaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaababaaaaabbabb : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabbabb hg1bbaaababaaaaabbabb vg1bbaaababaaaaabbabb cents1bbaaababaaaaabbabb
theorem g1bbaaababaaaaabbab : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaaabbab := cutX (region := r1bbaaababaaaaabbab) g1bbaaababaaaaabbaba g1bbaaababaaaaabbabb
theorem g1bbaaababaaaaabba : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaaabba := cutY (region := r1bbaaababaaaaabba) g1bbaaababaaaaabbaa g1bbaaababaaaaabbab
noncomputable def r1bbaaababaaaaabbb : Panel := {r1bbaaababaaaaabb with xl := r1bbaaababaaaaabb.xl.mid r1bbaaababaaaaabb.xr}
noncomputable def hg1bbaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabbb : SqPack.T5.Geo22.S379f0479934381a0.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S379f0479934381a0.valid
theorem cents1bbaaababaaaaabbb : SqPack.T5.Geo22.S379f0479934381a0.fees.pass 25 5 (select hg1bbaaababaaaaabbb hw) (select vg1bbaaababaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaababaaaaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabbb hg1bbaaababaaaaabbb vg1bbaaababaaaaabbb cents1bbaaababaaaaabbb
theorem g1bbaaababaaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaaabb := cutX (region := r1bbaaababaaaaabb) g1bbaaababaaaaabba g1bbaaababaaaaabbb
theorem g1bbaaababaaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaaab := cutY (region := r1bbaaababaaaaab) g1bbaaababaaaaaba g1bbaaababaaaaabb
theorem g1bbaaababaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaaa := cutX (region := r1bbaaababaaaaa) g1bbaaababaaaaaa g1bbaaababaaaaab
noncomputable def r1bbaaababaaaab : Panel := {r1bbaaababaaaa with yl := r1bbaaababaaaa.yl.mid r1bbaaababaaaa.yr}
noncomputable def r1bbaaababaaaaba : Panel := {r1bbaaababaaaab with xr := r1bbaaababaaaab.xl.mid r1bbaaababaaaab.xr}
noncomputable def r1bbaaababaaaabaa : Panel := {r1bbaaababaaaaba with yr := r1bbaaababaaaaba.yl.mid r1bbaaababaaaaba.yr}
noncomputable def hg1bbaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabaa : SqPack.T5.Geo22.Sa072ae0304fc97cf.fees.valid (1/1024) (5/4096) r1bbaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa072ae0304fc97cf.valid
theorem cents1bbaaababaaaabaa : SqPack.T5.Geo22.Sa072ae0304fc97cf.fees.pass 25 5 (select hg1bbaaababaaaabaa hw) (select vg1bbaaababaaaabaa vw) = true := by decide +kernel
theorem g1bbaaababaaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabaa hg1bbaaababaaaabaa vg1bbaaababaaaabaa cents1bbaaababaaaabaa
noncomputable def r1bbaaababaaaabab : Panel := {r1bbaaababaaaaba with yl := r1bbaaababaaaaba.yl.mid r1bbaaababaaaaba.yr}
noncomputable def r1bbaaababaaaababa : Panel := {r1bbaaababaaaabab with xr := r1bbaaababaaaabab.xl.mid r1bbaaababaaaabab.xr}
noncomputable def hg1bbaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaababa : SqPack.T5.Geo22.S7c561cfece854e4a.fees.valid (1/1024) (5/4096) r1bbaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c561cfece854e4a.valid
theorem cents1bbaaababaaaababa : SqPack.T5.Geo22.S7c561cfece854e4a.fees.pass 25 5 (select hg1bbaaababaaaababa hw) (select vg1bbaaababaaaababa vw) = true := by decide +kernel
theorem g1bbaaababaaaababa : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaababa hg1bbaaababaaaababa vg1bbaaababaaaababa cents1bbaaababaaaababa
noncomputable def r1bbaaababaaaababb : Panel := {r1bbaaababaaaabab with xl := r1bbaaababaaaabab.xl.mid r1bbaaababaaaabab.xr}
noncomputable def r1bbaaababaaaababba : Panel := {r1bbaaababaaaababb with yr := r1bbaaababaaaababb.yl.mid r1bbaaababaaaababb.yr}
noncomputable def hg1bbaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaababba : SqPack.T5.Geo22.Sb7a1f1d161439496.fees.valid (1/1024) (5/4096) r1bbaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a1f1d161439496.valid
theorem cents1bbaaababaaaababba : SqPack.T5.Geo22.Sb7a1f1d161439496.fees.pass 25 5 (select hg1bbaaababaaaababba hw) (select vg1bbaaababaaaababba vw) = true := by decide +kernel
theorem g1bbaaababaaaababba : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaababba hg1bbaaababaaaababba vg1bbaaababaaaababba cents1bbaaababaaaababba
noncomputable def r1bbaaababaaaababbb : Panel := {r1bbaaababaaaababb with yl := r1bbaaababaaaababb.yl.mid r1bbaaababaaaababb.yr}
noncomputable def r1bbaaababaaaababbba : Panel := {r1bbaaababaaaababbb with xr := r1bbaaababaaaababbb.xl.mid r1bbaaababaaaababbb.xr}
noncomputable def hg1bbaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaababbba : SqPack.T5.Geo22.S68e750a6c092c832.fees.valid (1/1024) (5/4096) r1bbaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68e750a6c092c832.valid
theorem cents1bbaaababaaaababbba : SqPack.T5.Geo22.S68e750a6c092c832.fees.pass 25 5 (select hg1bbaaababaaaababbba hw) (select vg1bbaaababaaaababbba vw) = true := by decide +kernel
theorem g1bbaaababaaaababbba : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaababbba hg1bbaaababaaaababbba vg1bbaaababaaaababbba cents1bbaaababaaaababbba
noncomputable def r1bbaaababaaaababbbb : Panel := {r1bbaaababaaaababbb with xl := r1bbaaababaaaababbb.xl.mid r1bbaaababaaaababbb.xr}
noncomputable def hg1bbaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaababbbb : SqPack.T5.Geo22.Sf7a4d9f7082e9ef3.fees.valid (1/1024) (5/4096) r1bbaaababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a4d9f7082e9ef3.valid
theorem cents1bbaaababaaaababbbb : SqPack.T5.Geo22.Sf7a4d9f7082e9ef3.fees.pass 25 5 (select hg1bbaaababaaaababbbb hw) (select vg1bbaaababaaaababbbb vw) = true := by decide +kernel
theorem g1bbaaababaaaababbbb : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaababbbb hg1bbaaababaaaababbbb vg1bbaaababaaaababbbb cents1bbaaababaaaababbbb
theorem g1bbaaababaaaababbb : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaababbb := cutX (region := r1bbaaababaaaababbb) g1bbaaababaaaababbba g1bbaaababaaaababbbb
theorem g1bbaaababaaaababb : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaababb := cutY (region := r1bbaaababaaaababb) g1bbaaababaaaababba g1bbaaababaaaababbb
theorem g1bbaaababaaaabab : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaabab := cutX (region := r1bbaaababaaaabab) g1bbaaababaaaababa g1bbaaababaaaababb
theorem g1bbaaababaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaaba := cutY (region := r1bbaaababaaaaba) g1bbaaababaaaabaa g1bbaaababaaaabab
noncomputable def r1bbaaababaaaabb : Panel := {r1bbaaababaaaab with xl := r1bbaaababaaaab.xl.mid r1bbaaababaaaab.xr}
noncomputable def hg1bbaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabb : SqPack.T5.Geo22.S17932df4b01aef04.fees.valid (1/1024) (5/4096) r1bbaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17932df4b01aef04.valid
theorem cents1bbaaababaaaabb : SqPack.T5.Geo22.S17932df4b01aef04.fees.pass 25 5 (select hg1bbaaababaaaabb hw) (select vg1bbaaababaaaabb vw) = true := by decide +kernel
theorem g1bbaaababaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabb hg1bbaaababaaaabb vg1bbaaababaaaabb cents1bbaaababaaaabb
theorem g1bbaaababaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaab := cutX (region := r1bbaaababaaaab) g1bbaaababaaaaba g1bbaaababaaaabb
theorem g1bbaaababaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaaaa := cutY (region := r1bbaaababaaaa) g1bbaaababaaaaa g1bbaaababaaaab
noncomputable def r1bbaaababaaab : Panel := {r1bbaaababaaa with xl := r1bbaaababaaa.xl.mid r1bbaaababaaa.xr}
noncomputable def hg1bbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaab : SqPack.T5.Geo22.S870315764018bc4f.fees.valid (1/1024) (5/4096) r1bbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S870315764018bc4f.valid
theorem cents1bbaaababaaab : SqPack.T5.Geo22.S870315764018bc4f.fees.pass 25 5 (select hg1bbaaababaaab hw) (select vg1bbaaababaaab vw) = true := by decide +kernel
theorem g1bbaaababaaab : At table 25 5 (1/1024) (5/4096) r1bbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaab hg1bbaaababaaab vg1bbaaababaaab cents1bbaaababaaab
theorem g1bbaaababaaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaaa := cutX (region := r1bbaaababaaa) g1bbaaababaaaa g1bbaaababaaab
noncomputable def r1bbaaababaab : Panel := {r1bbaaababaa with yl := r1bbaaababaa.yl.mid r1bbaaababaa.yr}
noncomputable def r1bbaaababaaba : Panel := {r1bbaaababaab with xr := r1bbaaababaab.xl.mid r1bbaaababaab.xr}
noncomputable def r1bbaaababaabaa : Panel := {r1bbaaababaaba with yr := r1bbaaababaaba.yl.mid r1bbaaababaaba.yr}
noncomputable def r1bbaaababaabaaa : Panel := {r1bbaaababaabaa with xr := r1bbaaababaabaa.xl.mid r1bbaaababaabaa.xr}
noncomputable def r1bbaaababaabaaaa : Panel := {r1bbaaababaabaaa with yr := r1bbaaababaabaaa.yl.mid r1bbaaababaabaaa.yr}
noncomputable def r1bbaaababaabaaaaa : Panel := {r1bbaaababaabaaaa with xr := r1bbaaababaabaaaa.xl.mid r1bbaaababaabaaaa.xr}
noncomputable def hg1bbaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaaaa : SqPack.T5.Geo22.Sbdc62f85c274b2c1.fees.valid (1/1024) (5/4096) r1bbaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc62f85c274b2c1.valid
theorem cents1bbaaababaabaaaaa : SqPack.T5.Geo22.Sbdc62f85c274b2c1.fees.pass 25 5 (select hg1bbaaababaabaaaaa hw) (select vg1bbaaababaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaababaabaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaaaa hg1bbaaababaabaaaaa vg1bbaaababaabaaaaa cents1bbaaababaabaaaaa
noncomputable def r1bbaaababaabaaaab : Panel := {r1bbaaababaabaaaa with xl := r1bbaaababaabaaaa.xl.mid r1bbaaababaabaaaa.xr}
noncomputable def r1bbaaababaabaaaaba : Panel := {r1bbaaababaabaaaab with yr := r1bbaaababaabaaaab.yl.mid r1bbaaababaabaaaab.yr}
noncomputable def r1bbaaababaabaaaabaa : Panel := {r1bbaaababaabaaaaba with xr := r1bbaaababaabaaaaba.xl.mid r1bbaaababaabaaaaba.xr}
noncomputable def hg1bbaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaaabaa : SqPack.T5.Geo22.S070ba4529605e7da.fees.valid (1/1024) (5/4096) r1bbaaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070ba4529605e7da.valid
theorem cents1bbaaababaabaaaabaa : SqPack.T5.Geo22.S070ba4529605e7da.fees.pass 25 5 (select hg1bbaaababaabaaaabaa hw) (select vg1bbaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaababaabaaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaaabaa hg1bbaaababaabaaaabaa vg1bbaaababaabaaaabaa cents1bbaaababaabaaaabaa
noncomputable def r1bbaaababaabaaaabab : Panel := {r1bbaaababaabaaaaba with xl := r1bbaaababaabaaaaba.xl.mid r1bbaaababaabaaaaba.xr}
noncomputable def hg1bbaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaaabab : SqPack.T5.Geo22.S8a2c1fd5301a5f6c.fees.valid (1/1024) (5/4096) r1bbaaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2c1fd5301a5f6c.valid
theorem cents1bbaaababaabaaaabab : SqPack.T5.Geo22.S8a2c1fd5301a5f6c.fees.pass 25 5 (select hg1bbaaababaabaaaabab hw) (select vg1bbaaababaabaaaabab vw) = true := by decide +kernel
theorem g1bbaaababaabaaaabab : At table 25 5 (1/1024) (5/4096) r1bbaaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaaabab hg1bbaaababaabaaaabab vg1bbaaababaabaaaabab cents1bbaaababaabaaaabab
theorem g1bbaaababaabaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaababaabaaaaba := cutX (region := r1bbaaababaabaaaaba) g1bbaaababaabaaaabaa g1bbaaababaabaaaabab
noncomputable def r1bbaaababaabaaaabb : Panel := {r1bbaaababaabaaaab with yl := r1bbaaababaabaaaab.yl.mid r1bbaaababaabaaaab.yr}
noncomputable def hg1bbaaababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaaabb : SqPack.T5.Geo22.Se7ee4dc4f5dc12ff.fees.valid (1/1024) (5/4096) r1bbaaababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7ee4dc4f5dc12ff.valid
theorem cents1bbaaababaabaaaabb : SqPack.T5.Geo22.Se7ee4dc4f5dc12ff.fees.pass 25 5 (select hg1bbaaababaabaaaabb hw) (select vg1bbaaababaabaaaabb vw) = true := by decide +kernel
theorem g1bbaaababaabaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaababaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaaabb hg1bbaaababaabaaaabb vg1bbaaababaabaaaabb cents1bbaaababaabaaaabb
theorem g1bbaaababaabaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaababaabaaaab := cutY (region := r1bbaaababaabaaaab) g1bbaaababaabaaaaba g1bbaaababaabaaaabb
theorem g1bbaaababaabaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaabaaaa := cutX (region := r1bbaaababaabaaaa) g1bbaaababaabaaaaa g1bbaaababaabaaaab
noncomputable def r1bbaaababaabaaab : Panel := {r1bbaaababaabaaa with yl := r1bbaaababaabaaa.yl.mid r1bbaaababaabaaa.yr}
noncomputable def r1bbaaababaabaaaba : Panel := {r1bbaaababaabaaab with xr := r1bbaaababaabaaab.xl.mid r1bbaaababaabaaab.xr}
noncomputable def hg1bbaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaaba : SqPack.T5.Geo22.S3b116dbfbac76692.fees.valid (1/1024) (5/4096) r1bbaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b116dbfbac76692.valid
theorem cents1bbaaababaabaaaba : SqPack.T5.Geo22.S3b116dbfbac76692.fees.pass 25 5 (select hg1bbaaababaabaaaba hw) (select vg1bbaaababaabaaaba vw) = true := by decide +kernel
theorem g1bbaaababaabaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaaba hg1bbaaababaabaaaba vg1bbaaababaabaaaba cents1bbaaababaabaaaba
noncomputable def r1bbaaababaabaaabb : Panel := {r1bbaaababaabaaab with xl := r1bbaaababaabaaab.xl.mid r1bbaaababaabaaab.xr}
noncomputable def hg1bbaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaabb : SqPack.T5.Geo22.Sade942fb1c7469ae.fees.valid (1/1024) (5/4096) r1bbaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade942fb1c7469ae.valid
theorem cents1bbaaababaabaaabb : SqPack.T5.Geo22.Sade942fb1c7469ae.fees.pass 25 5 (select hg1bbaaababaabaaabb hw) (select vg1bbaaababaabaaabb vw) = true := by decide +kernel
theorem g1bbaaababaabaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaabb hg1bbaaababaabaaabb vg1bbaaababaabaaabb cents1bbaaababaabaaabb
theorem g1bbaaababaabaaab : At table 25 5 (1/1024) (5/4096) r1bbaaababaabaaab := cutX (region := r1bbaaababaabaaab) g1bbaaababaabaaaba g1bbaaababaabaaabb
theorem g1bbaaababaabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaabaaa := cutY (region := r1bbaaababaabaaa) g1bbaaababaabaaaa g1bbaaababaabaaab
noncomputable def r1bbaaababaabaab : Panel := {r1bbaaababaabaa with xl := r1bbaaababaabaa.xl.mid r1bbaaababaabaa.xr}
noncomputable def hg1bbaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaab : SqPack.T5.Geo22.S367cbaa5a77e5ec1.fees.valid (1/1024) (5/4096) r1bbaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S367cbaa5a77e5ec1.valid
theorem cents1bbaaababaabaab : SqPack.T5.Geo22.S367cbaa5a77e5ec1.fees.pass 25 5 (select hg1bbaaababaabaab hw) (select vg1bbaaababaabaab vw) = true := by decide +kernel
theorem g1bbaaababaabaab : At table 25 5 (1/1024) (5/4096) r1bbaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaab hg1bbaaababaabaab vg1bbaaababaabaab cents1bbaaababaabaab
theorem g1bbaaababaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaabaa := cutX (region := r1bbaaababaabaa) g1bbaaababaabaaa g1bbaaababaabaab
noncomputable def r1bbaaababaabab : Panel := {r1bbaaababaaba with yl := r1bbaaababaaba.yl.mid r1bbaaababaaba.yr}
noncomputable def r1bbaaababaababa : Panel := {r1bbaaababaabab with xr := r1bbaaababaabab.xl.mid r1bbaaababaabab.xr}
noncomputable def r1bbaaababaababaa : Panel := {r1bbaaababaababa with yr := r1bbaaababaababa.yl.mid r1bbaaababaababa.yr}
noncomputable def r1bbaaababaababaaa : Panel := {r1bbaaababaababaa with xr := r1bbaaababaababaa.xl.mid r1bbaaababaababaa.xr}
noncomputable def r1bbaaababaababaaaa : Panel := {r1bbaaababaababaaa with yr := r1bbaaababaababaaa.yl.mid r1bbaaababaababaaa.yr}
noncomputable def r1bbaaababaababaaaaa : Panel := {r1bbaaababaababaaaa with xr := r1bbaaababaababaaaa.xl.mid r1bbaaababaababaaaa.xr}
noncomputable def hg1bbaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaababaaaaa : SqPack.T5.Geo22.Sacdf874f4e512dd6.fees.valid (1/1024) (5/4096) r1bbaaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacdf874f4e512dd6.valid
theorem cents1bbaaababaababaaaaa : SqPack.T5.Geo22.Sacdf874f4e512dd6.fees.pass 25 5 (select hg1bbaaababaababaaaaa hw) (select vg1bbaaababaababaaaaa vw) = true := by decide +kernel
theorem g1bbaaababaababaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaababaaaaa hg1bbaaababaababaaaaa vg1bbaaababaababaaaaa cents1bbaaababaababaaaaa
noncomputable def r1bbaaababaababaaaab : Panel := {r1bbaaababaababaaaa with xl := r1bbaaababaababaaaa.xl.mid r1bbaaababaababaaaa.xr}
noncomputable def hg1bbaaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaababaaaab : SqPack.T5.Geo22.S0b33ef6e9cfc4f9d.fees.valid (1/1024) (5/4096) r1bbaaababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b33ef6e9cfc4f9d.valid
theorem cents1bbaaababaababaaaab : SqPack.T5.Geo22.S0b33ef6e9cfc4f9d.fees.pass 25 5 (select hg1bbaaababaababaaaab hw) (select vg1bbaaababaababaaaab vw) = true := by decide +kernel
theorem g1bbaaababaababaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaababaaaab hg1bbaaababaababaaaab vg1bbaaababaababaaaab cents1bbaaababaababaaaab
theorem g1bbaaababaababaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaababaaaa := cutX (region := r1bbaaababaababaaaa) g1bbaaababaababaaaaa g1bbaaababaababaaaab
noncomputable def r1bbaaababaababaaab : Panel := {r1bbaaababaababaaa with yl := r1bbaaababaababaaa.yl.mid r1bbaaababaababaaa.yr}
noncomputable def r1bbaaababaababaaaba : Panel := {r1bbaaababaababaaab with xr := r1bbaaababaababaaab.xl.mid r1bbaaababaababaaab.xr}
noncomputable def hg1bbaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaababaaaba : SqPack.T5.Geo22.Sfa70e1342a813a45.fees.valid (1/1024) (5/4096) r1bbaaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa70e1342a813a45.valid
theorem cents1bbaaababaababaaaba : SqPack.T5.Geo22.Sfa70e1342a813a45.fees.pass 25 5 (select hg1bbaaababaababaaaba hw) (select vg1bbaaababaababaaaba vw) = true := by decide +kernel
theorem g1bbaaababaababaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaababaaaba hg1bbaaababaababaaaba vg1bbaaababaababaaaba cents1bbaaababaababaaaba
noncomputable def r1bbaaababaababaaabb : Panel := {r1bbaaababaababaaab with xl := r1bbaaababaababaaab.xl.mid r1bbaaababaababaaab.xr}
noncomputable def hg1bbaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaababaaabb : SqPack.T5.Geo22.S642ae62955b1b5f0.fees.valid (1/1024) (5/4096) r1bbaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S642ae62955b1b5f0.valid
theorem cents1bbaaababaababaaabb : SqPack.T5.Geo22.S642ae62955b1b5f0.fees.pass 25 5 (select hg1bbaaababaababaaabb hw) (select vg1bbaaababaababaaabb vw) = true := by decide +kernel
theorem g1bbaaababaababaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaababaaabb hg1bbaaababaababaaabb vg1bbaaababaababaaabb cents1bbaaababaababaaabb
theorem g1bbaaababaababaaab : At table 25 5 (1/1024) (5/4096) r1bbaaababaababaaab := cutX (region := r1bbaaababaababaaab) g1bbaaababaababaaaba g1bbaaababaababaaabb
theorem g1bbaaababaababaaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaababaaa := cutY (region := r1bbaaababaababaaa) g1bbaaababaababaaaa g1bbaaababaababaaab
noncomputable def r1bbaaababaababaab : Panel := {r1bbaaababaababaa with xl := r1bbaaababaababaa.xl.mid r1bbaaababaababaa.xr}
noncomputable def hg1bbaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaababaab : SqPack.T5.Geo22.S56b25c6ecc1a1af0.fees.valid (1/1024) (5/4096) r1bbaaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56b25c6ecc1a1af0.valid
theorem cents1bbaaababaababaab : SqPack.T5.Geo22.S56b25c6ecc1a1af0.fees.pass 25 5 (select hg1bbaaababaababaab hw) (select vg1bbaaababaababaab vw) = true := by decide +kernel
theorem g1bbaaababaababaab : At table 25 5 (1/1024) (5/4096) r1bbaaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaababaab hg1bbaaababaababaab vg1bbaaababaababaab cents1bbaaababaababaab
theorem g1bbaaababaababaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaababaa := cutX (region := r1bbaaababaababaa) g1bbaaababaababaaa g1bbaaababaababaab
noncomputable def r1bbaaababaababab : Panel := {r1bbaaababaababa with yl := r1bbaaababaababa.yl.mid r1bbaaababaababa.yr}
noncomputable def hg1bbaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaababab : SqPack.T5.Geo22.S01e9794351681c91.fees.valid (1/1024) (5/4096) r1bbaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e9794351681c91.valid
theorem cents1bbaaababaababab : SqPack.T5.Geo22.S01e9794351681c91.fees.pass 25 5 (select hg1bbaaababaababab hw) (select vg1bbaaababaababab vw) = true := by decide +kernel
theorem g1bbaaababaababab : At table 25 5 (1/1024) (5/4096) r1bbaaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaababab hg1bbaaababaababab vg1bbaaababaababab cents1bbaaababaababab
theorem g1bbaaababaababa : At table 25 5 (1/1024) (5/4096) r1bbaaababaababa := cutY (region := r1bbaaababaababa) g1bbaaababaababaa g1bbaaababaababab
noncomputable def r1bbaaababaababb : Panel := {r1bbaaababaabab with xl := r1bbaaababaabab.xl.mid r1bbaaababaabab.xr}
noncomputable def hg1bbaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaababb : SqPack.T5.Geo22.S37f732bf83ea8c51.fees.valid (1/1024) (5/4096) r1bbaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f732bf83ea8c51.valid
theorem cents1bbaaababaababb : SqPack.T5.Geo22.S37f732bf83ea8c51.fees.pass 25 5 (select hg1bbaaababaababb hw) (select vg1bbaaababaababb vw) = true := by decide +kernel
theorem g1bbaaababaababb : At table 25 5 (1/1024) (5/4096) r1bbaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaababb hg1bbaaababaababb vg1bbaaababaababb cents1bbaaababaababb
theorem g1bbaaababaabab : At table 25 5 (1/1024) (5/4096) r1bbaaababaabab := cutX (region := r1bbaaababaabab) g1bbaaababaababa g1bbaaababaababb
theorem g1bbaaababaaba : At table 25 5 (1/1024) (5/4096) r1bbaaababaaba := cutY (region := r1bbaaababaaba) g1bbaaababaabaa g1bbaaababaabab
noncomputable def r1bbaaababaabb : Panel := {r1bbaaababaab with xl := r1bbaaababaab.xl.mid r1bbaaababaab.xr}
noncomputable def hg1bbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabb : SqPack.T5.Geo22.S69e7b8dabf0594b0.fees.valid (1/1024) (5/4096) r1bbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e7b8dabf0594b0.valid
theorem cents1bbaaababaabb : SqPack.T5.Geo22.S69e7b8dabf0594b0.fees.pass 25 5 (select hg1bbaaababaabb hw) (select vg1bbaaababaabb vw) = true := by decide +kernel
theorem g1bbaaababaabb : At table 25 5 (1/1024) (5/4096) r1bbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabb hg1bbaaababaabb vg1bbaaababaabb cents1bbaaababaabb
theorem g1bbaaababaab : At table 25 5 (1/1024) (5/4096) r1bbaaababaab := cutX (region := r1bbaaababaab) g1bbaaababaaba g1bbaaababaabb
theorem g1bbaaababaa : At table 25 5 (1/1024) (5/4096) r1bbaaababaa := cutY (region := r1bbaaababaa) g1bbaaababaaa g1bbaaababaab
#print axioms g1bbaaababaa
end SqPack.T5.Cell22.Cut25N5B0
