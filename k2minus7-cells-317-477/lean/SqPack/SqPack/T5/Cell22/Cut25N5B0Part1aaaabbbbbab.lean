import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04449
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04517
import SqPack.T5.Geo22.P04521
import SqPack.T5.Geo22.P04529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabbbbbab : Panel := {r1aaaabbbbba with xl := r1aaaabbbbba.xl.mid r1aaaabbbbba.xr}
noncomputable def r1aaaabbbbbaba : Panel := {r1aaaabbbbbab with yr := r1aaaabbbbbab.yl.mid r1aaaabbbbbab.yr}
noncomputable def r1aaaabbbbbabaa : Panel := {r1aaaabbbbbaba with xr := r1aaaabbbbbaba.xl.mid r1aaaabbbbbaba.xr}
noncomputable def r1aaaabbbbbabaaa : Panel := {r1aaaabbbbbabaa with yr := r1aaaabbbbbabaa.yl.mid r1aaaabbbbbabaa.yr}
noncomputable def r1aaaabbbbbabaaaa : Panel := {r1aaaabbbbbabaaa with xr := r1aaaabbbbbabaaa.xl.mid r1aaaabbbbbabaaa.xr}
noncomputable def r1aaaabbbbbabaaaaa : Panel := {r1aaaabbbbbabaaaa with yr := r1aaaabbbbbabaaaa.yl.mid r1aaaabbbbbabaaaa.yr}
noncomputable def r1aaaabbbbbabaaaaaa : Panel := {r1aaaabbbbbabaaaaa with xr := r1aaaabbbbbabaaaaa.xl.mid r1aaaabbbbbabaaaaa.xr}
noncomputable def hg1aaaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaaa : SqPack.T5.Geo22.S38c9cf981402bf1b.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c9cf981402bf1b.valid
theorem cents1aaaabbbbbabaaaaaa : SqPack.T5.Geo22.S38c9cf981402bf1b.fees.pass 25 5 (select hg1aaaabbbbbabaaaaaa hw) (select vg1aaaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaaa hg1aaaabbbbbabaaaaaa vg1aaaabbbbbabaaaaaa cents1aaaabbbbbabaaaaaa
noncomputable def r1aaaabbbbbabaaaaab : Panel := {r1aaaabbbbbabaaaaa with xl := r1aaaabbbbbabaaaaa.xl.mid r1aaaabbbbbabaaaaa.xr}
noncomputable def r1aaaabbbbbabaaaaaba : Panel := {r1aaaabbbbbabaaaaab with yr := r1aaaabbbbbabaaaaab.yl.mid r1aaaabbbbbabaaaaab.yr}
noncomputable def r1aaaabbbbbabaaaaabaa : Panel := {r1aaaabbbbbabaaaaaba with xr := r1aaaabbbbbabaaaaaba.xl.mid r1aaaabbbbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaabaa : SqPack.T5.Geo22.S983f0738ab1ca45c.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S983f0738ab1ca45c.valid
theorem cents1aaaabbbbbabaaaaabaa : SqPack.T5.Geo22.S983f0738ab1ca45c.fees.pass 25 5 (select hg1aaaabbbbbabaaaaabaa hw) (select vg1aaaabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaabaa hg1aaaabbbbbabaaaaabaa vg1aaaabbbbbabaaaaabaa cents1aaaabbbbbabaaaaabaa
noncomputable def r1aaaabbbbbabaaaaabab : Panel := {r1aaaabbbbbabaaaaaba with xl := r1aaaabbbbbabaaaaaba.xl.mid r1aaaabbbbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaabab : SqPack.T5.Geo22.Sb4ee0d70cf598f27.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ee0d70cf598f27.valid
theorem cents1aaaabbbbbabaaaaabab : SqPack.T5.Geo22.Sb4ee0d70cf598f27.fees.pass 25 5 (select hg1aaaabbbbbabaaaaabab hw) (select vg1aaaabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaabab hg1aaaabbbbbabaaaaabab vg1aaaabbbbbabaaaaabab cents1aaaabbbbbabaaaaabab
theorem g1aaaabbbbbabaaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaaba := cutX (region := r1aaaabbbbbabaaaaaba) g1aaaabbbbbabaaaaabaa g1aaaabbbbbabaaaaabab
noncomputable def r1aaaabbbbbabaaaaabb : Panel := {r1aaaabbbbbabaaaaab with yl := r1aaaabbbbbabaaaaab.yl.mid r1aaaabbbbbabaaaaab.yr}
noncomputable def r1aaaabbbbbabaaaaabba : Panel := {r1aaaabbbbbabaaaaabb with xr := r1aaaabbbbbabaaaaabb.xl.mid r1aaaabbbbbabaaaaabb.xr}
noncomputable def r1aaaabbbbbabaaaaabbaa : Panel := {r1aaaabbbbbabaaaaabba with yr := r1aaaabbbbbabaaaaabba.yl.mid r1aaaabbbbbabaaaaabba.yr}
noncomputable def r1aaaabbbbbabaaaaabbaaa : Panel := {r1aaaabbbbbabaaaaabbaa with xr := r1aaaabbbbbabaaaaabbaa.xl.mid r1aaaabbbbbabaaaaabbaa.xr}
noncomputable def hg1aaaabbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaabbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaabbaaa : SqPack.T5.Geo22.Sd626ff14b4d9ebad.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd626ff14b4d9ebad.valid
theorem cents1aaaabbbbbabaaaaabbaaa : SqPack.T5.Geo22.Sd626ff14b4d9ebad.fees.pass 25 5 (select hg1aaaabbbbbabaaaaabbaaa hw) (select vg1aaaabbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaabbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaabbaaa hg1aaaabbbbbabaaaaabbaaa vg1aaaabbbbbabaaaaabbaaa cents1aaaabbbbbabaaaaabbaaa
noncomputable def r1aaaabbbbbabaaaaabbaab : Panel := {r1aaaabbbbbabaaaaabbaa with xl := r1aaaabbbbbabaaaaabbaa.xl.mid r1aaaabbbbbabaaaaabbaa.xr}
noncomputable def hg1aaaabbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaabbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaabbaab : SqPack.T5.Geo22.Sf9ab8f943ffabdbd.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ab8f943ffabdbd.valid
theorem cents1aaaabbbbbabaaaaabbaab : SqPack.T5.Geo22.Sf9ab8f943ffabdbd.fees.pass 25 5 (select hg1aaaabbbbbabaaaaabbaab hw) (select vg1aaaabbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaabbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaabbaab hg1aaaabbbbbabaaaaabbaab vg1aaaabbbbbabaaaaabbaab cents1aaaabbbbbabaaaaabbaab
theorem g1aaaabbbbbabaaaaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabbaa := cutX (region := r1aaaabbbbbabaaaaabbaa) g1aaaabbbbbabaaaaabbaaa g1aaaabbbbbabaaaaabbaab
noncomputable def r1aaaabbbbbabaaaaabbab : Panel := {r1aaaabbbbbabaaaaabba with yl := r1aaaabbbbbabaaaaabba.yl.mid r1aaaabbbbbabaaaaabba.yr}
noncomputable def r1aaaabbbbbabaaaaabbaba : Panel := {r1aaaabbbbbabaaaaabbab with xr := r1aaaabbbbbabaaaaabbab.xl.mid r1aaaabbbbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaabbaba : SqPack.T5.Geo22.S8387f3539e894728.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8387f3539e894728.valid
theorem cents1aaaabbbbbabaaaaabbaba : SqPack.T5.Geo22.S8387f3539e894728.fees.pass 25 5 (select hg1aaaabbbbbabaaaaabbaba hw) (select vg1aaaabbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaabbaba hg1aaaabbbbbabaaaaabbaba vg1aaaabbbbbabaaaaabbaba cents1aaaabbbbbabaaaaabbaba
noncomputable def r1aaaabbbbbabaaaaabbabb : Panel := {r1aaaabbbbbabaaaaabbab with xl := r1aaaabbbbbabaaaaabbab.xl.mid r1aaaabbbbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaabbabb : SqPack.T5.Geo22.Sd2f13c2d1e96fd66.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2f13c2d1e96fd66.valid
theorem cents1aaaabbbbbabaaaaabbabb : SqPack.T5.Geo22.Sd2f13c2d1e96fd66.fees.pass 25 5 (select hg1aaaabbbbbabaaaaabbabb hw) (select vg1aaaabbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaabbabb hg1aaaabbbbbabaaaaabbabb vg1aaaabbbbbabaaaaabbabb cents1aaaabbbbbabaaaaabbabb
theorem g1aaaabbbbbabaaaaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabbab := cutX (region := r1aaaabbbbbabaaaaabbab) g1aaaabbbbbabaaaaabbaba g1aaaabbbbbabaaaaabbabb
theorem g1aaaabbbbbabaaaaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabba := cutY (region := r1aaaabbbbbabaaaaabba) g1aaaabbbbbabaaaaabbaa g1aaaabbbbbabaaaaabbab
noncomputable def r1aaaabbbbbabaaaaabbb : Panel := {r1aaaabbbbbabaaaaabb with xl := r1aaaabbbbbabaaaaabb.xl.mid r1aaaabbbbbabaaaaabb.xr}
noncomputable def hg1aaaabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaabbb : SqPack.T5.Geo22.S5c6924001f433db2.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6924001f433db2.valid
theorem cents1aaaabbbbbabaaaaabbb : SqPack.T5.Geo22.S5c6924001f433db2.fees.pass 25 5 (select hg1aaaabbbbbabaaaaabbb hw) (select vg1aaaabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaabbb hg1aaaabbbbbabaaaaabbb vg1aaaabbbbbabaaaaabbb cents1aaaabbbbbabaaaaabbb
theorem g1aaaabbbbbabaaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabb := cutX (region := r1aaaabbbbbabaaaaabb) g1aaaabbbbbabaaaaabba g1aaaabbbbbabaaaaabbb
theorem g1aaaabbbbbabaaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaab := cutY (region := r1aaaabbbbbabaaaaab) g1aaaabbbbbabaaaaaba g1aaaabbbbbabaaaaabb
theorem g1aaaabbbbbabaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaa := cutX (region := r1aaaabbbbbabaaaaa) g1aaaabbbbbabaaaaaa g1aaaabbbbbabaaaaab
noncomputable def r1aaaabbbbbabaaaab : Panel := {r1aaaabbbbbabaaaa with yl := r1aaaabbbbbabaaaa.yl.mid r1aaaabbbbbabaaaa.yr}
noncomputable def r1aaaabbbbbabaaaaba : Panel := {r1aaaabbbbbabaaaab with xr := r1aaaabbbbbabaaaab.xl.mid r1aaaabbbbbabaaaab.xr}
noncomputable def r1aaaabbbbbabaaaabaa : Panel := {r1aaaabbbbbabaaaaba with yr := r1aaaabbbbbabaaaaba.yl.mid r1aaaabbbbbabaaaaba.yr}
noncomputable def hg1aaaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabaa : SqPack.T5.Geo22.S210fe8cce602d154.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210fe8cce602d154.valid
theorem cents1aaaabbbbbabaaaabaa : SqPack.T5.Geo22.S210fe8cce602d154.fees.pass 25 5 (select hg1aaaabbbbbabaaaabaa hw) (select vg1aaaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabaa hg1aaaabbbbbabaaaabaa vg1aaaabbbbbabaaaabaa cents1aaaabbbbbabaaaabaa
noncomputable def r1aaaabbbbbabaaaabab : Panel := {r1aaaabbbbbabaaaaba with yl := r1aaaabbbbbabaaaaba.yl.mid r1aaaabbbbbabaaaaba.yr}
noncomputable def r1aaaabbbbbabaaaababa : Panel := {r1aaaabbbbbabaaaabab with xr := r1aaaabbbbbabaaaabab.xl.mid r1aaaabbbbbabaaaabab.xr}
noncomputable def hg1aaaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaababa : SqPack.T5.Geo22.S361f54e17c78d598.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361f54e17c78d598.valid
theorem cents1aaaabbbbbabaaaababa : SqPack.T5.Geo22.S361f54e17c78d598.fees.pass 25 5 (select hg1aaaabbbbbabaaaababa hw) (select vg1aaaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaababa hg1aaaabbbbbabaaaababa vg1aaaabbbbbabaaaababa cents1aaaabbbbbabaaaababa
noncomputable def r1aaaabbbbbabaaaababb : Panel := {r1aaaabbbbbabaaaabab with xl := r1aaaabbbbbabaaaabab.xl.mid r1aaaabbbbbabaaaabab.xr}
noncomputable def r1aaaabbbbbabaaaababba : Panel := {r1aaaabbbbbabaaaababb with yr := r1aaaabbbbbabaaaababb.yl.mid r1aaaabbbbbabaaaababb.yr}
noncomputable def hg1aaaabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaababba : SqPack.T5.Geo22.S536d14ef07fa5462.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S536d14ef07fa5462.valid
theorem cents1aaaabbbbbabaaaababba : SqPack.T5.Geo22.S536d14ef07fa5462.fees.pass 25 5 (select hg1aaaabbbbbabaaaababba hw) (select vg1aaaabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaababba hg1aaaabbbbbabaaaababba vg1aaaabbbbbabaaaababba cents1aaaabbbbbabaaaababba
noncomputable def r1aaaabbbbbabaaaababbb : Panel := {r1aaaabbbbbabaaaababb with yl := r1aaaabbbbbabaaaababb.yl.mid r1aaaabbbbbabaaaababb.yr}
noncomputable def r1aaaabbbbbabaaaababbba : Panel := {r1aaaabbbbbabaaaababbb with xr := r1aaaabbbbbabaaaababbb.xl.mid r1aaaabbbbbabaaaababbb.xr}
noncomputable def hg1aaaabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaababbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaababbba : SqPack.T5.Geo22.Sbb94f60e31b27253.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb94f60e31b27253.valid
theorem cents1aaaabbbbbabaaaababbba : SqPack.T5.Geo22.Sbb94f60e31b27253.fees.pass 25 5 (select hg1aaaabbbbbabaaaababbba hw) (select vg1aaaabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaababbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaababbba hg1aaaabbbbbabaaaababbba vg1aaaabbbbbabaaaababbba cents1aaaabbbbbabaaaababbba
noncomputable def r1aaaabbbbbabaaaababbbb : Panel := {r1aaaabbbbbabaaaababbb with xl := r1aaaabbbbbabaaaababbb.xl.mid r1aaaabbbbbabaaaababbb.xr}
noncomputable def hg1aaaabbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaababbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaababbbb : SqPack.T5.Geo22.S6b30a35cb47be961.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b30a35cb47be961.valid
theorem cents1aaaabbbbbabaaaababbbb : SqPack.T5.Geo22.S6b30a35cb47be961.fees.pass 25 5 (select hg1aaaabbbbbabaaaababbbb hw) (select vg1aaaabbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaababbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaababbbb hg1aaaabbbbbabaaaababbbb vg1aaaabbbbbabaaaababbbb cents1aaaabbbbbabaaaababbbb
theorem g1aaaabbbbbabaaaababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababbb := cutX (region := r1aaaabbbbbabaaaababbb) g1aaaabbbbbabaaaababbba g1aaaabbbbbabaaaababbbb
theorem g1aaaabbbbbabaaaababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababb := cutY (region := r1aaaabbbbbabaaaababb) g1aaaabbbbbabaaaababba g1aaaabbbbbabaaaababbb
theorem g1aaaabbbbbabaaaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabab := cutX (region := r1aaaabbbbbabaaaabab) g1aaaabbbbbabaaaababa g1aaaabbbbbabaaaababb
theorem g1aaaabbbbbabaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaba := cutY (region := r1aaaabbbbbabaaaaba) g1aaaabbbbbabaaaabaa g1aaaabbbbbabaaaabab
noncomputable def r1aaaabbbbbabaaaabb : Panel := {r1aaaabbbbbabaaaab with xl := r1aaaabbbbbabaaaab.xl.mid r1aaaabbbbbabaaaab.xr}
noncomputable def r1aaaabbbbbabaaaabba : Panel := {r1aaaabbbbbabaaaabb with yr := r1aaaabbbbbabaaaabb.yl.mid r1aaaabbbbbabaaaabb.yr}
noncomputable def r1aaaabbbbbabaaaabbaa : Panel := {r1aaaabbbbbabaaaabba with xr := r1aaaabbbbbabaaaabba.xl.mid r1aaaabbbbbabaaaabba.xr}
noncomputable def r1aaaabbbbbabaaaabbaaa : Panel := {r1aaaabbbbbabaaaabbaa with yr := r1aaaabbbbbabaaaabbaa.yl.mid r1aaaabbbbbabaaaabbaa.yr}
noncomputable def r1aaaabbbbbabaaaabbaaaa : Panel := {r1aaaabbbbbabaaaabbaaa with xr := r1aaaabbbbbabaaaabbaaa.xl.mid r1aaaabbbbbabaaaabbaaa.xr}
noncomputable def hg1aaaabbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbaaaa : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbaaaa : SqPack.T5.Geo22.Sb19f4f41cdd9a440.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19f4f41cdd9a440.valid
theorem cents1aaaabbbbbabaaaabbaaaa : SqPack.T5.Geo22.Sb19f4f41cdd9a440.fees.pass 25 5 (select hg1aaaabbbbbabaaaabbaaaa hw) (select vg1aaaabbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbaaaa hg1aaaabbbbbabaaaabbaaaa vg1aaaabbbbbabaaaabbaaaa cents1aaaabbbbbabaaaabbaaaa
noncomputable def r1aaaabbbbbabaaaabbaaab : Panel := {r1aaaabbbbbabaaaabbaaa with xl := r1aaaabbbbbabaaaabbaaa.xl.mid r1aaaabbbbbabaaaabbaaa.xr}
noncomputable def hg1aaaabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbaaab : SqPack.T5.Geo22.S775be4ed5b375897.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775be4ed5b375897.valid
theorem cents1aaaabbbbbabaaaabbaaab : SqPack.T5.Geo22.S775be4ed5b375897.fees.pass 25 5 (select hg1aaaabbbbbabaaaabbaaab hw) (select vg1aaaabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbaaab hg1aaaabbbbbabaaaabbaaab vg1aaaabbbbbabaaaabbaaab cents1aaaabbbbbabaaaabbaaab
theorem g1aaaabbbbbabaaaabbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaa := cutX (region := r1aaaabbbbbabaaaabbaaa) g1aaaabbbbbabaaaabbaaaa g1aaaabbbbbabaaaabbaaab
noncomputable def r1aaaabbbbbabaaaabbaab : Panel := {r1aaaabbbbbabaaaabbaa with yl := r1aaaabbbbbabaaaabbaa.yl.mid r1aaaabbbbbabaaaabbaa.yr}
noncomputable def hg1aaaabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbaab : SqPack.T5.Geo22.S7e70bf37ddca86ec.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e70bf37ddca86ec.valid
theorem cents1aaaabbbbbabaaaabbaab : SqPack.T5.Geo22.S7e70bf37ddca86ec.fees.pass 25 5 (select hg1aaaabbbbbabaaaabbaab hw) (select vg1aaaabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbaab hg1aaaabbbbbabaaaabbaab vg1aaaabbbbbabaaaabbaab cents1aaaabbbbbabaaaabbaab
theorem g1aaaabbbbbabaaaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaa := cutY (region := r1aaaabbbbbabaaaabbaa) g1aaaabbbbbabaaaabbaaa g1aaaabbbbbabaaaabbaab
noncomputable def r1aaaabbbbbabaaaabbab : Panel := {r1aaaabbbbbabaaaabba with xl := r1aaaabbbbbabaaaabba.xl.mid r1aaaabbbbbabaaaabba.xr}
noncomputable def hg1aaaabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbab : SqPack.T5.Geo22.S47188132710d6d45.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47188132710d6d45.valid
theorem cents1aaaabbbbbabaaaabbab : SqPack.T5.Geo22.S47188132710d6d45.fees.pass 25 5 (select hg1aaaabbbbbabaaaabbab hw) (select vg1aaaabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbab hg1aaaabbbbbabaaaabbab vg1aaaabbbbbabaaaabbab cents1aaaabbbbbabaaaabbab
theorem g1aaaabbbbbabaaaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabba := cutX (region := r1aaaabbbbbabaaaabba) g1aaaabbbbbabaaaabbaa g1aaaabbbbbabaaaabbab
noncomputable def r1aaaabbbbbabaaaabbb : Panel := {r1aaaabbbbbabaaaabb with yl := r1aaaabbbbbabaaaabb.yl.mid r1aaaabbbbbabaaaabb.yr}
noncomputable def hg1aaaabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbb : SqPack.T5.Geo22.S2d9a0f95657968e7.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d9a0f95657968e7.valid
theorem cents1aaaabbbbbabaaaabbb : SqPack.T5.Geo22.S2d9a0f95657968e7.fees.pass 25 5 (select hg1aaaabbbbbabaaaabbb hw) (select vg1aaaabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbb hg1aaaabbbbbabaaaabbb vg1aaaabbbbbabaaaabbb cents1aaaabbbbbabaaaabbb
theorem g1aaaabbbbbabaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabb := cutY (region := r1aaaabbbbbabaaaabb) g1aaaabbbbbabaaaabba g1aaaabbbbbabaaaabbb
theorem g1aaaabbbbbabaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaab := cutX (region := r1aaaabbbbbabaaaab) g1aaaabbbbbabaaaaba g1aaaabbbbbabaaaabb
theorem g1aaaabbbbbabaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaaa := cutY (region := r1aaaabbbbbabaaaa) g1aaaabbbbbabaaaaa g1aaaabbbbbabaaaab
noncomputable def r1aaaabbbbbabaaab : Panel := {r1aaaabbbbbabaaa with xl := r1aaaabbbbbabaaa.xl.mid r1aaaabbbbbabaaa.xr}
noncomputable def hg1aaaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaab : SqPack.T5.Geo22.S99c89c93a2801d72.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c89c93a2801d72.valid
theorem cents1aaaabbbbbabaaab : SqPack.T5.Geo22.S99c89c93a2801d72.fees.pass 25 5 (select hg1aaaabbbbbabaaab hw) (select vg1aaaabbbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaab hg1aaaabbbbbabaaab vg1aaaabbbbbabaaab cents1aaaabbbbbabaaab
theorem g1aaaabbbbbabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaa := cutX (region := r1aaaabbbbbabaaa) g1aaaabbbbbabaaaa g1aaaabbbbbabaaab
noncomputable def r1aaaabbbbbabaab : Panel := {r1aaaabbbbbabaa with yl := r1aaaabbbbbabaa.yl.mid r1aaaabbbbbabaa.yr}
noncomputable def r1aaaabbbbbabaaba : Panel := {r1aaaabbbbbabaab with xr := r1aaaabbbbbabaab.xl.mid r1aaaabbbbbabaab.xr}
noncomputable def r1aaaabbbbbabaabaa : Panel := {r1aaaabbbbbabaaba with yr := r1aaaabbbbbabaaba.yl.mid r1aaaabbbbbabaaba.yr}
noncomputable def r1aaaabbbbbabaabaaa : Panel := {r1aaaabbbbbabaabaa with xr := r1aaaabbbbbabaabaa.xl.mid r1aaaabbbbbabaabaa.xr}
noncomputable def r1aaaabbbbbabaabaaaa : Panel := {r1aaaabbbbbabaabaaa with yr := r1aaaabbbbbabaabaaa.yl.mid r1aaaabbbbbabaabaaa.yr}
noncomputable def r1aaaabbbbbabaabaaaaa : Panel := {r1aaaabbbbbabaabaaaa with xr := r1aaaabbbbbabaabaaaa.xl.mid r1aaaabbbbbabaabaaaa.xr}
noncomputable def hg1aaaabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaaaa : SqPack.T5.Geo22.S23afc6a6918f7277.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23afc6a6918f7277.valid
theorem cents1aaaabbbbbabaabaaaaa : SqPack.T5.Geo22.S23afc6a6918f7277.fees.pass 25 5 (select hg1aaaabbbbbabaabaaaaa hw) (select vg1aaaabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaaaa hg1aaaabbbbbabaabaaaaa vg1aaaabbbbbabaabaaaaa cents1aaaabbbbbabaabaaaaa
noncomputable def r1aaaabbbbbabaabaaaab : Panel := {r1aaaabbbbbabaabaaaa with xl := r1aaaabbbbbabaabaaaa.xl.mid r1aaaabbbbbabaabaaaa.xr}
noncomputable def r1aaaabbbbbabaabaaaaba : Panel := {r1aaaabbbbbabaabaaaab with yr := r1aaaabbbbbabaabaaaab.yl.mid r1aaaabbbbbabaabaaaab.yr}
noncomputable def r1aaaabbbbbabaabaaaabaa : Panel := {r1aaaabbbbbabaabaaaaba with xr := r1aaaabbbbbabaabaaaaba.xl.mid r1aaaabbbbbabaabaaaaba.xr}
noncomputable def hg1aaaabbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaaabaa : SqPack.T5.Geo22.S3735b21e27a91c90.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3735b21e27a91c90.valid
theorem cents1aaaabbbbbabaabaaaabaa : SqPack.T5.Geo22.S3735b21e27a91c90.fees.pass 25 5 (select hg1aaaabbbbbabaabaaaabaa hw) (select vg1aaaabbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaaabaa hg1aaaabbbbbabaabaaaabaa vg1aaaabbbbbabaabaaaabaa cents1aaaabbbbbabaabaaaabaa
noncomputable def r1aaaabbbbbabaabaaaabab : Panel := {r1aaaabbbbbabaabaaaaba with xl := r1aaaabbbbbabaabaaaaba.xl.mid r1aaaabbbbbabaabaaaaba.xr}
noncomputable def hg1aaaabbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaaabab : SqPack.T5.Geo22.S63262e22821dc3aa.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63262e22821dc3aa.valid
theorem cents1aaaabbbbbabaabaaaabab : SqPack.T5.Geo22.S63262e22821dc3aa.fees.pass 25 5 (select hg1aaaabbbbbabaabaaaabab hw) (select vg1aaaabbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaaabab hg1aaaabbbbbabaabaaaabab vg1aaaabbbbbabaabaaaabab cents1aaaabbbbbabaabaaaabab
theorem g1aaaabbbbbabaabaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaaaba := cutX (region := r1aaaabbbbbabaabaaaaba) g1aaaabbbbbabaabaaaabaa g1aaaabbbbbabaabaaaabab
noncomputable def r1aaaabbbbbabaabaaaabb : Panel := {r1aaaabbbbbabaabaaaab with yl := r1aaaabbbbbabaabaaaab.yl.mid r1aaaabbbbbabaabaaaab.yr}
noncomputable def r1aaaabbbbbabaabaaaabba : Panel := {r1aaaabbbbbabaabaaaabb with xr := r1aaaabbbbbabaabaaaabb.xl.mid r1aaaabbbbbabaabaaaabb.xr}
noncomputable def hg1aaaabbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaaabba : SqPack.T5.Geo22.S1ea1e2b7192d5b7c.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea1e2b7192d5b7c.valid
theorem cents1aaaabbbbbabaabaaaabba : SqPack.T5.Geo22.S1ea1e2b7192d5b7c.fees.pass 25 5 (select hg1aaaabbbbbabaabaaaabba hw) (select vg1aaaabbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaaabba hg1aaaabbbbbabaabaaaabba vg1aaaabbbbbabaabaaaabba cents1aaaabbbbbabaabaaaabba
noncomputable def r1aaaabbbbbabaabaaaabbb : Panel := {r1aaaabbbbbabaabaaaabb with xl := r1aaaabbbbbabaabaaaabb.xl.mid r1aaaabbbbbabaabaaaabb.xr}
noncomputable def hg1aaaabbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaaabbb : SqPack.T5.Geo22.Sc4a1766e714ed2ec.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a1766e714ed2ec.valid
theorem cents1aaaabbbbbabaabaaaabbb : SqPack.T5.Geo22.Sc4a1766e714ed2ec.fees.pass 25 5 (select hg1aaaabbbbbabaabaaaabbb hw) (select vg1aaaabbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaaabbb hg1aaaabbbbbabaabaaaabbb vg1aaaabbbbbabaabaaaabbb cents1aaaabbbbbabaabaaaabbb
theorem g1aaaabbbbbabaabaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaaabb := cutX (region := r1aaaabbbbbabaabaaaabb) g1aaaabbbbbabaabaaaabba g1aaaabbbbbabaabaaaabbb
theorem g1aaaabbbbbabaabaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaaab := cutY (region := r1aaaabbbbbabaabaaaab) g1aaaabbbbbabaabaaaaba g1aaaabbbbbabaabaaaabb
theorem g1aaaabbbbbabaabaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaaa := cutX (region := r1aaaabbbbbabaabaaaa) g1aaaabbbbbabaabaaaaa g1aaaabbbbbabaabaaaab
noncomputable def r1aaaabbbbbabaabaaab : Panel := {r1aaaabbbbbabaabaaa with yl := r1aaaabbbbbabaabaaa.yl.mid r1aaaabbbbbabaabaaa.yr}
noncomputable def r1aaaabbbbbabaabaaaba : Panel := {r1aaaabbbbbabaabaaab with xr := r1aaaabbbbbabaabaaab.xl.mid r1aaaabbbbbabaabaaab.xr}
noncomputable def hg1aaaabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaaba : SqPack.T5.Geo22.S73d8dc6d59db068f.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d8dc6d59db068f.valid
theorem cents1aaaabbbbbabaabaaaba : SqPack.T5.Geo22.S73d8dc6d59db068f.fees.pass 25 5 (select hg1aaaabbbbbabaabaaaba hw) (select vg1aaaabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaaba hg1aaaabbbbbabaabaaaba vg1aaaabbbbbabaabaaaba cents1aaaabbbbbabaabaaaba
noncomputable def r1aaaabbbbbabaabaaabb : Panel := {r1aaaabbbbbabaabaaab with xl := r1aaaabbbbbabaabaaab.xl.mid r1aaaabbbbbabaabaaab.xr}
noncomputable def hg1aaaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaabb : SqPack.T5.Geo22.Sb59b91e4bb34cdce.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59b91e4bb34cdce.valid
theorem cents1aaaabbbbbabaabaaabb : SqPack.T5.Geo22.Sb59b91e4bb34cdce.fees.pass 25 5 (select hg1aaaabbbbbabaabaaabb hw) (select vg1aaaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaabb hg1aaaabbbbbabaabaaabb vg1aaaabbbbbabaabaaabb cents1aaaabbbbbabaabaaabb
theorem g1aaaabbbbbabaabaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaab := cutX (region := r1aaaabbbbbabaabaaab) g1aaaabbbbbabaabaaaba g1aaaabbbbbabaabaaabb
theorem g1aaaabbbbbabaabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaa := cutY (region := r1aaaabbbbbabaabaaa) g1aaaabbbbbabaabaaaa g1aaaabbbbbabaabaaab
noncomputable def r1aaaabbbbbabaabaab : Panel := {r1aaaabbbbbabaabaa with xl := r1aaaabbbbbabaabaa.xl.mid r1aaaabbbbbabaabaa.xr}
noncomputable def hg1aaaabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaab : SqPack.T5.Geo22.S17196a4e7041fd57.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17196a4e7041fd57.valid
theorem cents1aaaabbbbbabaabaab : SqPack.T5.Geo22.S17196a4e7041fd57.fees.pass 25 5 (select hg1aaaabbbbbabaabaab hw) (select vg1aaaabbbbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaab hg1aaaabbbbbabaabaab vg1aaaabbbbbabaabaab cents1aaaabbbbbabaabaab
theorem g1aaaabbbbbabaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabaa := cutX (region := r1aaaabbbbbabaabaa) g1aaaabbbbbabaabaaa g1aaaabbbbbabaabaab
noncomputable def r1aaaabbbbbabaabab : Panel := {r1aaaabbbbbabaaba with yl := r1aaaabbbbbabaaba.yl.mid r1aaaabbbbbabaaba.yr}
noncomputable def r1aaaabbbbbabaababa : Panel := {r1aaaabbbbbabaabab with xr := r1aaaabbbbbabaabab.xl.mid r1aaaabbbbbabaabab.xr}
noncomputable def r1aaaabbbbbabaababaa : Panel := {r1aaaabbbbbabaababa with yr := r1aaaabbbbbabaababa.yl.mid r1aaaabbbbbabaababa.yr}
noncomputable def r1aaaabbbbbabaababaaa : Panel := {r1aaaabbbbbabaababaa with xr := r1aaaabbbbbabaababaa.xl.mid r1aaaabbbbbabaababaa.xr}
noncomputable def r1aaaabbbbbabaababaaaa : Panel := {r1aaaabbbbbabaababaaa with yr := r1aaaabbbbbabaababaaa.yl.mid r1aaaabbbbbabaababaaa.yr}
noncomputable def r1aaaabbbbbabaababaaaaa : Panel := {r1aaaabbbbbabaababaaaa with xr := r1aaaabbbbbabaababaaaa.xl.mid r1aaaabbbbbabaababaaaa.xr}
noncomputable def hg1aaaabbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaababaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaababaaaaa : SqPack.T5.Geo22.S5d315169dfb99404.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d315169dfb99404.valid
theorem cents1aaaabbbbbabaababaaaaa : SqPack.T5.Geo22.S5d315169dfb99404.fees.pass 25 5 (select hg1aaaabbbbbabaababaaaaa hw) (select vg1aaaabbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaababaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaababaaaaa hg1aaaabbbbbabaababaaaaa vg1aaaabbbbbabaababaaaaa cents1aaaabbbbbabaababaaaaa
noncomputable def r1aaaabbbbbabaababaaaab : Panel := {r1aaaabbbbbabaababaaaa with xl := r1aaaabbbbbabaababaaaa.xl.mid r1aaaabbbbbabaababaaaa.xr}
noncomputable def hg1aaaabbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaababaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaababaaaab : SqPack.T5.Geo22.Sfd12e118e3d8bf5b.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd12e118e3d8bf5b.valid
theorem cents1aaaabbbbbabaababaaaab : SqPack.T5.Geo22.Sfd12e118e3d8bf5b.fees.pass 25 5 (select hg1aaaabbbbbabaababaaaab hw) (select vg1aaaabbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaababaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaababaaaab hg1aaaabbbbbabaababaaaab vg1aaaabbbbbabaababaaaab cents1aaaabbbbbabaababaaaab
theorem g1aaaabbbbbabaababaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaababaaaa := cutX (region := r1aaaabbbbbabaababaaaa) g1aaaabbbbbabaababaaaaa g1aaaabbbbbabaababaaaab
noncomputable def r1aaaabbbbbabaababaaab : Panel := {r1aaaabbbbbabaababaaa with yl := r1aaaabbbbbabaababaaa.yl.mid r1aaaabbbbbabaababaaa.yr}
noncomputable def r1aaaabbbbbabaababaaaba : Panel := {r1aaaabbbbbabaababaaab with xr := r1aaaabbbbbabaababaaab.xl.mid r1aaaabbbbbabaababaaab.xr}
noncomputable def hg1aaaabbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaababaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaababaaaba : SqPack.T5.Geo22.S3c92007b52b3f817.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c92007b52b3f817.valid
theorem cents1aaaabbbbbabaababaaaba : SqPack.T5.Geo22.S3c92007b52b3f817.fees.pass 25 5 (select hg1aaaabbbbbabaababaaaba hw) (select vg1aaaabbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbabaababaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaababaaaba hg1aaaabbbbbabaababaaaba vg1aaaabbbbbabaababaaaba cents1aaaabbbbbabaababaaaba
noncomputable def r1aaaabbbbbabaababaaabb : Panel := {r1aaaabbbbbabaababaaab with xl := r1aaaabbbbbabaababaaab.xl.mid r1aaaabbbbbabaababaaab.xr}
noncomputable def hg1aaaabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaababaaabb : SqPack.T5.Geo22.Sd0f48f2cf3b5c833.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f48f2cf3b5c833.valid
theorem cents1aaaabbbbbabaababaaabb : SqPack.T5.Geo22.Sd0f48f2cf3b5c833.fees.pass 25 5 (select hg1aaaabbbbbabaababaaabb hw) (select vg1aaaabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaababaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaababaaabb hg1aaaabbbbbabaababaaabb vg1aaaabbbbbabaababaaabb cents1aaaabbbbbabaababaaabb
theorem g1aaaabbbbbabaababaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaababaaab := cutX (region := r1aaaabbbbbabaababaaab) g1aaaabbbbbabaababaaaba g1aaaabbbbbabaababaaabb
theorem g1aaaabbbbbabaababaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaababaaa := cutY (region := r1aaaabbbbbabaababaaa) g1aaaabbbbbabaababaaaa g1aaaabbbbbabaababaaab
noncomputable def r1aaaabbbbbabaababaab : Panel := {r1aaaabbbbbabaababaa with xl := r1aaaabbbbbabaababaa.xl.mid r1aaaabbbbbabaababaa.xr}
noncomputable def hg1aaaabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaababaab : SqPack.T5.Geo22.S8bcd78719b070e4b.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bcd78719b070e4b.valid
theorem cents1aaaabbbbbabaababaab : SqPack.T5.Geo22.S8bcd78719b070e4b.fees.pass 25 5 (select hg1aaaabbbbbabaababaab hw) (select vg1aaaabbbbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaababaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaababaab hg1aaaabbbbbabaababaab vg1aaaabbbbbabaababaab cents1aaaabbbbbabaababaab
theorem g1aaaabbbbbabaababaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaababaa := cutX (region := r1aaaabbbbbabaababaa) g1aaaabbbbbabaababaaa g1aaaabbbbbabaababaab
noncomputable def r1aaaabbbbbabaababab : Panel := {r1aaaabbbbbabaababa with yl := r1aaaabbbbbabaababa.yl.mid r1aaaabbbbbabaababa.yr}
noncomputable def r1aaaabbbbbabaabababa : Panel := {r1aaaabbbbbabaababab with xr := r1aaaabbbbbabaababab.xl.mid r1aaaabbbbbabaababab.xr}
noncomputable def r1aaaabbbbbabaabababaa : Panel := {r1aaaabbbbbabaabababa with yr := r1aaaabbbbbabaabababa.yl.mid r1aaaabbbbbabaabababa.yr}
noncomputable def r1aaaabbbbbabaabababaaa : Panel := {r1aaaabbbbbabaabababaa with xr := r1aaaabbbbbabaabababaa.xl.mid r1aaaabbbbbabaabababaa.xr}
noncomputable def hg1aaaabbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabababaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabababaaa : SqPack.T5.Geo22.Sf7722d75063c76a6.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7722d75063c76a6.valid
theorem cents1aaaabbbbbabaabababaaa : SqPack.T5.Geo22.Sf7722d75063c76a6.fees.pass 25 5 (select hg1aaaabbbbbabaabababaaa hw) (select vg1aaaabbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabababaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabababaaa hg1aaaabbbbbabaabababaaa vg1aaaabbbbbabaabababaaa cents1aaaabbbbbabaabababaaa
noncomputable def r1aaaabbbbbabaabababaab : Panel := {r1aaaabbbbbabaabababaa with xl := r1aaaabbbbbabaabababaa.xl.mid r1aaaabbbbbabaabababaa.xr}
noncomputable def hg1aaaabbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabababaab : SqPack.T5.Geo22.Sb1f262506ff7c60b.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1f262506ff7c60b.valid
theorem cents1aaaabbbbbabaabababaab : SqPack.T5.Geo22.Sb1f262506ff7c60b.fees.pass 25 5 (select hg1aaaabbbbbabaabababaab hw) (select vg1aaaabbbbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabababaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabababaab hg1aaaabbbbbabaabababaab vg1aaaabbbbbabaabababaab cents1aaaabbbbbabaabababaab
theorem g1aaaabbbbbabaabababaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabababaa := cutX (region := r1aaaabbbbbabaabababaa) g1aaaabbbbbabaabababaaa g1aaaabbbbbabaabababaab
noncomputable def r1aaaabbbbbabaabababab : Panel := {r1aaaabbbbbabaabababa with yl := r1aaaabbbbbabaabababa.yl.mid r1aaaabbbbbabaabababa.yr}
noncomputable def hg1aaaabbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabababab : SqPack.T5.Geo22.Sda3703c9d1745ee3.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3703c9d1745ee3.valid
theorem cents1aaaabbbbbabaabababab : SqPack.T5.Geo22.Sda3703c9d1745ee3.fees.pass 25 5 (select hg1aaaabbbbbabaabababab hw) (select vg1aaaabbbbbabaabababab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabababab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabababab hg1aaaabbbbbabaabababab vg1aaaabbbbbabaabababab cents1aaaabbbbbabaabababab
theorem g1aaaabbbbbabaabababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabababa := cutY (region := r1aaaabbbbbabaabababa) g1aaaabbbbbabaabababaa g1aaaabbbbbabaabababab
noncomputable def r1aaaabbbbbabaabababb : Panel := {r1aaaabbbbbabaababab with xl := r1aaaabbbbbabaababab.xl.mid r1aaaabbbbbabaababab.xr}
noncomputable def hg1aaaabbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabababb : SqPack.T5.Geo22.S028a13fde82a8ded.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S028a13fde82a8ded.valid
theorem cents1aaaabbbbbabaabababb : SqPack.T5.Geo22.S028a13fde82a8ded.fees.pass 25 5 (select hg1aaaabbbbbabaabababb hw) (select vg1aaaabbbbbabaabababb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabababb hg1aaaabbbbbabaabababb vg1aaaabbbbbabaabababb cents1aaaabbbbbabaabababb
theorem g1aaaabbbbbabaababab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaababab := cutX (region := r1aaaabbbbbabaababab) g1aaaabbbbbabaabababa g1aaaabbbbbabaabababb
theorem g1aaaabbbbbabaababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaababa := cutY (region := r1aaaabbbbbabaababa) g1aaaabbbbbabaababaa g1aaaabbbbbabaababab
noncomputable def r1aaaabbbbbabaababb : Panel := {r1aaaabbbbbabaabab with xl := r1aaaabbbbbabaabab.xl.mid r1aaaabbbbbabaabab.xr}
noncomputable def hg1aaaabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaababb : SqPack.T5.Geo22.S92207aa9ec7643a8.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92207aa9ec7643a8.valid
theorem cents1aaaabbbbbabaababb : SqPack.T5.Geo22.S92207aa9ec7643a8.fees.pass 25 5 (select hg1aaaabbbbbabaababb hw) (select vg1aaaabbbbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaababb hg1aaaabbbbbabaababb vg1aaaabbbbbabaababb cents1aaaabbbbbabaababb
theorem g1aaaabbbbbabaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabab := cutX (region := r1aaaabbbbbabaabab) g1aaaabbbbbabaababa g1aaaabbbbbabaababb
theorem g1aaaabbbbbabaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaaba := cutY (region := r1aaaabbbbbabaaba) g1aaaabbbbbabaabaa g1aaaabbbbbabaabab
noncomputable def r1aaaabbbbbabaabb : Panel := {r1aaaabbbbbabaab with xl := r1aaaabbbbbabaab.xl.mid r1aaaabbbbbabaab.xr}
noncomputable def hg1aaaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabb : SqPack.T5.Geo22.Sabc517ae1b05ce39.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabc517ae1b05ce39.valid
theorem cents1aaaabbbbbabaabb : SqPack.T5.Geo22.Sabc517ae1b05ce39.fees.pass 25 5 (select hg1aaaabbbbbabaabb hw) (select vg1aaaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabb hg1aaaabbbbbabaabb vg1aaaabbbbbabaabb cents1aaaabbbbbabaabb
theorem g1aaaabbbbbabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaab := cutX (region := r1aaaabbbbbabaab) g1aaaabbbbbabaaba g1aaaabbbbbabaabb
theorem g1aaaabbbbbabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabaa := cutY (region := r1aaaabbbbbabaa) g1aaaabbbbbabaaa g1aaaabbbbbabaab
noncomputable def r1aaaabbbbbabab : Panel := {r1aaaabbbbbaba with xl := r1aaaabbbbbaba.xl.mid r1aaaabbbbbaba.xr}
noncomputable def hg1aaaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabab : SqPack.T5.Geo22.S4d8081caff024f88.fees.valid (3/262144) (1/65536) r1aaaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8081caff024f88.valid
theorem cents1aaaabbbbbabab : SqPack.T5.Geo22.S4d8081caff024f88.fees.pass 25 5 (select hg1aaaabbbbbabab hw) (select vg1aaaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabab hg1aaaabbbbbabab vg1aaaabbbbbabab cents1aaaabbbbbabab
theorem g1aaaabbbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaba := cutX (region := r1aaaabbbbbaba) g1aaaabbbbbabaa g1aaaabbbbbabab
noncomputable def r1aaaabbbbbabb : Panel := {r1aaaabbbbbab with yl := r1aaaabbbbbab.yl.mid r1aaaabbbbbab.yr}
noncomputable def hg1aaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabb : SqPack.T5.Geo22.S8147dcdc39de8e6e.fees.valid (3/262144) (1/65536) r1aaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8147dcdc39de8e6e.valid
theorem cents1aaaabbbbbabb : SqPack.T5.Geo22.S8147dcdc39de8e6e.fees.pass 25 5 (select hg1aaaabbbbbabb hw) (select vg1aaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabb hg1aaaabbbbbabb vg1aaaabbbbbabb cents1aaaabbbbbabb
theorem g1aaaabbbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbab := cutY (region := r1aaaabbbbbab) g1aaaabbbbbaba g1aaaabbbbbabb
#print axioms g1aaaabbbbbab
end SqPack.T5.Cell22.Cut25N5B0
