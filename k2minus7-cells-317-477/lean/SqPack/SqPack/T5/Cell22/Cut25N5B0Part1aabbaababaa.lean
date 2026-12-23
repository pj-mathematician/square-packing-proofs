import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04328
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04526
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbaababaa : Panel := {r1aabbaababa with xr := r1aabbaababa.xl.mid r1aabbaababa.xr}
noncomputable def r1aabbaababaaa : Panel := {r1aabbaababaa with yr := r1aabbaababaa.yl.mid r1aabbaababaa.yr}
noncomputable def r1aabbaababaaaa : Panel := {r1aabbaababaaa with xr := r1aabbaababaaa.xl.mid r1aabbaababaaa.xr}
noncomputable def r1aabbaababaaaaa : Panel := {r1aabbaababaaaa with yr := r1aabbaababaaaa.yl.mid r1aabbaababaaaa.yr}
noncomputable def r1aabbaababaaaaaa : Panel := {r1aabbaababaaaaa with xr := r1aabbaababaaaaa.xl.mid r1aabbaababaaaaa.xr}
noncomputable def hg1aabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaaa : SqPack.T5.Geo22.S30703cc45bb45e50.fees.valid (3/65536) (13/262144) r1aabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30703cc45bb45e50.valid
theorem cents1aabbaababaaaaaa : SqPack.T5.Geo22.S30703cc45bb45e50.fees.pass 25 5 (select hg1aabbaababaaaaaa hw) (select vg1aabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaaa hg1aabbaababaaaaaa vg1aabbaababaaaaaa cents1aabbaababaaaaaa
noncomputable def r1aabbaababaaaaab : Panel := {r1aabbaababaaaaa with xl := r1aabbaababaaaaa.xl.mid r1aabbaababaaaaa.xr}
noncomputable def r1aabbaababaaaaaba : Panel := {r1aabbaababaaaaab with yr := r1aabbaababaaaaab.yl.mid r1aabbaababaaaaab.yr}
noncomputable def r1aabbaababaaaaabaa : Panel := {r1aabbaababaaaaaba with xr := r1aabbaababaaaaaba.xl.mid r1aabbaababaaaaaba.xr}
noncomputable def r1aabbaababaaaaabaaa : Panel := {r1aabbaababaaaaabaa with yr := r1aabbaababaaaaabaa.yl.mid r1aabbaababaaaaabaa.yr}
noncomputable def hg1aabbaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabaaa : SqPack.T5.Geo22.S5e65fddf4d7fb9a5.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e65fddf4d7fb9a5.valid
theorem cents1aabbaababaaaaabaaa : SqPack.T5.Geo22.S5e65fddf4d7fb9a5.fees.pass 25 5 (select hg1aabbaababaaaaabaaa hw) (select vg1aabbaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaabaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabaaa hg1aabbaababaaaaabaaa vg1aabbaababaaaaabaaa cents1aabbaababaaaaabaaa
noncomputable def r1aabbaababaaaaabaab : Panel := {r1aabbaababaaaaabaa with yl := r1aabbaababaaaaabaa.yl.mid r1aabbaababaaaaabaa.yr}
noncomputable def r1aabbaababaaaaabaaba : Panel := {r1aabbaababaaaaabaab with xr := r1aabbaababaaaaabaab.xl.mid r1aabbaababaaaaabaab.xr}
noncomputable def hg1aabbaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabaaba : SqPack.T5.Geo22.S1b575e06056dae6e.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b575e06056dae6e.valid
theorem cents1aabbaababaaaaabaaba : SqPack.T5.Geo22.S1b575e06056dae6e.fees.pass 25 5 (select hg1aabbaababaaaaabaaba hw) (select vg1aabbaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaababaaaaabaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabaaba hg1aabbaababaaaaabaaba vg1aabbaababaaaaabaaba cents1aabbaababaaaaabaaba
noncomputable def r1aabbaababaaaaabaabb : Panel := {r1aabbaababaaaaabaab with xl := r1aabbaababaaaaabaab.xl.mid r1aabbaababaaaaabaab.xr}
noncomputable def r1aabbaababaaaaabaabba : Panel := {r1aabbaababaaaaabaabb with yr := r1aabbaababaaaaabaabb.yl.mid r1aabbaababaaaaabaabb.yr}
noncomputable def hg1aabbaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabaabba : SqPack.T5.Geo22.S2f75fd91cf92b462.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f75fd91cf92b462.valid
theorem cents1aabbaababaaaaabaabba : SqPack.T5.Geo22.S2f75fd91cf92b462.fees.pass 25 5 (select hg1aabbaababaaaaabaabba hw) (select vg1aabbaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbaababaaaaabaabba : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabaabba hg1aabbaababaaaaabaabba vg1aabbaababaaaaabaabba cents1aabbaababaaaaabaabba
noncomputable def r1aabbaababaaaaabaabbb : Panel := {r1aabbaababaaaaabaabb with yl := r1aabbaababaaaaabaabb.yl.mid r1aabbaababaaaaabaabb.yr}
noncomputable def r1aabbaababaaaaabaabbba : Panel := {r1aabbaababaaaaabaabbb with xr := r1aabbaababaaaaabaabbb.xl.mid r1aabbaababaaaaabaabbb.xr}
noncomputable def hg1aabbaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabaabbba : SqPack.T5.Geo22.S46acd00907758456.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46acd00907758456.valid
theorem cents1aabbaababaaaaabaabbba : SqPack.T5.Geo22.S46acd00907758456.fees.pass 25 5 (select hg1aabbaababaaaaabaabbba hw) (select vg1aabbaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbaababaaaaabaabbba : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabaabbba hg1aabbaababaaaaabaabbba vg1aabbaababaaaaabaabbba cents1aabbaababaaaaabaabbba
noncomputable def r1aabbaababaaaaabaabbbb : Panel := {r1aabbaababaaaaabaabbb with xl := r1aabbaababaaaaabaabbb.xl.mid r1aabbaababaaaaabaabbb.xr}
noncomputable def hg1aabbaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabaabbbb : SqPack.T5.Geo22.S84617e8895036a15.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84617e8895036a15.valid
theorem cents1aabbaababaaaaabaabbbb : SqPack.T5.Geo22.S84617e8895036a15.fees.pass 25 5 (select hg1aabbaababaaaaabaabbbb hw) (select vg1aabbaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbaababaaaaabaabbbb : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabaabbbb hg1aabbaababaaaaabaabbbb vg1aabbaababaaaaabaabbbb cents1aabbaababaaaaabaabbbb
theorem g1aabbaababaaaaabaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabaabbb := cutX (region := r1aabbaababaaaaabaabbb) g1aabbaababaaaaabaabbba g1aabbaababaaaaabaabbbb
theorem g1aabbaababaaaaabaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabaabb := cutY (region := r1aabbaababaaaaabaabb) g1aabbaababaaaaabaabba g1aabbaababaaaaabaabbb
theorem g1aabbaababaaaaabaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabaab := cutX (region := r1aabbaababaaaaabaab) g1aabbaababaaaaabaaba g1aabbaababaaaaabaabb
theorem g1aabbaababaaaaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabaa := cutY (region := r1aabbaababaaaaabaa) g1aabbaababaaaaabaaa g1aabbaababaaaaabaab
noncomputable def r1aabbaababaaaaabab : Panel := {r1aabbaababaaaaaba with xl := r1aabbaababaaaaaba.xl.mid r1aabbaababaaaaaba.xr}
noncomputable def r1aabbaababaaaaababa : Panel := {r1aabbaababaaaaabab with yr := r1aabbaababaaaaabab.yl.mid r1aabbaababaaaaabab.yr}
noncomputable def r1aabbaababaaaaababaa : Panel := {r1aabbaababaaaaababa with xr := r1aabbaababaaaaababa.xl.mid r1aabbaababaaaaababa.xr}
noncomputable def r1aabbaababaaaaababaaa : Panel := {r1aabbaababaaaaababaa with yr := r1aabbaababaaaaababaa.yl.mid r1aabbaababaaaaababaa.yr}
noncomputable def r1aabbaababaaaaababaaaa : Panel := {r1aabbaababaaaaababaaa with xr := r1aabbaababaaaaababaaa.xl.mid r1aabbaababaaaaababaaa.xr}
noncomputable def hg1aabbaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaababaaaa : SqPack.T5.Geo22.S477fc3e950153e8f.fees.valid (3/65536) (13/262144) r1aabbaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S477fc3e950153e8f.valid
theorem cents1aabbaababaaaaababaaaa : SqPack.T5.Geo22.S477fc3e950153e8f.fees.pass 25 5 (select hg1aabbaababaaaaababaaaa hw) (select vg1aabbaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaababaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaababaaaa hg1aabbaababaaaaababaaaa vg1aabbaababaaaaababaaaa cents1aabbaababaaaaababaaaa
noncomputable def r1aabbaababaaaaababaaab : Panel := {r1aabbaababaaaaababaaa with xl := r1aabbaababaaaaababaaa.xl.mid r1aabbaababaaaaababaaa.xr}
noncomputable def hg1aabbaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaababaaab : SqPack.T5.Geo22.S3bd7f5fa71e32c7e.fees.valid (3/65536) (13/262144) r1aabbaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd7f5fa71e32c7e.valid
theorem cents1aabbaababaaaaababaaab : SqPack.T5.Geo22.S3bd7f5fa71e32c7e.fees.pass 25 5 (select hg1aabbaababaaaaababaaab hw) (select vg1aabbaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbaababaaaaababaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaababaaab hg1aabbaababaaaaababaaab vg1aabbaababaaaaababaaab cents1aabbaababaaaaababaaab
theorem g1aabbaababaaaaababaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaababaaa := cutX (region := r1aabbaababaaaaababaaa) g1aabbaababaaaaababaaaa g1aabbaababaaaaababaaab
noncomputable def r1aabbaababaaaaababaab : Panel := {r1aabbaababaaaaababaa with yl := r1aabbaababaaaaababaa.yl.mid r1aabbaababaaaaababaa.yr}
noncomputable def hg1aabbaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaababaab : SqPack.T5.Geo22.S1a2e3ada090d072a.fees.valid (3/65536) (13/262144) r1aabbaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a2e3ada090d072a.valid
theorem cents1aabbaababaaaaababaab : SqPack.T5.Geo22.S1a2e3ada090d072a.fees.pass 25 5 (select hg1aabbaababaaaaababaab hw) (select vg1aabbaababaaaaababaab vw) = true := by decide +kernel
theorem g1aabbaababaaaaababaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaababaab hg1aabbaababaaaaababaab vg1aabbaababaaaaababaab cents1aabbaababaaaaababaab
theorem g1aabbaababaaaaababaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaababaa := cutY (region := r1aabbaababaaaaababaa) g1aabbaababaaaaababaaa g1aabbaababaaaaababaab
noncomputable def r1aabbaababaaaaababab : Panel := {r1aabbaababaaaaababa with xl := r1aabbaababaaaaababa.xl.mid r1aabbaababaaaaababa.xr}
noncomputable def hg1aabbaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaababab : SqPack.T5.Geo22.S6acf7962fcd156ff.fees.valid (3/65536) (13/262144) r1aabbaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acf7962fcd156ff.valid
theorem cents1aabbaababaaaaababab : SqPack.T5.Geo22.S6acf7962fcd156ff.fees.pass 25 5 (select hg1aabbaababaaaaababab hw) (select vg1aabbaababaaaaababab vw) = true := by decide +kernel
theorem g1aabbaababaaaaababab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaababab hg1aabbaababaaaaababab vg1aabbaababaaaaababab cents1aabbaababaaaaababab
theorem g1aabbaababaaaaababa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaababa := cutX (region := r1aabbaababaaaaababa) g1aabbaababaaaaababaa g1aabbaababaaaaababab
noncomputable def r1aabbaababaaaaababb : Panel := {r1aabbaababaaaaabab with yl := r1aabbaababaaaaabab.yl.mid r1aabbaababaaaaabab.yr}
noncomputable def hg1aabbaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaababb : SqPack.T5.Geo22.Se74b92d113a605b7.fees.valid (3/65536) (13/262144) r1aabbaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74b92d113a605b7.valid
theorem cents1aabbaababaaaaababb : SqPack.T5.Geo22.Se74b92d113a605b7.fees.pass 25 5 (select hg1aabbaababaaaaababb hw) (select vg1aabbaababaaaaababb vw) = true := by decide +kernel
theorem g1aabbaababaaaaababb : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaababb hg1aabbaababaaaaababb vg1aabbaababaaaaababb cents1aabbaababaaaaababb
theorem g1aabbaababaaaaabab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabab := cutY (region := r1aabbaababaaaaabab) g1aabbaababaaaaababa g1aabbaababaaaaababb
theorem g1aabbaababaaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaaba := cutX (region := r1aabbaababaaaaaba) g1aabbaababaaaaabaa g1aabbaababaaaaabab
noncomputable def r1aabbaababaaaaabb : Panel := {r1aabbaababaaaaab with yl := r1aabbaababaaaaab.yl.mid r1aabbaababaaaaab.yr}
noncomputable def r1aabbaababaaaaabba : Panel := {r1aabbaababaaaaabb with xr := r1aabbaababaaaaabb.xl.mid r1aabbaababaaaaabb.xr}
noncomputable def r1aabbaababaaaaabbaa : Panel := {r1aabbaababaaaaabba with yr := r1aabbaababaaaaabba.yl.mid r1aabbaababaaaaabba.yr}
noncomputable def r1aabbaababaaaaabbaaa : Panel := {r1aabbaababaaaaabbaa with xr := r1aabbaababaaaaabbaa.xl.mid r1aabbaababaaaaabbaa.xr}
noncomputable def hg1aabbaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbaaa : SqPack.T5.Geo22.S55008f8b2a552458.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55008f8b2a552458.valid
theorem cents1aabbaababaaaaabbaaa : SqPack.T5.Geo22.S55008f8b2a552458.fees.pass 25 5 (select hg1aabbaababaaaaabbaaa hw) (select vg1aabbaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbaaa hg1aabbaababaaaaabbaaa vg1aabbaababaaaaabbaaa cents1aabbaababaaaaabbaaa
noncomputable def r1aabbaababaaaaabbaab : Panel := {r1aabbaababaaaaabbaa with xl := r1aabbaababaaaaabbaa.xl.mid r1aabbaababaaaaabbaa.xr}
noncomputable def r1aabbaababaaaaabbaaba : Panel := {r1aabbaababaaaaabbaab with yr := r1aabbaababaaaaabbaab.yl.mid r1aabbaababaaaaabbaab.yr}
noncomputable def r1aabbaababaaaaabbaabaa : Panel := {r1aabbaababaaaaabbaaba with xr := r1aabbaababaaaaabbaaba.xl.mid r1aabbaababaaaaabbaaba.xr}
noncomputable def hg1aabbaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbaabaa : SqPack.T5.Geo22.S85df4fc560536125.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85df4fc560536125.valid
theorem cents1aabbaababaaaaabbaabaa : SqPack.T5.Geo22.S85df4fc560536125.fees.pass 25 5 (select hg1aabbaababaaaaabbaabaa hw) (select vg1aabbaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbaabaa hg1aabbaababaaaaabbaabaa vg1aabbaababaaaaabbaabaa cents1aabbaababaaaaabbaabaa
noncomputable def r1aabbaababaaaaabbaabab : Panel := {r1aabbaababaaaaabbaaba with xl := r1aabbaababaaaaabbaaba.xl.mid r1aabbaababaaaaabbaaba.xr}
noncomputable def hg1aabbaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbaabab : SqPack.T5.Geo22.Sca8aec70ff816926.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca8aec70ff816926.valid
theorem cents1aabbaababaaaaabbaabab : SqPack.T5.Geo22.Sca8aec70ff816926.fees.pass 25 5 (select hg1aabbaababaaaaabbaabab hw) (select vg1aabbaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbaabab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbaabab hg1aabbaababaaaaabbaabab vg1aabbaababaaaaabbaabab cents1aabbaababaaaaabbaabab
theorem g1aabbaababaaaaabbaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabbaaba := cutX (region := r1aabbaababaaaaabbaaba) g1aabbaababaaaaabbaabaa g1aabbaababaaaaabbaabab
noncomputable def r1aabbaababaaaaabbaabb : Panel := {r1aabbaababaaaaabbaab with yl := r1aabbaababaaaaabbaab.yl.mid r1aabbaababaaaaabbaab.yr}
noncomputable def hg1aabbaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbaabb : SqPack.T5.Geo22.S073bd1f686176d61.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S073bd1f686176d61.valid
theorem cents1aabbaababaaaaabbaabb : SqPack.T5.Geo22.S073bd1f686176d61.fees.pass 25 5 (select hg1aabbaababaaaaabbaabb hw) (select vg1aabbaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbaabb hg1aabbaababaaaaabbaabb vg1aabbaababaaaaabbaabb cents1aabbaababaaaaabbaabb
theorem g1aabbaababaaaaabbaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabbaab := cutY (region := r1aabbaababaaaaabbaab) g1aabbaababaaaaabbaaba g1aabbaababaaaaabbaabb
theorem g1aabbaababaaaaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabbaa := cutX (region := r1aabbaababaaaaabbaa) g1aabbaababaaaaabbaaa g1aabbaababaaaaabbaab
noncomputable def r1aabbaababaaaaabbab : Panel := {r1aabbaababaaaaabba with yl := r1aabbaababaaaaabba.yl.mid r1aabbaababaaaaabba.yr}
noncomputable def r1aabbaababaaaaabbaba : Panel := {r1aabbaababaaaaabbab with xr := r1aabbaababaaaaabbab.xl.mid r1aabbaababaaaaabbab.xr}
noncomputable def hg1aabbaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbaba : SqPack.T5.Geo22.S106c247bc87d26d1.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S106c247bc87d26d1.valid
theorem cents1aabbaababaaaaabbaba : SqPack.T5.Geo22.S106c247bc87d26d1.fees.pass 25 5 (select hg1aabbaababaaaaabbaba hw) (select vg1aabbaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbaba : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbaba hg1aabbaababaaaaabbaba vg1aabbaababaaaaabbaba cents1aabbaababaaaaabbaba
noncomputable def r1aabbaababaaaaabbabb : Panel := {r1aabbaababaaaaabbab with xl := r1aabbaababaaaaabbab.xl.mid r1aabbaababaaaaabbab.xr}
noncomputable def hg1aabbaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbabb : SqPack.T5.Geo22.S32f9ce87daf211c9.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f9ce87daf211c9.valid
theorem cents1aabbaababaaaaabbabb : SqPack.T5.Geo22.S32f9ce87daf211c9.fees.pass 25 5 (select hg1aabbaababaaaaabbabb hw) (select vg1aabbaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbabb : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbabb hg1aabbaababaaaaabbabb vg1aabbaababaaaaabbabb cents1aabbaababaaaaabbabb
theorem g1aabbaababaaaaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabbab := cutX (region := r1aabbaababaaaaabbab) g1aabbaababaaaaabbaba g1aabbaababaaaaabbabb
theorem g1aabbaababaaaaabba : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabba := cutY (region := r1aabbaababaaaaabba) g1aabbaababaaaaabbaa g1aabbaababaaaaabbab
noncomputable def r1aabbaababaaaaabbb : Panel := {r1aabbaababaaaaabb with xl := r1aabbaababaaaaabb.xl.mid r1aabbaababaaaaabb.xr}
noncomputable def hg1aabbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbb : SqPack.T5.Geo22.S84c686e17a58ef6e.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c686e17a58ef6e.valid
theorem cents1aabbaababaaaaabbb : SqPack.T5.Geo22.S84c686e17a58ef6e.fees.pass 25 5 (select hg1aabbaababaaaaabbb hw) (select vg1aabbaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbb hg1aabbaababaaaaabbb vg1aabbaababaaaaabbb cents1aabbaababaaaaabbb
theorem g1aabbaababaaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaabb := cutX (region := r1aabbaababaaaaabb) g1aabbaababaaaaabba g1aabbaababaaaaabbb
theorem g1aabbaababaaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaab := cutY (region := r1aabbaababaaaaab) g1aabbaababaaaaaba g1aabbaababaaaaabb
theorem g1aabbaababaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaa := cutX (region := r1aabbaababaaaaa) g1aabbaababaaaaaa g1aabbaababaaaaab
noncomputable def r1aabbaababaaaab : Panel := {r1aabbaababaaaa with yl := r1aabbaababaaaa.yl.mid r1aabbaababaaaa.yr}
noncomputable def r1aabbaababaaaaba : Panel := {r1aabbaababaaaab with xr := r1aabbaababaaaab.xl.mid r1aabbaababaaaab.xr}
noncomputable def r1aabbaababaaaabaa : Panel := {r1aabbaababaaaaba with yr := r1aabbaababaaaaba.yl.mid r1aabbaababaaaaba.yr}
noncomputable def hg1aabbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabaa : SqPack.T5.Geo22.S6313a76753dfbd8b.fees.valid (3/65536) (13/262144) r1aabbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6313a76753dfbd8b.valid
theorem cents1aabbaababaaaabaa : SqPack.T5.Geo22.S6313a76753dfbd8b.fees.pass 25 5 (select hg1aabbaababaaaabaa hw) (select vg1aabbaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababaaaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabaa hg1aabbaababaaaabaa vg1aabbaababaaaabaa cents1aabbaababaaaabaa
noncomputable def r1aabbaababaaaabab : Panel := {r1aabbaababaaaaba with yl := r1aabbaababaaaaba.yl.mid r1aabbaababaaaaba.yr}
noncomputable def r1aabbaababaaaababa : Panel := {r1aabbaababaaaabab with xr := r1aabbaababaaaabab.xl.mid r1aabbaababaaaabab.xr}
noncomputable def hg1aabbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaababa : SqPack.T5.Geo22.S47110eface98b776.fees.valid (3/65536) (13/262144) r1aabbaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47110eface98b776.valid
theorem cents1aabbaababaaaababa : SqPack.T5.Geo22.S47110eface98b776.fees.pass 25 5 (select hg1aabbaababaaaababa hw) (select vg1aabbaababaaaababa vw) = true := by decide +kernel
theorem g1aabbaababaaaababa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaababa hg1aabbaababaaaababa vg1aabbaababaaaababa cents1aabbaababaaaababa
noncomputable def r1aabbaababaaaababb : Panel := {r1aabbaababaaaabab with xl := r1aabbaababaaaabab.xl.mid r1aabbaababaaaabab.xr}
noncomputable def r1aabbaababaaaababba : Panel := {r1aabbaababaaaababb with yr := r1aabbaababaaaababb.yl.mid r1aabbaababaaaababb.yr}
noncomputable def hg1aabbaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaababba : SqPack.T5.Geo22.S019a40fe54b45e73.fees.valid (3/65536) (13/262144) r1aabbaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S019a40fe54b45e73.valid
theorem cents1aabbaababaaaababba : SqPack.T5.Geo22.S019a40fe54b45e73.fees.pass 25 5 (select hg1aabbaababaaaababba hw) (select vg1aabbaababaaaababba vw) = true := by decide +kernel
theorem g1aabbaababaaaababba : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaababba hg1aabbaababaaaababba vg1aabbaababaaaababba cents1aabbaababaaaababba
noncomputable def r1aabbaababaaaababbb : Panel := {r1aabbaababaaaababb with yl := r1aabbaababaaaababb.yl.mid r1aabbaababaaaababb.yr}
noncomputable def r1aabbaababaaaababbba : Panel := {r1aabbaababaaaababbb with xr := r1aabbaababaaaababbb.xl.mid r1aabbaababaaaababbb.xr}
noncomputable def hg1aabbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaababbba : SqPack.T5.Geo22.S910315265c8a74cc.fees.valid (3/65536) (13/262144) r1aabbaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910315265c8a74cc.valid
theorem cents1aabbaababaaaababbba : SqPack.T5.Geo22.S910315265c8a74cc.fees.pass 25 5 (select hg1aabbaababaaaababbba hw) (select vg1aabbaababaaaababbba vw) = true := by decide +kernel
theorem g1aabbaababaaaababbba : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaababbba hg1aabbaababaaaababbba vg1aabbaababaaaababbba cents1aabbaababaaaababbba
noncomputable def r1aabbaababaaaababbbb : Panel := {r1aabbaababaaaababbb with xl := r1aabbaababaaaababbb.xl.mid r1aabbaababaaaababbb.xr}
noncomputable def r1aabbaababaaaababbbba : Panel := {r1aabbaababaaaababbbb with yr := r1aabbaababaaaababbbb.yl.mid r1aabbaababaaaababbbb.yr}
noncomputable def r1aabbaababaaaababbbbaa : Panel := {r1aabbaababaaaababbbba with xr := r1aabbaababaaaababbbba.xl.mid r1aabbaababaaaababbbba.xr}
noncomputable def hg1aabbaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaababbbbaa : SqPack.T5.Geo22.Sace0e35d2c314863.fees.valid (3/65536) (13/262144) r1aabbaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sace0e35d2c314863.valid
theorem cents1aabbaababaaaababbbbaa : SqPack.T5.Geo22.Sace0e35d2c314863.fees.pass 25 5 (select hg1aabbaababaaaababbbbaa hw) (select vg1aabbaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaababaaaababbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaababbbbaa hg1aabbaababaaaababbbbaa vg1aabbaababaaaababbbbaa cents1aabbaababaaaababbbbaa
noncomputable def r1aabbaababaaaababbbbab : Panel := {r1aabbaababaaaababbbba with xl := r1aabbaababaaaababbbba.xl.mid r1aabbaababaaaababbbba.xr}
noncomputable def hg1aabbaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaababbbbab : SqPack.T5.Geo22.Sfbdc1b331a599b7c.fees.valid (3/65536) (13/262144) r1aabbaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbdc1b331a599b7c.valid
theorem cents1aabbaababaaaababbbbab : SqPack.T5.Geo22.Sfbdc1b331a599b7c.fees.pass 25 5 (select hg1aabbaababaaaababbbbab hw) (select vg1aabbaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbaababaaaababbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaababbbbab hg1aabbaababaaaababbbbab vg1aabbaababaaaababbbbab cents1aabbaababaaaababbbbab
theorem g1aabbaababaaaababbbba : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaababbbba := cutX (region := r1aabbaababaaaababbbba) g1aabbaababaaaababbbbaa g1aabbaababaaaababbbbab
noncomputable def r1aabbaababaaaababbbbb : Panel := {r1aabbaababaaaababbbb with yl := r1aabbaababaaaababbbb.yl.mid r1aabbaababaaaababbbb.yr}
noncomputable def hg1aabbaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaababbbbb : SqPack.T5.Geo22.S65a4741ab66c8816.fees.valid (3/65536) (13/262144) r1aabbaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a4741ab66c8816.valid
theorem cents1aabbaababaaaababbbbb : SqPack.T5.Geo22.S65a4741ab66c8816.fees.pass 25 5 (select hg1aabbaababaaaababbbbb hw) (select vg1aabbaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbaababaaaababbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaababbbbb hg1aabbaababaaaababbbbb vg1aabbaababaaaababbbbb cents1aabbaababaaaababbbbb
theorem g1aabbaababaaaababbbb : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaababbbb := cutY (region := r1aabbaababaaaababbbb) g1aabbaababaaaababbbba g1aabbaababaaaababbbbb
theorem g1aabbaababaaaababbb : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaababbb := cutX (region := r1aabbaababaaaababbb) g1aabbaababaaaababbba g1aabbaababaaaababbbb
theorem g1aabbaababaaaababb : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaababb := cutY (region := r1aabbaababaaaababb) g1aabbaababaaaababba g1aabbaababaaaababbb
theorem g1aabbaababaaaabab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabab := cutX (region := r1aabbaababaaaabab) g1aabbaababaaaababa g1aabbaababaaaababb
theorem g1aabbaababaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaaba := cutY (region := r1aabbaababaaaaba) g1aabbaababaaaabaa g1aabbaababaaaabab
noncomputable def r1aabbaababaaaabb : Panel := {r1aabbaababaaaab with xl := r1aabbaababaaaab.xl.mid r1aabbaababaaaab.xr}
noncomputable def r1aabbaababaaaabba : Panel := {r1aabbaababaaaabb with yr := r1aabbaababaaaabb.yl.mid r1aabbaababaaaabb.yr}
noncomputable def r1aabbaababaaaabbaa : Panel := {r1aabbaababaaaabba with xr := r1aabbaababaaaabba.xl.mid r1aabbaababaaaabba.xr}
noncomputable def r1aabbaababaaaabbaaa : Panel := {r1aabbaababaaaabbaa with yr := r1aabbaababaaaabbaa.yl.mid r1aabbaababaaaabbaa.yr}
noncomputable def r1aabbaababaaaabbaaaa : Panel := {r1aabbaababaaaabbaaa with xr := r1aabbaababaaaabbaaa.xl.mid r1aabbaababaaaabbaaa.xr}
noncomputable def r1aabbaababaaaabbaaaaa : Panel := {r1aabbaababaaaabbaaaa with yr := r1aabbaababaaaabbaaaa.yl.mid r1aabbaababaaaabbaaaa.yr}
noncomputable def r1aabbaababaaaabbaaaaaa : Panel := {r1aabbaababaaaabbaaaaa with xr := r1aabbaababaaaabbaaaaa.xl.mid r1aabbaababaaaabbaaaaa.xr}
noncomputable def hg1aabbaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbaaaaaa : SqPack.T5.Geo22.S943d4e0ff5e60ccf.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943d4e0ff5e60ccf.valid
theorem cents1aabbaababaaaabbaaaaaa : SqPack.T5.Geo22.S943d4e0ff5e60ccf.fees.pass 25 5 (select hg1aabbaababaaaabbaaaaaa hw) (select vg1aabbaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaabbaaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbaaaaaa hg1aabbaababaaaabbaaaaaa vg1aabbaababaaaabbaaaaaa cents1aabbaababaaaabbaaaaaa
noncomputable def r1aabbaababaaaabbaaaaab : Panel := {r1aabbaababaaaabbaaaaa with xl := r1aabbaababaaaabbaaaaa.xl.mid r1aabbaababaaaabbaaaaa.xr}
noncomputable def hg1aabbaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbaaaaab : SqPack.T5.Geo22.S34a22cedbc01fde5.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a22cedbc01fde5.valid
theorem cents1aabbaababaaaabbaaaaab : SqPack.T5.Geo22.S34a22cedbc01fde5.fees.pass 25 5 (select hg1aabbaababaaaabbaaaaab hw) (select vg1aabbaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabbaababaaaabbaaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbaaaaab hg1aabbaababaaaabbaaaaab vg1aabbaababaaaabbaaaaab cents1aabbaababaaaabbaaaaab
theorem g1aabbaababaaaabbaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabbaaaaa := cutX (region := r1aabbaababaaaabbaaaaa) g1aabbaababaaaabbaaaaaa g1aabbaababaaaabbaaaaab
noncomputable def r1aabbaababaaaabbaaaab : Panel := {r1aabbaababaaaabbaaaa with yl := r1aabbaababaaaabbaaaa.yl.mid r1aabbaababaaaabbaaaa.yr}
noncomputable def r1aabbaababaaaabbaaaaba : Panel := {r1aabbaababaaaabbaaaab with xr := r1aabbaababaaaabbaaaab.xl.mid r1aabbaababaaaabbaaaab.xr}
noncomputable def hg1aabbaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbaaaaba : SqPack.T5.Geo22.S361bc45e231bbc51.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361bc45e231bbc51.valid
theorem cents1aabbaababaaaabbaaaaba : SqPack.T5.Geo22.S361bc45e231bbc51.fees.pass 25 5 (select hg1aabbaababaaaabbaaaaba hw) (select vg1aabbaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaababaaaabbaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbaaaaba hg1aabbaababaaaabbaaaaba vg1aabbaababaaaabbaaaaba cents1aabbaababaaaabbaaaaba
noncomputable def r1aabbaababaaaabbaaaabb : Panel := {r1aabbaababaaaabbaaaab with xl := r1aabbaababaaaabbaaaab.xl.mid r1aabbaababaaaabbaaaab.xr}
noncomputable def hg1aabbaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbaaaabb : SqPack.T5.Geo22.Sc8b4c20bfdb16235.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b4c20bfdb16235.valid
theorem cents1aabbaababaaaabbaaaabb : SqPack.T5.Geo22.Sc8b4c20bfdb16235.fees.pass 25 5 (select hg1aabbaababaaaabbaaaabb hw) (select vg1aabbaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaababaaaabbaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbaaaabb hg1aabbaababaaaabbaaaabb vg1aabbaababaaaabbaaaabb cents1aabbaababaaaabbaaaabb
theorem g1aabbaababaaaabbaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabbaaaab := cutX (region := r1aabbaababaaaabbaaaab) g1aabbaababaaaabbaaaaba g1aabbaababaaaabbaaaabb
theorem g1aabbaababaaaabbaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabbaaaa := cutY (region := r1aabbaababaaaabbaaaa) g1aabbaababaaaabbaaaaa g1aabbaababaaaabbaaaab
noncomputable def r1aabbaababaaaabbaaab : Panel := {r1aabbaababaaaabbaaa with xl := r1aabbaababaaaabbaaa.xl.mid r1aabbaababaaaabbaaa.xr}
noncomputable def hg1aabbaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbaaab : SqPack.T5.Geo22.S48f8bd23d78c6d81.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48f8bd23d78c6d81.valid
theorem cents1aabbaababaaaabbaaab : SqPack.T5.Geo22.S48f8bd23d78c6d81.fees.pass 25 5 (select hg1aabbaababaaaabbaaab hw) (select vg1aabbaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaababaaaabbaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbaaab hg1aabbaababaaaabbaaab vg1aabbaababaaaabbaaab cents1aabbaababaaaabbaaab
theorem g1aabbaababaaaabbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabbaaa := cutX (region := r1aabbaababaaaabbaaa) g1aabbaababaaaabbaaaa g1aabbaababaaaabbaaab
noncomputable def r1aabbaababaaaabbaab : Panel := {r1aabbaababaaaabbaa with yl := r1aabbaababaaaabbaa.yl.mid r1aabbaababaaaabbaa.yr}
noncomputable def hg1aabbaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbaab : SqPack.T5.Geo22.S481e7df1d9505b36.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S481e7df1d9505b36.valid
theorem cents1aabbaababaaaabbaab : SqPack.T5.Geo22.S481e7df1d9505b36.fees.pass 25 5 (select hg1aabbaababaaaabbaab hw) (select vg1aabbaababaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaababaaaabbaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbaab hg1aabbaababaaaabbaab vg1aabbaababaaaabbaab cents1aabbaababaaaabbaab
theorem g1aabbaababaaaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabbaa := cutY (region := r1aabbaababaaaabbaa) g1aabbaababaaaabbaaa g1aabbaababaaaabbaab
noncomputable def r1aabbaababaaaabbab : Panel := {r1aabbaababaaaabba with xl := r1aabbaababaaaabba.xl.mid r1aabbaababaaaabba.xr}
noncomputable def hg1aabbaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbab : SqPack.T5.Geo22.S4b82ad76f98c3829.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b82ad76f98c3829.valid
theorem cents1aabbaababaaaabbab : SqPack.T5.Geo22.S4b82ad76f98c3829.fees.pass 25 5 (select hg1aabbaababaaaabbab hw) (select vg1aabbaababaaaabbab vw) = true := by decide +kernel
theorem g1aabbaababaaaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbab hg1aabbaababaaaabbab vg1aabbaababaaaabbab cents1aabbaababaaaabbab
theorem g1aabbaababaaaabba : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabba := cutX (region := r1aabbaababaaaabba) g1aabbaababaaaabbaa g1aabbaababaaaabbab
noncomputable def r1aabbaababaaaabbb : Panel := {r1aabbaababaaaabb with yl := r1aabbaababaaaabb.yl.mid r1aabbaababaaaabb.yr}
noncomputable def hg1aabbaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbb : SqPack.T5.Geo22.S498264f41d6af46e.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S498264f41d6af46e.valid
theorem cents1aabbaababaaaabbb : SqPack.T5.Geo22.S498264f41d6af46e.fees.pass 25 5 (select hg1aabbaababaaaabbb hw) (select vg1aabbaababaaaabbb vw) = true := by decide +kernel
theorem g1aabbaababaaaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbb hg1aabbaababaaaabbb vg1aabbaababaaaabbb cents1aabbaababaaaabbb
theorem g1aabbaababaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaabb := cutY (region := r1aabbaababaaaabb) g1aabbaababaaaabba g1aabbaababaaaabbb
theorem g1aabbaababaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaab := cutX (region := r1aabbaababaaaab) g1aabbaababaaaaba g1aabbaababaaaabb
theorem g1aabbaababaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaaa := cutY (region := r1aabbaababaaaa) g1aabbaababaaaaa g1aabbaababaaaab
noncomputable def r1aabbaababaaab : Panel := {r1aabbaababaaa with xl := r1aabbaababaaa.xl.mid r1aabbaababaaa.xr}
noncomputable def hg1aabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaab : SqPack.T5.Geo22.Sa37d4713d5930c0c.fees.valid (3/65536) (13/262144) r1aabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37d4713d5930c0c.valid
theorem cents1aabbaababaaab : SqPack.T5.Geo22.Sa37d4713d5930c0c.fees.pass 25 5 (select hg1aabbaababaaab hw) (select vg1aabbaababaaab vw) = true := by decide +kernel
theorem g1aabbaababaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaab hg1aabbaababaaab vg1aabbaababaaab cents1aabbaababaaab
theorem g1aabbaababaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaaa := cutX (region := r1aabbaababaaa) g1aabbaababaaaa g1aabbaababaaab
noncomputable def r1aabbaababaab : Panel := {r1aabbaababaa with yl := r1aabbaababaa.yl.mid r1aabbaababaa.yr}
noncomputable def r1aabbaababaaba : Panel := {r1aabbaababaab with xr := r1aabbaababaab.xl.mid r1aabbaababaab.xr}
noncomputable def r1aabbaababaabaa : Panel := {r1aabbaababaaba with yr := r1aabbaababaaba.yl.mid r1aabbaababaaba.yr}
noncomputable def r1aabbaababaabaaa : Panel := {r1aabbaababaabaa with xr := r1aabbaababaabaa.xl.mid r1aabbaababaabaa.xr}
noncomputable def r1aabbaababaabaaaa : Panel := {r1aabbaababaabaaa with yr := r1aabbaababaabaaa.yl.mid r1aabbaababaabaaa.yr}
noncomputable def r1aabbaababaabaaaaa : Panel := {r1aabbaababaabaaaa with xr := r1aabbaababaabaaaa.xl.mid r1aabbaababaabaaaa.xr}
noncomputable def hg1aabbaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaaaa : SqPack.T5.Geo22.S9ff9060c9105f897.fees.valid (3/65536) (13/262144) r1aabbaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ff9060c9105f897.valid
theorem cents1aabbaababaabaaaaa : SqPack.T5.Geo22.S9ff9060c9105f897.fees.pass 25 5 (select hg1aabbaababaabaaaaa hw) (select vg1aabbaababaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaababaabaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaaaa hg1aabbaababaabaaaaa vg1aabbaababaabaaaaa cents1aabbaababaabaaaaa
noncomputable def r1aabbaababaabaaaab : Panel := {r1aabbaababaabaaaa with xl := r1aabbaababaabaaaa.xl.mid r1aabbaababaabaaaa.xr}
noncomputable def r1aabbaababaabaaaaba : Panel := {r1aabbaababaabaaaab with yr := r1aabbaababaabaaaab.yl.mid r1aabbaababaabaaaab.yr}
noncomputable def r1aabbaababaabaaaabaa : Panel := {r1aabbaababaabaaaaba with xr := r1aabbaababaabaaaaba.xl.mid r1aabbaababaabaaaaba.xr}
noncomputable def hg1aabbaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaaabaa : SqPack.T5.Geo22.S189e3bc511efccf2.fees.valid (3/65536) (13/262144) r1aabbaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189e3bc511efccf2.valid
theorem cents1aabbaababaabaaaabaa : SqPack.T5.Geo22.S189e3bc511efccf2.fees.pass 25 5 (select hg1aabbaababaabaaaabaa hw) (select vg1aabbaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababaabaaaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaaabaa hg1aabbaababaabaaaabaa vg1aabbaababaabaaaabaa cents1aabbaababaabaaaabaa
noncomputable def r1aabbaababaabaaaabab : Panel := {r1aabbaababaabaaaaba with xl := r1aabbaababaabaaaaba.xl.mid r1aabbaababaabaaaaba.xr}
noncomputable def hg1aabbaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaaabab : SqPack.T5.Geo22.S29682b182b52a678.fees.valid (3/65536) (13/262144) r1aabbaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29682b182b52a678.valid
theorem cents1aabbaababaabaaaabab : SqPack.T5.Geo22.S29682b182b52a678.fees.pass 25 5 (select hg1aabbaababaabaaaabab hw) (select vg1aabbaababaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaababaabaaaabab : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaaabab hg1aabbaababaabaaaabab vg1aabbaababaabaaaabab cents1aabbaababaabaaaabab
theorem g1aabbaababaabaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaaaba := cutX (region := r1aabbaababaabaaaaba) g1aabbaababaabaaaabaa g1aabbaababaabaaaabab
noncomputable def r1aabbaababaabaaaabb : Panel := {r1aabbaababaabaaaab with yl := r1aabbaababaabaaaab.yl.mid r1aabbaababaabaaaab.yr}
noncomputable def r1aabbaababaabaaaabba : Panel := {r1aabbaababaabaaaabb with xr := r1aabbaababaabaaaabb.xl.mid r1aabbaababaabaaaabb.xr}
noncomputable def r1aabbaababaabaaaabbaa : Panel := {r1aabbaababaabaaaabba with yr := r1aabbaababaabaaaabba.yl.mid r1aabbaababaabaaaabba.yr}
noncomputable def hg1aabbaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaaabbaa : SqPack.T5.Geo22.S82bd1b68d83bd8f7.fees.valid (3/65536) (13/262144) r1aabbaababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82bd1b68d83bd8f7.valid
theorem cents1aabbaababaabaaaabbaa : SqPack.T5.Geo22.S82bd1b68d83bd8f7.fees.pass 25 5 (select hg1aabbaababaabaaaabbaa hw) (select vg1aabbaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaababaabaaaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaaabbaa hg1aabbaababaabaaaabbaa vg1aabbaababaabaaaabbaa cents1aabbaababaabaaaabbaa
noncomputable def r1aabbaababaabaaaabbab : Panel := {r1aabbaababaabaaaabba with yl := r1aabbaababaabaaaabba.yl.mid r1aabbaababaabaaaabba.yr}
noncomputable def r1aabbaababaabaaaabbaba : Panel := {r1aabbaababaabaaaabbab with xr := r1aabbaababaabaaaabbab.xl.mid r1aabbaababaabaaaabbab.xr}
noncomputable def hg1aabbaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaaabbaba : SqPack.T5.Geo22.S627ca7cfe5946599.fees.valid (3/65536) (13/262144) r1aabbaababaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627ca7cfe5946599.valid
theorem cents1aabbaababaabaaaabbaba : SqPack.T5.Geo22.S627ca7cfe5946599.fees.pass 25 5 (select hg1aabbaababaabaaaabbaba hw) (select vg1aabbaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaababaabaaaabbaba : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaaabbaba hg1aabbaababaabaaaabbaba vg1aabbaababaabaaaabbaba cents1aabbaababaabaaaabbaba
noncomputable def r1aabbaababaabaaaabbabb : Panel := {r1aabbaababaabaaaabbab with xl := r1aabbaababaabaaaabbab.xl.mid r1aabbaababaabaaaabbab.xr}
noncomputable def hg1aabbaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaaabbabb : SqPack.T5.Geo22.S20d94c954f42673d.fees.valid (3/65536) (13/262144) r1aabbaababaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20d94c954f42673d.valid
theorem cents1aabbaababaabaaaabbabb : SqPack.T5.Geo22.S20d94c954f42673d.fees.pass 25 5 (select hg1aabbaababaabaaaabbabb hw) (select vg1aabbaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaababaabaaaabbabb : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaaabbabb hg1aabbaababaabaaaabbabb vg1aabbaababaabaaaabbabb cents1aabbaababaabaaaabbabb
theorem g1aabbaababaabaaaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaaabbab := cutX (region := r1aabbaababaabaaaabbab) g1aabbaababaabaaaabbaba g1aabbaababaabaaaabbabb
theorem g1aabbaababaabaaaabba : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaaabba := cutY (region := r1aabbaababaabaaaabba) g1aabbaababaabaaaabbaa g1aabbaababaabaaaabbab
noncomputable def r1aabbaababaabaaaabbb : Panel := {r1aabbaababaabaaaabb with xl := r1aabbaababaabaaaabb.xl.mid r1aabbaababaabaaaabb.xr}
noncomputable def hg1aabbaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaaabbb : SqPack.T5.Geo22.Sc4416b26531cd9a7.fees.valid (3/65536) (13/262144) r1aabbaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4416b26531cd9a7.valid
theorem cents1aabbaababaabaaaabbb : SqPack.T5.Geo22.Sc4416b26531cd9a7.fees.pass 25 5 (select hg1aabbaababaabaaaabbb hw) (select vg1aabbaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaababaabaaaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaaabbb hg1aabbaababaabaaaabbb vg1aabbaababaabaaaabbb cents1aabbaababaabaaaabbb
theorem g1aabbaababaabaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaaabb := cutX (region := r1aabbaababaabaaaabb) g1aabbaababaabaaaabba g1aabbaababaabaaaabbb
theorem g1aabbaababaabaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaaab := cutY (region := r1aabbaababaabaaaab) g1aabbaababaabaaaaba g1aabbaababaabaaaabb
theorem g1aabbaababaabaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaaa := cutX (region := r1aabbaababaabaaaa) g1aabbaababaabaaaaa g1aabbaababaabaaaab
noncomputable def r1aabbaababaabaaab : Panel := {r1aabbaababaabaaa with yl := r1aabbaababaabaaa.yl.mid r1aabbaababaabaaa.yr}
noncomputable def r1aabbaababaabaaaba : Panel := {r1aabbaababaabaaab with xr := r1aabbaababaabaaab.xl.mid r1aabbaababaabaaab.xr}
noncomputable def hg1aabbaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaaba : SqPack.T5.Geo22.S8fd755920e0cdf0b.fees.valid (3/65536) (13/262144) r1aabbaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd755920e0cdf0b.valid
theorem cents1aabbaababaabaaaba : SqPack.T5.Geo22.S8fd755920e0cdf0b.fees.pass 25 5 (select hg1aabbaababaabaaaba hw) (select vg1aabbaababaabaaaba vw) = true := by decide +kernel
theorem g1aabbaababaabaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaaba hg1aabbaababaabaaaba vg1aabbaababaabaaaba cents1aabbaababaabaaaba
noncomputable def r1aabbaababaabaaabb : Panel := {r1aabbaababaabaaab with xl := r1aabbaababaabaaab.xl.mid r1aabbaababaabaaab.xr}
noncomputable def hg1aabbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaabb : SqPack.T5.Geo22.S93b14a027ed4ea0d.fees.valid (3/65536) (13/262144) r1aabbaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93b14a027ed4ea0d.valid
theorem cents1aabbaababaabaaabb : SqPack.T5.Geo22.S93b14a027ed4ea0d.fees.pass 25 5 (select hg1aabbaababaabaaabb hw) (select vg1aabbaababaabaaabb vw) = true := by decide +kernel
theorem g1aabbaababaabaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaabb hg1aabbaababaabaaabb vg1aabbaababaabaaabb cents1aabbaababaabaaabb
theorem g1aabbaababaabaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaab := cutX (region := r1aabbaababaabaaab) g1aabbaababaabaaaba g1aabbaababaabaaabb
theorem g1aabbaababaabaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaaa := cutY (region := r1aabbaababaabaaa) g1aabbaababaabaaaa g1aabbaababaabaaab
noncomputable def r1aabbaababaabaab : Panel := {r1aabbaababaabaa with xl := r1aabbaababaabaa.xl.mid r1aabbaababaabaa.xr}
noncomputable def hg1aabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaab : SqPack.T5.Geo22.Sa25d5869bb80ee4a.fees.valid (3/65536) (13/262144) r1aabbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa25d5869bb80ee4a.valid
theorem cents1aabbaababaabaab : SqPack.T5.Geo22.Sa25d5869bb80ee4a.fees.pass 25 5 (select hg1aabbaababaabaab hw) (select vg1aabbaababaabaab vw) = true := by decide +kernel
theorem g1aabbaababaabaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaab hg1aabbaababaabaab vg1aabbaababaabaab cents1aabbaababaabaab
theorem g1aabbaababaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaabaa := cutX (region := r1aabbaababaabaa) g1aabbaababaabaaa g1aabbaababaabaab
noncomputable def r1aabbaababaabab : Panel := {r1aabbaababaaba with yl := r1aabbaababaaba.yl.mid r1aabbaababaaba.yr}
noncomputable def r1aabbaababaababa : Panel := {r1aabbaababaabab with xr := r1aabbaababaabab.xl.mid r1aabbaababaabab.xr}
noncomputable def r1aabbaababaababaa : Panel := {r1aabbaababaababa with yr := r1aabbaababaababa.yl.mid r1aabbaababaababa.yr}
noncomputable def r1aabbaababaababaaa : Panel := {r1aabbaababaababaa with xr := r1aabbaababaababaa.xl.mid r1aabbaababaababaa.xr}
noncomputable def r1aabbaababaababaaaa : Panel := {r1aabbaababaababaaa with yr := r1aabbaababaababaaa.yl.mid r1aabbaababaababaaa.yr}
noncomputable def r1aabbaababaababaaaaa : Panel := {r1aabbaababaababaaaa with xr := r1aabbaababaababaaaa.xl.mid r1aabbaababaababaaaa.xr}
noncomputable def hg1aabbaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababaaaaa : SqPack.T5.Geo22.S65fdc50f21228fa4.fees.valid (3/65536) (13/262144) r1aabbaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65fdc50f21228fa4.valid
theorem cents1aabbaababaababaaaaa : SqPack.T5.Geo22.S65fdc50f21228fa4.fees.pass 25 5 (select hg1aabbaababaababaaaaa hw) (select vg1aabbaababaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaababaababaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababaaaaa hg1aabbaababaababaaaaa vg1aabbaababaababaaaaa cents1aabbaababaababaaaaa
noncomputable def r1aabbaababaababaaaab : Panel := {r1aabbaababaababaaaa with xl := r1aabbaababaababaaaa.xl.mid r1aabbaababaababaaaa.xr}
noncomputable def r1aabbaababaababaaaaba : Panel := {r1aabbaababaababaaaab with yr := r1aabbaababaababaaaab.yl.mid r1aabbaababaababaaaab.yr}
noncomputable def r1aabbaababaababaaaabaa : Panel := {r1aabbaababaababaaaaba with xr := r1aabbaababaababaaaaba.xl.mid r1aabbaababaababaaaaba.xr}
noncomputable def hg1aabbaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababaaaabaa : SqPack.T5.Geo22.S73bb32fecd6d8215.fees.valid (3/65536) (13/262144) r1aabbaababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73bb32fecd6d8215.valid
theorem cents1aabbaababaababaaaabaa : SqPack.T5.Geo22.S73bb32fecd6d8215.fees.pass 25 5 (select hg1aabbaababaababaaaabaa hw) (select vg1aabbaababaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababaababaaaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababaaaabaa hg1aabbaababaababaaaabaa vg1aabbaababaababaaaabaa cents1aabbaababaababaaaabaa
noncomputable def r1aabbaababaababaaaabab : Panel := {r1aabbaababaababaaaaba with xl := r1aabbaababaababaaaaba.xl.mid r1aabbaababaababaaaaba.xr}
noncomputable def hg1aabbaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababaaaabab : SqPack.T5.Geo22.S1a93f82389a6a726.fees.valid (3/65536) (13/262144) r1aabbaababaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a93f82389a6a726.valid
theorem cents1aabbaababaababaaaabab : SqPack.T5.Geo22.S1a93f82389a6a726.fees.pass 25 5 (select hg1aabbaababaababaaaabab hw) (select vg1aabbaababaababaaaabab vw) = true := by decide +kernel
theorem g1aabbaababaababaaaabab : At table 25 5 (3/65536) (13/262144) r1aabbaababaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababaaaabab hg1aabbaababaababaaaabab vg1aabbaababaababaaaabab cents1aabbaababaababaaaabab
theorem g1aabbaababaababaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababaababaaaaba := cutX (region := r1aabbaababaababaaaaba) g1aabbaababaababaaaabaa g1aabbaababaababaaaabab
noncomputable def r1aabbaababaababaaaabb : Panel := {r1aabbaababaababaaaab with yl := r1aabbaababaababaaaab.yl.mid r1aabbaababaababaaaab.yr}
noncomputable def hg1aabbaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababaaaabb : SqPack.T5.Geo22.S50419f1cd35fad31.fees.valid (3/65536) (13/262144) r1aabbaababaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50419f1cd35fad31.valid
theorem cents1aabbaababaababaaaabb : SqPack.T5.Geo22.S50419f1cd35fad31.fees.pass 25 5 (select hg1aabbaababaababaaaabb hw) (select vg1aabbaababaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaababaababaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababaaaabb hg1aabbaababaababaaaabb vg1aabbaababaababaaaabb cents1aabbaababaababaaaabb
theorem g1aabbaababaababaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaababaaaab := cutY (region := r1aabbaababaababaaaab) g1aabbaababaababaaaaba g1aabbaababaababaaaabb
theorem g1aabbaababaababaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaababaaaa := cutX (region := r1aabbaababaababaaaa) g1aabbaababaababaaaaa g1aabbaababaababaaaab
noncomputable def r1aabbaababaababaaab : Panel := {r1aabbaababaababaaa with yl := r1aabbaababaababaaa.yl.mid r1aabbaababaababaaa.yr}
noncomputable def r1aabbaababaababaaaba : Panel := {r1aabbaababaababaaab with xr := r1aabbaababaababaaab.xl.mid r1aabbaababaababaaab.xr}
noncomputable def hg1aabbaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababaaaba : SqPack.T5.Geo22.S0b612b403860e95f.fees.valid (3/65536) (13/262144) r1aabbaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b612b403860e95f.valid
theorem cents1aabbaababaababaaaba : SqPack.T5.Geo22.S0b612b403860e95f.fees.pass 25 5 (select hg1aabbaababaababaaaba hw) (select vg1aabbaababaababaaaba vw) = true := by decide +kernel
theorem g1aabbaababaababaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababaaaba hg1aabbaababaababaaaba vg1aabbaababaababaaaba cents1aabbaababaababaaaba
noncomputable def r1aabbaababaababaaabb : Panel := {r1aabbaababaababaaab with xl := r1aabbaababaababaaab.xl.mid r1aabbaababaababaaab.xr}
noncomputable def hg1aabbaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababaaabb : SqPack.T5.Geo22.S2676d3cd98b17150.fees.valid (3/65536) (13/262144) r1aabbaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2676d3cd98b17150.valid
theorem cents1aabbaababaababaaabb : SqPack.T5.Geo22.S2676d3cd98b17150.fees.pass 25 5 (select hg1aabbaababaababaaabb hw) (select vg1aabbaababaababaaabb vw) = true := by decide +kernel
theorem g1aabbaababaababaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababaaabb hg1aabbaababaababaaabb vg1aabbaababaababaaabb cents1aabbaababaababaaabb
theorem g1aabbaababaababaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaababaaab := cutX (region := r1aabbaababaababaaab) g1aabbaababaababaaaba g1aabbaababaababaaabb
theorem g1aabbaababaababaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaababaaa := cutY (region := r1aabbaababaababaaa) g1aabbaababaababaaaa g1aabbaababaababaaab
noncomputable def r1aabbaababaababaab : Panel := {r1aabbaababaababaa with xl := r1aabbaababaababaa.xl.mid r1aabbaababaababaa.xr}
noncomputable def hg1aabbaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababaab : SqPack.T5.Geo22.Se46dab76b3de8683.fees.valid (3/65536) (13/262144) r1aabbaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se46dab76b3de8683.valid
theorem cents1aabbaababaababaab : SqPack.T5.Geo22.Se46dab76b3de8683.fees.pass 25 5 (select hg1aabbaababaababaab hw) (select vg1aabbaababaababaab vw) = true := by decide +kernel
theorem g1aabbaababaababaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababaab hg1aabbaababaababaab vg1aabbaababaababaab cents1aabbaababaababaab
theorem g1aabbaababaababaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaababaa := cutX (region := r1aabbaababaababaa) g1aabbaababaababaaa g1aabbaababaababaab
noncomputable def r1aabbaababaababab : Panel := {r1aabbaababaababa with yl := r1aabbaababaababa.yl.mid r1aabbaababaababa.yr}
noncomputable def r1aabbaababaabababa : Panel := {r1aabbaababaababab with xr := r1aabbaababaababab.xl.mid r1aabbaababaababab.xr}
noncomputable def r1aabbaababaabababaa : Panel := {r1aabbaababaabababa with yr := r1aabbaababaabababa.yl.mid r1aabbaababaabababa.yr}
noncomputable def r1aabbaababaabababaaa : Panel := {r1aabbaababaabababaa with xr := r1aabbaababaabababaa.xl.mid r1aabbaababaabababaa.xr}
noncomputable def r1aabbaababaabababaaaa : Panel := {r1aabbaababaabababaaa with yr := r1aabbaababaabababaaa.yl.mid r1aabbaababaabababaaa.yr}
noncomputable def hg1aabbaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabababaaaa : SqPack.T5.Geo22.Sc329746d6e9aeb2a.fees.valid (3/65536) (13/262144) r1aabbaababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc329746d6e9aeb2a.valid
theorem cents1aabbaababaabababaaaa : SqPack.T5.Geo22.Sc329746d6e9aeb2a.fees.pass 25 5 (select hg1aabbaababaabababaaaa hw) (select vg1aabbaababaabababaaaa vw) = true := by decide +kernel
theorem g1aabbaababaabababaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabababaaaa hg1aabbaababaabababaaaa vg1aabbaababaabababaaaa cents1aabbaababaabababaaaa
noncomputable def r1aabbaababaabababaaab : Panel := {r1aabbaababaabababaaa with yl := r1aabbaababaabababaaa.yl.mid r1aabbaababaabababaaa.yr}
noncomputable def r1aabbaababaabababaaaba : Panel := {r1aabbaababaabababaaab with xr := r1aabbaababaabababaaab.xl.mid r1aabbaababaabababaaab.xr}
noncomputable def hg1aabbaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabababaaaba : SqPack.T5.Geo22.S4a1db1082edd0f8f.fees.valid (3/65536) (13/262144) r1aabbaababaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1db1082edd0f8f.valid
theorem cents1aabbaababaabababaaaba : SqPack.T5.Geo22.S4a1db1082edd0f8f.fees.pass 25 5 (select hg1aabbaababaabababaaaba hw) (select vg1aabbaababaabababaaaba vw) = true := by decide +kernel
theorem g1aabbaababaabababaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabababaaaba hg1aabbaababaabababaaaba vg1aabbaababaabababaaaba cents1aabbaababaabababaaaba
noncomputable def r1aabbaababaabababaaabb : Panel := {r1aabbaababaabababaaab with xl := r1aabbaababaabababaaab.xl.mid r1aabbaababaabababaaab.xr}
noncomputable def hg1aabbaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabababaaabb : SqPack.T5.Geo22.S0423e14aa0b34557.fees.valid (3/65536) (13/262144) r1aabbaababaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0423e14aa0b34557.valid
theorem cents1aabbaababaabababaaabb : SqPack.T5.Geo22.S0423e14aa0b34557.fees.pass 25 5 (select hg1aabbaababaabababaaabb hw) (select vg1aabbaababaabababaaabb vw) = true := by decide +kernel
theorem g1aabbaababaabababaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabababaaabb hg1aabbaababaabababaaabb vg1aabbaababaabababaaabb cents1aabbaababaabababaaabb
theorem g1aabbaababaabababaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaabababaaab := cutX (region := r1aabbaababaabababaaab) g1aabbaababaabababaaaba g1aabbaababaabababaaabb
theorem g1aabbaababaabababaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaabababaaa := cutY (region := r1aabbaababaabababaaa) g1aabbaababaabababaaaa g1aabbaababaabababaaab
noncomputable def r1aabbaababaabababaab : Panel := {r1aabbaababaabababaa with xl := r1aabbaababaabababaa.xl.mid r1aabbaababaabababaa.xr}
noncomputable def hg1aabbaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabababaab : SqPack.T5.Geo22.S5ee192bc239d7355.fees.valid (3/65536) (13/262144) r1aabbaababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee192bc239d7355.valid
theorem cents1aabbaababaabababaab : SqPack.T5.Geo22.S5ee192bc239d7355.fees.pass 25 5 (select hg1aabbaababaabababaab hw) (select vg1aabbaababaabababaab vw) = true := by decide +kernel
theorem g1aabbaababaabababaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabababaab hg1aabbaababaabababaab vg1aabbaababaabababaab cents1aabbaababaabababaab
theorem g1aabbaababaabababaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaabababaa := cutX (region := r1aabbaababaabababaa) g1aabbaababaabababaaa g1aabbaababaabababaab
noncomputable def r1aabbaababaabababab : Panel := {r1aabbaababaabababa with yl := r1aabbaababaabababa.yl.mid r1aabbaababaabababa.yr}
noncomputable def hg1aabbaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabababab : SqPack.T5.Geo22.S10445371eb130a19.fees.valid (3/65536) (13/262144) r1aabbaababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10445371eb130a19.valid
theorem cents1aabbaababaabababab : SqPack.T5.Geo22.S10445371eb130a19.fees.pass 25 5 (select hg1aabbaababaabababab hw) (select vg1aabbaababaabababab vw) = true := by decide +kernel
theorem g1aabbaababaabababab : At table 25 5 (3/65536) (13/262144) r1aabbaababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabababab hg1aabbaababaabababab vg1aabbaababaabababab cents1aabbaababaabababab
theorem g1aabbaababaabababa : At table 25 5 (3/65536) (13/262144) r1aabbaababaabababa := cutY (region := r1aabbaababaabababa) g1aabbaababaabababaa g1aabbaababaabababab
noncomputable def r1aabbaababaabababb : Panel := {r1aabbaababaababab with xl := r1aabbaababaababab.xl.mid r1aabbaababaababab.xr}
noncomputable def hg1aabbaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabababb : SqPack.T5.Geo22.Sdb34530ab208b4a5.fees.valid (3/65536) (13/262144) r1aabbaababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb34530ab208b4a5.valid
theorem cents1aabbaababaabababb : SqPack.T5.Geo22.Sdb34530ab208b4a5.fees.pass 25 5 (select hg1aabbaababaabababb hw) (select vg1aabbaababaabababb vw) = true := by decide +kernel
theorem g1aabbaababaabababb : At table 25 5 (3/65536) (13/262144) r1aabbaababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabababb hg1aabbaababaabababb vg1aabbaababaabababb cents1aabbaababaabababb
theorem g1aabbaababaababab : At table 25 5 (3/65536) (13/262144) r1aabbaababaababab := cutX (region := r1aabbaababaababab) g1aabbaababaabababa g1aabbaababaabababb
theorem g1aabbaababaababa : At table 25 5 (3/65536) (13/262144) r1aabbaababaababa := cutY (region := r1aabbaababaababa) g1aabbaababaababaa g1aabbaababaababab
noncomputable def r1aabbaababaababb : Panel := {r1aabbaababaabab with xl := r1aabbaababaabab.xl.mid r1aabbaababaabab.xr}
noncomputable def hg1aabbaababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababb : SqPack.T5.Geo22.S07592a6540cd08d8.fees.valid (3/65536) (13/262144) r1aabbaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07592a6540cd08d8.valid
theorem cents1aabbaababaababb : SqPack.T5.Geo22.S07592a6540cd08d8.fees.pass 25 5 (select hg1aabbaababaababb hw) (select vg1aabbaababaababb vw) = true := by decide +kernel
theorem g1aabbaababaababb : At table 25 5 (3/65536) (13/262144) r1aabbaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababb hg1aabbaababaababb vg1aabbaababaababb cents1aabbaababaababb
theorem g1aabbaababaabab : At table 25 5 (3/65536) (13/262144) r1aabbaababaabab := cutX (region := r1aabbaababaabab) g1aabbaababaababa g1aabbaababaababb
theorem g1aabbaababaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababaaba := cutY (region := r1aabbaababaaba) g1aabbaababaabaa g1aabbaababaabab
noncomputable def r1aabbaababaabb : Panel := {r1aabbaababaab with xl := r1aabbaababaab.xl.mid r1aabbaababaab.xr}
noncomputable def hg1aabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabb : SqPack.T5.Geo22.S72e741f5b3c08735.fees.valid (3/65536) (13/262144) r1aabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e741f5b3c08735.valid
theorem cents1aabbaababaabb : SqPack.T5.Geo22.S72e741f5b3c08735.fees.pass 25 5 (select hg1aabbaababaabb hw) (select vg1aabbaababaabb vw) = true := by decide +kernel
theorem g1aabbaababaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabb hg1aabbaababaabb vg1aabbaababaabb cents1aabbaababaabb
theorem g1aabbaababaab : At table 25 5 (3/65536) (13/262144) r1aabbaababaab := cutX (region := r1aabbaababaab) g1aabbaababaaba g1aabbaababaabb
theorem g1aabbaababaa : At table 25 5 (3/65536) (13/262144) r1aabbaababaa := cutY (region := r1aabbaababaa) g1aabbaababaaa g1aabbaababaab
#print axioms g1aabbaababaa
end SqPack.T5.Cell22.Cut25N5B0
