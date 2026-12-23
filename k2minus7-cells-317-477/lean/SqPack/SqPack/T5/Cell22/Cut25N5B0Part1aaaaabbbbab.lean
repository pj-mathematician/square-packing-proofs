import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04465
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04492
import SqPack.T5.Geo22.P04521
import SqPack.T5.Geo22.P04523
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
noncomputable def r1aaaaabbbbab : Panel := {r1aaaaabbbba with xl := r1aaaaabbbba.xl.mid r1aaaaabbbba.xr}
noncomputable def r1aaaaabbbbaba : Panel := {r1aaaaabbbbab with yr := r1aaaaabbbbab.yl.mid r1aaaaabbbbab.yr}
noncomputable def r1aaaaabbbbabaa : Panel := {r1aaaaabbbbaba with xr := r1aaaaabbbbaba.xl.mid r1aaaaabbbbaba.xr}
noncomputable def r1aaaaabbbbabaaa : Panel := {r1aaaaabbbbabaa with yr := r1aaaaabbbbabaa.yl.mid r1aaaaabbbbabaa.yr}
noncomputable def r1aaaaabbbbabaaaa : Panel := {r1aaaaabbbbabaaa with xr := r1aaaaabbbbabaaa.xl.mid r1aaaaabbbbabaaa.xr}
noncomputable def r1aaaaabbbbabaaaaa : Panel := {r1aaaaabbbbabaaaa with yr := r1aaaaabbbbabaaaa.yl.mid r1aaaaabbbbabaaaa.yr}
noncomputable def r1aaaaabbbbabaaaaaa : Panel := {r1aaaaabbbbabaaaaa with xr := r1aaaaabbbbabaaaaa.xl.mid r1aaaaabbbbabaaaaa.xr}
noncomputable def hg1aaaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaaaa : SqPack.T5.Geo22.Sbf29607a1575e068.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf29607a1575e068.valid
theorem cents1aaaaabbbbabaaaaaa : SqPack.T5.Geo22.Sbf29607a1575e068.fees.pass 25 5 (select hg1aaaaabbbbabaaaaaa hw) (select vg1aaaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaaaa hg1aaaaabbbbabaaaaaa vg1aaaaabbbbabaaaaaa cents1aaaaabbbbabaaaaaa
noncomputable def r1aaaaabbbbabaaaaab : Panel := {r1aaaaabbbbabaaaaa with xl := r1aaaaabbbbabaaaaa.xl.mid r1aaaaabbbbabaaaaa.xr}
noncomputable def r1aaaaabbbbabaaaaaba : Panel := {r1aaaaabbbbabaaaaab with yr := r1aaaaabbbbabaaaaab.yl.mid r1aaaaabbbbabaaaaab.yr}
noncomputable def r1aaaaabbbbabaaaaabaa : Panel := {r1aaaaabbbbabaaaaaba with xr := r1aaaaabbbbabaaaaaba.xl.mid r1aaaaabbbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaaabaa : SqPack.T5.Geo22.Sc9e19a0c484179a7.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9e19a0c484179a7.valid
theorem cents1aaaaabbbbabaaaaabaa : SqPack.T5.Geo22.Sc9e19a0c484179a7.fees.pass 25 5 (select hg1aaaaabbbbabaaaaabaa hw) (select vg1aaaaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaaabaa hg1aaaaabbbbabaaaaabaa vg1aaaaabbbbabaaaaabaa cents1aaaaabbbbabaaaaabaa
noncomputable def r1aaaaabbbbabaaaaabab : Panel := {r1aaaaabbbbabaaaaaba with xl := r1aaaaabbbbabaaaaaba.xl.mid r1aaaaabbbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaaabab : SqPack.T5.Geo22.S38e985e0c839820c.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e985e0c839820c.valid
theorem cents1aaaaabbbbabaaaaabab : SqPack.T5.Geo22.S38e985e0c839820c.fees.pass 25 5 (select hg1aaaaabbbbabaaaaabab hw) (select vg1aaaaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaaabab hg1aaaaabbbbabaaaaabab vg1aaaaabbbbabaaaaabab cents1aaaaabbbbabaaaaabab
theorem g1aaaaabbbbabaaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaaba := cutX (region := r1aaaaabbbbabaaaaaba) g1aaaaabbbbabaaaaabaa g1aaaaabbbbabaaaaabab
noncomputable def r1aaaaabbbbabaaaaabb : Panel := {r1aaaaabbbbabaaaaab with yl := r1aaaaabbbbabaaaaab.yl.mid r1aaaaabbbbabaaaaab.yr}
noncomputable def r1aaaaabbbbabaaaaabba : Panel := {r1aaaaabbbbabaaaaabb with xr := r1aaaaabbbbabaaaaabb.xl.mid r1aaaaabbbbabaaaaabb.xr}
noncomputable def r1aaaaabbbbabaaaaabbaa : Panel := {r1aaaaabbbbabaaaaabba with yr := r1aaaaabbbbabaaaaabba.yl.mid r1aaaaabbbbabaaaaabba.yr}
noncomputable def r1aaaaabbbbabaaaaabbaaa : Panel := {r1aaaaabbbbabaaaaabbaa with xr := r1aaaaabbbbabaaaaabbaa.xl.mid r1aaaaabbbbabaaaaabbaa.xr}
noncomputable def hg1aaaaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaaabbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaaabbaaa : SqPack.T5.Geo22.S9a7581a4e292ab00.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a7581a4e292ab00.valid
theorem cents1aaaaabbbbabaaaaabbaaa : SqPack.T5.Geo22.S9a7581a4e292ab00.fees.pass 25 5 (select hg1aaaaabbbbabaaaaabbaaa hw) (select vg1aaaaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaaabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaaabbaaa hg1aaaaabbbbabaaaaabbaaa vg1aaaaabbbbabaaaaabbaaa cents1aaaaabbbbabaaaaabbaaa
noncomputable def r1aaaaabbbbabaaaaabbaab : Panel := {r1aaaaabbbbabaaaaabbaa with xl := r1aaaaabbbbabaaaaabbaa.xl.mid r1aaaaabbbbabaaaaabbaa.xr}
noncomputable def hg1aaaaabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaaabbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaaabbaab : SqPack.T5.Geo22.S1eaa706e0456ab8d.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eaa706e0456ab8d.valid
theorem cents1aaaaabbbbabaaaaabbaab : SqPack.T5.Geo22.S1eaa706e0456ab8d.fees.pass 25 5 (select hg1aaaaabbbbabaaaaabbaab hw) (select vg1aaaaabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaaabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaaabbaab hg1aaaaabbbbabaaaaabbaab vg1aaaaabbbbabaaaaabbaab cents1aaaaabbbbabaaaaabbaab
theorem g1aaaaabbbbabaaaaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaabbaa := cutX (region := r1aaaaabbbbabaaaaabbaa) g1aaaaabbbbabaaaaabbaaa g1aaaaabbbbabaaaaabbaab
noncomputable def r1aaaaabbbbabaaaaabbab : Panel := {r1aaaaabbbbabaaaaabba with yl := r1aaaaabbbbabaaaaabba.yl.mid r1aaaaabbbbabaaaaabba.yr}
noncomputable def r1aaaaabbbbabaaaaabbaba : Panel := {r1aaaaabbbbabaaaaabbab with xr := r1aaaaabbbbabaaaaabbab.xl.mid r1aaaaabbbbabaaaaabbab.xr}
noncomputable def hg1aaaaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaaabbaba : SqPack.T5.Geo22.S93651c3f1eace65e.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93651c3f1eace65e.valid
theorem cents1aaaaabbbbabaaaaabbaba : SqPack.T5.Geo22.S93651c3f1eace65e.fees.pass 25 5 (select hg1aaaaabbbbabaaaaabbaba hw) (select vg1aaaaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaaabbaba hg1aaaaabbbbabaaaaabbaba vg1aaaaabbbbabaaaaabbaba cents1aaaaabbbbabaaaaabbaba
noncomputable def r1aaaaabbbbabaaaaabbabb : Panel := {r1aaaaabbbbabaaaaabbab with xl := r1aaaaabbbbabaaaaabbab.xl.mid r1aaaaabbbbabaaaaabbab.xr}
noncomputable def hg1aaaaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaaabbabb : SqPack.T5.Geo22.S4677274bca54f21d.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4677274bca54f21d.valid
theorem cents1aaaaabbbbabaaaaabbabb : SqPack.T5.Geo22.S4677274bca54f21d.fees.pass 25 5 (select hg1aaaaabbbbabaaaaabbabb hw) (select vg1aaaaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaaabbabb hg1aaaaabbbbabaaaaabbabb vg1aaaaabbbbabaaaaabbabb cents1aaaaabbbbabaaaaabbabb
theorem g1aaaaabbbbabaaaaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaabbab := cutX (region := r1aaaaabbbbabaaaaabbab) g1aaaaabbbbabaaaaabbaba g1aaaaabbbbabaaaaabbabb
theorem g1aaaaabbbbabaaaaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaabba := cutY (region := r1aaaaabbbbabaaaaabba) g1aaaaabbbbabaaaaabbaa g1aaaaabbbbabaaaaabbab
noncomputable def r1aaaaabbbbabaaaaabbb : Panel := {r1aaaaabbbbabaaaaabb with xl := r1aaaaabbbbabaaaaabb.xl.mid r1aaaaabbbbabaaaaabb.xr}
noncomputable def hg1aaaaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaaabbb : SqPack.T5.Geo22.S649507b6b06c3c69.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649507b6b06c3c69.valid
theorem cents1aaaaabbbbabaaaaabbb : SqPack.T5.Geo22.S649507b6b06c3c69.fees.pass 25 5 (select hg1aaaaabbbbabaaaaabbb hw) (select vg1aaaaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaaabbb hg1aaaaabbbbabaaaaabbb vg1aaaaabbbbabaaaaabbb cents1aaaaabbbbabaaaaabbb
theorem g1aaaaabbbbabaaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaabb := cutX (region := r1aaaaabbbbabaaaaabb) g1aaaaabbbbabaaaaabba g1aaaaabbbbabaaaaabbb
theorem g1aaaaabbbbabaaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaab := cutY (region := r1aaaaabbbbabaaaaab) g1aaaaabbbbabaaaaaba g1aaaaabbbbabaaaaabb
theorem g1aaaaabbbbabaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaa := cutX (region := r1aaaaabbbbabaaaaa) g1aaaaabbbbabaaaaaa g1aaaaabbbbabaaaaab
noncomputable def r1aaaaabbbbabaaaab : Panel := {r1aaaaabbbbabaaaa with yl := r1aaaaabbbbabaaaa.yl.mid r1aaaaabbbbabaaaa.yr}
noncomputable def r1aaaaabbbbabaaaaba : Panel := {r1aaaaabbbbabaaaab with xr := r1aaaaabbbbabaaaab.xl.mid r1aaaaabbbbabaaaab.xr}
noncomputable def r1aaaaabbbbabaaaabaa : Panel := {r1aaaaabbbbabaaaaba with yr := r1aaaaabbbbabaaaaba.yl.mid r1aaaaabbbbabaaaaba.yr}
noncomputable def hg1aaaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaabaa : SqPack.T5.Geo22.S60faf2f0e924cbd2.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60faf2f0e924cbd2.valid
theorem cents1aaaaabbbbabaaaabaa : SqPack.T5.Geo22.S60faf2f0e924cbd2.fees.pass 25 5 (select hg1aaaaabbbbabaaaabaa hw) (select vg1aaaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaabaa hg1aaaaabbbbabaaaabaa vg1aaaaabbbbabaaaabaa cents1aaaaabbbbabaaaabaa
noncomputable def r1aaaaabbbbabaaaabab : Panel := {r1aaaaabbbbabaaaaba with yl := r1aaaaabbbbabaaaaba.yl.mid r1aaaaabbbbabaaaaba.yr}
noncomputable def r1aaaaabbbbabaaaababa : Panel := {r1aaaaabbbbabaaaabab with xr := r1aaaaabbbbabaaaabab.xl.mid r1aaaaabbbbabaaaabab.xr}
noncomputable def hg1aaaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaababa : SqPack.T5.Geo22.S4269441e7c1c76e9.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4269441e7c1c76e9.valid
theorem cents1aaaaabbbbabaaaababa : SqPack.T5.Geo22.S4269441e7c1c76e9.fees.pass 25 5 (select hg1aaaaabbbbabaaaababa hw) (select vg1aaaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaababa hg1aaaaabbbbabaaaababa vg1aaaaabbbbabaaaababa cents1aaaaabbbbabaaaababa
noncomputable def r1aaaaabbbbabaaaababb : Panel := {r1aaaaabbbbabaaaabab with xl := r1aaaaabbbbabaaaabab.xl.mid r1aaaaabbbbabaaaabab.xr}
noncomputable def r1aaaaabbbbabaaaababba : Panel := {r1aaaaabbbbabaaaababb with yr := r1aaaaabbbbabaaaababb.yl.mid r1aaaaabbbbabaaaababb.yr}
noncomputable def hg1aaaaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaababba : SqPack.T5.Geo22.Sdbaafa49059ef682.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbaafa49059ef682.valid
theorem cents1aaaaabbbbabaaaababba : SqPack.T5.Geo22.Sdbaafa49059ef682.fees.pass 25 5 (select hg1aaaaabbbbabaaaababba hw) (select vg1aaaaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaababba hg1aaaaabbbbabaaaababba vg1aaaaabbbbabaaaababba cents1aaaaabbbbabaaaababba
noncomputable def r1aaaaabbbbabaaaababbb : Panel := {r1aaaaabbbbabaaaababb with yl := r1aaaaabbbbabaaaababb.yl.mid r1aaaaabbbbabaaaababb.yr}
noncomputable def r1aaaaabbbbabaaaababbba : Panel := {r1aaaaabbbbabaaaababbb with xr := r1aaaaabbbbabaaaababbb.xl.mid r1aaaaabbbbabaaaababbb.xr}
noncomputable def hg1aaaaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaababbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaababbba : SqPack.T5.Geo22.S5a16ff94f78e77f9.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a16ff94f78e77f9.valid
theorem cents1aaaaabbbbabaaaababbba : SqPack.T5.Geo22.S5a16ff94f78e77f9.fees.pass 25 5 (select hg1aaaaabbbbabaaaababbba hw) (select vg1aaaaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaababbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaababbba hg1aaaaabbbbabaaaababbba vg1aaaaabbbbabaaaababbba cents1aaaaabbbbabaaaababbba
noncomputable def r1aaaaabbbbabaaaababbbb : Panel := {r1aaaaabbbbabaaaababbb with xl := r1aaaaabbbbabaaaababbb.xl.mid r1aaaaabbbbabaaaababbb.xr}
noncomputable def hg1aaaaabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaababbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaababbbb : SqPack.T5.Geo22.S1001f4c8bbfde383.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1001f4c8bbfde383.valid
theorem cents1aaaaabbbbabaaaababbbb : SqPack.T5.Geo22.S1001f4c8bbfde383.fees.pass 25 5 (select hg1aaaaabbbbabaaaababbbb hw) (select vg1aaaaabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaababbbb hg1aaaaabbbbabaaaababbbb vg1aaaaabbbbabaaaababbbb cents1aaaaabbbbabaaaababbbb
theorem g1aaaaabbbbabaaaababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaababbb := cutX (region := r1aaaaabbbbabaaaababbb) g1aaaaabbbbabaaaababbba g1aaaaabbbbabaaaababbbb
theorem g1aaaaabbbbabaaaababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaababb := cutY (region := r1aaaaabbbbabaaaababb) g1aaaaabbbbabaaaababba g1aaaaabbbbabaaaababbb
theorem g1aaaaabbbbabaaaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabab := cutX (region := r1aaaaabbbbabaaaabab) g1aaaaabbbbabaaaababa g1aaaaabbbbabaaaababb
theorem g1aaaaabbbbabaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaba := cutY (region := r1aaaaabbbbabaaaaba) g1aaaaabbbbabaaaabaa g1aaaaabbbbabaaaabab
noncomputable def r1aaaaabbbbabaaaabb : Panel := {r1aaaaabbbbabaaaab with xl := r1aaaaabbbbabaaaab.xl.mid r1aaaaabbbbabaaaab.xr}
noncomputable def r1aaaaabbbbabaaaabba : Panel := {r1aaaaabbbbabaaaabb with yr := r1aaaaabbbbabaaaabb.yl.mid r1aaaaabbbbabaaaabb.yr}
noncomputable def r1aaaaabbbbabaaaabbaa : Panel := {r1aaaaabbbbabaaaabba with xr := r1aaaaabbbbabaaaabba.xl.mid r1aaaaabbbbabaaaabba.xr}
noncomputable def r1aaaaabbbbabaaaabbaaa : Panel := {r1aaaaabbbbabaaaabbaa with yr := r1aaaaabbbbabaaaabbaa.yl.mid r1aaaaabbbbabaaaabbaa.yr}
noncomputable def r1aaaaabbbbabaaaabbaaaa : Panel := {r1aaaaabbbbabaaaabbaaa with xr := r1aaaaabbbbabaaaabbaaa.xl.mid r1aaaaabbbbabaaaabbaaa.xr}
noncomputable def hg1aaaaabbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaabbaaaa : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaabbaaaa : SqPack.T5.Geo22.S61f03810fc4e05ec.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f03810fc4e05ec.valid
theorem cents1aaaaabbbbabaaaabbaaaa : SqPack.T5.Geo22.S61f03810fc4e05ec.fees.pass 25 5 (select hg1aaaaabbbbabaaaabbaaaa hw) (select vg1aaaaabbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaabbaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaabbaaaa hg1aaaaabbbbabaaaabbaaaa vg1aaaaabbbbabaaaabbaaaa cents1aaaaabbbbabaaaabbaaaa
noncomputable def r1aaaaabbbbabaaaabbaaab : Panel := {r1aaaaabbbbabaaaabbaaa with xl := r1aaaaabbbbabaaaabbaaa.xl.mid r1aaaaabbbbabaaaabbaaa.xr}
noncomputable def hg1aaaaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaabbaaab : SqPack.T5.Geo22.S07f9d9b5d425cc0b.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f9d9b5d425cc0b.valid
theorem cents1aaaaabbbbabaaaabbaaab : SqPack.T5.Geo22.S07f9d9b5d425cc0b.fees.pass 25 5 (select hg1aaaaabbbbabaaaabbaaab hw) (select vg1aaaaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaabbaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaabbaaab hg1aaaaabbbbabaaaabbaaab vg1aaaaabbbbabaaaabbaaab cents1aaaaabbbbabaaaabbaaab
theorem g1aaaaabbbbabaaaabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabbaaa := cutX (region := r1aaaaabbbbabaaaabbaaa) g1aaaaabbbbabaaaabbaaaa g1aaaaabbbbabaaaabbaaab
noncomputable def r1aaaaabbbbabaaaabbaab : Panel := {r1aaaaabbbbabaaaabbaa with yl := r1aaaaabbbbabaaaabbaa.yl.mid r1aaaaabbbbabaaaabbaa.yr}
noncomputable def hg1aaaaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaabbaab : SqPack.T5.Geo22.Sc6e30c7971997f84.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6e30c7971997f84.valid
theorem cents1aaaaabbbbabaaaabbaab : SqPack.T5.Geo22.Sc6e30c7971997f84.fees.pass 25 5 (select hg1aaaaabbbbabaaaabbaab hw) (select vg1aaaaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaabbaab hg1aaaaabbbbabaaaabbaab vg1aaaaabbbbabaaaabbaab cents1aaaaabbbbabaaaabbaab
theorem g1aaaaabbbbabaaaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabbaa := cutY (region := r1aaaaabbbbabaaaabbaa) g1aaaaabbbbabaaaabbaaa g1aaaaabbbbabaaaabbaab
noncomputable def r1aaaaabbbbabaaaabbab : Panel := {r1aaaaabbbbabaaaabba with xl := r1aaaaabbbbabaaaabba.xl.mid r1aaaaabbbbabaaaabba.xr}
noncomputable def hg1aaaaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaabbab : SqPack.T5.Geo22.Sfd82332784761f20.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd82332784761f20.valid
theorem cents1aaaaabbbbabaaaabbab : SqPack.T5.Geo22.Sfd82332784761f20.fees.pass 25 5 (select hg1aaaaabbbbabaaaabbab hw) (select vg1aaaaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaabbab hg1aaaaabbbbabaaaabbab vg1aaaaabbbbabaaaabbab cents1aaaaabbbbabaaaabbab
theorem g1aaaaabbbbabaaaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabba := cutX (region := r1aaaaabbbbabaaaabba) g1aaaaabbbbabaaaabbaa g1aaaaabbbbabaaaabbab
noncomputable def r1aaaaabbbbabaaaabbb : Panel := {r1aaaaabbbbabaaaabb with yl := r1aaaaabbbbabaaaabb.yl.mid r1aaaaabbbbabaaaabb.yr}
noncomputable def hg1aaaaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaabbb : SqPack.T5.Geo22.S5293f0e365d2fd08.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5293f0e365d2fd08.valid
theorem cents1aaaaabbbbabaaaabbb : SqPack.T5.Geo22.S5293f0e365d2fd08.fees.pass 25 5 (select hg1aaaaabbbbabaaaabbb hw) (select vg1aaaaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaabbb hg1aaaaabbbbabaaaabbb vg1aaaaabbbbabaaaabbb cents1aaaaabbbbabaaaabbb
theorem g1aaaaabbbbabaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabb := cutY (region := r1aaaaabbbbabaaaabb) g1aaaaabbbbabaaaabba g1aaaaabbbbabaaaabbb
theorem g1aaaaabbbbabaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaab := cutX (region := r1aaaaabbbbabaaaab) g1aaaaabbbbabaaaaba g1aaaaabbbbabaaaabb
theorem g1aaaaabbbbabaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaaa := cutY (region := r1aaaaabbbbabaaaa) g1aaaaabbbbabaaaaa g1aaaaabbbbabaaaab
noncomputable def r1aaaaabbbbabaaab : Panel := {r1aaaaabbbbabaaa with xl := r1aaaaabbbbabaaa.xl.mid r1aaaaabbbbabaaa.xr}
noncomputable def hg1aaaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaab : SqPack.T5.Geo22.Sdde165bec9ce21d0.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdde165bec9ce21d0.valid
theorem cents1aaaaabbbbabaaab : SqPack.T5.Geo22.Sdde165bec9ce21d0.fees.pass 25 5 (select hg1aaaaabbbbabaaab hw) (select vg1aaaaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaab hg1aaaaabbbbabaaab vg1aaaaabbbbabaaab cents1aaaaabbbbabaaab
theorem g1aaaaabbbbabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaa := cutX (region := r1aaaaabbbbabaaa) g1aaaaabbbbabaaaa g1aaaaabbbbabaaab
noncomputable def r1aaaaabbbbabaab : Panel := {r1aaaaabbbbabaa with yl := r1aaaaabbbbabaa.yl.mid r1aaaaabbbbabaa.yr}
noncomputable def r1aaaaabbbbabaaba : Panel := {r1aaaaabbbbabaab with xr := r1aaaaabbbbabaab.xl.mid r1aaaaabbbbabaab.xr}
noncomputable def r1aaaaabbbbabaabaa : Panel := {r1aaaaabbbbabaaba with yr := r1aaaaabbbbabaaba.yl.mid r1aaaaabbbbabaaba.yr}
noncomputable def r1aaaaabbbbabaabaaa : Panel := {r1aaaaabbbbabaabaa with xr := r1aaaaabbbbabaabaa.xl.mid r1aaaaabbbbabaabaa.xr}
noncomputable def r1aaaaabbbbabaabaaaa : Panel := {r1aaaaabbbbabaabaaa with yr := r1aaaaabbbbabaabaaa.yl.mid r1aaaaabbbbabaabaaa.yr}
noncomputable def r1aaaaabbbbabaabaaaaa : Panel := {r1aaaaabbbbabaabaaaa with xr := r1aaaaabbbbabaabaaaa.xl.mid r1aaaaabbbbabaabaaaa.xr}
noncomputable def hg1aaaaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaaaaa : SqPack.T5.Geo22.S64bbd4b2171d315c.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64bbd4b2171d315c.valid
theorem cents1aaaaabbbbabaabaaaaa : SqPack.T5.Geo22.S64bbd4b2171d315c.fees.pass 25 5 (select hg1aaaaabbbbabaabaaaaa hw) (select vg1aaaaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaaaaa hg1aaaaabbbbabaabaaaaa vg1aaaaabbbbabaabaaaaa cents1aaaaabbbbabaabaaaaa
noncomputable def r1aaaaabbbbabaabaaaab : Panel := {r1aaaaabbbbabaabaaaa with xl := r1aaaaabbbbabaabaaaa.xl.mid r1aaaaabbbbabaabaaaa.xr}
noncomputable def r1aaaaabbbbabaabaaaaba : Panel := {r1aaaaabbbbabaabaaaab with yr := r1aaaaabbbbabaabaaaab.yl.mid r1aaaaabbbbabaabaaaab.yr}
noncomputable def r1aaaaabbbbabaabaaaabaa : Panel := {r1aaaaabbbbabaabaaaaba with xr := r1aaaaabbbbabaabaaaaba.xl.mid r1aaaaabbbbabaabaaaaba.xr}
noncomputable def hg1aaaaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaaaabaa : SqPack.T5.Geo22.S01a4ab446362f178.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01a4ab446362f178.valid
theorem cents1aaaaabbbbabaabaaaabaa : SqPack.T5.Geo22.S01a4ab446362f178.fees.pass 25 5 (select hg1aaaaabbbbabaabaaaabaa hw) (select vg1aaaaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaaaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaaaabaa hg1aaaaabbbbabaabaaaabaa vg1aaaaabbbbabaabaaaabaa cents1aaaaabbbbabaabaaaabaa
noncomputable def r1aaaaabbbbabaabaaaabab : Panel := {r1aaaaabbbbabaabaaaaba with xl := r1aaaaabbbbabaabaaaaba.xl.mid r1aaaaabbbbabaabaaaaba.xr}
noncomputable def hg1aaaaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaaaabab : SqPack.T5.Geo22.Sea031c67797b8532.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea031c67797b8532.valid
theorem cents1aaaaabbbbabaabaaaabab : SqPack.T5.Geo22.Sea031c67797b8532.fees.pass 25 5 (select hg1aaaaabbbbabaabaaaabab hw) (select vg1aaaaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaaaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaaaabab hg1aaaaabbbbabaabaaaabab vg1aaaaabbbbabaabaaaabab cents1aaaaabbbbabaabaaaabab
theorem g1aaaaabbbbabaabaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaaaba := cutX (region := r1aaaaabbbbabaabaaaaba) g1aaaaabbbbabaabaaaabaa g1aaaaabbbbabaabaaaabab
noncomputable def r1aaaaabbbbabaabaaaabb : Panel := {r1aaaaabbbbabaabaaaab with yl := r1aaaaabbbbabaabaaaab.yl.mid r1aaaaabbbbabaabaaaab.yr}
noncomputable def r1aaaaabbbbabaabaaaabba : Panel := {r1aaaaabbbbabaabaaaabb with xr := r1aaaaabbbbabaabaaaabb.xl.mid r1aaaaabbbbabaabaaaabb.xr}
noncomputable def hg1aaaaabbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaaaabba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaaaabba : SqPack.T5.Geo22.S6bd59d1fc57e7ebc.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd59d1fc57e7ebc.valid
theorem cents1aaaaabbbbabaabaaaabba : SqPack.T5.Geo22.S6bd59d1fc57e7ebc.fees.pass 25 5 (select hg1aaaaabbbbabaabaaaabba hw) (select vg1aaaaabbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaaaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaaaabba hg1aaaaabbbbabaabaaaabba vg1aaaaabbbbabaabaaaabba cents1aaaaabbbbabaabaaaabba
noncomputable def r1aaaaabbbbabaabaaaabbb : Panel := {r1aaaaabbbbabaabaaaabb with xl := r1aaaaabbbbabaabaaaabb.xl.mid r1aaaaabbbbabaabaaaabb.xr}
noncomputable def hg1aaaaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaaaabbb : SqPack.T5.Geo22.Sa3403d98ff2a6f15.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3403d98ff2a6f15.valid
theorem cents1aaaaabbbbabaabaaaabbb : SqPack.T5.Geo22.Sa3403d98ff2a6f15.fees.pass 25 5 (select hg1aaaaabbbbabaabaaaabbb hw) (select vg1aaaaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaaaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaaaabbb hg1aaaaabbbbabaabaaaabbb vg1aaaaabbbbabaabaaaabbb cents1aaaaabbbbabaabaaaabbb
theorem g1aaaaabbbbabaabaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaaabb := cutX (region := r1aaaaabbbbabaabaaaabb) g1aaaaabbbbabaabaaaabba g1aaaaabbbbabaabaaaabbb
theorem g1aaaaabbbbabaabaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaaab := cutY (region := r1aaaaabbbbabaabaaaab) g1aaaaabbbbabaabaaaaba g1aaaaabbbbabaabaaaabb
theorem g1aaaaabbbbabaabaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaaa := cutX (region := r1aaaaabbbbabaabaaaa) g1aaaaabbbbabaabaaaaa g1aaaaabbbbabaabaaaab
noncomputable def r1aaaaabbbbabaabaaab : Panel := {r1aaaaabbbbabaabaaa with yl := r1aaaaabbbbabaabaaa.yl.mid r1aaaaabbbbabaabaaa.yr}
noncomputable def r1aaaaabbbbabaabaaaba : Panel := {r1aaaaabbbbabaabaaab with xr := r1aaaaabbbbabaabaaab.xl.mid r1aaaaabbbbabaabaaab.xr}
noncomputable def hg1aaaaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaaaba : SqPack.T5.Geo22.S20f840193f8b8a26.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f840193f8b8a26.valid
theorem cents1aaaaabbbbabaabaaaba : SqPack.T5.Geo22.S20f840193f8b8a26.fees.pass 25 5 (select hg1aaaaabbbbabaabaaaba hw) (select vg1aaaaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaaaba hg1aaaaabbbbabaabaaaba vg1aaaaabbbbabaabaaaba cents1aaaaabbbbabaabaaaba
noncomputable def r1aaaaabbbbabaabaaabb : Panel := {r1aaaaabbbbabaabaaab with xl := r1aaaaabbbbabaabaaab.xl.mid r1aaaaabbbbabaabaaab.xr}
noncomputable def hg1aaaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaaabb : SqPack.T5.Geo22.Sadfb8f9c38b7b131.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadfb8f9c38b7b131.valid
theorem cents1aaaaabbbbabaabaaabb : SqPack.T5.Geo22.Sadfb8f9c38b7b131.fees.pass 25 5 (select hg1aaaaabbbbabaabaaabb hw) (select vg1aaaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaaabb hg1aaaaabbbbabaabaaabb vg1aaaaabbbbabaabaaabb cents1aaaaabbbbabaabaaabb
theorem g1aaaaabbbbabaabaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaab := cutX (region := r1aaaaabbbbabaabaaab) g1aaaaabbbbabaabaaaba g1aaaaabbbbabaabaaabb
theorem g1aaaaabbbbabaabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaa := cutY (region := r1aaaaabbbbabaabaaa) g1aaaaabbbbabaabaaaa g1aaaaabbbbabaabaaab
noncomputable def r1aaaaabbbbabaabaab : Panel := {r1aaaaabbbbabaabaa with xl := r1aaaaabbbbabaabaa.xl.mid r1aaaaabbbbabaabaa.xr}
noncomputable def hg1aaaaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaab : SqPack.T5.Geo22.S1e7d6a084a9b4408.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e7d6a084a9b4408.valid
theorem cents1aaaaabbbbabaabaab : SqPack.T5.Geo22.S1e7d6a084a9b4408.fees.pass 25 5 (select hg1aaaaabbbbabaabaab hw) (select vg1aaaaabbbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaab hg1aaaaabbbbabaabaab vg1aaaaabbbbabaabaab cents1aaaaabbbbabaabaab
theorem g1aaaaabbbbabaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabaa := cutX (region := r1aaaaabbbbabaabaa) g1aaaaabbbbabaabaaa g1aaaaabbbbabaabaab
noncomputable def r1aaaaabbbbabaabab : Panel := {r1aaaaabbbbabaaba with yl := r1aaaaabbbbabaaba.yl.mid r1aaaaabbbbabaaba.yr}
noncomputable def r1aaaaabbbbabaababa : Panel := {r1aaaaabbbbabaabab with xr := r1aaaaabbbbabaabab.xl.mid r1aaaaabbbbabaabab.xr}
noncomputable def r1aaaaabbbbabaababaa : Panel := {r1aaaaabbbbabaababa with yr := r1aaaaabbbbabaababa.yl.mid r1aaaaabbbbabaababa.yr}
noncomputable def r1aaaaabbbbabaababaaa : Panel := {r1aaaaabbbbabaababaa with xr := r1aaaaabbbbabaababaa.xl.mid r1aaaaabbbbabaababaa.xr}
noncomputable def r1aaaaabbbbabaababaaaa : Panel := {r1aaaaabbbbabaababaaa with yr := r1aaaaabbbbabaababaaa.yl.mid r1aaaaabbbbabaababaaa.yr}
noncomputable def r1aaaaabbbbabaababaaaaa : Panel := {r1aaaaabbbbabaababaaaa with xr := r1aaaaabbbbabaababaaaa.xl.mid r1aaaaabbbbabaababaaaa.xr}
noncomputable def hg1aaaaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaababaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaababaaaaa : SqPack.T5.Geo22.S9157116861f52e52.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9157116861f52e52.valid
theorem cents1aaaaabbbbabaababaaaaa : SqPack.T5.Geo22.S9157116861f52e52.fees.pass 25 5 (select hg1aaaaabbbbabaababaaaaa hw) (select vg1aaaaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaababaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaababaaaaa hg1aaaaabbbbabaababaaaaa vg1aaaaabbbbabaababaaaaa cents1aaaaabbbbabaababaaaaa
noncomputable def r1aaaaabbbbabaababaaaab : Panel := {r1aaaaabbbbabaababaaaa with xl := r1aaaaabbbbabaababaaaa.xl.mid r1aaaaabbbbabaababaaaa.xr}
noncomputable def hg1aaaaabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaababaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaababaaaab : SqPack.T5.Geo22.S2cacba538f14032c.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cacba538f14032c.valid
theorem cents1aaaaabbbbabaababaaaab : SqPack.T5.Geo22.S2cacba538f14032c.fees.pass 25 5 (select hg1aaaaabbbbabaababaaaab hw) (select vg1aaaaabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaababaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaababaaaab hg1aaaaabbbbabaababaaaab vg1aaaaabbbbabaababaaaab cents1aaaaabbbbabaababaaaab
theorem g1aaaaabbbbabaababaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaababaaaa := cutX (region := r1aaaaabbbbabaababaaaa) g1aaaaabbbbabaababaaaaa g1aaaaabbbbabaababaaaab
noncomputable def r1aaaaabbbbabaababaaab : Panel := {r1aaaaabbbbabaababaaa with yl := r1aaaaabbbbabaababaaa.yl.mid r1aaaaabbbbabaababaaa.yr}
noncomputable def r1aaaaabbbbabaababaaaba : Panel := {r1aaaaabbbbabaababaaab with xr := r1aaaaabbbbabaababaaab.xl.mid r1aaaaabbbbabaababaaab.xr}
noncomputable def hg1aaaaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaababaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaababaaaba : SqPack.T5.Geo22.S777f56a5b82af3ec.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777f56a5b82af3ec.valid
theorem cents1aaaaabbbbabaababaaaba : SqPack.T5.Geo22.S777f56a5b82af3ec.fees.pass 25 5 (select hg1aaaaabbbbabaababaaaba hw) (select vg1aaaaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbabaababaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaababaaaba hg1aaaaabbbbabaababaaaba vg1aaaaabbbbabaababaaaba cents1aaaaabbbbabaababaaaba
noncomputable def r1aaaaabbbbabaababaaabb : Panel := {r1aaaaabbbbabaababaaab with xl := r1aaaaabbbbabaababaaab.xl.mid r1aaaaabbbbabaababaaab.xr}
noncomputable def hg1aaaaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaababaaabb : SqPack.T5.Geo22.S81b50a0122288e4a.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b50a0122288e4a.valid
theorem cents1aaaaabbbbabaababaaabb : SqPack.T5.Geo22.S81b50a0122288e4a.fees.pass 25 5 (select hg1aaaaabbbbabaababaaabb hw) (select vg1aaaaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaababaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaababaaabb hg1aaaaabbbbabaababaaabb vg1aaaaabbbbabaababaaabb cents1aaaaabbbbabaababaaabb
theorem g1aaaaabbbbabaababaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaababaaab := cutX (region := r1aaaaabbbbabaababaaab) g1aaaaabbbbabaababaaaba g1aaaaabbbbabaababaaabb
theorem g1aaaaabbbbabaababaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaababaaa := cutY (region := r1aaaaabbbbabaababaaa) g1aaaaabbbbabaababaaaa g1aaaaabbbbabaababaaab
noncomputable def r1aaaaabbbbabaababaab : Panel := {r1aaaaabbbbabaababaa with xl := r1aaaaabbbbabaababaa.xl.mid r1aaaaabbbbabaababaa.xr}
noncomputable def hg1aaaaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaababaab : SqPack.T5.Geo22.S43d72b0363e42ba9.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d72b0363e42ba9.valid
theorem cents1aaaaabbbbabaababaab : SqPack.T5.Geo22.S43d72b0363e42ba9.fees.pass 25 5 (select hg1aaaaabbbbabaababaab hw) (select vg1aaaaabbbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaababaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaababaab hg1aaaaabbbbabaababaab vg1aaaaabbbbabaababaab cents1aaaaabbbbabaababaab
theorem g1aaaaabbbbabaababaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaababaa := cutX (region := r1aaaaabbbbabaababaa) g1aaaaabbbbabaababaaa g1aaaaabbbbabaababaab
noncomputable def r1aaaaabbbbabaababab : Panel := {r1aaaaabbbbabaababa with yl := r1aaaaabbbbabaababa.yl.mid r1aaaaabbbbabaababa.yr}
noncomputable def r1aaaaabbbbabaabababa : Panel := {r1aaaaabbbbabaababab with xr := r1aaaaabbbbabaababab.xl.mid r1aaaaabbbbabaababab.xr}
noncomputable def r1aaaaabbbbabaabababaa : Panel := {r1aaaaabbbbabaabababa with yr := r1aaaaabbbbabaabababa.yl.mid r1aaaaabbbbabaabababa.yr}
noncomputable def r1aaaaabbbbabaabababaaa : Panel := {r1aaaaabbbbabaabababaa with xr := r1aaaaabbbbabaabababaa.xl.mid r1aaaaabbbbabaabababaa.xr}
noncomputable def hg1aaaaabbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabababaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabababaaa : SqPack.T5.Geo22.Sf952e7b13022562c.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf952e7b13022562c.valid
theorem cents1aaaaabbbbabaabababaaa : SqPack.T5.Geo22.Sf952e7b13022562c.fees.pass 25 5 (select hg1aaaaabbbbabaabababaaa hw) (select vg1aaaaabbbbabaabababaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabababaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabababaaa hg1aaaaabbbbabaabababaaa vg1aaaaabbbbabaabababaaa cents1aaaaabbbbabaabababaaa
noncomputable def r1aaaaabbbbabaabababaab : Panel := {r1aaaaabbbbabaabababaa with xl := r1aaaaabbbbabaabababaa.xl.mid r1aaaaabbbbabaabababaa.xr}
noncomputable def hg1aaaaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabababaab : SqPack.T5.Geo22.S6c68755b14f8747a.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c68755b14f8747a.valid
theorem cents1aaaaabbbbabaabababaab : SqPack.T5.Geo22.S6c68755b14f8747a.fees.pass 25 5 (select hg1aaaaabbbbabaabababaab hw) (select vg1aaaaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabababaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabababaab hg1aaaaabbbbabaabababaab vg1aaaaabbbbabaabababaab cents1aaaaabbbbabaabababaab
theorem g1aaaaabbbbabaabababaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabababaa := cutX (region := r1aaaaabbbbabaabababaa) g1aaaaabbbbabaabababaaa g1aaaaabbbbabaabababaab
noncomputable def r1aaaaabbbbabaabababab : Panel := {r1aaaaabbbbabaabababa with yl := r1aaaaabbbbabaabababa.yl.mid r1aaaaabbbbabaabababa.yr}
noncomputable def hg1aaaaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabababab : SqPack.T5.Geo22.Sfa539192cb2e81a7.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa539192cb2e81a7.valid
theorem cents1aaaaabbbbabaabababab : SqPack.T5.Geo22.Sfa539192cb2e81a7.fees.pass 25 5 (select hg1aaaaabbbbabaabababab hw) (select vg1aaaaabbbbabaabababab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabababab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabababab hg1aaaaabbbbabaabababab vg1aaaaabbbbabaabababab cents1aaaaabbbbabaabababab
theorem g1aaaaabbbbabaabababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabababa := cutY (region := r1aaaaabbbbabaabababa) g1aaaaabbbbabaabababaa g1aaaaabbbbabaabababab
noncomputable def r1aaaaabbbbabaabababb : Panel := {r1aaaaabbbbabaababab with xl := r1aaaaabbbbabaababab.xl.mid r1aaaaabbbbabaababab.xr}
noncomputable def hg1aaaaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabababb : SqPack.T5.Geo22.S07272349158a0855.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07272349158a0855.valid
theorem cents1aaaaabbbbabaabababb : SqPack.T5.Geo22.S07272349158a0855.fees.pass 25 5 (select hg1aaaaabbbbabaabababb hw) (select vg1aaaaabbbbabaabababb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabababb hg1aaaaabbbbabaabababb vg1aaaaabbbbabaabababb cents1aaaaabbbbabaabababb
theorem g1aaaaabbbbabaababab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaababab := cutX (region := r1aaaaabbbbabaababab) g1aaaaabbbbabaabababa g1aaaaabbbbabaabababb
theorem g1aaaaabbbbabaababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaababa := cutY (region := r1aaaaabbbbabaababa) g1aaaaabbbbabaababaa g1aaaaabbbbabaababab
noncomputable def r1aaaaabbbbabaababb : Panel := {r1aaaaabbbbabaabab with xl := r1aaaaabbbbabaabab.xl.mid r1aaaaabbbbabaabab.xr}
noncomputable def hg1aaaaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaababb : SqPack.T5.Geo22.S10a477bb30cc7e23.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10a477bb30cc7e23.valid
theorem cents1aaaaabbbbabaababb : SqPack.T5.Geo22.S10a477bb30cc7e23.fees.pass 25 5 (select hg1aaaaabbbbabaababb hw) (select vg1aaaaabbbbabaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaababb hg1aaaaabbbbabaababb vg1aaaaabbbbabaababb cents1aaaaabbbbabaababb
theorem g1aaaaabbbbabaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabab := cutX (region := r1aaaaabbbbabaabab) g1aaaaabbbbabaababa g1aaaaabbbbabaababb
theorem g1aaaaabbbbabaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaaba := cutY (region := r1aaaaabbbbabaaba) g1aaaaabbbbabaabaa g1aaaaabbbbabaabab
noncomputable def r1aaaaabbbbabaabb : Panel := {r1aaaaabbbbabaab with xl := r1aaaaabbbbabaab.xl.mid r1aaaaabbbbabaab.xr}
noncomputable def hg1aaaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabb : SqPack.T5.Geo22.S538ef211406fceee.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S538ef211406fceee.valid
theorem cents1aaaaabbbbabaabb : SqPack.T5.Geo22.S538ef211406fceee.fees.pass 25 5 (select hg1aaaaabbbbabaabb hw) (select vg1aaaaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabb hg1aaaaabbbbabaabb vg1aaaaabbbbabaabb cents1aaaaabbbbabaabb
theorem g1aaaaabbbbabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaab := cutX (region := r1aaaaabbbbabaab) g1aaaaabbbbabaaba g1aaaaabbbbabaabb
theorem g1aaaaabbbbabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabaa := cutY (region := r1aaaaabbbbabaa) g1aaaaabbbbabaaa g1aaaaabbbbabaab
noncomputable def r1aaaaabbbbabab : Panel := {r1aaaaabbbbaba with xl := r1aaaaabbbbaba.xl.mid r1aaaaabbbbaba.xr}
noncomputable def hg1aaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabab : SqPack.T5.Geo22.S94b5e32ffaebc2d8.fees.valid (1/262144) (1/131072) r1aaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94b5e32ffaebc2d8.valid
theorem cents1aaaaabbbbabab : SqPack.T5.Geo22.S94b5e32ffaebc2d8.fees.pass 25 5 (select hg1aaaaabbbbabab hw) (select vg1aaaaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbbabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabab hg1aaaaabbbbabab vg1aaaaabbbbabab cents1aaaaabbbbabab
theorem g1aaaaabbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaba := cutX (region := r1aaaaabbbbaba) g1aaaaabbbbabaa g1aaaaabbbbabab
noncomputable def r1aaaaabbbbabb : Panel := {r1aaaaabbbbab with yl := r1aaaaabbbbab.yl.mid r1aaaaabbbbab.yr}
noncomputable def hg1aaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabb : SqPack.T5.Geo22.S7c8e60505c8c82d1.fees.valid (1/262144) (1/131072) r1aaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8e60505c8c82d1.valid
theorem cents1aaaaabbbbabb : SqPack.T5.Geo22.S7c8e60505c8c82d1.fees.pass 25 5 (select hg1aaaaabbbbabb hw) (select vg1aaaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabb hg1aaaaabbbbabb vg1aaaaabbbbabb cents1aaaaabbbbabb
theorem g1aaaaabbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbab := cutY (region := r1aaaaabbbbab) g1aaaaabbbbaba g1aaaaabbbbabb
#print axioms g1aaaaabbbbab
end SqPack.T5.Cell22.Cut25N5B0
