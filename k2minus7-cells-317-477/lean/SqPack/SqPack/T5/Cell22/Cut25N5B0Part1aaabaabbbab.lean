import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04424
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04460
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P04529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabaabbbab : Panel := {r1aaabaabbba with xl := r1aaabaabbba.xl.mid r1aaabaabbba.xr}
noncomputable def r1aaabaabbbaba : Panel := {r1aaabaabbbab with yr := r1aaabaabbbab.yl.mid r1aaabaabbbab.yr}
noncomputable def r1aaabaabbbabaa : Panel := {r1aaabaabbbaba with xr := r1aaabaabbbaba.xl.mid r1aaabaabbbaba.xr}
noncomputable def r1aaabaabbbabaaa : Panel := {r1aaabaabbbabaa with yr := r1aaabaabbbabaa.yl.mid r1aaabaabbbabaa.yr}
noncomputable def r1aaabaabbbabaaaa : Panel := {r1aaabaabbbabaaa with xr := r1aaabaabbbabaaa.xl.mid r1aaabaabbbabaaa.xr}
noncomputable def r1aaabaabbbabaaaaa : Panel := {r1aaabaabbbabaaaa with yr := r1aaabaabbbabaaaa.yl.mid r1aaabaabbbabaaaa.yr}
noncomputable def r1aaabaabbbabaaaaaa : Panel := {r1aaabaabbbabaaaaa with xr := r1aaabaabbbabaaaaa.xl.mid r1aaabaabbbabaaaaa.xr}
noncomputable def hg1aaabaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaaaa : SqPack.T5.Geo22.S1b63a05b434082ee.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b63a05b434082ee.valid
theorem cents1aaabaabbbabaaaaaa : SqPack.T5.Geo22.S1b63a05b434082ee.fees.pass 25 5 (select hg1aaabaabbbabaaaaaa hw) (select vg1aaabaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaaaa hg1aaabaabbbabaaaaaa vg1aaabaabbbabaaaaaa cents1aaabaabbbabaaaaaa
noncomputable def r1aaabaabbbabaaaaab : Panel := {r1aaabaabbbabaaaaa with xl := r1aaabaabbbabaaaaa.xl.mid r1aaabaabbbabaaaaa.xr}
noncomputable def r1aaabaabbbabaaaaaba : Panel := {r1aaabaabbbabaaaaab with yr := r1aaabaabbbabaaaaab.yl.mid r1aaabaabbbabaaaaab.yr}
noncomputable def r1aaabaabbbabaaaaabaa : Panel := {r1aaabaabbbabaaaaaba with xr := r1aaabaabbbabaaaaaba.xl.mid r1aaabaabbbabaaaaaba.xr}
noncomputable def hg1aaabaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaaabaa : SqPack.T5.Geo22.S1c1121438f9f127b.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1121438f9f127b.valid
theorem cents1aaabaabbbabaaaaabaa : SqPack.T5.Geo22.S1c1121438f9f127b.fees.pass 25 5 (select hg1aaabaabbbabaaaaabaa hw) (select vg1aaabaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaaabaa hg1aaabaabbbabaaaaabaa vg1aaabaabbbabaaaaabaa cents1aaabaabbbabaaaaabaa
noncomputable def r1aaabaabbbabaaaaabab : Panel := {r1aaabaabbbabaaaaaba with xl := r1aaabaabbbabaaaaaba.xl.mid r1aaabaabbbabaaaaaba.xr}
noncomputable def hg1aaabaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaaabab : SqPack.T5.Geo22.Sf1a5dbe843618bb6.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a5dbe843618bb6.valid
theorem cents1aaabaabbbabaaaaabab : SqPack.T5.Geo22.Sf1a5dbe843618bb6.fees.pass 25 5 (select hg1aaabaabbbabaaaaabab hw) (select vg1aaabaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaaabab hg1aaabaabbbabaaaaabab vg1aaabaabbbabaaaaabab cents1aaabaabbbabaaaaabab
theorem g1aaabaabbbabaaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaaaba := cutX (region := r1aaabaabbbabaaaaaba) g1aaabaabbbabaaaaabaa g1aaabaabbbabaaaaabab
noncomputable def r1aaabaabbbabaaaaabb : Panel := {r1aaabaabbbabaaaaab with yl := r1aaabaabbbabaaaaab.yl.mid r1aaabaabbbabaaaaab.yr}
noncomputable def r1aaabaabbbabaaaaabba : Panel := {r1aaabaabbbabaaaaabb with xr := r1aaabaabbbabaaaaabb.xl.mid r1aaabaabbbabaaaaabb.xr}
noncomputable def r1aaabaabbbabaaaaabbaa : Panel := {r1aaabaabbbabaaaaabba with yr := r1aaabaabbbabaaaaabba.yl.mid r1aaabaabbbabaaaaabba.yr}
noncomputable def r1aaabaabbbabaaaaabbaaa : Panel := {r1aaabaabbbabaaaaabbaa with xr := r1aaabaabbbabaaaaabbaa.xl.mid r1aaabaabbbabaaaaabbaa.xr}
noncomputable def hg1aaabaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaaabbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaaabbaaa : SqPack.T5.Geo22.Sc8450ad042e5dbcc.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8450ad042e5dbcc.valid
theorem cents1aaabaabbbabaaaaabbaaa : SqPack.T5.Geo22.Sc8450ad042e5dbcc.fees.pass 25 5 (select hg1aaabaabbbabaaaaabbaaa hw) (select vg1aaabaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaaabbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaaabbaaa hg1aaabaabbbabaaaaabbaaa vg1aaabaabbbabaaaaabbaaa cents1aaabaabbbabaaaaabbaaa
noncomputable def r1aaabaabbbabaaaaabbaab : Panel := {r1aaabaabbbabaaaaabbaa with xl := r1aaabaabbbabaaaaabbaa.xl.mid r1aaabaabbbabaaaaabbaa.xr}
noncomputable def hg1aaabaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaaabbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaaabbaab : SqPack.T5.Geo22.Se475cfced5b32c75.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se475cfced5b32c75.valid
theorem cents1aaabaabbbabaaaaabbaab : SqPack.T5.Geo22.Se475cfced5b32c75.fees.pass 25 5 (select hg1aaabaabbbabaaaaabbaab hw) (select vg1aaabaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaaabbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaaabbaab hg1aaabaabbbabaaaaabbaab vg1aaabaabbbabaaaaabbaab cents1aaabaabbbabaaaaabbaab
theorem g1aaabaabbbabaaaaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaaabbaa := cutX (region := r1aaabaabbbabaaaaabbaa) g1aaabaabbbabaaaaabbaaa g1aaabaabbbabaaaaabbaab
noncomputable def r1aaabaabbbabaaaaabbab : Panel := {r1aaabaabbbabaaaaabba with yl := r1aaabaabbbabaaaaabba.yl.mid r1aaabaabbbabaaaaabba.yr}
noncomputable def r1aaabaabbbabaaaaabbaba : Panel := {r1aaabaabbbabaaaaabbab with xr := r1aaabaabbbabaaaaabbab.xl.mid r1aaabaabbbabaaaaabbab.xr}
noncomputable def hg1aaabaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaaabbaba : SqPack.T5.Geo22.S30e8a51e111c9d21.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30e8a51e111c9d21.valid
theorem cents1aaabaabbbabaaaaabbaba : SqPack.T5.Geo22.S30e8a51e111c9d21.fees.pass 25 5 (select hg1aaabaabbbabaaaaabbaba hw) (select vg1aaabaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaaabbaba hg1aaabaabbbabaaaaabbaba vg1aaabaabbbabaaaaabbaba cents1aaabaabbbabaaaaabbaba
noncomputable def r1aaabaabbbabaaaaabbabb : Panel := {r1aaabaabbbabaaaaabbab with xl := r1aaabaabbbabaaaaabbab.xl.mid r1aaabaabbbabaaaaabbab.xr}
noncomputable def hg1aaabaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaaabbabb : SqPack.T5.Geo22.Sd499e5d61864cc16.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd499e5d61864cc16.valid
theorem cents1aaabaabbbabaaaaabbabb : SqPack.T5.Geo22.Sd499e5d61864cc16.fees.pass 25 5 (select hg1aaabaabbbabaaaaabbabb hw) (select vg1aaabaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaaabbabb hg1aaabaabbbabaaaaabbabb vg1aaabaabbbabaaaaabbabb cents1aaabaabbbabaaaaabbabb
theorem g1aaabaabbbabaaaaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaaabbab := cutX (region := r1aaabaabbbabaaaaabbab) g1aaabaabbbabaaaaabbaba g1aaabaabbbabaaaaabbabb
theorem g1aaabaabbbabaaaaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaaabba := cutY (region := r1aaabaabbbabaaaaabba) g1aaabaabbbabaaaaabbaa g1aaabaabbbabaaaaabbab
noncomputable def r1aaabaabbbabaaaaabbb : Panel := {r1aaabaabbbabaaaaabb with xl := r1aaabaabbbabaaaaabb.xl.mid r1aaabaabbbabaaaaabb.xr}
noncomputable def hg1aaabaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaaabbb : SqPack.T5.Geo22.Sf2d441bb77acf0a3.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d441bb77acf0a3.valid
theorem cents1aaabaabbbabaaaaabbb : SqPack.T5.Geo22.Sf2d441bb77acf0a3.fees.pass 25 5 (select hg1aaabaabbbabaaaaabbb hw) (select vg1aaabaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaaabbb hg1aaabaabbbabaaaaabbb vg1aaabaabbbabaaaaabbb cents1aaabaabbbabaaaaabbb
theorem g1aaabaabbbabaaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaaabb := cutX (region := r1aaabaabbbabaaaaabb) g1aaabaabbbabaaaaabba g1aaabaabbbabaaaaabbb
theorem g1aaabaabbbabaaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaaab := cutY (region := r1aaabaabbbabaaaaab) g1aaabaabbbabaaaaaba g1aaabaabbbabaaaaabb
theorem g1aaabaabbbabaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaaa := cutX (region := r1aaabaabbbabaaaaa) g1aaabaabbbabaaaaaa g1aaabaabbbabaaaaab
noncomputable def r1aaabaabbbabaaaab : Panel := {r1aaabaabbbabaaaa with yl := r1aaabaabbbabaaaa.yl.mid r1aaabaabbbabaaaa.yr}
noncomputable def r1aaabaabbbabaaaaba : Panel := {r1aaabaabbbabaaaab with xr := r1aaabaabbbabaaaab.xl.mid r1aaabaabbbabaaaab.xr}
noncomputable def r1aaabaabbbabaaaabaa : Panel := {r1aaabaabbbabaaaaba with yr := r1aaabaabbbabaaaaba.yl.mid r1aaabaabbbabaaaaba.yr}
noncomputable def hg1aaabaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaabaa : SqPack.T5.Geo22.Sd8804eb41155f094.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8804eb41155f094.valid
theorem cents1aaabaabbbabaaaabaa : SqPack.T5.Geo22.Sd8804eb41155f094.fees.pass 25 5 (select hg1aaabaabbbabaaaabaa hw) (select vg1aaabaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaabaa hg1aaabaabbbabaaaabaa vg1aaabaabbbabaaaabaa cents1aaabaabbbabaaaabaa
noncomputable def r1aaabaabbbabaaaabab : Panel := {r1aaabaabbbabaaaaba with yl := r1aaabaabbbabaaaaba.yl.mid r1aaabaabbbabaaaaba.yr}
noncomputable def r1aaabaabbbabaaaababa : Panel := {r1aaabaabbbabaaaabab with xr := r1aaabaabbbabaaaabab.xl.mid r1aaabaabbbabaaaabab.xr}
noncomputable def hg1aaabaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaababa : SqPack.T5.Geo22.Se276f7fa4153942e.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se276f7fa4153942e.valid
theorem cents1aaabaabbbabaaaababa : SqPack.T5.Geo22.Se276f7fa4153942e.fees.pass 25 5 (select hg1aaabaabbbabaaaababa hw) (select vg1aaabaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaababa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaababa hg1aaabaabbbabaaaababa vg1aaabaabbbabaaaababa cents1aaabaabbbabaaaababa
noncomputable def r1aaabaabbbabaaaababb : Panel := {r1aaabaabbbabaaaabab with xl := r1aaabaabbbabaaaabab.xl.mid r1aaabaabbbabaaaabab.xr}
noncomputable def r1aaabaabbbabaaaababba : Panel := {r1aaabaabbbabaaaababb with yr := r1aaabaabbbabaaaababb.yl.mid r1aaabaabbbabaaaababb.yr}
noncomputable def hg1aaabaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaababba : SqPack.T5.Geo22.S28d8082e9a06936a.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28d8082e9a06936a.valid
theorem cents1aaabaabbbabaaaababba : SqPack.T5.Geo22.S28d8082e9a06936a.fees.pass 25 5 (select hg1aaabaabbbabaaaababba hw) (select vg1aaabaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaababba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaababba hg1aaabaabbbabaaaababba vg1aaabaabbbabaaaababba cents1aaabaabbbabaaaababba
noncomputable def r1aaabaabbbabaaaababbb : Panel := {r1aaabaabbbabaaaababb with yl := r1aaabaabbbabaaaababb.yl.mid r1aaabaabbbabaaaababb.yr}
noncomputable def r1aaabaabbbabaaaababbba : Panel := {r1aaabaabbbabaaaababbb with xr := r1aaabaabbbabaaaababbb.xl.mid r1aaabaabbbabaaaababbb.xr}
noncomputable def hg1aaabaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaababbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaababbba : SqPack.T5.Geo22.Sbacee833b4a5c24f.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbacee833b4a5c24f.valid
theorem cents1aaabaabbbabaaaababbba : SqPack.T5.Geo22.Sbacee833b4a5c24f.fees.pass 25 5 (select hg1aaabaabbbabaaaababbba hw) (select vg1aaabaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaababbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaababbba hg1aaabaabbbabaaaababbba vg1aaabaabbbabaaaababbba cents1aaabaabbbabaaaababbba
noncomputable def r1aaabaabbbabaaaababbbb : Panel := {r1aaabaabbbabaaaababbb with xl := r1aaabaabbbabaaaababbb.xl.mid r1aaabaabbbabaaaababbb.xr}
noncomputable def hg1aaabaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaababbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaababbbb : SqPack.T5.Geo22.S94a7c98bdba75b24.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a7c98bdba75b24.valid
theorem cents1aaabaabbbabaaaababbbb : SqPack.T5.Geo22.S94a7c98bdba75b24.fees.pass 25 5 (select hg1aaabaabbbabaaaababbbb hw) (select vg1aaabaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaababbbb hg1aaabaabbbabaaaababbbb vg1aaabaabbbabaaaababbbb cents1aaabaabbbabaaaababbbb
theorem g1aaabaabbbabaaaababbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaababbb := cutX (region := r1aaabaabbbabaaaababbb) g1aaabaabbbabaaaababbba g1aaabaabbbabaaaababbbb
theorem g1aaabaabbbabaaaababb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaababb := cutY (region := r1aaabaabbbabaaaababb) g1aaabaabbbabaaaababba g1aaabaabbbabaaaababbb
theorem g1aaabaabbbabaaaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaabab := cutX (region := r1aaabaabbbabaaaabab) g1aaabaabbbabaaaababa g1aaabaabbbabaaaababb
theorem g1aaabaabbbabaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaaba := cutY (region := r1aaabaabbbabaaaaba) g1aaabaabbbabaaaabaa g1aaabaabbbabaaaabab
noncomputable def r1aaabaabbbabaaaabb : Panel := {r1aaabaabbbabaaaab with xl := r1aaabaabbbabaaaab.xl.mid r1aaabaabbbabaaaab.xr}
noncomputable def r1aaabaabbbabaaaabba : Panel := {r1aaabaabbbabaaaabb with yr := r1aaabaabbbabaaaabb.yl.mid r1aaabaabbbabaaaabb.yr}
noncomputable def r1aaabaabbbabaaaabbaa : Panel := {r1aaabaabbbabaaaabba with xr := r1aaabaabbbabaaaabba.xl.mid r1aaabaabbbabaaaabba.xr}
noncomputable def r1aaabaabbbabaaaabbaaa : Panel := {r1aaabaabbbabaaaabbaa with yr := r1aaabaabbbabaaaabbaa.yl.mid r1aaabaabbbabaaaabbaa.yr}
noncomputable def r1aaabaabbbabaaaabbaaaa : Panel := {r1aaabaabbbabaaaabbaaa with xr := r1aaabaabbbabaaaabbaaa.xl.mid r1aaabaabbbabaaaabbaaa.xr}
noncomputable def hg1aaabaabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaabbaaaa : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaabbaaaa : SqPack.T5.Geo22.S2fa86a22589c1a28.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa86a22589c1a28.valid
theorem cents1aaabaabbbabaaaabbaaaa : SqPack.T5.Geo22.S2fa86a22589c1a28.fees.pass 25 5 (select hg1aaabaabbbabaaaabbaaaa hw) (select vg1aaabaabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaabbaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaabbaaaa hg1aaabaabbbabaaaabbaaaa vg1aaabaabbbabaaaabbaaaa cents1aaabaabbbabaaaabbaaaa
noncomputable def r1aaabaabbbabaaaabbaaab : Panel := {r1aaabaabbbabaaaabbaaa with xl := r1aaabaabbbabaaaabbaaa.xl.mid r1aaabaabbbabaaaabbaaa.xr}
noncomputable def hg1aaabaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaabbaaab : SqPack.T5.Geo22.S97527889654d48d5.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97527889654d48d5.valid
theorem cents1aaabaabbbabaaaabbaaab : SqPack.T5.Geo22.S97527889654d48d5.fees.pass 25 5 (select hg1aaabaabbbabaaaabbaaab hw) (select vg1aaabaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaabbaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaabbaaab hg1aaabaabbbabaaaabbaaab vg1aaabaabbbabaaaabbaaab cents1aaabaabbbabaaaabbaaab
theorem g1aaabaabbbabaaaabbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaabbaaa := cutX (region := r1aaabaabbbabaaaabbaaa) g1aaabaabbbabaaaabbaaaa g1aaabaabbbabaaaabbaaab
noncomputable def r1aaabaabbbabaaaabbaab : Panel := {r1aaabaabbbabaaaabbaa with yl := r1aaabaabbbabaaaabbaa.yl.mid r1aaabaabbbabaaaabbaa.yr}
noncomputable def hg1aaabaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaabbaab : SqPack.T5.Geo22.S4a29a64f5fc371a2.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a29a64f5fc371a2.valid
theorem cents1aaabaabbbabaaaabbaab : SqPack.T5.Geo22.S4a29a64f5fc371a2.fees.pass 25 5 (select hg1aaabaabbbabaaaabbaab hw) (select vg1aaabaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaabbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaabbaab hg1aaabaabbbabaaaabbaab vg1aaabaabbbabaaaabbaab cents1aaabaabbbabaaaabbaab
theorem g1aaabaabbbabaaaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaabbaa := cutY (region := r1aaabaabbbabaaaabbaa) g1aaabaabbbabaaaabbaaa g1aaabaabbbabaaaabbaab
noncomputable def r1aaabaabbbabaaaabbab : Panel := {r1aaabaabbbabaaaabba with xl := r1aaabaabbbabaaaabba.xl.mid r1aaabaabbbabaaaabba.xr}
noncomputable def hg1aaabaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaabbab : SqPack.T5.Geo22.S024d430aa5b6853b.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S024d430aa5b6853b.valid
theorem cents1aaabaabbbabaaaabbab : SqPack.T5.Geo22.S024d430aa5b6853b.fees.pass 25 5 (select hg1aaabaabbbabaaaabbab hw) (select vg1aaabaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaabbab hg1aaabaabbbabaaaabbab vg1aaabaabbbabaaaabbab cents1aaabaabbbabaaaabbab
theorem g1aaabaabbbabaaaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaabba := cutX (region := r1aaabaabbbabaaaabba) g1aaabaabbbabaaaabbaa g1aaabaabbbabaaaabbab
noncomputable def r1aaabaabbbabaaaabbb : Panel := {r1aaabaabbbabaaaabb with yl := r1aaabaabbbabaaaabb.yl.mid r1aaabaabbbabaaaabb.yr}
noncomputable def hg1aaabaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaabbb : SqPack.T5.Geo22.Sadebd0e35677dd02.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadebd0e35677dd02.valid
theorem cents1aaabaabbbabaaaabbb : SqPack.T5.Geo22.Sadebd0e35677dd02.fees.pass 25 5 (select hg1aaabaabbbabaaaabbb hw) (select vg1aaabaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaabbb hg1aaabaabbbabaaaabbb vg1aaabaabbbabaaaabbb cents1aaabaabbbabaaaabbb
theorem g1aaabaabbbabaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaabb := cutY (region := r1aaabaabbbabaaaabb) g1aaabaabbbabaaaabba g1aaabaabbbabaaaabbb
theorem g1aaabaabbbabaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaab := cutX (region := r1aaabaabbbabaaaab) g1aaabaabbbabaaaaba g1aaabaabbbabaaaabb
theorem g1aaabaabbbabaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaaa := cutY (region := r1aaabaabbbabaaaa) g1aaabaabbbabaaaaa g1aaabaabbbabaaaab
noncomputable def r1aaabaabbbabaaab : Panel := {r1aaabaabbbabaaa with xl := r1aaabaabbbabaaa.xl.mid r1aaabaabbbabaaa.xr}
noncomputable def hg1aaabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaab : SqPack.T5.Geo22.Sb361cd9a2b972a6a.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb361cd9a2b972a6a.valid
theorem cents1aaabaabbbabaaab : SqPack.T5.Geo22.Sb361cd9a2b972a6a.fees.pass 25 5 (select hg1aaabaabbbabaaab hw) (select vg1aaabaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbbabaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaab hg1aaabaabbbabaaab vg1aaabaabbbabaaab cents1aaabaabbbabaaab
theorem g1aaabaabbbabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaa := cutX (region := r1aaabaabbbabaaa) g1aaabaabbbabaaaa g1aaabaabbbabaaab
noncomputable def r1aaabaabbbabaab : Panel := {r1aaabaabbbabaa with yl := r1aaabaabbbabaa.yl.mid r1aaabaabbbabaa.yr}
noncomputable def r1aaabaabbbabaaba : Panel := {r1aaabaabbbabaab with xr := r1aaabaabbbabaab.xl.mid r1aaabaabbbabaab.xr}
noncomputable def r1aaabaabbbabaabaa : Panel := {r1aaabaabbbabaaba with yr := r1aaabaabbbabaaba.yl.mid r1aaabaabbbabaaba.yr}
noncomputable def r1aaabaabbbabaabaaa : Panel := {r1aaabaabbbabaabaa with xr := r1aaabaabbbabaabaa.xl.mid r1aaabaabbbabaabaa.xr}
noncomputable def r1aaabaabbbabaabaaaa : Panel := {r1aaabaabbbabaabaaa with yr := r1aaabaabbbabaabaaa.yl.mid r1aaabaabbbabaabaaa.yr}
noncomputable def r1aaabaabbbabaabaaaaa : Panel := {r1aaabaabbbabaabaaaa with xr := r1aaabaabbbabaabaaaa.xl.mid r1aaabaabbbabaabaaaa.xr}
noncomputable def hg1aaabaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaaaaa : SqPack.T5.Geo22.S218168e6692f3710.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S218168e6692f3710.valid
theorem cents1aaabaabbbabaabaaaaa : SqPack.T5.Geo22.S218168e6692f3710.fees.pass 25 5 (select hg1aaabaabbbabaabaaaaa hw) (select vg1aaabaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaaaaa hg1aaabaabbbabaabaaaaa vg1aaabaabbbabaabaaaaa cents1aaabaabbbabaabaaaaa
noncomputable def r1aaabaabbbabaabaaaab : Panel := {r1aaabaabbbabaabaaaa with xl := r1aaabaabbbabaabaaaa.xl.mid r1aaabaabbbabaabaaaa.xr}
noncomputable def r1aaabaabbbabaabaaaaba : Panel := {r1aaabaabbbabaabaaaab with yr := r1aaabaabbbabaabaaaab.yl.mid r1aaabaabbbabaabaaaab.yr}
noncomputable def r1aaabaabbbabaabaaaabaa : Panel := {r1aaabaabbbabaabaaaaba with xr := r1aaabaabbbabaabaaaaba.xl.mid r1aaabaabbbabaabaaaaba.xr}
noncomputable def hg1aaabaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaaaabaa : SqPack.T5.Geo22.S66a921c8d45175c0.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66a921c8d45175c0.valid
theorem cents1aaabaabbbabaabaaaabaa : SqPack.T5.Geo22.S66a921c8d45175c0.fees.pass 25 5 (select hg1aaabaabbbabaabaaaabaa hw) (select vg1aaabaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaaaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaaaabaa hg1aaabaabbbabaabaaaabaa vg1aaabaabbbabaabaaaabaa cents1aaabaabbbabaabaaaabaa
noncomputable def r1aaabaabbbabaabaaaabab : Panel := {r1aaabaabbbabaabaaaaba with xl := r1aaabaabbbabaabaaaaba.xl.mid r1aaabaabbbabaabaaaaba.xr}
noncomputable def hg1aaabaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaaaabab : SqPack.T5.Geo22.Sfd388d2531c142ee.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd388d2531c142ee.valid
theorem cents1aaabaabbbabaabaaaabab : SqPack.T5.Geo22.Sfd388d2531c142ee.fees.pass 25 5 (select hg1aaabaabbbabaabaaaabab hw) (select vg1aaabaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaaaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaaaabab hg1aaabaabbbabaabaaaabab vg1aaabaabbbabaabaaaabab cents1aaabaabbbabaabaaaabab
theorem g1aaabaabbbabaabaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabaaaaba := cutX (region := r1aaabaabbbabaabaaaaba) g1aaabaabbbabaabaaaabaa g1aaabaabbbabaabaaaabab
noncomputable def r1aaabaabbbabaabaaaabb : Panel := {r1aaabaabbbabaabaaaab with yl := r1aaabaabbbabaabaaaab.yl.mid r1aaabaabbbabaabaaaab.yr}
noncomputable def r1aaabaabbbabaabaaaabba : Panel := {r1aaabaabbbabaabaaaabb with xr := r1aaabaabbbabaabaaaabb.xl.mid r1aaabaabbbabaabaaaabb.xr}
noncomputable def hg1aaabaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaaaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaaaabba : SqPack.T5.Geo22.S8fc11eb8d66b4b30.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc11eb8d66b4b30.valid
theorem cents1aaabaabbbabaabaaaabba : SqPack.T5.Geo22.S8fc11eb8d66b4b30.fees.pass 25 5 (select hg1aaabaabbbabaabaaaabba hw) (select vg1aaabaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaaaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaaaabba hg1aaabaabbbabaabaaaabba vg1aaabaabbbabaabaaaabba cents1aaabaabbbabaabaaaabba
noncomputable def r1aaabaabbbabaabaaaabbb : Panel := {r1aaabaabbbabaabaaaabb with xl := r1aaabaabbbabaabaaaabb.xl.mid r1aaabaabbbabaabaaaabb.xr}
noncomputable def hg1aaabaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaaaabbb : SqPack.T5.Geo22.S6e40a7d72f8d3d96.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e40a7d72f8d3d96.valid
theorem cents1aaabaabbbabaabaaaabbb : SqPack.T5.Geo22.S6e40a7d72f8d3d96.fees.pass 25 5 (select hg1aaabaabbbabaabaaaabbb hw) (select vg1aaabaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaaaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaaaabbb hg1aaabaabbbabaabaaaabbb vg1aaabaabbbabaabaaaabbb cents1aaabaabbbabaabaaaabbb
theorem g1aaabaabbbabaabaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabaaaabb := cutX (region := r1aaabaabbbabaabaaaabb) g1aaabaabbbabaabaaaabba g1aaabaabbbabaabaaaabbb
theorem g1aaabaabbbabaabaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabaaaab := cutY (region := r1aaabaabbbabaabaaaab) g1aaabaabbbabaabaaaaba g1aaabaabbbabaabaaaabb
theorem g1aaabaabbbabaabaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabaaaa := cutX (region := r1aaabaabbbabaabaaaa) g1aaabaabbbabaabaaaaa g1aaabaabbbabaabaaaab
noncomputable def r1aaabaabbbabaabaaab : Panel := {r1aaabaabbbabaabaaa with yl := r1aaabaabbbabaabaaa.yl.mid r1aaabaabbbabaabaaa.yr}
noncomputable def r1aaabaabbbabaabaaaba : Panel := {r1aaabaabbbabaabaaab with xr := r1aaabaabbbabaabaaab.xl.mid r1aaabaabbbabaabaaab.xr}
noncomputable def hg1aaabaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaaaba : SqPack.T5.Geo22.Sdd9b5f99ca67c1e2.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd9b5f99ca67c1e2.valid
theorem cents1aaabaabbbabaabaaaba : SqPack.T5.Geo22.Sdd9b5f99ca67c1e2.fees.pass 25 5 (select hg1aaabaabbbabaabaaaba hw) (select vg1aaabaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaaaba hg1aaabaabbbabaabaaaba vg1aaabaabbbabaabaaaba cents1aaabaabbbabaabaaaba
noncomputable def r1aaabaabbbabaabaaabb : Panel := {r1aaabaabbbabaabaaab with xl := r1aaabaabbbabaabaaab.xl.mid r1aaabaabbbabaabaaab.xr}
noncomputable def hg1aaabaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaaabb : SqPack.T5.Geo22.Sa6228a3deda73b1c.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6228a3deda73b1c.valid
theorem cents1aaabaabbbabaabaaabb : SqPack.T5.Geo22.Sa6228a3deda73b1c.fees.pass 25 5 (select hg1aaabaabbbabaabaaabb hw) (select vg1aaabaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaaabb hg1aaabaabbbabaabaaabb vg1aaabaabbbabaabaaabb cents1aaabaabbbabaabaaabb
theorem g1aaabaabbbabaabaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabaaab := cutX (region := r1aaabaabbbabaabaaab) g1aaabaabbbabaabaaaba g1aaabaabbbabaabaaabb
theorem g1aaabaabbbabaabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabaaa := cutY (region := r1aaabaabbbabaabaaa) g1aaabaabbbabaabaaaa g1aaabaabbbabaabaaab
noncomputable def r1aaabaabbbabaabaab : Panel := {r1aaabaabbbabaabaa with xl := r1aaabaabbbabaabaa.xl.mid r1aaabaabbbabaabaa.xr}
noncomputable def hg1aaabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaab : SqPack.T5.Geo22.Sa4dfbee50288e080.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4dfbee50288e080.valid
theorem cents1aaabaabbbabaabaab : SqPack.T5.Geo22.Sa4dfbee50288e080.fees.pass 25 5 (select hg1aaabaabbbabaabaab hw) (select vg1aaabaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaab hg1aaabaabbbabaabaab vg1aaabaabbbabaabaab cents1aaabaabbbabaabaab
theorem g1aaabaabbbabaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabaa := cutX (region := r1aaabaabbbabaabaa) g1aaabaabbbabaabaaa g1aaabaabbbabaabaab
noncomputable def r1aaabaabbbabaabab : Panel := {r1aaabaabbbabaaba with yl := r1aaabaabbbabaaba.yl.mid r1aaabaabbbabaaba.yr}
noncomputable def r1aaabaabbbabaababa : Panel := {r1aaabaabbbabaabab with xr := r1aaabaabbbabaabab.xl.mid r1aaabaabbbabaabab.xr}
noncomputable def r1aaabaabbbabaababaa : Panel := {r1aaabaabbbabaababa with yr := r1aaabaabbbabaababa.yl.mid r1aaabaabbbabaababa.yr}
noncomputable def r1aaabaabbbabaababaaa : Panel := {r1aaabaabbbabaababaa with xr := r1aaabaabbbabaababaa.xl.mid r1aaabaabbbabaababaa.xr}
noncomputable def r1aaabaabbbabaababaaaa : Panel := {r1aaabaabbbabaababaaa with yr := r1aaabaabbbabaababaaa.yl.mid r1aaabaabbbabaababaaa.yr}
noncomputable def r1aaabaabbbabaababaaaaa : Panel := {r1aaabaabbbabaababaaaa with xr := r1aaabaabbbabaababaaaa.xl.mid r1aaabaabbbabaababaaaa.xr}
noncomputable def hg1aaabaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaababaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaababaaaaa : SqPack.T5.Geo22.S0b2d65d87ba9db1c.fees.valid (1/65536) (5/262144) r1aaabaabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b2d65d87ba9db1c.valid
theorem cents1aaabaabbbabaababaaaaa : SqPack.T5.Geo22.S0b2d65d87ba9db1c.fees.pass 25 5 (select hg1aaabaabbbabaababaaaaa hw) (select vg1aaabaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaababaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaababaaaaa hg1aaabaabbbabaababaaaaa vg1aaabaabbbabaababaaaaa cents1aaabaabbbabaababaaaaa
noncomputable def r1aaabaabbbabaababaaaab : Panel := {r1aaabaabbbabaababaaaa with xl := r1aaabaabbbabaababaaaa.xl.mid r1aaabaabbbabaababaaaa.xr}
noncomputable def hg1aaabaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaababaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaababaaaab : SqPack.T5.Geo22.S1cd96c08aef6049f.fees.valid (1/65536) (5/262144) r1aaabaabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd96c08aef6049f.valid
theorem cents1aaabaabbbabaababaaaab : SqPack.T5.Geo22.S1cd96c08aef6049f.fees.pass 25 5 (select hg1aaabaabbbabaababaaaab hw) (select vg1aaabaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabaabbbabaababaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaababaaaab hg1aaabaabbbabaababaaaab vg1aaabaabbbabaababaaaab cents1aaabaabbbabaababaaaab
theorem g1aaabaabbbabaababaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaababaaaa := cutX (region := r1aaabaabbbabaababaaaa) g1aaabaabbbabaababaaaaa g1aaabaabbbabaababaaaab
noncomputable def r1aaabaabbbabaababaaab : Panel := {r1aaabaabbbabaababaaa with yl := r1aaabaabbbabaababaaa.yl.mid r1aaabaabbbabaababaaa.yr}
noncomputable def r1aaabaabbbabaababaaaba : Panel := {r1aaabaabbbabaababaaab with xr := r1aaabaabbbabaababaaab.xl.mid r1aaabaabbbabaababaaab.xr}
noncomputable def hg1aaabaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaababaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaababaaaba : SqPack.T5.Geo22.S09b0c7e17cfe8f16.fees.valid (1/65536) (5/262144) r1aaabaabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b0c7e17cfe8f16.valid
theorem cents1aaabaabbbabaababaaaba : SqPack.T5.Geo22.S09b0c7e17cfe8f16.fees.pass 25 5 (select hg1aaabaabbbabaababaaaba hw) (select vg1aaabaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbabaababaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaababaaaba hg1aaabaabbbabaababaaaba vg1aaabaabbbabaababaaaba cents1aaabaabbbabaababaaaba
noncomputable def r1aaabaabbbabaababaaabb : Panel := {r1aaabaabbbabaababaaab with xl := r1aaabaabbbabaababaaab.xl.mid r1aaabaabbbabaababaaab.xr}
noncomputable def hg1aaabaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaababaaabb : SqPack.T5.Geo22.S1efb5bdebbd7dc26.fees.valid (1/65536) (5/262144) r1aaabaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1efb5bdebbd7dc26.valid
theorem cents1aaabaabbbabaababaaabb : SqPack.T5.Geo22.S1efb5bdebbd7dc26.fees.pass 25 5 (select hg1aaabaabbbabaababaaabb hw) (select vg1aaabaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbabaababaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaababaaabb hg1aaabaabbbabaababaaabb vg1aaabaabbbabaababaaabb cents1aaabaabbbabaababaaabb
theorem g1aaabaabbbabaababaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaababaaab := cutX (region := r1aaabaabbbabaababaaab) g1aaabaabbbabaababaaaba g1aaabaabbbabaababaaabb
theorem g1aaabaabbbabaababaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaababaaa := cutY (region := r1aaabaabbbabaababaaa) g1aaabaabbbabaababaaaa g1aaabaabbbabaababaaab
noncomputable def r1aaabaabbbabaababaab : Panel := {r1aaabaabbbabaababaa with xl := r1aaabaabbbabaababaa.xl.mid r1aaabaabbbabaababaa.xr}
noncomputable def hg1aaabaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaababaab : SqPack.T5.Geo22.S758545912617533b.fees.valid (1/65536) (5/262144) r1aaabaabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S758545912617533b.valid
theorem cents1aaabaabbbabaababaab : SqPack.T5.Geo22.S758545912617533b.fees.pass 25 5 (select hg1aaabaabbbabaababaab hw) (select vg1aaabaabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabaabbbabaababaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaababaab hg1aaabaabbbabaababaab vg1aaabaabbbabaababaab cents1aaabaabbbabaababaab
theorem g1aaabaabbbabaababaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaababaa := cutX (region := r1aaabaabbbabaababaa) g1aaabaabbbabaababaaa g1aaabaabbbabaababaab
noncomputable def r1aaabaabbbabaababab : Panel := {r1aaabaabbbabaababa with yl := r1aaabaabbbabaababa.yl.mid r1aaabaabbbabaababa.yr}
noncomputable def r1aaabaabbbabaabababa : Panel := {r1aaabaabbbabaababab with xr := r1aaabaabbbabaababab.xl.mid r1aaabaabbbabaababab.xr}
noncomputable def r1aaabaabbbabaabababaa : Panel := {r1aaabaabbbabaabababa with yr := r1aaabaabbbabaabababa.yl.mid r1aaabaabbbabaabababa.yr}
noncomputable def r1aaabaabbbabaabababaaa : Panel := {r1aaabaabbbabaabababaa with xr := r1aaabaabbbabaabababaa.xl.mid r1aaabaabbbabaabababaa.xr}
noncomputable def hg1aaabaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabababaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabababaaa : SqPack.T5.Geo22.Sf612f25fb295f885.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf612f25fb295f885.valid
theorem cents1aaabaabbbabaabababaaa : SqPack.T5.Geo22.Sf612f25fb295f885.fees.pass 25 5 (select hg1aaabaabbbabaabababaaa hw) (select vg1aaabaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaabababaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabababaaa hg1aaabaabbbabaabababaaa vg1aaabaabbbabaabababaaa cents1aaabaabbbabaabababaaa
noncomputable def r1aaabaabbbabaabababaab : Panel := {r1aaabaabbbabaabababaa with xl := r1aaabaabbbabaabababaa.xl.mid r1aaabaabbbabaabababaa.xr}
noncomputable def hg1aaabaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabababaab : SqPack.T5.Geo22.S91ea9168454aad6a.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ea9168454aad6a.valid
theorem cents1aaabaabbbabaabababaab : SqPack.T5.Geo22.S91ea9168454aad6a.fees.pass 25 5 (select hg1aaabaabbbabaabababaab hw) (select vg1aaabaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aaabaabbbabaabababaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabababaab hg1aaabaabbbabaabababaab vg1aaabaabbbabaabababaab cents1aaabaabbbabaabababaab
theorem g1aaabaabbbabaabababaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabababaa := cutX (region := r1aaabaabbbabaabababaa) g1aaabaabbbabaabababaaa g1aaabaabbbabaabababaab
noncomputable def r1aaabaabbbabaabababab : Panel := {r1aaabaabbbabaabababa with yl := r1aaabaabbbabaabababa.yl.mid r1aaabaabbbabaabababa.yr}
noncomputable def hg1aaabaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabababab : SqPack.T5.Geo22.Sc52b5042a11abc65.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc52b5042a11abc65.valid
theorem cents1aaabaabbbabaabababab : SqPack.T5.Geo22.Sc52b5042a11abc65.fees.pass 25 5 (select hg1aaabaabbbabaabababab hw) (select vg1aaabaabbbabaabababab vw) = true := by decide +kernel
theorem g1aaabaabbbabaabababab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabababab hg1aaabaabbbabaabababab vg1aaabaabbbabaabababab cents1aaabaabbbabaabababab
theorem g1aaabaabbbabaabababa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabababa := cutY (region := r1aaabaabbbabaabababa) g1aaabaabbbabaabababaa g1aaabaabbbabaabababab
noncomputable def r1aaabaabbbabaabababb : Panel := {r1aaabaabbbabaababab with xl := r1aaabaabbbabaababab.xl.mid r1aaabaabbbabaababab.xr}
noncomputable def hg1aaabaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabababb : SqPack.T5.Geo22.S8d09391059670b26.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d09391059670b26.valid
theorem cents1aaabaabbbabaabababb : SqPack.T5.Geo22.S8d09391059670b26.fees.pass 25 5 (select hg1aaabaabbbabaabababb hw) (select vg1aaabaabbbabaabababb vw) = true := by decide +kernel
theorem g1aaabaabbbabaabababb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabababb hg1aaabaabbbabaabababb vg1aaabaabbbabaabababb cents1aaabaabbbabaabababb
theorem g1aaabaabbbabaababab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaababab := cutX (region := r1aaabaabbbabaababab) g1aaabaabbbabaabababa g1aaabaabbbabaabababb
theorem g1aaabaabbbabaababa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaababa := cutY (region := r1aaabaabbbabaababa) g1aaabaabbbabaababaa g1aaabaabbbabaababab
noncomputable def r1aaabaabbbabaababb : Panel := {r1aaabaabbbabaabab with xl := r1aaabaabbbabaabab.xl.mid r1aaabaabbbabaabab.xr}
noncomputable def hg1aaabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaababb : SqPack.T5.Geo22.S087b6a20daf963d9.fees.valid (1/65536) (5/262144) r1aaabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087b6a20daf963d9.valid
theorem cents1aaabaabbbabaababb : SqPack.T5.Geo22.S087b6a20daf963d9.fees.pass 25 5 (select hg1aaabaabbbabaababb hw) (select vg1aaabaabbbabaababb vw) = true := by decide +kernel
theorem g1aaabaabbbabaababb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaababb hg1aaabaabbbabaababb vg1aaabaabbbabaababb cents1aaabaabbbabaababb
theorem g1aaabaabbbabaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabab := cutX (region := r1aaabaabbbabaabab) g1aaabaabbbabaababa g1aaabaabbbabaababb
theorem g1aaabaabbbabaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaaba := cutY (region := r1aaabaabbbabaaba) g1aaabaabbbabaabaa g1aaabaabbbabaabab
noncomputable def r1aaabaabbbabaabb : Panel := {r1aaabaabbbabaab with xl := r1aaabaabbbabaab.xl.mid r1aaabaabbbabaab.xr}
noncomputable def hg1aaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabb : SqPack.T5.Geo22.S11984dc86220a5df.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11984dc86220a5df.valid
theorem cents1aaabaabbbabaabb : SqPack.T5.Geo22.S11984dc86220a5df.fees.pass 25 5 (select hg1aaabaabbbabaabb hw) (select vg1aaabaabbbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbbabaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabb hg1aaabaabbbabaabb vg1aaabaabbbabaabb cents1aaabaabbbabaabb
theorem g1aaabaabbbabaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaab := cutX (region := r1aaabaabbbabaab) g1aaabaabbbabaaba g1aaabaabbbabaabb
theorem g1aaabaabbbabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabaa := cutY (region := r1aaabaabbbabaa) g1aaabaabbbabaaa g1aaabaabbbabaab
noncomputable def r1aaabaabbbabab : Panel := {r1aaabaabbbaba with xl := r1aaabaabbbaba.xl.mid r1aaabaabbbaba.xr}
noncomputable def hg1aaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabab : SqPack.T5.Geo22.Sc1222a2087389b77.fees.valid (1/65536) (5/262144) r1aaabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1222a2087389b77.valid
theorem cents1aaabaabbbabab : SqPack.T5.Geo22.Sc1222a2087389b77.fees.pass 25 5 (select hg1aaabaabbbabab hw) (select vg1aaabaabbbabab vw) = true := by decide +kernel
theorem g1aaabaabbbabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabab hg1aaabaabbbabab vg1aaabaabbbabab cents1aaabaabbbabab
theorem g1aaabaabbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbaba := cutX (region := r1aaabaabbbaba) g1aaabaabbbabaa g1aaabaabbbabab
noncomputable def r1aaabaabbbabb : Panel := {r1aaabaabbbab with yl := r1aaabaabbbab.yl.mid r1aaabaabbbab.yr}
noncomputable def hg1aaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabb : SqPack.T5.Geo22.Scff0d3ae9b90cc00.fees.valid (1/65536) (5/262144) r1aaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scff0d3ae9b90cc00.valid
theorem cents1aaabaabbbabb : SqPack.T5.Geo22.Scff0d3ae9b90cc00.fees.pass 25 5 (select hg1aaabaabbbabb hw) (select vg1aaabaabbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabb hg1aaabaabbbabb vg1aaabaabbbabb cents1aaabaabbbabb
theorem g1aaabaabbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbab := cutY (region := r1aaabaabbbab) g1aaabaabbbaba g1aaabaabbbabb
#print axioms g1aaabaabbbab
end SqPack.T5.Cell22.Cut25N5B0
