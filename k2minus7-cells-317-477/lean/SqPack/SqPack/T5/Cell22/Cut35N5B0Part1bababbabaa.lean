import SqPack.T5.Geo22.P05234
import SqPack.T5.Geo22.P05259
import SqPack.T5.Geo22.P05266
import SqPack.T5.Geo22.P05270
import SqPack.T5.Geo22.P05271
import SqPack.T5.Geo22.P05276
import SqPack.T5.Geo22.P05277
import SqPack.T5.Geo22.P05287
import SqPack.T5.Geo22.P05293
import SqPack.T5.Geo22.P05303
import SqPack.T5.Geo22.P05342
import SqPack.T5.Geo22.P05352
import SqPack.T5.Geo22.P05355
import SqPack.T5.Geo22.P05404
import SqPack.T5.Geo22.P05414
import SqPack.T5.Geo22.P05438
import SqPack.T5.Geo22.P05439
import SqPack.T5.Geo22.P05449
import SqPack.T5.Geo22.P05455
import SqPack.T5.Geo22.P05466
import SqPack.T5.Geo22.P05467
import SqPack.T5.Geo22.P05498
import SqPack.T5.Geo22.P05510
import SqPack.T5.Geo22.P05525
import SqPack.T5.Geo22.P05554
import SqPack.T5.Geo22.P05569
import SqPack.T5.Geo22.P05572
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1bababbabaa : Panel := {r1bababbaba with xr := r1bababbaba.xl.mid r1bababbaba.xr}
noncomputable def r1bababbabaaa : Panel := {r1bababbabaa with yr := r1bababbabaa.yl.mid r1bababbabaa.yr}
noncomputable def r1bababbabaaaa : Panel := {r1bababbabaaa with xr := r1bababbabaaa.xl.mid r1bababbabaaa.xr}
noncomputable def r1bababbabaaaaa : Panel := {r1bababbabaaaa with yr := r1bababbabaaaa.yl.mid r1bababbabaaaa.yr}
noncomputable def r1bababbabaaaaaa : Panel := {r1bababbabaaaaa with xr := r1bababbabaaaaa.xl.mid r1bababbabaaaaa.xr}
noncomputable def hg1bababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaaaa : SqPack.T5.Geo22.Sde47f594e7a12a83.fees.valid (5/8192) (3/4096) r1bababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde47f594e7a12a83.valid
theorem cents1bababbabaaaaaa : SqPack.T5.Geo22.Sde47f594e7a12a83.fees.pass 35 5 (select hg1bababbabaaaaaa hw) (select vg1bababbabaaaaaa vw) = true := by decide +kernel
theorem g1bababbabaaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaaaa hg1bababbabaaaaaa vg1bababbabaaaaaa cents1bababbabaaaaaa
noncomputable def r1bababbabaaaaab : Panel := {r1bababbabaaaaa with xl := r1bababbabaaaaa.xl.mid r1bababbabaaaaa.xr}
noncomputable def r1bababbabaaaaaba : Panel := {r1bababbabaaaaab with yr := r1bababbabaaaaab.yl.mid r1bababbabaaaaab.yr}
noncomputable def r1bababbabaaaaabaa : Panel := {r1bababbabaaaaaba with xr := r1bababbabaaaaaba.xl.mid r1bababbabaaaaaba.xr}
noncomputable def hg1bababbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaaabaa : SqPack.T5.Geo22.Sabd3f64d2f317bc4.fees.valid (5/8192) (3/4096) r1bababbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd3f64d2f317bc4.valid
theorem cents1bababbabaaaaabaa : SqPack.T5.Geo22.Sabd3f64d2f317bc4.fees.pass 35 5 (select hg1bababbabaaaaabaa hw) (select vg1bababbabaaaaabaa vw) = true := by decide +kernel
theorem g1bababbabaaaaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaaabaa hg1bababbabaaaaabaa vg1bababbabaaaaabaa cents1bababbabaaaaabaa
noncomputable def r1bababbabaaaaabab : Panel := {r1bababbabaaaaaba with xl := r1bababbabaaaaaba.xl.mid r1bababbabaaaaaba.xr}
noncomputable def hg1bababbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaaabab : SqPack.T5.Geo22.Sf261863cd2681082.fees.valid (5/8192) (3/4096) r1bababbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf261863cd2681082.valid
theorem cents1bababbabaaaaabab : SqPack.T5.Geo22.Sf261863cd2681082.fees.pass 35 5 (select hg1bababbabaaaaabab hw) (select vg1bababbabaaaaabab vw) = true := by decide +kernel
theorem g1bababbabaaaaabab : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaaabab hg1bababbabaaaaabab vg1bababbabaaaaabab cents1bababbabaaaaabab
theorem g1bababbabaaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaaba := cutX (region := r1bababbabaaaaaba) g1bababbabaaaaabaa g1bababbabaaaaabab
noncomputable def r1bababbabaaaaabb : Panel := {r1bababbabaaaaab with yl := r1bababbabaaaaab.yl.mid r1bababbabaaaaab.yr}
noncomputable def r1bababbabaaaaabba : Panel := {r1bababbabaaaaabb with xr := r1bababbabaaaaabb.xl.mid r1bababbabaaaaabb.xr}
noncomputable def r1bababbabaaaaabbaa : Panel := {r1bababbabaaaaabba with yr := r1bababbabaaaaabba.yl.mid r1bababbabaaaaabba.yr}
noncomputable def r1bababbabaaaaabbaaa : Panel := {r1bababbabaaaaabbaa with xr := r1bababbabaaaaabbaa.xl.mid r1bababbabaaaaabbaa.xr}
noncomputable def hg1bababbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaaabbaaa : SqPack.T5.Geo22.S1f026b528708948e.fees.valid (5/8192) (3/4096) r1bababbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f026b528708948e.valid
theorem cents1bababbabaaaaabbaaa : SqPack.T5.Geo22.S1f026b528708948e.fees.pass 35 5 (select hg1bababbabaaaaabbaaa hw) (select vg1bababbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1bababbabaaaaabbaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaaabbaaa hg1bababbabaaaaabbaaa vg1bababbabaaaaabbaaa cents1bababbabaaaaabbaaa
noncomputable def r1bababbabaaaaabbaab : Panel := {r1bababbabaaaaabbaa with xl := r1bababbabaaaaabbaa.xl.mid r1bababbabaaaaabbaa.xr}
noncomputable def hg1bababbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaaabbaab : SqPack.T5.Geo22.S3fbd4672b03dd1a5.fees.valid (5/8192) (3/4096) r1bababbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fbd4672b03dd1a5.valid
theorem cents1bababbabaaaaabbaab : SqPack.T5.Geo22.S3fbd4672b03dd1a5.fees.pass 35 5 (select hg1bababbabaaaaabbaab hw) (select vg1bababbabaaaaabbaab vw) = true := by decide +kernel
theorem g1bababbabaaaaabbaab : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaaabbaab hg1bababbabaaaaabbaab vg1bababbabaaaaabbaab cents1bababbabaaaaabbaab
theorem g1bababbabaaaaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaabbaa := cutX (region := r1bababbabaaaaabbaa) g1bababbabaaaaabbaaa g1bababbabaaaaabbaab
noncomputable def r1bababbabaaaaabbab : Panel := {r1bababbabaaaaabba with yl := r1bababbabaaaaabba.yl.mid r1bababbabaaaaabba.yr}
noncomputable def r1bababbabaaaaabbaba : Panel := {r1bababbabaaaaabbab with xr := r1bababbabaaaaabbab.xl.mid r1bababbabaaaaabbab.xr}
noncomputable def hg1bababbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaaabbaba : SqPack.T5.Geo22.Scb199a679a102662.fees.valid (5/8192) (3/4096) r1bababbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb199a679a102662.valid
theorem cents1bababbabaaaaabbaba : SqPack.T5.Geo22.Scb199a679a102662.fees.pass 35 5 (select hg1bababbabaaaaabbaba hw) (select vg1bababbabaaaaabbaba vw) = true := by decide +kernel
theorem g1bababbabaaaaabbaba : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaaabbaba hg1bababbabaaaaabbaba vg1bababbabaaaaabbaba cents1bababbabaaaaabbaba
noncomputable def r1bababbabaaaaabbabb : Panel := {r1bababbabaaaaabbab with xl := r1bababbabaaaaabbab.xl.mid r1bababbabaaaaabbab.xr}
noncomputable def hg1bababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaaabbabb : SqPack.T5.Geo22.Sa6b8ef9f3a9d492b.fees.valid (5/8192) (3/4096) r1bababbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b8ef9f3a9d492b.valid
theorem cents1bababbabaaaaabbabb : SqPack.T5.Geo22.Sa6b8ef9f3a9d492b.fees.pass 35 5 (select hg1bababbabaaaaabbabb hw) (select vg1bababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1bababbabaaaaabbabb : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaaabbabb hg1bababbabaaaaabbabb vg1bababbabaaaaabbabb cents1bababbabaaaaabbabb
theorem g1bababbabaaaaabbab : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaabbab := cutX (region := r1bababbabaaaaabbab) g1bababbabaaaaabbaba g1bababbabaaaaabbabb
theorem g1bababbabaaaaabba : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaabba := cutY (region := r1bababbabaaaaabba) g1bababbabaaaaabbaa g1bababbabaaaaabbab
noncomputable def r1bababbabaaaaabbb : Panel := {r1bababbabaaaaabb with xl := r1bababbabaaaaabb.xl.mid r1bababbabaaaaabb.xr}
noncomputable def hg1bababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaaabbb : SqPack.T5.Geo22.S38680590c2ee212d.fees.valid (5/8192) (3/4096) r1bababbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38680590c2ee212d.valid
theorem cents1bababbabaaaaabbb : SqPack.T5.Geo22.S38680590c2ee212d.fees.pass 35 5 (select hg1bababbabaaaaabbb hw) (select vg1bababbabaaaaabbb vw) = true := by decide +kernel
theorem g1bababbabaaaaabbb : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaaabbb hg1bababbabaaaaabbb vg1bababbabaaaaabbb cents1bababbabaaaaabbb
theorem g1bababbabaaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaabb := cutX (region := r1bababbabaaaaabb) g1bababbabaaaaabba g1bababbabaaaaabbb
theorem g1bababbabaaaaab : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaab := cutY (region := r1bababbabaaaaab) g1bababbabaaaaaba g1bababbabaaaaabb
theorem g1bababbabaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaa := cutX (region := r1bababbabaaaaa) g1bababbabaaaaaa g1bababbabaaaaab
noncomputable def r1bababbabaaaab : Panel := {r1bababbabaaaa with yl := r1bababbabaaaa.yl.mid r1bababbabaaaa.yr}
noncomputable def r1bababbabaaaaba : Panel := {r1bababbabaaaab with xr := r1bababbabaaaab.xl.mid r1bababbabaaaab.xr}
noncomputable def r1bababbabaaaabaa : Panel := {r1bababbabaaaaba with yr := r1bababbabaaaaba.yl.mid r1bababbabaaaaba.yr}
noncomputable def hg1bababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaabaa : SqPack.T5.Geo22.S24675879f7b895ff.fees.valid (5/8192) (3/4096) r1bababbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24675879f7b895ff.valid
theorem cents1bababbabaaaabaa : SqPack.T5.Geo22.S24675879f7b895ff.fees.pass 35 5 (select hg1bababbabaaaabaa hw) (select vg1bababbabaaaabaa vw) = true := by decide +kernel
theorem g1bababbabaaaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaabaa hg1bababbabaaaabaa vg1bababbabaaaabaa cents1bababbabaaaabaa
noncomputable def r1bababbabaaaabab : Panel := {r1bababbabaaaaba with yl := r1bababbabaaaaba.yl.mid r1bababbabaaaaba.yr}
noncomputable def r1bababbabaaaababa : Panel := {r1bababbabaaaabab with xr := r1bababbabaaaabab.xl.mid r1bababbabaaaabab.xr}
noncomputable def hg1bababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaababa : SqPack.T5.Geo22.S34188706be5c92b2.fees.valid (5/8192) (3/4096) r1bababbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34188706be5c92b2.valid
theorem cents1bababbabaaaababa : SqPack.T5.Geo22.S34188706be5c92b2.fees.pass 35 5 (select hg1bababbabaaaababa hw) (select vg1bababbabaaaababa vw) = true := by decide +kernel
theorem g1bababbabaaaababa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaababa hg1bababbabaaaababa vg1bababbabaaaababa cents1bababbabaaaababa
noncomputable def r1bababbabaaaababb : Panel := {r1bababbabaaaabab with xl := r1bababbabaaaabab.xl.mid r1bababbabaaaabab.xr}
noncomputable def r1bababbabaaaababba : Panel := {r1bababbabaaaababb with yr := r1bababbabaaaababb.yl.mid r1bababbabaaaababb.yr}
noncomputable def hg1bababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaababba : SqPack.T5.Geo22.Sb364318a34468ce3.fees.valid (5/8192) (3/4096) r1bababbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb364318a34468ce3.valid
theorem cents1bababbabaaaababba : SqPack.T5.Geo22.Sb364318a34468ce3.fees.pass 35 5 (select hg1bababbabaaaababba hw) (select vg1bababbabaaaababba vw) = true := by decide +kernel
theorem g1bababbabaaaababba : At table 35 5 (5/8192) (3/4096) r1bababbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaababba hg1bababbabaaaababba vg1bababbabaaaababba cents1bababbabaaaababba
noncomputable def r1bababbabaaaababbb : Panel := {r1bababbabaaaababb with yl := r1bababbabaaaababb.yl.mid r1bababbabaaaababb.yr}
noncomputable def r1bababbabaaaababbba : Panel := {r1bababbabaaaababbb with xr := r1bababbabaaaababbb.xl.mid r1bababbabaaaababbb.xr}
noncomputable def hg1bababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaababbba : SqPack.T5.Geo22.S9e82da3b8a439b1c.fees.valid (5/8192) (3/4096) r1bababbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e82da3b8a439b1c.valid
theorem cents1bababbabaaaababbba : SqPack.T5.Geo22.S9e82da3b8a439b1c.fees.pass 35 5 (select hg1bababbabaaaababbba hw) (select vg1bababbabaaaababbba vw) = true := by decide +kernel
theorem g1bababbabaaaababbba : At table 35 5 (5/8192) (3/4096) r1bababbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaababbba hg1bababbabaaaababbba vg1bababbabaaaababbba cents1bababbabaaaababbba
noncomputable def r1bababbabaaaababbbb : Panel := {r1bababbabaaaababbb with xl := r1bababbabaaaababbb.xl.mid r1bababbabaaaababbb.xr}
noncomputable def hg1bababbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaababbbb : SqPack.T5.Geo22.Sb46797854290b0f8.fees.valid (5/8192) (3/4096) r1bababbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46797854290b0f8.valid
theorem cents1bababbabaaaababbbb : SqPack.T5.Geo22.Sb46797854290b0f8.fees.pass 35 5 (select hg1bababbabaaaababbbb hw) (select vg1bababbabaaaababbbb vw) = true := by decide +kernel
theorem g1bababbabaaaababbbb : At table 35 5 (5/8192) (3/4096) r1bababbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaababbbb hg1bababbabaaaababbbb vg1bababbabaaaababbbb cents1bababbabaaaababbbb
theorem g1bababbabaaaababbb : At table 35 5 (5/8192) (3/4096) r1bababbabaaaababbb := cutX (region := r1bababbabaaaababbb) g1bababbabaaaababbba g1bababbabaaaababbbb
theorem g1bababbabaaaababb : At table 35 5 (5/8192) (3/4096) r1bababbabaaaababb := cutY (region := r1bababbabaaaababb) g1bababbabaaaababba g1bababbabaaaababbb
theorem g1bababbabaaaabab : At table 35 5 (5/8192) (3/4096) r1bababbabaaaabab := cutX (region := r1bababbabaaaabab) g1bababbabaaaababa g1bababbabaaaababb
theorem g1bababbabaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaba := cutY (region := r1bababbabaaaaba) g1bababbabaaaabaa g1bababbabaaaabab
noncomputable def r1bababbabaaaabb : Panel := {r1bababbabaaaab with xl := r1bababbabaaaab.xl.mid r1bababbabaaaab.xr}
noncomputable def hg1bababbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaabb : SqPack.T5.Geo22.S622bc2830cc35174.fees.valid (5/8192) (3/4096) r1bababbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622bc2830cc35174.valid
theorem cents1bababbabaaaabb : SqPack.T5.Geo22.S622bc2830cc35174.fees.pass 35 5 (select hg1bababbabaaaabb hw) (select vg1bababbabaaaabb vw) = true := by decide +kernel
theorem g1bababbabaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaabb hg1bababbabaaaabb vg1bababbabaaaabb cents1bababbabaaaabb
theorem g1bababbabaaaab : At table 35 5 (5/8192) (3/4096) r1bababbabaaaab := cutX (region := r1bababbabaaaab) g1bababbabaaaaba g1bababbabaaaabb
theorem g1bababbabaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaa := cutY (region := r1bababbabaaaa) g1bababbabaaaaa g1bababbabaaaab
noncomputable def r1bababbabaaab : Panel := {r1bababbabaaa with xl := r1bababbabaaa.xl.mid r1bababbabaaa.xr}
noncomputable def hg1bababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaab : SqPack.T5.Geo22.Sa72fd7ad1458c87e.fees.valid (5/8192) (3/4096) r1bababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa72fd7ad1458c87e.valid
theorem cents1bababbabaaab : SqPack.T5.Geo22.Sa72fd7ad1458c87e.fees.pass 35 5 (select hg1bababbabaaab hw) (select vg1bababbabaaab vw) = true := by decide +kernel
theorem g1bababbabaaab : At table 35 5 (5/8192) (3/4096) r1bababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaab hg1bababbabaaab vg1bababbabaaab cents1bababbabaaab
theorem g1bababbabaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaa := cutX (region := r1bababbabaaa) g1bababbabaaaa g1bababbabaaab
noncomputable def r1bababbabaab : Panel := {r1bababbabaa with yl := r1bababbabaa.yl.mid r1bababbabaa.yr}
noncomputable def r1bababbabaaba : Panel := {r1bababbabaab with xr := r1bababbabaab.xl.mid r1bababbabaab.xr}
noncomputable def r1bababbabaabaa : Panel := {r1bababbabaaba with yr := r1bababbabaaba.yl.mid r1bababbabaaba.yr}
noncomputable def r1bababbabaabaaa : Panel := {r1bababbabaabaa with xr := r1bababbabaabaa.xl.mid r1bababbabaabaa.xr}
noncomputable def r1bababbabaabaaaa : Panel := {r1bababbabaabaaa with yr := r1bababbabaabaaa.yl.mid r1bababbabaabaaa.yr}
noncomputable def r1bababbabaabaaaaa : Panel := {r1bababbabaabaaaa with xr := r1bababbabaabaaaa.xl.mid r1bababbabaabaaaa.xr}
noncomputable def hg1bababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabaaaaa : SqPack.T5.Geo22.S2bba1d8064db086a.fees.valid (5/8192) (3/4096) r1bababbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bba1d8064db086a.valid
theorem cents1bababbabaabaaaaa : SqPack.T5.Geo22.S2bba1d8064db086a.fees.pass 35 5 (select hg1bababbabaabaaaaa hw) (select vg1bababbabaabaaaaa vw) = true := by decide +kernel
theorem g1bababbabaabaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabaaaaa hg1bababbabaabaaaaa vg1bababbabaabaaaaa cents1bababbabaabaaaaa
noncomputable def r1bababbabaabaaaab : Panel := {r1bababbabaabaaaa with xl := r1bababbabaabaaaa.xl.mid r1bababbabaabaaaa.xr}
noncomputable def r1bababbabaabaaaaba : Panel := {r1bababbabaabaaaab with yr := r1bababbabaabaaaab.yl.mid r1bababbabaabaaaab.yr}
noncomputable def r1bababbabaabaaaabaa : Panel := {r1bababbabaabaaaaba with xr := r1bababbabaabaaaaba.xl.mid r1bababbabaabaaaaba.xr}
noncomputable def hg1bababbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabaaaabaa : SqPack.T5.Geo22.S9f114b37ac59b105.fees.valid (5/8192) (3/4096) r1bababbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f114b37ac59b105.valid
theorem cents1bababbabaabaaaabaa : SqPack.T5.Geo22.S9f114b37ac59b105.fees.pass 35 5 (select hg1bababbabaabaaaabaa hw) (select vg1bababbabaabaaaabaa vw) = true := by decide +kernel
theorem g1bababbabaabaaaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabaaaabaa hg1bababbabaabaaaabaa vg1bababbabaabaaaabaa cents1bababbabaabaaaabaa
noncomputable def r1bababbabaabaaaabab : Panel := {r1bababbabaabaaaaba with xl := r1bababbabaabaaaaba.xl.mid r1bababbabaabaaaaba.xr}
noncomputable def hg1bababbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabaaaabab : SqPack.T5.Geo22.S8555c7e2c4652f72.fees.valid (5/8192) (3/4096) r1bababbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8555c7e2c4652f72.valid
theorem cents1bababbabaabaaaabab : SqPack.T5.Geo22.S8555c7e2c4652f72.fees.pass 35 5 (select hg1bababbabaabaaaabab hw) (select vg1bababbabaabaaaabab vw) = true := by decide +kernel
theorem g1bababbabaabaaaabab : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabaaaabab hg1bababbabaabaaaabab vg1bababbabaabaaaabab cents1bababbabaabaaaabab
theorem g1bababbabaabaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaaaba := cutX (region := r1bababbabaabaaaaba) g1bababbabaabaaaabaa g1bababbabaabaaaabab
noncomputable def r1bababbabaabaaaabb : Panel := {r1bababbabaabaaaab with yl := r1bababbabaabaaaab.yl.mid r1bababbabaabaaaab.yr}
noncomputable def hg1bababbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabaaaabb : SqPack.T5.Geo22.S6448bbc24c466594.fees.valid (5/8192) (3/4096) r1bababbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6448bbc24c466594.valid
theorem cents1bababbabaabaaaabb : SqPack.T5.Geo22.S6448bbc24c466594.fees.pass 35 5 (select hg1bababbabaabaaaabb hw) (select vg1bababbabaabaaaabb vw) = true := by decide +kernel
theorem g1bababbabaabaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabaaaabb hg1bababbabaabaaaabb vg1bababbabaabaaaabb cents1bababbabaabaaaabb
theorem g1bababbabaabaaaab : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaaab := cutY (region := r1bababbabaabaaaab) g1bababbabaabaaaaba g1bababbabaabaaaabb
theorem g1bababbabaabaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaaa := cutX (region := r1bababbabaabaaaa) g1bababbabaabaaaaa g1bababbabaabaaaab
noncomputable def r1bababbabaabaaab : Panel := {r1bababbabaabaaa with yl := r1bababbabaabaaa.yl.mid r1bababbabaabaaa.yr}
noncomputable def r1bababbabaabaaaba : Panel := {r1bababbabaabaaab with xr := r1bababbabaabaaab.xl.mid r1bababbabaabaaab.xr}
noncomputable def hg1bababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabaaaba : SqPack.T5.Geo22.S27b4516e71766f48.fees.valid (5/8192) (3/4096) r1bababbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b4516e71766f48.valid
theorem cents1bababbabaabaaaba : SqPack.T5.Geo22.S27b4516e71766f48.fees.pass 35 5 (select hg1bababbabaabaaaba hw) (select vg1bababbabaabaaaba vw) = true := by decide +kernel
theorem g1bababbabaabaaaba : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabaaaba hg1bababbabaabaaaba vg1bababbabaabaaaba cents1bababbabaabaaaba
noncomputable def r1bababbabaabaaabb : Panel := {r1bababbabaabaaab with xl := r1bababbabaabaaab.xl.mid r1bababbabaabaaab.xr}
noncomputable def hg1bababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabaaabb : SqPack.T5.Geo22.S26d90b9544fbe7f5.fees.valid (5/8192) (3/4096) r1bababbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d90b9544fbe7f5.valid
theorem cents1bababbabaabaaabb : SqPack.T5.Geo22.S26d90b9544fbe7f5.fees.pass 35 5 (select hg1bababbabaabaaabb hw) (select vg1bababbabaabaaabb vw) = true := by decide +kernel
theorem g1bababbabaabaaabb : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabaaabb hg1bababbabaabaaabb vg1bababbabaabaaabb cents1bababbabaabaaabb
theorem g1bababbabaabaaab : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaab := cutX (region := r1bababbabaabaaab) g1bababbabaabaaaba g1bababbabaabaaabb
theorem g1bababbabaabaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaa := cutY (region := r1bababbabaabaaa) g1bababbabaabaaaa g1bababbabaabaaab
noncomputable def r1bababbabaabaab : Panel := {r1bababbabaabaa with xl := r1bababbabaabaa.xl.mid r1bababbabaabaa.xr}
noncomputable def hg1bababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabaab : SqPack.T5.Geo22.S0d4b8a8b5ec7f9f3.fees.valid (5/8192) (3/4096) r1bababbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4b8a8b5ec7f9f3.valid
theorem cents1bababbabaabaab : SqPack.T5.Geo22.S0d4b8a8b5ec7f9f3.fees.pass 35 5 (select hg1bababbabaabaab hw) (select vg1bababbabaabaab vw) = true := by decide +kernel
theorem g1bababbabaabaab : At table 35 5 (5/8192) (3/4096) r1bababbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabaab hg1bababbabaabaab vg1bababbabaabaab cents1bababbabaabaab
theorem g1bababbabaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabaabaa := cutX (region := r1bababbabaabaa) g1bababbabaabaaa g1bababbabaabaab
noncomputable def r1bababbabaabab : Panel := {r1bababbabaaba with yl := r1bababbabaaba.yl.mid r1bababbabaaba.yr}
noncomputable def r1bababbabaababa : Panel := {r1bababbabaabab with xr := r1bababbabaabab.xl.mid r1bababbabaabab.xr}
noncomputable def r1bababbabaababaa : Panel := {r1bababbabaababa with yr := r1bababbabaababa.yl.mid r1bababbabaababa.yr}
noncomputable def r1bababbabaababaaa : Panel := {r1bababbabaababaa with xr := r1bababbabaababaa.xl.mid r1bababbabaababaa.xr}
noncomputable def r1bababbabaababaaaa : Panel := {r1bababbabaababaaa with yr := r1bababbabaababaaa.yl.mid r1bababbabaababaaa.yr}
noncomputable def hg1bababbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaababaaaa : SqPack.T5.Geo22.Sffb05226f5cd0548.fees.valid (5/8192) (3/4096) r1bababbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb05226f5cd0548.valid
theorem cents1bababbabaababaaaa : SqPack.T5.Geo22.Sffb05226f5cd0548.fees.pass 35 5 (select hg1bababbabaababaaaa hw) (select vg1bababbabaababaaaa vw) = true := by decide +kernel
theorem g1bababbabaababaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaababaaaa hg1bababbabaababaaaa vg1bababbabaababaaaa cents1bababbabaababaaaa
noncomputable def r1bababbabaababaaab : Panel := {r1bababbabaababaaa with yl := r1bababbabaababaaa.yl.mid r1bababbabaababaaa.yr}
noncomputable def r1bababbabaababaaaba : Panel := {r1bababbabaababaaab with xr := r1bababbabaababaaab.xl.mid r1bababbabaababaaab.xr}
noncomputable def hg1bababbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaababaaaba : SqPack.T5.Geo22.Sfdb30f0ec20b1122.fees.valid (5/8192) (3/4096) r1bababbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb30f0ec20b1122.valid
theorem cents1bababbabaababaaaba : SqPack.T5.Geo22.Sfdb30f0ec20b1122.fees.pass 35 5 (select hg1bababbabaababaaaba hw) (select vg1bababbabaababaaaba vw) = true := by decide +kernel
theorem g1bababbabaababaaaba : At table 35 5 (5/8192) (3/4096) r1bababbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaababaaaba hg1bababbabaababaaaba vg1bababbabaababaaaba cents1bababbabaababaaaba
noncomputable def r1bababbabaababaaabb : Panel := {r1bababbabaababaaab with xl := r1bababbabaababaaab.xl.mid r1bababbabaababaaab.xr}
noncomputable def hg1bababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaababaaabb : SqPack.T5.Geo22.S5b55543d259971e6.fees.valid (5/8192) (3/4096) r1bababbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b55543d259971e6.valid
theorem cents1bababbabaababaaabb : SqPack.T5.Geo22.S5b55543d259971e6.fees.pass 35 5 (select hg1bababbabaababaaabb hw) (select vg1bababbabaababaaabb vw) = true := by decide +kernel
theorem g1bababbabaababaaabb : At table 35 5 (5/8192) (3/4096) r1bababbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaababaaabb hg1bababbabaababaaabb vg1bababbabaababaaabb cents1bababbabaababaaabb
theorem g1bababbabaababaaab : At table 35 5 (5/8192) (3/4096) r1bababbabaababaaab := cutX (region := r1bababbabaababaaab) g1bababbabaababaaaba g1bababbabaababaaabb
theorem g1bababbabaababaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaababaaa := cutY (region := r1bababbabaababaaa) g1bababbabaababaaaa g1bababbabaababaaab
noncomputable def r1bababbabaababaab : Panel := {r1bababbabaababaa with xl := r1bababbabaababaa.xl.mid r1bababbabaababaa.xr}
noncomputable def hg1bababbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaababaab : SqPack.T5.Geo22.S2c307231a13ce412.fees.valid (5/8192) (3/4096) r1bababbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c307231a13ce412.valid
theorem cents1bababbabaababaab : SqPack.T5.Geo22.S2c307231a13ce412.fees.pass 35 5 (select hg1bababbabaababaab hw) (select vg1bababbabaababaab vw) = true := by decide +kernel
theorem g1bababbabaababaab : At table 35 5 (5/8192) (3/4096) r1bababbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaababaab hg1bababbabaababaab vg1bababbabaababaab cents1bababbabaababaab
theorem g1bababbabaababaa : At table 35 5 (5/8192) (3/4096) r1bababbabaababaa := cutX (region := r1bababbabaababaa) g1bababbabaababaaa g1bababbabaababaab
noncomputable def r1bababbabaababab : Panel := {r1bababbabaababa with yl := r1bababbabaababa.yl.mid r1bababbabaababa.yr}
noncomputable def hg1bababbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaababab : SqPack.T5.Geo22.Sd2cf9bad43ef0ad5.fees.valid (5/8192) (3/4096) r1bababbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2cf9bad43ef0ad5.valid
theorem cents1bababbabaababab : SqPack.T5.Geo22.Sd2cf9bad43ef0ad5.fees.pass 35 5 (select hg1bababbabaababab hw) (select vg1bababbabaababab vw) = true := by decide +kernel
theorem g1bababbabaababab : At table 35 5 (5/8192) (3/4096) r1bababbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaababab hg1bababbabaababab vg1bababbabaababab cents1bababbabaababab
theorem g1bababbabaababa : At table 35 5 (5/8192) (3/4096) r1bababbabaababa := cutY (region := r1bababbabaababa) g1bababbabaababaa g1bababbabaababab
noncomputable def r1bababbabaababb : Panel := {r1bababbabaabab with xl := r1bababbabaabab.xl.mid r1bababbabaabab.xr}
noncomputable def hg1bababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaababb : SqPack.T5.Geo22.Sb2f5d8060f3733de.fees.valid (5/8192) (3/4096) r1bababbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2f5d8060f3733de.valid
theorem cents1bababbabaababb : SqPack.T5.Geo22.Sb2f5d8060f3733de.fees.pass 35 5 (select hg1bababbabaababb hw) (select vg1bababbabaababb vw) = true := by decide +kernel
theorem g1bababbabaababb : At table 35 5 (5/8192) (3/4096) r1bababbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaababb hg1bababbabaababb vg1bababbabaababb cents1bababbabaababb
theorem g1bababbabaabab : At table 35 5 (5/8192) (3/4096) r1bababbabaabab := cutX (region := r1bababbabaabab) g1bababbabaababa g1bababbabaababb
theorem g1bababbabaaba : At table 35 5 (5/8192) (3/4096) r1bababbabaaba := cutY (region := r1bababbabaaba) g1bababbabaabaa g1bababbabaabab
noncomputable def r1bababbabaabb : Panel := {r1bababbabaab with xl := r1bababbabaab.xl.mid r1bababbabaab.xr}
noncomputable def hg1bababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabb : SqPack.T5.Geo22.S8d288520c5f712ca.fees.valid (5/8192) (3/4096) r1bababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d288520c5f712ca.valid
theorem cents1bababbabaabb : SqPack.T5.Geo22.S8d288520c5f712ca.fees.pass 35 5 (select hg1bababbabaabb hw) (select vg1bababbabaabb vw) = true := by decide +kernel
theorem g1bababbabaabb : At table 35 5 (5/8192) (3/4096) r1bababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabb hg1bababbabaabb vg1bababbabaabb cents1bababbabaabb
theorem g1bababbabaab : At table 35 5 (5/8192) (3/4096) r1bababbabaab := cutX (region := r1bababbabaab) g1bababbabaaba g1bababbabaabb
theorem g1bababbabaa : At table 35 5 (5/8192) (3/4096) r1bababbabaa := cutY (region := r1bababbabaa) g1bababbabaaa g1bababbabaab
#print axioms g1bababbabaa
end SqPack.T5.Cell22.Cut35N5B0
