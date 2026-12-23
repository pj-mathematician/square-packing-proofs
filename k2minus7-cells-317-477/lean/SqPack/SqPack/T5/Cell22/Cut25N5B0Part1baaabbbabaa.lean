import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04079
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04087
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04253
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04498
import SqPack.T5.Geo22.P04512
import SqPack.T5.Geo22.P04513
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
noncomputable def r1baaabbbabaa : Panel := {r1baaabbbaba with xr := r1baaabbbaba.xl.mid r1baaabbbaba.xr}
noncomputable def r1baaabbbabaaa : Panel := {r1baaabbbabaa with yr := r1baaabbbabaa.yl.mid r1baaabbbabaa.yr}
noncomputable def r1baaabbbabaaaa : Panel := {r1baaabbbabaaa with xr := r1baaabbbabaaa.xl.mid r1baaabbbabaaa.xr}
noncomputable def r1baaabbbabaaaaa : Panel := {r1baaabbbabaaaa with yr := r1baaabbbabaaaa.yl.mid r1baaabbbabaaaa.yr}
noncomputable def r1baaabbbabaaaaaa : Panel := {r1baaabbbabaaaaa with xr := r1baaabbbabaaaaa.xl.mid r1baaabbbabaaaaa.xr}
noncomputable def hg1baaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaaa : SqPack.T5.Geo22.S0d5d9293be722982.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5d9293be722982.valid
theorem cents1baaabbbabaaaaaa : SqPack.T5.Geo22.S0d5d9293be722982.fees.pass 25 5 (select hg1baaabbbabaaaaaa hw) (select vg1baaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabaaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaaa hg1baaabbbabaaaaaa vg1baaabbbabaaaaaa cents1baaabbbabaaaaaa
noncomputable def r1baaabbbabaaaaab : Panel := {r1baaabbbabaaaaa with xl := r1baaabbbabaaaaa.xl.mid r1baaabbbabaaaaa.xr}
noncomputable def r1baaabbbabaaaaaba : Panel := {r1baaabbbabaaaaab with yr := r1baaabbbabaaaaab.yl.mid r1baaabbbabaaaaab.yr}
noncomputable def r1baaabbbabaaaaabaa : Panel := {r1baaabbbabaaaaaba with xr := r1baaabbbabaaaaaba.xl.mid r1baaabbbabaaaaaba.xr}
noncomputable def hg1baaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaabaa : SqPack.T5.Geo22.Sf4f06cfa43a0dfdf.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f06cfa43a0dfdf.valid
theorem cents1baaabbbabaaaaabaa : SqPack.T5.Geo22.Sf4f06cfa43a0dfdf.fees.pass 25 5 (select hg1baaabbbabaaaaabaa hw) (select vg1baaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabaaaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaabaa hg1baaabbbabaaaaabaa vg1baaabbbabaaaaabaa cents1baaabbbabaaaaabaa
noncomputable def r1baaabbbabaaaaabab : Panel := {r1baaabbbabaaaaaba with xl := r1baaabbbabaaaaaba.xl.mid r1baaabbbabaaaaaba.xr}
noncomputable def hg1baaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaabab : SqPack.T5.Geo22.Sf554249b154bde77.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf554249b154bde77.valid
theorem cents1baaabbbabaaaaabab : SqPack.T5.Geo22.Sf554249b154bde77.fees.pass 25 5 (select hg1baaabbbabaaaaabab hw) (select vg1baaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbabaaaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaabab hg1baaabbbabaaaaabab vg1baaabbbabaaaaabab cents1baaabbbabaaaaabab
theorem g1baaabbbabaaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaaba := cutX (region := r1baaabbbabaaaaaba) g1baaabbbabaaaaabaa g1baaabbbabaaaaabab
noncomputable def r1baaabbbabaaaaabb : Panel := {r1baaabbbabaaaaab with yl := r1baaabbbabaaaaab.yl.mid r1baaabbbabaaaaab.yr}
noncomputable def r1baaabbbabaaaaabba : Panel := {r1baaabbbabaaaaabb with xr := r1baaabbbabaaaaabb.xl.mid r1baaabbbabaaaaabb.xr}
noncomputable def r1baaabbbabaaaaabbaa : Panel := {r1baaabbbabaaaaabba with yr := r1baaabbbabaaaaabba.yl.mid r1baaabbbabaaaaabba.yr}
noncomputable def r1baaabbbabaaaaabbaaa : Panel := {r1baaabbbabaaaaabbaa with xr := r1baaabbbabaaaaabbaa.xl.mid r1baaabbbabaaaaabbaa.xr}
noncomputable def hg1baaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaabbaaa : SqPack.T5.Geo22.S1363c50c70d3a8ae.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1363c50c70d3a8ae.valid
theorem cents1baaabbbabaaaaabbaaa : SqPack.T5.Geo22.S1363c50c70d3a8ae.fees.pass 25 5 (select hg1baaabbbabaaaaabbaaa hw) (select vg1baaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbabaaaaabbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaabbaaa hg1baaabbbabaaaaabbaaa vg1baaabbbabaaaaabbaaa cents1baaabbbabaaaaabbaaa
noncomputable def r1baaabbbabaaaaabbaab : Panel := {r1baaabbbabaaaaabbaa with xl := r1baaabbbabaaaaabbaa.xl.mid r1baaabbbabaaaaabbaa.xr}
noncomputable def hg1baaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaabbaab : SqPack.T5.Geo22.S846ec3c20165acea.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S846ec3c20165acea.valid
theorem cents1baaabbbabaaaaabbaab : SqPack.T5.Geo22.S846ec3c20165acea.fees.pass 25 5 (select hg1baaabbbabaaaaabbaab hw) (select vg1baaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbbabaaaaabbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaabbaab hg1baaabbbabaaaaabbaab vg1baaabbbabaaaaabbaab cents1baaabbbabaaaaabbaab
theorem g1baaabbbabaaaaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabbaa := cutX (region := r1baaabbbabaaaaabbaa) g1baaabbbabaaaaabbaaa g1baaabbbabaaaaabbaab
noncomputable def r1baaabbbabaaaaabbab : Panel := {r1baaabbbabaaaaabba with yl := r1baaabbbabaaaaabba.yl.mid r1baaabbbabaaaaabba.yr}
noncomputable def r1baaabbbabaaaaabbaba : Panel := {r1baaabbbabaaaaabbab with xr := r1baaabbbabaaaaabbab.xl.mid r1baaabbbabaaaaabbab.xr}
noncomputable def hg1baaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaabbaba : SqPack.T5.Geo22.S888421747e82e4c5.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S888421747e82e4c5.valid
theorem cents1baaabbbabaaaaabbaba : SqPack.T5.Geo22.S888421747e82e4c5.fees.pass 25 5 (select hg1baaabbbabaaaaabbaba hw) (select vg1baaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabbbabaaaaabbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaabbaba hg1baaabbbabaaaaabbaba vg1baaabbbabaaaaabbaba cents1baaabbbabaaaaabbaba
noncomputable def r1baaabbbabaaaaabbabb : Panel := {r1baaabbbabaaaaabbab with xl := r1baaabbbabaaaaabbab.xl.mid r1baaabbbabaaaaabbab.xr}
noncomputable def hg1baaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaabbabb : SqPack.T5.Geo22.Sbcdbd1bfc8e9ab33.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcdbd1bfc8e9ab33.valid
theorem cents1baaabbbabaaaaabbabb : SqPack.T5.Geo22.Sbcdbd1bfc8e9ab33.fees.pass 25 5 (select hg1baaabbbabaaaaabbabb hw) (select vg1baaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbbabaaaaabbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaabbabb hg1baaabbbabaaaaabbabb vg1baaabbbabaaaaabbabb cents1baaabbbabaaaaabbabb
theorem g1baaabbbabaaaaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabbab := cutX (region := r1baaabbbabaaaaabbab) g1baaabbbabaaaaabbaba g1baaabbbabaaaaabbabb
theorem g1baaabbbabaaaaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabba := cutY (region := r1baaabbbabaaaaabba) g1baaabbbabaaaaabbaa g1baaabbbabaaaaabbab
noncomputable def r1baaabbbabaaaaabbb : Panel := {r1baaabbbabaaaaabb with xl := r1baaabbbabaaaaabb.xl.mid r1baaabbbabaaaaabb.xr}
noncomputable def hg1baaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaabbb : SqPack.T5.Geo22.Sa95b43fafa268349.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa95b43fafa268349.valid
theorem cents1baaabbbabaaaaabbb : SqPack.T5.Geo22.Sa95b43fafa268349.fees.pass 25 5 (select hg1baaabbbabaaaaabbb hw) (select vg1baaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbabaaaaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaabbb hg1baaabbbabaaaaabbb vg1baaabbbabaaaaabbb cents1baaabbbabaaaaabbb
theorem g1baaabbbabaaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabb := cutX (region := r1baaabbbabaaaaabb) g1baaabbbabaaaaabba g1baaabbbabaaaaabbb
theorem g1baaabbbabaaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaab := cutY (region := r1baaabbbabaaaaab) g1baaabbbabaaaaaba g1baaabbbabaaaaabb
theorem g1baaabbbabaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaa := cutX (region := r1baaabbbabaaaaa) g1baaabbbabaaaaaa g1baaabbbabaaaaab
noncomputable def r1baaabbbabaaaab : Panel := {r1baaabbbabaaaa with yl := r1baaabbbabaaaa.yl.mid r1baaabbbabaaaa.yr}
noncomputable def r1baaabbbabaaaaba : Panel := {r1baaabbbabaaaab with xr := r1baaabbbabaaaab.xl.mid r1baaabbbabaaaab.xr}
noncomputable def r1baaabbbabaaaabaa : Panel := {r1baaabbbabaaaaba with yr := r1baaabbbabaaaaba.yl.mid r1baaabbbabaaaaba.yr}
noncomputable def hg1baaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabaa : SqPack.T5.Geo22.Sb52eac8004cfc07c.fees.valid (11/32768) (3/8192) r1baaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb52eac8004cfc07c.valid
theorem cents1baaabbbabaaaabaa : SqPack.T5.Geo22.Sb52eac8004cfc07c.fees.pass 25 5 (select hg1baaabbbabaaaabaa hw) (select vg1baaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabaaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabaa hg1baaabbbabaaaabaa vg1baaabbbabaaaabaa cents1baaabbbabaaaabaa
noncomputable def r1baaabbbabaaaabab : Panel := {r1baaabbbabaaaaba with yl := r1baaabbbabaaaaba.yl.mid r1baaabbbabaaaaba.yr}
noncomputable def r1baaabbbabaaaababa : Panel := {r1baaabbbabaaaabab with xr := r1baaabbbabaaaabab.xl.mid r1baaabbbabaaaabab.xr}
noncomputable def hg1baaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaababa : SqPack.T5.Geo22.S3c5a716acc83c46b.fees.valid (11/32768) (3/8192) r1baaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5a716acc83c46b.valid
theorem cents1baaabbbabaaaababa : SqPack.T5.Geo22.S3c5a716acc83c46b.fees.pass 25 5 (select hg1baaabbbabaaaababa hw) (select vg1baaabbbabaaaababa vw) = true := by decide +kernel
theorem g1baaabbbabaaaababa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaababa hg1baaabbbabaaaababa vg1baaabbbabaaaababa cents1baaabbbabaaaababa
noncomputable def r1baaabbbabaaaababb : Panel := {r1baaabbbabaaaabab with xl := r1baaabbbabaaaabab.xl.mid r1baaabbbabaaaabab.xr}
noncomputable def r1baaabbbabaaaababba : Panel := {r1baaabbbabaaaababb with yr := r1baaabbbabaaaababb.yl.mid r1baaabbbabaaaababb.yr}
noncomputable def hg1baaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaababba : SqPack.T5.Geo22.Sd97f63dd7338b46b.fees.valid (11/32768) (3/8192) r1baaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd97f63dd7338b46b.valid
theorem cents1baaabbbabaaaababba : SqPack.T5.Geo22.Sd97f63dd7338b46b.fees.pass 25 5 (select hg1baaabbbabaaaababba hw) (select vg1baaabbbabaaaababba vw) = true := by decide +kernel
theorem g1baaabbbabaaaababba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaababba hg1baaabbbabaaaababba vg1baaabbbabaaaababba cents1baaabbbabaaaababba
noncomputable def r1baaabbbabaaaababbb : Panel := {r1baaabbbabaaaababb with yl := r1baaabbbabaaaababb.yl.mid r1baaabbbabaaaababb.yr}
noncomputable def r1baaabbbabaaaababbba : Panel := {r1baaabbbabaaaababbb with xr := r1baaabbbabaaaababbb.xl.mid r1baaabbbabaaaababbb.xr}
noncomputable def hg1baaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaababbba : SqPack.T5.Geo22.S4f8ebf96f7dec32d.fees.valid (11/32768) (3/8192) r1baaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f8ebf96f7dec32d.valid
theorem cents1baaabbbabaaaababbba : SqPack.T5.Geo22.S4f8ebf96f7dec32d.fees.pass 25 5 (select hg1baaabbbabaaaababbba hw) (select vg1baaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaabbbabaaaababbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaababbba hg1baaabbbabaaaababbba vg1baaabbbabaaaababbba cents1baaabbbabaaaababbba
noncomputable def r1baaabbbabaaaababbbb : Panel := {r1baaabbbabaaaababbb with xl := r1baaabbbabaaaababbb.xl.mid r1baaabbbabaaaababbb.xr}
noncomputable def hg1baaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaababbbb : SqPack.T5.Geo22.S5df00df486ba05c7.fees.valid (11/32768) (3/8192) r1baaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df00df486ba05c7.valid
theorem cents1baaabbbabaaaababbbb : SqPack.T5.Geo22.S5df00df486ba05c7.fees.pass 25 5 (select hg1baaabbbabaaaababbbb hw) (select vg1baaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaabbbabaaaababbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaababbbb hg1baaabbbabaaaababbbb vg1baaabbbabaaaababbbb cents1baaabbbabaaaababbbb
theorem g1baaabbbabaaaababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaababbb := cutX (region := r1baaabbbabaaaababbb) g1baaabbbabaaaababbba g1baaabbbabaaaababbbb
theorem g1baaabbbabaaaababb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaababb := cutY (region := r1baaabbbabaaaababb) g1baaabbbabaaaababba g1baaabbbabaaaababbb
theorem g1baaabbbabaaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabab := cutX (region := r1baaabbbabaaaabab) g1baaabbbabaaaababa g1baaabbbabaaaababb
theorem g1baaabbbabaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaba := cutY (region := r1baaabbbabaaaaba) g1baaabbbabaaaabaa g1baaabbbabaaaabab
noncomputable def r1baaabbbabaaaabb : Panel := {r1baaabbbabaaaab with xl := r1baaabbbabaaaab.xl.mid r1baaabbbabaaaab.xr}
noncomputable def r1baaabbbabaaaabba : Panel := {r1baaabbbabaaaabb with yr := r1baaabbbabaaaabb.yl.mid r1baaabbbabaaaabb.yr}
noncomputable def r1baaabbbabaaaabbaa : Panel := {r1baaabbbabaaaabba with xr := r1baaabbbabaaaabba.xl.mid r1baaabbbabaaaabba.xr}
noncomputable def r1baaabbbabaaaabbaaa : Panel := {r1baaabbbabaaaabbaa with yr := r1baaabbbabaaaabbaa.yl.mid r1baaabbbabaaaabbaa.yr}
noncomputable def r1baaabbbabaaaabbaaaa : Panel := {r1baaabbbabaaaabbaaa with xr := r1baaabbbabaaaabbaaa.xl.mid r1baaabbbabaaaabbaaa.xr}
noncomputable def r1baaabbbabaaaabbaaaaa : Panel := {r1baaabbbabaaaabbaaaa with yr := r1baaabbbabaaaabbaaaa.yl.mid r1baaabbbabaaaabbaaaa.yr}
noncomputable def hg1baaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabbaaaaa : SqPack.T5.Geo22.Sed185e571ba07556.fees.valid (11/32768) (3/8192) r1baaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed185e571ba07556.valid
theorem cents1baaabbbabaaaabbaaaaa : SqPack.T5.Geo22.Sed185e571ba07556.fees.pass 25 5 (select hg1baaabbbabaaaabbaaaaa hw) (select vg1baaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabaaaabbaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabbaaaaa hg1baaabbbabaaaabbaaaaa vg1baaabbbabaaaabbaaaaa cents1baaabbbabaaaabbaaaaa
noncomputable def r1baaabbbabaaaabbaaaab : Panel := {r1baaabbbabaaaabbaaaa with yl := r1baaabbbabaaaabbaaaa.yl.mid r1baaabbbabaaaabbaaaa.yr}
noncomputable def hg1baaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabbaaaab : SqPack.T5.Geo22.S04fd7d32aa1e3208.fees.valid (11/32768) (3/8192) r1baaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04fd7d32aa1e3208.valid
theorem cents1baaabbbabaaaabbaaaab : SqPack.T5.Geo22.S04fd7d32aa1e3208.fees.pass 25 5 (select hg1baaabbbabaaaabbaaaab hw) (select vg1baaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaabbbabaaaabbaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabbaaaab hg1baaabbbabaaaabbaaaab vg1baaabbbabaaaabbaaaab cents1baaabbbabaaaabbaaaab
theorem g1baaabbbabaaaabbaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbaaaa := cutY (region := r1baaabbbabaaaabbaaaa) g1baaabbbabaaaabbaaaaa g1baaabbbabaaaabbaaaab
noncomputable def r1baaabbbabaaaabbaaab : Panel := {r1baaabbbabaaaabbaaa with xl := r1baaabbbabaaaabbaaa.xl.mid r1baaabbbabaaaabbaaa.xr}
noncomputable def hg1baaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabbaaab : SqPack.T5.Geo22.S0ede1f0afc42b3dc.fees.valid (11/32768) (3/8192) r1baaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ede1f0afc42b3dc.valid
theorem cents1baaabbbabaaaabbaaab : SqPack.T5.Geo22.S0ede1f0afc42b3dc.fees.pass 25 5 (select hg1baaabbbabaaaabbaaab hw) (select vg1baaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabbbabaaaabbaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabbaaab hg1baaabbbabaaaabbaaab vg1baaabbbabaaaabbaaab cents1baaabbbabaaaabbaaab
theorem g1baaabbbabaaaabbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbaaa := cutX (region := r1baaabbbabaaaabbaaa) g1baaabbbabaaaabbaaaa g1baaabbbabaaaabbaaab
noncomputable def r1baaabbbabaaaabbaab : Panel := {r1baaabbbabaaaabbaa with yl := r1baaabbbabaaaabbaa.yl.mid r1baaabbbabaaaabbaa.yr}
noncomputable def hg1baaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabbaab : SqPack.T5.Geo22.Sb8502e4fe92dd1f3.fees.valid (11/32768) (3/8192) r1baaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8502e4fe92dd1f3.valid
theorem cents1baaabbbabaaaabbaab : SqPack.T5.Geo22.Sb8502e4fe92dd1f3.fees.pass 25 5 (select hg1baaabbbabaaaabbaab hw) (select vg1baaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbbabaaaabbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabbaab hg1baaabbbabaaaabbaab vg1baaabbbabaaaabbaab cents1baaabbbabaaaabbaab
theorem g1baaabbbabaaaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbaa := cutY (region := r1baaabbbabaaaabbaa) g1baaabbbabaaaabbaaa g1baaabbbabaaaabbaab
noncomputable def r1baaabbbabaaaabbab : Panel := {r1baaabbbabaaaabba with xl := r1baaabbbabaaaabba.xl.mid r1baaabbbabaaaabba.xr}
noncomputable def hg1baaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabbab : SqPack.T5.Geo22.Sf59f366dbac0795d.fees.valid (11/32768) (3/8192) r1baaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf59f366dbac0795d.valid
theorem cents1baaabbbabaaaabbab : SqPack.T5.Geo22.Sf59f366dbac0795d.fees.pass 25 5 (select hg1baaabbbabaaaabbab hw) (select vg1baaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaabbbabaaaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabbab hg1baaabbbabaaaabbab vg1baaabbbabaaaabbab cents1baaabbbabaaaabbab
theorem g1baaabbbabaaaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabba := cutX (region := r1baaabbbabaaaabba) g1baaabbbabaaaabbaa g1baaabbbabaaaabbab
noncomputable def r1baaabbbabaaaabbb : Panel := {r1baaabbbabaaaabb with yl := r1baaabbbabaaaabb.yl.mid r1baaabbbabaaaabb.yr}
noncomputable def hg1baaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabbb : SqPack.T5.Geo22.S682a24fe4edc0fb5.fees.valid (11/32768) (3/8192) r1baaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S682a24fe4edc0fb5.valid
theorem cents1baaabbbabaaaabbb : SqPack.T5.Geo22.S682a24fe4edc0fb5.fees.pass 25 5 (select hg1baaabbbabaaaabbb hw) (select vg1baaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbabaaaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabbb hg1baaabbbabaaaabbb vg1baaabbbabaaaabbb cents1baaabbbabaaaabbb
theorem g1baaabbbabaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabb := cutY (region := r1baaabbbabaaaabb) g1baaabbbabaaaabba g1baaabbbabaaaabbb
theorem g1baaabbbabaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaab := cutX (region := r1baaabbbabaaaab) g1baaabbbabaaaaba g1baaabbbabaaaabb
theorem g1baaabbbabaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaa := cutY (region := r1baaabbbabaaaa) g1baaabbbabaaaaa g1baaabbbabaaaab
noncomputable def r1baaabbbabaaab : Panel := {r1baaabbbabaaa with xl := r1baaabbbabaaa.xl.mid r1baaabbbabaaa.xr}
noncomputable def hg1baaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaab : SqPack.T5.Geo22.Sb4f573ad02089a0e.fees.valid (11/32768) (3/8192) r1baaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4f573ad02089a0e.valid
theorem cents1baaabbbabaaab : SqPack.T5.Geo22.Sb4f573ad02089a0e.fees.pass 25 5 (select hg1baaabbbabaaab hw) (select vg1baaabbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbabaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaab hg1baaabbbabaaab vg1baaabbbabaaab cents1baaabbbabaaab
theorem g1baaabbbabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaa := cutX (region := r1baaabbbabaaa) g1baaabbbabaaaa g1baaabbbabaaab
noncomputable def r1baaabbbabaab : Panel := {r1baaabbbabaa with yl := r1baaabbbabaa.yl.mid r1baaabbbabaa.yr}
noncomputable def r1baaabbbabaaba : Panel := {r1baaabbbabaab with xr := r1baaabbbabaab.xl.mid r1baaabbbabaab.xr}
noncomputable def r1baaabbbabaabaa : Panel := {r1baaabbbabaaba with yr := r1baaabbbabaaba.yl.mid r1baaabbbabaaba.yr}
noncomputable def r1baaabbbabaabaaa : Panel := {r1baaabbbabaabaa with xr := r1baaabbbabaabaa.xl.mid r1baaabbbabaabaa.xr}
noncomputable def r1baaabbbabaabaaaa : Panel := {r1baaabbbabaabaaa with yr := r1baaabbbabaabaaa.yl.mid r1baaabbbabaabaaa.yr}
noncomputable def r1baaabbbabaabaaaaa : Panel := {r1baaabbbabaabaaaa with xr := r1baaabbbabaabaaaa.xl.mid r1baaabbbabaabaaaa.xr}
noncomputable def hg1baaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaaaa : SqPack.T5.Geo22.S5ae0345d5a48e74d.fees.valid (11/32768) (3/8192) r1baaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae0345d5a48e74d.valid
theorem cents1baaabbbabaabaaaaa : SqPack.T5.Geo22.S5ae0345d5a48e74d.fees.pass 25 5 (select hg1baaabbbabaabaaaaa hw) (select vg1baaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabaabaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaaaa hg1baaabbbabaabaaaaa vg1baaabbbabaabaaaaa cents1baaabbbabaabaaaaa
noncomputable def r1baaabbbabaabaaaab : Panel := {r1baaabbbabaabaaaa with xl := r1baaabbbabaabaaaa.xl.mid r1baaabbbabaabaaaa.xr}
noncomputable def r1baaabbbabaabaaaaba : Panel := {r1baaabbbabaabaaaab with yr := r1baaabbbabaabaaaab.yl.mid r1baaabbbabaabaaaab.yr}
noncomputable def r1baaabbbabaabaaaabaa : Panel := {r1baaabbbabaabaaaaba with xr := r1baaabbbabaabaaaaba.xl.mid r1baaabbbabaabaaaaba.xr}
noncomputable def hg1baaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaaabaa : SqPack.T5.Geo22.S3a4ed3f3c78ba1e9.fees.valid (11/32768) (3/8192) r1baaabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4ed3f3c78ba1e9.valid
theorem cents1baaabbbabaabaaaabaa : SqPack.T5.Geo22.S3a4ed3f3c78ba1e9.fees.pass 25 5 (select hg1baaabbbabaabaaaabaa hw) (select vg1baaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabaabaaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaaabaa hg1baaabbbabaabaaaabaa vg1baaabbbabaabaaaabaa cents1baaabbbabaabaaaabaa
noncomputable def r1baaabbbabaabaaaabab : Panel := {r1baaabbbabaabaaaaba with xl := r1baaabbbabaabaaaaba.xl.mid r1baaabbbabaabaaaaba.xr}
noncomputable def hg1baaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaaabab : SqPack.T5.Geo22.Sb8371b7cef5d04de.fees.valid (11/32768) (3/8192) r1baaabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8371b7cef5d04de.valid
theorem cents1baaabbbabaabaaaabab : SqPack.T5.Geo22.Sb8371b7cef5d04de.fees.pass 25 5 (select hg1baaabbbabaabaaaabab hw) (select vg1baaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaabbbabaabaaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaaabab hg1baaabbbabaabaaaabab vg1baaabbbabaabaaaabab cents1baaabbbabaabaaaabab
theorem g1baaabbbabaabaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaaaba := cutX (region := r1baaabbbabaabaaaaba) g1baaabbbabaabaaaabaa g1baaabbbabaabaaaabab
noncomputable def r1baaabbbabaabaaaabb : Panel := {r1baaabbbabaabaaaab with yl := r1baaabbbabaabaaaab.yl.mid r1baaabbbabaabaaaab.yr}
noncomputable def r1baaabbbabaabaaaabba : Panel := {r1baaabbbabaabaaaabb with xr := r1baaabbbabaabaaaabb.xl.mid r1baaabbbabaabaaaabb.xr}
noncomputable def r1baaabbbabaabaaaabbaa : Panel := {r1baaabbbabaabaaaabba with yr := r1baaabbbabaabaaaabba.yl.mid r1baaabbbabaabaaaabba.yr}
noncomputable def hg1baaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaaabbaa : SqPack.T5.Geo22.S052e4a2779e2a08a.fees.valid (11/32768) (3/8192) r1baaabbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S052e4a2779e2a08a.valid
theorem cents1baaabbbabaabaaaabbaa : SqPack.T5.Geo22.S052e4a2779e2a08a.fees.pass 25 5 (select hg1baaabbbabaabaaaabbaa hw) (select vg1baaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1baaabbbabaabaaaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaaabbaa hg1baaabbbabaabaaaabbaa vg1baaabbbabaabaaaabbaa cents1baaabbbabaabaaaabbaa
noncomputable def r1baaabbbabaabaaaabbab : Panel := {r1baaabbbabaabaaaabba with yl := r1baaabbbabaabaaaabba.yl.mid r1baaabbbabaabaaaabba.yr}
noncomputable def hg1baaabbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaaabbab : SqPack.T5.Geo22.Seb3b9fcf21cbcea9.fees.valid (11/32768) (3/8192) r1baaabbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb3b9fcf21cbcea9.valid
theorem cents1baaabbbabaabaaaabbab : SqPack.T5.Geo22.Seb3b9fcf21cbcea9.fees.pass 25 5 (select hg1baaabbbabaabaaaabbab hw) (select vg1baaabbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1baaabbbabaabaaaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaaabbab hg1baaabbbabaabaaaabbab vg1baaabbbabaabaaaabbab cents1baaabbbabaabaaaabbab
theorem g1baaabbbabaabaaaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaaabba := cutY (region := r1baaabbbabaabaaaabba) g1baaabbbabaabaaaabbaa g1baaabbbabaabaaaabbab
noncomputable def r1baaabbbabaabaaaabbb : Panel := {r1baaabbbabaabaaaabb with xl := r1baaabbbabaabaaaabb.xl.mid r1baaabbbabaabaaaabb.xr}
noncomputable def hg1baaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaaabbb : SqPack.T5.Geo22.Scb0118e93c06db4c.fees.valid (11/32768) (3/8192) r1baaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0118e93c06db4c.valid
theorem cents1baaabbbabaabaaaabbb : SqPack.T5.Geo22.Scb0118e93c06db4c.fees.pass 25 5 (select hg1baaabbbabaabaaaabbb hw) (select vg1baaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbabaabaaaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaaabbb hg1baaabbbabaabaaaabbb vg1baaabbbabaabaaaabbb cents1baaabbbabaabaaaabbb
theorem g1baaabbbabaabaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaaabb := cutX (region := r1baaabbbabaabaaaabb) g1baaabbbabaabaaaabba g1baaabbbabaabaaaabbb
theorem g1baaabbbabaabaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaaab := cutY (region := r1baaabbbabaabaaaab) g1baaabbbabaabaaaaba g1baaabbbabaabaaaabb
theorem g1baaabbbabaabaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaaa := cutX (region := r1baaabbbabaabaaaa) g1baaabbbabaabaaaaa g1baaabbbabaabaaaab
noncomputable def r1baaabbbabaabaaab : Panel := {r1baaabbbabaabaaa with yl := r1baaabbbabaabaaa.yl.mid r1baaabbbabaabaaa.yr}
noncomputable def r1baaabbbabaabaaaba : Panel := {r1baaabbbabaabaaab with xr := r1baaabbbabaabaaab.xl.mid r1baaabbbabaabaaab.xr}
noncomputable def hg1baaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaaba : SqPack.T5.Geo22.Sc132a99a11642ddb.fees.valid (11/32768) (3/8192) r1baaabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc132a99a11642ddb.valid
theorem cents1baaabbbabaabaaaba : SqPack.T5.Geo22.Sc132a99a11642ddb.fees.pass 25 5 (select hg1baaabbbabaabaaaba hw) (select vg1baaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbabaabaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaaba hg1baaabbbabaabaaaba vg1baaabbbabaabaaaba cents1baaabbbabaabaaaba
noncomputable def r1baaabbbabaabaaabb : Panel := {r1baaabbbabaabaaab with xl := r1baaabbbabaabaaab.xl.mid r1baaabbbabaabaaab.xr}
noncomputable def hg1baaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaabb : SqPack.T5.Geo22.Sb2cf032bdfbb8c59.fees.valid (11/32768) (3/8192) r1baaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2cf032bdfbb8c59.valid
theorem cents1baaabbbabaabaaabb : SqPack.T5.Geo22.Sb2cf032bdfbb8c59.fees.pass 25 5 (select hg1baaabbbabaabaaabb hw) (select vg1baaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbabaabaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaabb hg1baaabbbabaabaaabb vg1baaabbbabaabaaabb cents1baaabbbabaabaaabb
theorem g1baaabbbabaabaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaab := cutX (region := r1baaabbbabaabaaab) g1baaabbbabaabaaaba g1baaabbbabaabaaabb
theorem g1baaabbbabaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaa := cutY (region := r1baaabbbabaabaaa) g1baaabbbabaabaaaa g1baaabbbabaabaaab
noncomputable def r1baaabbbabaabaab : Panel := {r1baaabbbabaabaa with xl := r1baaabbbabaabaa.xl.mid r1baaabbbabaabaa.xr}
noncomputable def hg1baaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaab : SqPack.T5.Geo22.Sc6fab207e363114e.fees.valid (11/32768) (3/8192) r1baaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6fab207e363114e.valid
theorem cents1baaabbbabaabaab : SqPack.T5.Geo22.Sc6fab207e363114e.fees.pass 25 5 (select hg1baaabbbabaabaab hw) (select vg1baaabbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbbabaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaab hg1baaabbbabaabaab vg1baaabbbabaabaab cents1baaabbbabaabaab
theorem g1baaabbbabaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaa := cutX (region := r1baaabbbabaabaa) g1baaabbbabaabaaa g1baaabbbabaabaab
noncomputable def r1baaabbbabaabab : Panel := {r1baaabbbabaaba with yl := r1baaabbbabaaba.yl.mid r1baaabbbabaaba.yr}
noncomputable def r1baaabbbabaababa : Panel := {r1baaabbbabaabab with xr := r1baaabbbabaabab.xl.mid r1baaabbbabaabab.xr}
noncomputable def r1baaabbbabaababaa : Panel := {r1baaabbbabaababa with yr := r1baaabbbabaababa.yl.mid r1baaabbbabaababa.yr}
noncomputable def r1baaabbbabaababaaa : Panel := {r1baaabbbabaababaa with xr := r1baaabbbabaababaa.xl.mid r1baaabbbabaababaa.xr}
noncomputable def r1baaabbbabaababaaaa : Panel := {r1baaabbbabaababaaa with yr := r1baaabbbabaababaaa.yl.mid r1baaabbbabaababaaa.yr}
noncomputable def r1baaabbbabaababaaaaa : Panel := {r1baaabbbabaababaaaa with xr := r1baaabbbabaababaaaa.xl.mid r1baaabbbabaababaaaa.xr}
noncomputable def hg1baaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaababaaaaa : SqPack.T5.Geo22.S39d37fb8e5b67cfe.fees.valid (11/32768) (3/8192) r1baaabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d37fb8e5b67cfe.valid
theorem cents1baaabbbabaababaaaaa : SqPack.T5.Geo22.S39d37fb8e5b67cfe.fees.pass 25 5 (select hg1baaabbbabaababaaaaa hw) (select vg1baaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabaababaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaababaaaaa hg1baaabbbabaababaaaaa vg1baaabbbabaababaaaaa cents1baaabbbabaababaaaaa
noncomputable def r1baaabbbabaababaaaab : Panel := {r1baaabbbabaababaaaa with xl := r1baaabbbabaababaaaa.xl.mid r1baaabbbabaababaaaa.xr}
noncomputable def hg1baaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaababaaaab : SqPack.T5.Geo22.S1294e348e19f7fe3.fees.valid (11/32768) (3/8192) r1baaabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1294e348e19f7fe3.valid
theorem cents1baaabbbabaababaaaab : SqPack.T5.Geo22.S1294e348e19f7fe3.fees.pass 25 5 (select hg1baaabbbabaababaaaab hw) (select vg1baaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaabbbabaababaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaababaaaab hg1baaabbbabaababaaaab vg1baaabbbabaababaaaab cents1baaabbbabaababaaaab
theorem g1baaabbbabaababaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaaaa := cutX (region := r1baaabbbabaababaaaa) g1baaabbbabaababaaaaa g1baaabbbabaababaaaab
noncomputable def r1baaabbbabaababaaab : Panel := {r1baaabbbabaababaaa with yl := r1baaabbbabaababaaa.yl.mid r1baaabbbabaababaaa.yr}
noncomputable def r1baaabbbabaababaaaba : Panel := {r1baaabbbabaababaaab with xr := r1baaabbbabaababaaab.xl.mid r1baaabbbabaababaaab.xr}
noncomputable def hg1baaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaababaaaba : SqPack.T5.Geo22.Sb3914c2bfa4257b9.fees.valid (11/32768) (3/8192) r1baaabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3914c2bfa4257b9.valid
theorem cents1baaabbbabaababaaaba : SqPack.T5.Geo22.Sb3914c2bfa4257b9.fees.pass 25 5 (select hg1baaabbbabaababaaaba hw) (select vg1baaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaabbbabaababaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaababaaaba hg1baaabbbabaababaaaba vg1baaabbbabaababaaaba cents1baaabbbabaababaaaba
noncomputable def r1baaabbbabaababaaabb : Panel := {r1baaabbbabaababaaab with xl := r1baaabbbabaababaaab.xl.mid r1baaabbbabaababaaab.xr}
noncomputable def hg1baaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaababaaabb : SqPack.T5.Geo22.S8a13f8efa1344daa.fees.valid (11/32768) (3/8192) r1baaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a13f8efa1344daa.valid
theorem cents1baaabbbabaababaaabb : SqPack.T5.Geo22.S8a13f8efa1344daa.fees.pass 25 5 (select hg1baaabbbabaababaaabb hw) (select vg1baaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaabbbabaababaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaababaaabb hg1baaabbbabaababaaabb vg1baaabbbabaababaaabb cents1baaabbbabaababaaabb
theorem g1baaabbbabaababaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaaab := cutX (region := r1baaabbbabaababaaab) g1baaabbbabaababaaaba g1baaabbbabaababaaabb
theorem g1baaabbbabaababaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaaa := cutY (region := r1baaabbbabaababaaa) g1baaabbbabaababaaaa g1baaabbbabaababaaab
noncomputable def r1baaabbbabaababaab : Panel := {r1baaabbbabaababaa with xl := r1baaabbbabaababaa.xl.mid r1baaabbbabaababaa.xr}
noncomputable def hg1baaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaababaab : SqPack.T5.Geo22.S0d164c23e892f44d.fees.valid (11/32768) (3/8192) r1baaabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d164c23e892f44d.valid
theorem cents1baaabbbabaababaab : SqPack.T5.Geo22.S0d164c23e892f44d.fees.pass 25 5 (select hg1baaabbbabaababaab hw) (select vg1baaabbbabaababaab vw) = true := by decide +kernel
theorem g1baaabbbabaababaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaababaab hg1baaabbbabaababaab vg1baaabbbabaababaab cents1baaabbbabaababaab
theorem g1baaabbbabaababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaa := cutX (region := r1baaabbbabaababaa) g1baaabbbabaababaaa g1baaabbbabaababaab
noncomputable def r1baaabbbabaababab : Panel := {r1baaabbbabaababa with yl := r1baaabbbabaababa.yl.mid r1baaabbbabaababa.yr}
noncomputable def r1baaabbbabaabababa : Panel := {r1baaabbbabaababab with xr := r1baaabbbabaababab.xl.mid r1baaabbbabaababab.xr}
noncomputable def r1baaabbbabaabababaa : Panel := {r1baaabbbabaabababa with yr := r1baaabbbabaabababa.yl.mid r1baaabbbabaabababa.yr}
noncomputable def r1baaabbbabaabababaaa : Panel := {r1baaabbbabaabababaa with xr := r1baaabbbabaabababaa.xl.mid r1baaabbbabaabababaa.xr}
noncomputable def r1baaabbbabaabababaaaa : Panel := {r1baaabbbabaabababaaa with yr := r1baaabbbabaabababaaa.yl.mid r1baaabbbabaabababaaa.yr}
noncomputable def hg1baaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabababaaaa : SqPack.T5.Geo22.S02947bd7ceb82106.fees.valid (11/32768) (3/8192) r1baaabbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02947bd7ceb82106.valid
theorem cents1baaabbbabaabababaaaa : SqPack.T5.Geo22.S02947bd7ceb82106.fees.pass 25 5 (select hg1baaabbbabaabababaaaa hw) (select vg1baaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1baaabbbabaabababaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabababaaaa hg1baaabbbabaabababaaaa vg1baaabbbabaabababaaaa cents1baaabbbabaabababaaaa
noncomputable def r1baaabbbabaabababaaab : Panel := {r1baaabbbabaabababaaa with yl := r1baaabbbabaabababaaa.yl.mid r1baaabbbabaabababaaa.yr}
noncomputable def hg1baaabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabababaaab : SqPack.T5.Geo22.S99eae873d91f177a.fees.valid (11/32768) (3/8192) r1baaabbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99eae873d91f177a.valid
theorem cents1baaabbbabaabababaaab : SqPack.T5.Geo22.S99eae873d91f177a.fees.pass 25 5 (select hg1baaabbbabaabababaaab hw) (select vg1baaabbbabaabababaaab vw) = true := by decide +kernel
theorem g1baaabbbabaabababaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabababaaab hg1baaabbbabaabababaaab vg1baaabbbabaabababaaab cents1baaabbbabaabababaaab
theorem g1baaabbbabaabababaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabababaaa := cutY (region := r1baaabbbabaabababaaa) g1baaabbbabaabababaaaa g1baaabbbabaabababaaab
noncomputable def r1baaabbbabaabababaab : Panel := {r1baaabbbabaabababaa with xl := r1baaabbbabaabababaa.xl.mid r1baaabbbabaabababaa.xr}
noncomputable def hg1baaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabababaab : SqPack.T5.Geo22.S96106c2fc464a1dc.fees.valid (11/32768) (3/8192) r1baaabbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96106c2fc464a1dc.valid
theorem cents1baaabbbabaabababaab : SqPack.T5.Geo22.S96106c2fc464a1dc.fees.pass 25 5 (select hg1baaabbbabaabababaab hw) (select vg1baaabbbabaabababaab vw) = true := by decide +kernel
theorem g1baaabbbabaabababaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabababaab hg1baaabbbabaabababaab vg1baaabbbabaabababaab cents1baaabbbabaabababaab
theorem g1baaabbbabaabababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabababaa := cutX (region := r1baaabbbabaabababaa) g1baaabbbabaabababaaa g1baaabbbabaabababaab
noncomputable def r1baaabbbabaabababab : Panel := {r1baaabbbabaabababa with yl := r1baaabbbabaabababa.yl.mid r1baaabbbabaabababa.yr}
noncomputable def hg1baaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabababab : SqPack.T5.Geo22.Sbc8299530ffa376a.fees.valid (11/32768) (3/8192) r1baaabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc8299530ffa376a.valid
theorem cents1baaabbbabaabababab : SqPack.T5.Geo22.Sbc8299530ffa376a.fees.pass 25 5 (select hg1baaabbbabaabababab hw) (select vg1baaabbbabaabababab vw) = true := by decide +kernel
theorem g1baaabbbabaabababab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabababab hg1baaabbbabaabababab vg1baaabbbabaabababab cents1baaabbbabaabababab
theorem g1baaabbbabaabababa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabababa := cutY (region := r1baaabbbabaabababa) g1baaabbbabaabababaa g1baaabbbabaabababab
noncomputable def r1baaabbbabaabababb : Panel := {r1baaabbbabaababab with xl := r1baaabbbabaababab.xl.mid r1baaabbbabaababab.xr}
noncomputable def hg1baaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabababb : SqPack.T5.Geo22.Se3ba7f266c043ccc.fees.valid (11/32768) (3/8192) r1baaabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ba7f266c043ccc.valid
theorem cents1baaabbbabaabababb : SqPack.T5.Geo22.Se3ba7f266c043ccc.fees.pass 25 5 (select hg1baaabbbabaabababb hw) (select vg1baaabbbabaabababb vw) = true := by decide +kernel
theorem g1baaabbbabaabababb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabababb hg1baaabbbabaabababb vg1baaabbbabaabababb cents1baaabbbabaabababb
theorem g1baaabbbabaababab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababab := cutX (region := r1baaabbbabaababab) g1baaabbbabaabababa g1baaabbbabaabababb
theorem g1baaabbbabaababa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababa := cutY (region := r1baaabbbabaababa) g1baaabbbabaababaa g1baaabbbabaababab
noncomputable def r1baaabbbabaababb : Panel := {r1baaabbbabaabab with xl := r1baaabbbabaabab.xl.mid r1baaabbbabaabab.xr}
noncomputable def hg1baaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaababb : SqPack.T5.Geo22.S5ae1e7a1f22ef020.fees.valid (11/32768) (3/8192) r1baaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae1e7a1f22ef020.valid
theorem cents1baaabbbabaababb : SqPack.T5.Geo22.S5ae1e7a1f22ef020.fees.pass 25 5 (select hg1baaabbbabaababb hw) (select vg1baaabbbabaababb vw) = true := by decide +kernel
theorem g1baaabbbabaababb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaababb hg1baaabbbabaababb vg1baaabbbabaababb cents1baaabbbabaababb
theorem g1baaabbbabaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabab := cutX (region := r1baaabbbabaabab) g1baaabbbabaababa g1baaabbbabaababb
theorem g1baaabbbabaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaba := cutY (region := r1baaabbbabaaba) g1baaabbbabaabaa g1baaabbbabaabab
noncomputable def r1baaabbbabaabb : Panel := {r1baaabbbabaab with xl := r1baaabbbabaab.xl.mid r1baaabbbabaab.xr}
noncomputable def hg1baaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabb : SqPack.T5.Geo22.Saa194ff23a1a524f.fees.valid (11/32768) (3/8192) r1baaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa194ff23a1a524f.valid
theorem cents1baaabbbabaabb : SqPack.T5.Geo22.Saa194ff23a1a524f.fees.pass 25 5 (select hg1baaabbbabaabb hw) (select vg1baaabbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbabaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabb hg1baaabbbabaabb vg1baaabbbabaabb cents1baaabbbabaabb
theorem g1baaabbbabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaab := cutX (region := r1baaabbbabaab) g1baaabbbabaaba g1baaabbbabaabb
theorem g1baaabbbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaa := cutY (region := r1baaabbbabaa) g1baaabbbabaaa g1baaabbbabaab
#print axioms g1baaabbbabaa
end SqPack.T5.Cell22.Cut25N5B0
