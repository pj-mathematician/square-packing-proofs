import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04519
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bababbbabaa : Panel := {r1bababbbaba with xr := r1bababbbaba.xl.mid r1bababbbaba.xr}
noncomputable def r1bababbbabaaa : Panel := {r1bababbbabaa with yr := r1bababbbabaa.yl.mid r1bababbbabaa.yr}
noncomputable def r1bababbbabaaaa : Panel := {r1bababbbabaaa with xr := r1bababbbabaaa.xl.mid r1bababbbabaaa.xr}
noncomputable def r1bababbbabaaaaa : Panel := {r1bababbbabaaaa with yr := r1bababbbabaaaa.yl.mid r1bababbbabaaaa.yr}
noncomputable def r1bababbbabaaaaaa : Panel := {r1bababbbabaaaaa with xr := r1bababbbabaaaaa.xl.mid r1bababbbabaaaaa.xr}
noncomputable def hg1bababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaaa : SqPack.T5.Geo22.Sddc5130f1276530f.fees.valid (11/16384) (3/4096) r1bababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc5130f1276530f.valid
theorem cents1bababbbabaaaaaa : SqPack.T5.Geo22.Sddc5130f1276530f.fees.pass 25 5 (select hg1bababbbabaaaaaa hw) (select vg1bababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababbbabaaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaaa hg1bababbbabaaaaaa vg1bababbbabaaaaaa cents1bababbbabaaaaaa
noncomputable def r1bababbbabaaaaab : Panel := {r1bababbbabaaaaa with xl := r1bababbbabaaaaa.xl.mid r1bababbbabaaaaa.xr}
noncomputable def r1bababbbabaaaaaba : Panel := {r1bababbbabaaaaab with yr := r1bababbbabaaaaab.yl.mid r1bababbbabaaaaab.yr}
noncomputable def r1bababbbabaaaaabaa : Panel := {r1bababbbabaaaaaba with xr := r1bababbbabaaaaaba.xl.mid r1bababbbabaaaaaba.xr}
noncomputable def hg1bababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabaa : SqPack.T5.Geo22.S8548a80f08eb5152.fees.valid (11/16384) (3/4096) r1bababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8548a80f08eb5152.valid
theorem cents1bababbbabaaaaabaa : SqPack.T5.Geo22.S8548a80f08eb5152.fees.pass 25 5 (select hg1bababbbabaaaaabaa hw) (select vg1bababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bababbbabaaaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabaa hg1bababbbabaaaaabaa vg1bababbbabaaaaabaa cents1bababbbabaaaaabaa
noncomputable def r1bababbbabaaaaabab : Panel := {r1bababbbabaaaaaba with xl := r1bababbbabaaaaaba.xl.mid r1bababbbabaaaaaba.xr}
noncomputable def hg1bababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabab : SqPack.T5.Geo22.S98309abe8ddb69fe.fees.valid (11/16384) (3/4096) r1bababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98309abe8ddb69fe.valid
theorem cents1bababbbabaaaaabab : SqPack.T5.Geo22.S98309abe8ddb69fe.fees.pass 25 5 (select hg1bababbbabaaaaabab hw) (select vg1bababbbabaaaaabab vw) = true := by decide +kernel
theorem g1bababbbabaaaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabab hg1bababbbabaaaaabab vg1bababbbabaaaaabab cents1bababbbabaaaaabab
theorem g1bababbbabaaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaaba := cutX (region := r1bababbbabaaaaaba) g1bababbbabaaaaabaa g1bababbbabaaaaabab
noncomputable def r1bababbbabaaaaabb : Panel := {r1bababbbabaaaaab with yl := r1bababbbabaaaaab.yl.mid r1bababbbabaaaaab.yr}
noncomputable def r1bababbbabaaaaabba : Panel := {r1bababbbabaaaaabb with xr := r1bababbbabaaaaabb.xl.mid r1bababbbabaaaaabb.xr}
noncomputable def r1bababbbabaaaaabbaa : Panel := {r1bababbbabaaaaabba with yr := r1bababbbabaaaaabba.yl.mid r1bababbbabaaaaabba.yr}
noncomputable def r1bababbbabaaaaabbaaa : Panel := {r1bababbbabaaaaabbaa with xr := r1bababbbabaaaaabbaa.xl.mid r1bababbbabaaaaabbaa.xr}
noncomputable def hg1bababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabbaaa : SqPack.T5.Geo22.S6dc9598d327da607.fees.valid (11/16384) (3/4096) r1bababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc9598d327da607.valid
theorem cents1bababbbabaaaaabbaaa : SqPack.T5.Geo22.S6dc9598d327da607.fees.pass 25 5 (select hg1bababbbabaaaaabbaaa hw) (select vg1bababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1bababbbabaaaaabbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabbaaa hg1bababbbabaaaaabbaaa vg1bababbbabaaaaabbaaa cents1bababbbabaaaaabbaaa
noncomputable def r1bababbbabaaaaabbaab : Panel := {r1bababbbabaaaaabbaa with xl := r1bababbbabaaaaabbaa.xl.mid r1bababbbabaaaaabbaa.xr}
noncomputable def hg1bababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabbaab : SqPack.T5.Geo22.S026dd0bf8dc5785d.fees.valid (11/16384) (3/4096) r1bababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026dd0bf8dc5785d.valid
theorem cents1bababbbabaaaaabbaab : SqPack.T5.Geo22.S026dd0bf8dc5785d.fees.pass 25 5 (select hg1bababbbabaaaaabbaab hw) (select vg1bababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1bababbbabaaaaabbaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabbaab hg1bababbbabaaaaabbaab vg1bababbbabaaaaabbaab cents1bababbbabaaaaabbaab
theorem g1bababbbabaaaaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabbaa := cutX (region := r1bababbbabaaaaabbaa) g1bababbbabaaaaabbaaa g1bababbbabaaaaabbaab
noncomputable def r1bababbbabaaaaabbab : Panel := {r1bababbbabaaaaabba with yl := r1bababbbabaaaaabba.yl.mid r1bababbbabaaaaabba.yr}
noncomputable def r1bababbbabaaaaabbaba : Panel := {r1bababbbabaaaaabbab with xr := r1bababbbabaaaaabbab.xl.mid r1bababbbabaaaaabbab.xr}
noncomputable def hg1bababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabbaba : SqPack.T5.Geo22.S3f658dbb5ddc6a22.fees.valid (11/16384) (3/4096) r1bababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f658dbb5ddc6a22.valid
theorem cents1bababbbabaaaaabbaba : SqPack.T5.Geo22.S3f658dbb5ddc6a22.fees.pass 25 5 (select hg1bababbbabaaaaabbaba hw) (select vg1bababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1bababbbabaaaaabbaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabbaba hg1bababbbabaaaaabbaba vg1bababbbabaaaaabbaba cents1bababbbabaaaaabbaba
noncomputable def r1bababbbabaaaaabbabb : Panel := {r1bababbbabaaaaabbab with xl := r1bababbbabaaaaabbab.xl.mid r1bababbbabaaaaabbab.xr}
noncomputable def hg1bababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabbabb : SqPack.T5.Geo22.S6b3481e3539cba13.fees.valid (11/16384) (3/4096) r1bababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3481e3539cba13.valid
theorem cents1bababbbabaaaaabbabb : SqPack.T5.Geo22.S6b3481e3539cba13.fees.pass 25 5 (select hg1bababbbabaaaaabbabb hw) (select vg1bababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1bababbbabaaaaabbabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabbabb hg1bababbbabaaaaabbabb vg1bababbbabaaaaabbabb cents1bababbbabaaaaabbabb
theorem g1bababbbabaaaaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabbab := cutX (region := r1bababbbabaaaaabbab) g1bababbbabaaaaabbaba g1bababbbabaaaaabbabb
theorem g1bababbbabaaaaabba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabba := cutY (region := r1bababbbabaaaaabba) g1bababbbabaaaaabbaa g1bababbbabaaaaabbab
noncomputable def r1bababbbabaaaaabbb : Panel := {r1bababbbabaaaaabb with xl := r1bababbbabaaaaabb.xl.mid r1bababbbabaaaaabb.xr}
noncomputable def hg1bababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabbb : SqPack.T5.Geo22.S6b873e1a47e89038.fees.valid (11/16384) (3/4096) r1bababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b873e1a47e89038.valid
theorem cents1bababbbabaaaaabbb : SqPack.T5.Geo22.S6b873e1a47e89038.fees.pass 25 5 (select hg1bababbbabaaaaabbb hw) (select vg1bababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bababbbabaaaaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabbb hg1bababbbabaaaaabbb vg1bababbbabaaaaabbb cents1bababbbabaaaaabbb
theorem g1bababbbabaaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaabb := cutX (region := r1bababbbabaaaaabb) g1bababbbabaaaaabba g1bababbbabaaaaabbb
theorem g1bababbbabaaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaab := cutY (region := r1bababbbabaaaaab) g1bababbbabaaaaaba g1bababbbabaaaaabb
theorem g1bababbbabaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaa := cutX (region := r1bababbbabaaaaa) g1bababbbabaaaaaa g1bababbbabaaaaab
noncomputable def r1bababbbabaaaab : Panel := {r1bababbbabaaaa with yl := r1bababbbabaaaa.yl.mid r1bababbbabaaaa.yr}
noncomputable def r1bababbbabaaaaba : Panel := {r1bababbbabaaaab with xr := r1bababbbabaaaab.xl.mid r1bababbbabaaaab.xr}
noncomputable def r1bababbbabaaaabaa : Panel := {r1bababbbabaaaaba with yr := r1bababbbabaaaaba.yl.mid r1bababbbabaaaaba.yr}
noncomputable def hg1bababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabaa : SqPack.T5.Geo22.Sd926a4946aef21a4.fees.valid (11/16384) (3/4096) r1bababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd926a4946aef21a4.valid
theorem cents1bababbbabaaaabaa : SqPack.T5.Geo22.Sd926a4946aef21a4.fees.pass 25 5 (select hg1bababbbabaaaabaa hw) (select vg1bababbbabaaaabaa vw) = true := by decide +kernel
theorem g1bababbbabaaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabaa hg1bababbbabaaaabaa vg1bababbbabaaaabaa cents1bababbbabaaaabaa
noncomputable def r1bababbbabaaaabab : Panel := {r1bababbbabaaaaba with yl := r1bababbbabaaaaba.yl.mid r1bababbbabaaaaba.yr}
noncomputable def r1bababbbabaaaababa : Panel := {r1bababbbabaaaabab with xr := r1bababbbabaaaabab.xl.mid r1bababbbabaaaabab.xr}
noncomputable def hg1bababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaababa : SqPack.T5.Geo22.S94cefd8d889e5d7f.fees.valid (11/16384) (3/4096) r1bababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94cefd8d889e5d7f.valid
theorem cents1bababbbabaaaababa : SqPack.T5.Geo22.S94cefd8d889e5d7f.fees.pass 25 5 (select hg1bababbbabaaaababa hw) (select vg1bababbbabaaaababa vw) = true := by decide +kernel
theorem g1bababbbabaaaababa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaababa hg1bababbbabaaaababa vg1bababbbabaaaababa cents1bababbbabaaaababa
noncomputable def r1bababbbabaaaababb : Panel := {r1bababbbabaaaabab with xl := r1bababbbabaaaabab.xl.mid r1bababbbabaaaabab.xr}
noncomputable def r1bababbbabaaaababba : Panel := {r1bababbbabaaaababb with yr := r1bababbbabaaaababb.yl.mid r1bababbbabaaaababb.yr}
noncomputable def hg1bababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaababba : SqPack.T5.Geo22.Sce51be6a0c805347.fees.valid (11/16384) (3/4096) r1bababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce51be6a0c805347.valid
theorem cents1bababbbabaaaababba : SqPack.T5.Geo22.Sce51be6a0c805347.fees.pass 25 5 (select hg1bababbbabaaaababba hw) (select vg1bababbbabaaaababba vw) = true := by decide +kernel
theorem g1bababbbabaaaababba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaababba hg1bababbbabaaaababba vg1bababbbabaaaababba cents1bababbbabaaaababba
noncomputable def r1bababbbabaaaababbb : Panel := {r1bababbbabaaaababb with yl := r1bababbbabaaaababb.yl.mid r1bababbbabaaaababb.yr}
noncomputable def r1bababbbabaaaababbba : Panel := {r1bababbbabaaaababbb with xr := r1bababbbabaaaababbb.xl.mid r1bababbbabaaaababbb.xr}
noncomputable def hg1bababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaababbba : SqPack.T5.Geo22.S454ecf1acab79619.fees.valid (11/16384) (3/4096) r1bababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454ecf1acab79619.valid
theorem cents1bababbbabaaaababbba : SqPack.T5.Geo22.S454ecf1acab79619.fees.pass 25 5 (select hg1bababbbabaaaababbba hw) (select vg1bababbbabaaaababbba vw) = true := by decide +kernel
theorem g1bababbbabaaaababbba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaababbba hg1bababbbabaaaababbba vg1bababbbabaaaababbba cents1bababbbabaaaababbba
noncomputable def r1bababbbabaaaababbbb : Panel := {r1bababbbabaaaababbb with xl := r1bababbbabaaaababbb.xl.mid r1bababbbabaaaababbb.xr}
noncomputable def hg1bababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaababbbb : SqPack.T5.Geo22.S9ad9ee28b2835706.fees.valid (11/16384) (3/4096) r1bababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad9ee28b2835706.valid
theorem cents1bababbbabaaaababbbb : SqPack.T5.Geo22.S9ad9ee28b2835706.fees.pass 25 5 (select hg1bababbbabaaaababbbb hw) (select vg1bababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1bababbbabaaaababbbb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaababbbb hg1bababbbabaaaababbbb vg1bababbbabaaaababbbb cents1bababbbabaaaababbbb
theorem g1bababbbabaaaababbb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababbb := cutX (region := r1bababbbabaaaababbb) g1bababbbabaaaababbba g1bababbbabaaaababbbb
theorem g1bababbbabaaaababb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaababb := cutY (region := r1bababbbabaaaababb) g1bababbbabaaaababba g1bababbbabaaaababbb
theorem g1bababbbabaaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabab := cutX (region := r1bababbbabaaaabab) g1bababbbabaaaababa g1bababbbabaaaababb
theorem g1bababbbabaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaaba := cutY (region := r1bababbbabaaaaba) g1bababbbabaaaabaa g1bababbbabaaaabab
noncomputable def r1bababbbabaaaabb : Panel := {r1bababbbabaaaab with xl := r1bababbbabaaaab.xl.mid r1bababbbabaaaab.xr}
noncomputable def hg1bababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabb : SqPack.T5.Geo22.S129e33b8348bfb17.fees.valid (11/16384) (3/4096) r1bababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S129e33b8348bfb17.valid
theorem cents1bababbbabaaaabb : SqPack.T5.Geo22.S129e33b8348bfb17.fees.pass 25 5 (select hg1bababbbabaaaabb hw) (select vg1bababbbabaaaabb vw) = true := by decide +kernel
theorem g1bababbbabaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabb hg1bababbbabaaaabb vg1bababbbabaaaabb cents1bababbbabaaaabb
theorem g1bababbbabaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaab := cutX (region := r1bababbbabaaaab) g1bababbbabaaaaba g1bababbbabaaaabb
theorem g1bababbbabaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaaa := cutY (region := r1bababbbabaaaa) g1bababbbabaaaaa g1bababbbabaaaab
noncomputable def r1bababbbabaaab : Panel := {r1bababbbabaaa with xl := r1bababbbabaaa.xl.mid r1bababbbabaaa.xr}
noncomputable def hg1bababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaab : SqPack.T5.Geo22.S7f122a49727c53b7.fees.valid (11/16384) (3/4096) r1bababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f122a49727c53b7.valid
theorem cents1bababbbabaaab : SqPack.T5.Geo22.S7f122a49727c53b7.fees.pass 25 5 (select hg1bababbbabaaab hw) (select vg1bababbbabaaab vw) = true := by decide +kernel
theorem g1bababbbabaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaab hg1bababbbabaaab vg1bababbbabaaab cents1bababbbabaaab
theorem g1bababbbabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaaa := cutX (region := r1bababbbabaaa) g1bababbbabaaaa g1bababbbabaaab
noncomputable def r1bababbbabaab : Panel := {r1bababbbabaa with yl := r1bababbbabaa.yl.mid r1bababbbabaa.yr}
noncomputable def r1bababbbabaaba : Panel := {r1bababbbabaab with xr := r1bababbbabaab.xl.mid r1bababbbabaab.xr}
noncomputable def r1bababbbabaabaa : Panel := {r1bababbbabaaba with yr := r1bababbbabaaba.yl.mid r1bababbbabaaba.yr}
noncomputable def r1bababbbabaabaaa : Panel := {r1bababbbabaabaa with xr := r1bababbbabaabaa.xl.mid r1bababbbabaabaa.xr}
noncomputable def r1bababbbabaabaaaa : Panel := {r1bababbbabaabaaa with yr := r1bababbbabaabaaa.yl.mid r1bababbbabaabaaa.yr}
noncomputable def r1bababbbabaabaaaaa : Panel := {r1bababbbabaabaaaa with xr := r1bababbbabaabaaaa.xl.mid r1bababbbabaabaaaa.xr}
noncomputable def hg1bababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaaaa : SqPack.T5.Geo22.S55a01ceac5fe3f4b.fees.valid (11/16384) (3/4096) r1bababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a01ceac5fe3f4b.valid
theorem cents1bababbbabaabaaaaa : SqPack.T5.Geo22.S55a01ceac5fe3f4b.fees.pass 25 5 (select hg1bababbbabaabaaaaa hw) (select vg1bababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bababbbabaabaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaaaa hg1bababbbabaabaaaaa vg1bababbbabaabaaaaa cents1bababbbabaabaaaaa
noncomputable def r1bababbbabaabaaaab : Panel := {r1bababbbabaabaaaa with xl := r1bababbbabaabaaaa.xl.mid r1bababbbabaabaaaa.xr}
noncomputable def r1bababbbabaabaaaaba : Panel := {r1bababbbabaabaaaab with yr := r1bababbbabaabaaaab.yl.mid r1bababbbabaabaaaab.yr}
noncomputable def r1bababbbabaabaaaabaa : Panel := {r1bababbbabaabaaaaba with xr := r1bababbbabaabaaaaba.xl.mid r1bababbbabaabaaaaba.xr}
noncomputable def hg1bababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaaabaa : SqPack.T5.Geo22.S24822274dc47730d.fees.valid (11/16384) (3/4096) r1bababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24822274dc47730d.valid
theorem cents1bababbbabaabaaaabaa : SqPack.T5.Geo22.S24822274dc47730d.fees.pass 25 5 (select hg1bababbbabaabaaaabaa hw) (select vg1bababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1bababbbabaabaaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaaabaa hg1bababbbabaabaaaabaa vg1bababbbabaabaaaabaa cents1bababbbabaabaaaabaa
noncomputable def r1bababbbabaabaaaabab : Panel := {r1bababbbabaabaaaaba with xl := r1bababbbabaabaaaaba.xl.mid r1bababbbabaabaaaaba.xr}
noncomputable def hg1bababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaaabab : SqPack.T5.Geo22.S09e29ecf86e9a6cb.fees.valid (11/16384) (3/4096) r1bababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e29ecf86e9a6cb.valid
theorem cents1bababbbabaabaaaabab : SqPack.T5.Geo22.S09e29ecf86e9a6cb.fees.pass 25 5 (select hg1bababbbabaabaaaabab hw) (select vg1bababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1bababbbabaabaaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaaabab hg1bababbbabaabaaaabab vg1bababbbabaabaaaabab cents1bababbbabaabaaaabab
theorem g1bababbbabaabaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaaaba := cutX (region := r1bababbbabaabaaaaba) g1bababbbabaabaaaabaa g1bababbbabaabaaaabab
noncomputable def r1bababbbabaabaaaabb : Panel := {r1bababbbabaabaaaab with yl := r1bababbbabaabaaaab.yl.mid r1bababbbabaabaaaab.yr}
noncomputable def hg1bababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaaabb : SqPack.T5.Geo22.S71074ebebe8c57bd.fees.valid (11/16384) (3/4096) r1bababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71074ebebe8c57bd.valid
theorem cents1bababbbabaabaaaabb : SqPack.T5.Geo22.S71074ebebe8c57bd.fees.pass 25 5 (select hg1bababbbabaabaaaabb hw) (select vg1bababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1bababbbabaabaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaaabb hg1bababbbabaabaaaabb vg1bababbbabaabaaaabb cents1bababbbabaabaaaabb
theorem g1bababbbabaabaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaaab := cutY (region := r1bababbbabaabaaaab) g1bababbbabaabaaaaba g1bababbbabaabaaaabb
theorem g1bababbbabaabaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaaa := cutX (region := r1bababbbabaabaaaa) g1bababbbabaabaaaaa g1bababbbabaabaaaab
noncomputable def r1bababbbabaabaaab : Panel := {r1bababbbabaabaaa with yl := r1bababbbabaabaaa.yl.mid r1bababbbabaabaaa.yr}
noncomputable def r1bababbbabaabaaaba : Panel := {r1bababbbabaabaaab with xr := r1bababbbabaabaaab.xl.mid r1bababbbabaabaaab.xr}
noncomputable def hg1bababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaaba : SqPack.T5.Geo22.Sf7336131fcc42ba7.fees.valid (11/16384) (3/4096) r1bababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7336131fcc42ba7.valid
theorem cents1bababbbabaabaaaba : SqPack.T5.Geo22.Sf7336131fcc42ba7.fees.pass 25 5 (select hg1bababbbabaabaaaba hw) (select vg1bababbbabaabaaaba vw) = true := by decide +kernel
theorem g1bababbbabaabaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaaba hg1bababbbabaabaaaba vg1bababbbabaabaaaba cents1bababbbabaabaaaba
noncomputable def r1bababbbabaabaaabb : Panel := {r1bababbbabaabaaab with xl := r1bababbbabaabaaab.xl.mid r1bababbbabaabaaab.xr}
noncomputable def hg1bababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaabb : SqPack.T5.Geo22.Sbc7bac29181f04d0.fees.valid (11/16384) (3/4096) r1bababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7bac29181f04d0.valid
theorem cents1bababbbabaabaaabb : SqPack.T5.Geo22.Sbc7bac29181f04d0.fees.pass 25 5 (select hg1bababbbabaabaaabb hw) (select vg1bababbbabaabaaabb vw) = true := by decide +kernel
theorem g1bababbbabaabaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaabb hg1bababbbabaabaaabb vg1bababbbabaabaaabb cents1bababbbabaabaaabb
theorem g1bababbbabaabaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaab := cutX (region := r1bababbbabaabaaab) g1bababbbabaabaaaba g1bababbbabaabaaabb
theorem g1bababbbabaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaaa := cutY (region := r1bababbbabaabaaa) g1bababbbabaabaaaa g1bababbbabaabaaab
noncomputable def r1bababbbabaabaab : Panel := {r1bababbbabaabaa with xl := r1bababbbabaabaa.xl.mid r1bababbbabaabaa.xr}
noncomputable def hg1bababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaab : SqPack.T5.Geo22.S43a11d137237432c.fees.valid (11/16384) (3/4096) r1bababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43a11d137237432c.valid
theorem cents1bababbbabaabaab : SqPack.T5.Geo22.S43a11d137237432c.fees.pass 25 5 (select hg1bababbbabaabaab hw) (select vg1bababbbabaabaab vw) = true := by decide +kernel
theorem g1bababbbabaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaab hg1bababbbabaabaab vg1bababbbabaabaab cents1bababbbabaabaab
theorem g1bababbbabaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaabaa := cutX (region := r1bababbbabaabaa) g1bababbbabaabaaa g1bababbbabaabaab
noncomputable def r1bababbbabaabab : Panel := {r1bababbbabaaba with yl := r1bababbbabaaba.yl.mid r1bababbbabaaba.yr}
noncomputable def r1bababbbabaababa : Panel := {r1bababbbabaabab with xr := r1bababbbabaabab.xl.mid r1bababbbabaabab.xr}
noncomputable def r1bababbbabaababaa : Panel := {r1bababbbabaababa with yr := r1bababbbabaababa.yl.mid r1bababbbabaababa.yr}
noncomputable def r1bababbbabaababaaa : Panel := {r1bababbbabaababaa with xr := r1bababbbabaababaa.xl.mid r1bababbbabaababaa.xr}
noncomputable def r1bababbbabaababaaaa : Panel := {r1bababbbabaababaaa with yr := r1bababbbabaababaaa.yl.mid r1bababbbabaababaaa.yr}
noncomputable def r1bababbbabaababaaaaa : Panel := {r1bababbbabaababaaaa with xr := r1bababbbabaababaaaa.xl.mid r1bababbbabaababaaaa.xr}
noncomputable def hg1bababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaababaaaaa : SqPack.T5.Geo22.S0cacd39916e0ac12.fees.valid (11/16384) (3/4096) r1bababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cacd39916e0ac12.valid
theorem cents1bababbbabaababaaaaa : SqPack.T5.Geo22.S0cacd39916e0ac12.fees.pass 25 5 (select hg1bababbbabaababaaaaa hw) (select vg1bababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1bababbbabaababaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaababaaaaa hg1bababbbabaababaaaaa vg1bababbbabaababaaaaa cents1bababbbabaababaaaaa
noncomputable def r1bababbbabaababaaaab : Panel := {r1bababbbabaababaaaa with xl := r1bababbbabaababaaaa.xl.mid r1bababbbabaababaaaa.xr}
noncomputable def hg1bababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaababaaaab : SqPack.T5.Geo22.Sf8724cab412542dd.fees.valid (11/16384) (3/4096) r1bababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8724cab412542dd.valid
theorem cents1bababbbabaababaaaab : SqPack.T5.Geo22.Sf8724cab412542dd.fees.pass 25 5 (select hg1bababbbabaababaaaab hw) (select vg1bababbbabaababaaaab vw) = true := by decide +kernel
theorem g1bababbbabaababaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaababaaaab hg1bababbbabaababaaaab vg1bababbbabaababaaaab cents1bababbbabaababaaaab
theorem g1bababbbabaababaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaababaaaa := cutX (region := r1bababbbabaababaaaa) g1bababbbabaababaaaaa g1bababbbabaababaaaab
noncomputable def r1bababbbabaababaaab : Panel := {r1bababbbabaababaaa with yl := r1bababbbabaababaaa.yl.mid r1bababbbabaababaaa.yr}
noncomputable def r1bababbbabaababaaaba : Panel := {r1bababbbabaababaaab with xr := r1bababbbabaababaaab.xl.mid r1bababbbabaababaaab.xr}
noncomputable def hg1bababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaababaaaba : SqPack.T5.Geo22.Sdffeb47dacad06d5.fees.valid (11/16384) (3/4096) r1bababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdffeb47dacad06d5.valid
theorem cents1bababbbabaababaaaba : SqPack.T5.Geo22.Sdffeb47dacad06d5.fees.pass 25 5 (select hg1bababbbabaababaaaba hw) (select vg1bababbbabaababaaaba vw) = true := by decide +kernel
theorem g1bababbbabaababaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaababaaaba hg1bababbbabaababaaaba vg1bababbbabaababaaaba cents1bababbbabaababaaaba
noncomputable def r1bababbbabaababaaabb : Panel := {r1bababbbabaababaaab with xl := r1bababbbabaababaaab.xl.mid r1bababbbabaababaaab.xr}
noncomputable def hg1bababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaababaaabb : SqPack.T5.Geo22.Sb1adeebac403a5b5.fees.valid (11/16384) (3/4096) r1bababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1adeebac403a5b5.valid
theorem cents1bababbbabaababaaabb : SqPack.T5.Geo22.Sb1adeebac403a5b5.fees.pass 25 5 (select hg1bababbbabaababaaabb hw) (select vg1bababbbabaababaaabb vw) = true := by decide +kernel
theorem g1bababbbabaababaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaababaaabb hg1bababbbabaababaaabb vg1bababbbabaababaaabb cents1bababbbabaababaaabb
theorem g1bababbbabaababaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaababaaab := cutX (region := r1bababbbabaababaaab) g1bababbbabaababaaaba g1bababbbabaababaaabb
theorem g1bababbbabaababaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaababaaa := cutY (region := r1bababbbabaababaaa) g1bababbbabaababaaaa g1bababbbabaababaaab
noncomputable def r1bababbbabaababaab : Panel := {r1bababbbabaababaa with xl := r1bababbbabaababaa.xl.mid r1bababbbabaababaa.xr}
noncomputable def hg1bababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaababaab : SqPack.T5.Geo22.S5e26e00a34dad569.fees.valid (11/16384) (3/4096) r1bababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e26e00a34dad569.valid
theorem cents1bababbbabaababaab : SqPack.T5.Geo22.S5e26e00a34dad569.fees.pass 25 5 (select hg1bababbbabaababaab hw) (select vg1bababbbabaababaab vw) = true := by decide +kernel
theorem g1bababbbabaababaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaababaab hg1bababbbabaababaab vg1bababbbabaababaab cents1bababbbabaababaab
theorem g1bababbbabaababaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaababaa := cutX (region := r1bababbbabaababaa) g1bababbbabaababaaa g1bababbbabaababaab
noncomputable def r1bababbbabaababab : Panel := {r1bababbbabaababa with yl := r1bababbbabaababa.yl.mid r1bababbbabaababa.yr}
noncomputable def hg1bababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaababab : SqPack.T5.Geo22.S58472dcc74d11321.fees.valid (11/16384) (3/4096) r1bababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58472dcc74d11321.valid
theorem cents1bababbbabaababab : SqPack.T5.Geo22.S58472dcc74d11321.fees.pass 25 5 (select hg1bababbbabaababab hw) (select vg1bababbbabaababab vw) = true := by decide +kernel
theorem g1bababbbabaababab : At table 25 5 (11/16384) (3/4096) r1bababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaababab hg1bababbbabaababab vg1bababbbabaababab cents1bababbbabaababab
theorem g1bababbbabaababa : At table 25 5 (11/16384) (3/4096) r1bababbbabaababa := cutY (region := r1bababbbabaababa) g1bababbbabaababaa g1bababbbabaababab
noncomputable def r1bababbbabaababb : Panel := {r1bababbbabaabab with xl := r1bababbbabaabab.xl.mid r1bababbbabaabab.xr}
noncomputable def hg1bababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaababb : SqPack.T5.Geo22.Se98c3ec3dc5068fd.fees.valid (11/16384) (3/4096) r1bababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se98c3ec3dc5068fd.valid
theorem cents1bababbbabaababb : SqPack.T5.Geo22.Se98c3ec3dc5068fd.fees.pass 25 5 (select hg1bababbbabaababb hw) (select vg1bababbbabaababb vw) = true := by decide +kernel
theorem g1bababbbabaababb : At table 25 5 (11/16384) (3/4096) r1bababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaababb hg1bababbbabaababb vg1bababbbabaababb cents1bababbbabaababb
theorem g1bababbbabaabab : At table 25 5 (11/16384) (3/4096) r1bababbbabaabab := cutX (region := r1bababbbabaabab) g1bababbbabaababa g1bababbbabaababb
theorem g1bababbbabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabaaba := cutY (region := r1bababbbabaaba) g1bababbbabaabaa g1bababbbabaabab
noncomputable def r1bababbbabaabb : Panel := {r1bababbbabaab with xl := r1bababbbabaab.xl.mid r1bababbbabaab.xr}
noncomputable def hg1bababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabb : SqPack.T5.Geo22.S67cb1d0ee9aa4516.fees.valid (11/16384) (3/4096) r1bababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67cb1d0ee9aa4516.valid
theorem cents1bababbbabaabb : SqPack.T5.Geo22.S67cb1d0ee9aa4516.fees.pass 25 5 (select hg1bababbbabaabb hw) (select vg1bababbbabaabb vw) = true := by decide +kernel
theorem g1bababbbabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabb hg1bababbbabaabb vg1bababbbabaabb cents1bababbbabaabb
theorem g1bababbbabaab : At table 25 5 (11/16384) (3/4096) r1bababbbabaab := cutX (region := r1bababbbabaab) g1bababbbabaaba g1bababbbabaabb
theorem g1bababbbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabaa := cutY (region := r1bababbbabaa) g1bababbbabaaa g1bababbbabaab
#print axioms g1bababbbabaa
end SqPack.T5.Cell22.Cut25N5B0
