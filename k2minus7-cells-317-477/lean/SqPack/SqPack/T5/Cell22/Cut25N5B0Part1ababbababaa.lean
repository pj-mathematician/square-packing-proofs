import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04416
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04470
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04485
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04517
import SqPack.T5.Geo22.P04519
import SqPack.T5.Geo22.P04522
import SqPack.T5.Geo22.P04523
import SqPack.T5.Geo22.P04527
import SqPack.T5.Geo22.P04532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababbababaa : Panel := {r1ababbababa with xr := r1ababbababa.xl.mid r1ababbababa.xr}
noncomputable def r1ababbababaaa : Panel := {r1ababbababaa with yr := r1ababbababaa.yl.mid r1ababbababaa.yr}
noncomputable def r1ababbababaaaa : Panel := {r1ababbababaaa with xr := r1ababbababaaa.xl.mid r1ababbababaaa.xr}
noncomputable def r1ababbababaaaaa : Panel := {r1ababbababaaaa with yr := r1ababbababaaaa.yl.mid r1ababbababaaaa.yr}
noncomputable def r1ababbababaaaaaa : Panel := {r1ababbababaaaaa with xr := r1ababbababaaaaa.xl.mid r1ababbababaaaaa.xr}
noncomputable def hg1ababbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaaa : SqPack.T5.Geo22.S525334e9f69758be.fees.valid (7/65536) (15/131072) r1ababbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525334e9f69758be.valid
theorem cents1ababbababaaaaaa : SqPack.T5.Geo22.S525334e9f69758be.fees.pass 25 5 (select hg1ababbababaaaaaa hw) (select vg1ababbababaaaaaa vw) = true := by decide +kernel
theorem g1ababbababaaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaaa hg1ababbababaaaaaa vg1ababbababaaaaaa cents1ababbababaaaaaa
noncomputable def r1ababbababaaaaab : Panel := {r1ababbababaaaaa with xl := r1ababbababaaaaa.xl.mid r1ababbababaaaaa.xr}
noncomputable def r1ababbababaaaaaba : Panel := {r1ababbababaaaaab with yr := r1ababbababaaaaab.yl.mid r1ababbababaaaaab.yr}
noncomputable def r1ababbababaaaaabaa : Panel := {r1ababbababaaaaaba with xr := r1ababbababaaaaaba.xl.mid r1ababbababaaaaaba.xr}
noncomputable def r1ababbababaaaaabaaa : Panel := {r1ababbababaaaaabaa with yr := r1ababbababaaaaabaa.yl.mid r1ababbababaaaaabaa.yr}
noncomputable def hg1ababbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabaaa : SqPack.T5.Geo22.S31f61a17c69e617a.fees.valid (7/65536) (15/131072) r1ababbababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f61a17c69e617a.valid
theorem cents1ababbababaaaaabaaa : SqPack.T5.Geo22.S31f61a17c69e617a.fees.pass 25 5 (select hg1ababbababaaaaabaaa hw) (select vg1ababbababaaaaabaaa vw) = true := by decide +kernel
theorem g1ababbababaaaaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabaaa hg1ababbababaaaaabaaa vg1ababbababaaaaabaaa cents1ababbababaaaaabaaa
noncomputable def r1ababbababaaaaabaab : Panel := {r1ababbababaaaaabaa with yl := r1ababbababaaaaabaa.yl.mid r1ababbababaaaaabaa.yr}
noncomputable def r1ababbababaaaaabaaba : Panel := {r1ababbababaaaaabaab with xr := r1ababbababaaaaabaab.xl.mid r1ababbababaaaaabaab.xr}
noncomputable def hg1ababbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabaaba : SqPack.T5.Geo22.Sded5e40b2cc08e79.fees.valid (7/65536) (15/131072) r1ababbababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sded5e40b2cc08e79.valid
theorem cents1ababbababaaaaabaaba : SqPack.T5.Geo22.Sded5e40b2cc08e79.fees.pass 25 5 (select hg1ababbababaaaaabaaba hw) (select vg1ababbababaaaaabaaba vw) = true := by decide +kernel
theorem g1ababbababaaaaabaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabaaba hg1ababbababaaaaabaaba vg1ababbababaaaaabaaba cents1ababbababaaaaabaaba
noncomputable def r1ababbababaaaaabaabb : Panel := {r1ababbababaaaaabaab with xl := r1ababbababaaaaabaab.xl.mid r1ababbababaaaaabaab.xr}
noncomputable def r1ababbababaaaaabaabba : Panel := {r1ababbababaaaaabaabb with yr := r1ababbababaaaaabaabb.yl.mid r1ababbababaaaaabaabb.yr}
noncomputable def hg1ababbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabaabba : SqPack.T5.Geo22.S238abea3a08a9181.fees.valid (7/65536) (15/131072) r1ababbababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S238abea3a08a9181.valid
theorem cents1ababbababaaaaabaabba : SqPack.T5.Geo22.S238abea3a08a9181.fees.pass 25 5 (select hg1ababbababaaaaabaabba hw) (select vg1ababbababaaaaabaabba vw) = true := by decide +kernel
theorem g1ababbababaaaaabaabba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabaabba hg1ababbababaaaaabaabba vg1ababbababaaaaabaabba cents1ababbababaaaaabaabba
noncomputable def r1ababbababaaaaabaabbb : Panel := {r1ababbababaaaaabaabb with yl := r1ababbababaaaaabaabb.yl.mid r1ababbababaaaaabaabb.yr}
noncomputable def r1ababbababaaaaabaabbba : Panel := {r1ababbababaaaaabaabbb with xr := r1ababbababaaaaabaabbb.xl.mid r1ababbababaaaaabaabbb.xr}
noncomputable def hg1ababbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabaabbba : SqPack.T5.Geo22.S85f575ab60da266a.fees.valid (7/65536) (15/131072) r1ababbababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f575ab60da266a.valid
theorem cents1ababbababaaaaabaabbba : SqPack.T5.Geo22.S85f575ab60da266a.fees.pass 25 5 (select hg1ababbababaaaaabaabbba hw) (select vg1ababbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababbababaaaaabaabbba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabaabbba hg1ababbababaaaaabaabbba vg1ababbababaaaaabaabbba cents1ababbababaaaaabaabbba
noncomputable def r1ababbababaaaaabaabbbb : Panel := {r1ababbababaaaaabaabbb with xl := r1ababbababaaaaabaabbb.xl.mid r1ababbababaaaaabaabbb.xr}
noncomputable def hg1ababbababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabaabbbb : SqPack.T5.Geo22.Sc3b3eaa21fd7fef7.fees.valid (7/65536) (15/131072) r1ababbababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3b3eaa21fd7fef7.valid
theorem cents1ababbababaaaaabaabbbb : SqPack.T5.Geo22.Sc3b3eaa21fd7fef7.fees.pass 25 5 (select hg1ababbababaaaaabaabbbb hw) (select vg1ababbababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababbababaaaaabaabbbb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabaabbbb hg1ababbababaaaaabaabbbb vg1ababbababaaaaabaabbbb cents1ababbababaaaaabaabbbb
theorem g1ababbababaaaaabaabbb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabaabbb := cutX (region := r1ababbababaaaaabaabbb) g1ababbababaaaaabaabbba g1ababbababaaaaabaabbbb
theorem g1ababbababaaaaabaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabaabb := cutY (region := r1ababbababaaaaabaabb) g1ababbababaaaaabaabba g1ababbababaaaaabaabbb
theorem g1ababbababaaaaabaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabaab := cutX (region := r1ababbababaaaaabaab) g1ababbababaaaaabaaba g1ababbababaaaaabaabb
theorem g1ababbababaaaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabaa := cutY (region := r1ababbababaaaaabaa) g1ababbababaaaaabaaa g1ababbababaaaaabaab
noncomputable def r1ababbababaaaaabab : Panel := {r1ababbababaaaaaba with xl := r1ababbababaaaaaba.xl.mid r1ababbababaaaaaba.xr}
noncomputable def hg1ababbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabab : SqPack.T5.Geo22.S02bc8e70ae5104c4.fees.valid (7/65536) (15/131072) r1ababbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02bc8e70ae5104c4.valid
theorem cents1ababbababaaaaabab : SqPack.T5.Geo22.S02bc8e70ae5104c4.fees.pass 25 5 (select hg1ababbababaaaaabab hw) (select vg1ababbababaaaaabab vw) = true := by decide +kernel
theorem g1ababbababaaaaabab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabab hg1ababbababaaaaabab vg1ababbababaaaaabab cents1ababbababaaaaabab
theorem g1ababbababaaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaaba := cutX (region := r1ababbababaaaaaba) g1ababbababaaaaabaa g1ababbababaaaaabab
noncomputable def r1ababbababaaaaabb : Panel := {r1ababbababaaaaab with yl := r1ababbababaaaaab.yl.mid r1ababbababaaaaab.yr}
noncomputable def r1ababbababaaaaabba : Panel := {r1ababbababaaaaabb with xr := r1ababbababaaaaabb.xl.mid r1ababbababaaaaabb.xr}
noncomputable def r1ababbababaaaaabbaa : Panel := {r1ababbababaaaaabba with yr := r1ababbababaaaaabba.yl.mid r1ababbababaaaaabba.yr}
noncomputable def r1ababbababaaaaabbaaa : Panel := {r1ababbababaaaaabbaa with xr := r1ababbababaaaaabbaa.xl.mid r1ababbababaaaaabbaa.xr}
noncomputable def hg1ababbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabbaaa : SqPack.T5.Geo22.S997dd67dd8b99f94.fees.valid (7/65536) (15/131072) r1ababbababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S997dd67dd8b99f94.valid
theorem cents1ababbababaaaaabbaaa : SqPack.T5.Geo22.S997dd67dd8b99f94.fees.pass 25 5 (select hg1ababbababaaaaabbaaa hw) (select vg1ababbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbababaaaaabbaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabbaaa hg1ababbababaaaaabbaaa vg1ababbababaaaaabbaaa cents1ababbababaaaaabbaaa
noncomputable def r1ababbababaaaaabbaab : Panel := {r1ababbababaaaaabbaa with xl := r1ababbababaaaaabbaa.xl.mid r1ababbababaaaaabbaa.xr}
noncomputable def r1ababbababaaaaabbaaba : Panel := {r1ababbababaaaaabbaab with yr := r1ababbababaaaaabbaab.yl.mid r1ababbababaaaaabbaab.yr}
noncomputable def r1ababbababaaaaabbaabaa : Panel := {r1ababbababaaaaabbaaba with xr := r1ababbababaaaaabbaaba.xl.mid r1ababbababaaaaabbaaba.xr}
noncomputable def hg1ababbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabbaabaa : SqPack.T5.Geo22.S49ce63ad55ec010a.fees.valid (7/65536) (15/131072) r1ababbababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ce63ad55ec010a.valid
theorem cents1ababbababaaaaabbaabaa : SqPack.T5.Geo22.S49ce63ad55ec010a.fees.pass 25 5 (select hg1ababbababaaaaabbaabaa hw) (select vg1ababbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbababaaaaabbaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabbaabaa hg1ababbababaaaaabbaabaa vg1ababbababaaaaabbaabaa cents1ababbababaaaaabbaabaa
noncomputable def r1ababbababaaaaabbaabab : Panel := {r1ababbababaaaaabbaaba with xl := r1ababbababaaaaabbaaba.xl.mid r1ababbababaaaaabbaaba.xr}
noncomputable def hg1ababbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabbaabab : SqPack.T5.Geo22.Sd528db3515f7ff2a.fees.valid (7/65536) (15/131072) r1ababbababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd528db3515f7ff2a.valid
theorem cents1ababbababaaaaabbaabab : SqPack.T5.Geo22.Sd528db3515f7ff2a.fees.pass 25 5 (select hg1ababbababaaaaabbaabab hw) (select vg1ababbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbababaaaaabbaabab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabbaabab hg1ababbababaaaaabbaabab vg1ababbababaaaaabbaabab cents1ababbababaaaaabbaabab
theorem g1ababbababaaaaabbaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbaaba := cutX (region := r1ababbababaaaaabbaaba) g1ababbababaaaaabbaabaa g1ababbababaaaaabbaabab
noncomputable def r1ababbababaaaaabbaabb : Panel := {r1ababbababaaaaabbaab with yl := r1ababbababaaaaabbaab.yl.mid r1ababbababaaaaabbaab.yr}
noncomputable def hg1ababbababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabbaabb : SqPack.T5.Geo22.Sa507eb985a967e7d.fees.valid (7/65536) (15/131072) r1ababbababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa507eb985a967e7d.valid
theorem cents1ababbababaaaaabbaabb : SqPack.T5.Geo22.Sa507eb985a967e7d.fees.pass 25 5 (select hg1ababbababaaaaabbaabb hw) (select vg1ababbababaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbababaaaaabbaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabbaabb hg1ababbababaaaaabbaabb vg1ababbababaaaaabbaabb cents1ababbababaaaaabbaabb
theorem g1ababbababaaaaabbaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbaab := cutY (region := r1ababbababaaaaabbaab) g1ababbababaaaaabbaaba g1ababbababaaaaabbaabb
theorem g1ababbababaaaaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbaa := cutX (region := r1ababbababaaaaabbaa) g1ababbababaaaaabbaaa g1ababbababaaaaabbaab
noncomputable def r1ababbababaaaaabbab : Panel := {r1ababbababaaaaabba with yl := r1ababbababaaaaabba.yl.mid r1ababbababaaaaabba.yr}
noncomputable def r1ababbababaaaaabbaba : Panel := {r1ababbababaaaaabbab with xr := r1ababbababaaaaabbab.xl.mid r1ababbababaaaaabbab.xr}
noncomputable def hg1ababbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabbaba : SqPack.T5.Geo22.S1ac8bc902ffcf385.fees.valid (7/65536) (15/131072) r1ababbababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac8bc902ffcf385.valid
theorem cents1ababbababaaaaabbaba : SqPack.T5.Geo22.S1ac8bc902ffcf385.fees.pass 25 5 (select hg1ababbababaaaaabbaba hw) (select vg1ababbababaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbababaaaaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabbaba hg1ababbababaaaaabbaba vg1ababbababaaaaabbaba cents1ababbababaaaaabbaba
noncomputable def r1ababbababaaaaabbabb : Panel := {r1ababbababaaaaabbab with xl := r1ababbababaaaaabbab.xl.mid r1ababbababaaaaabbab.xr}
noncomputable def hg1ababbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabbabb : SqPack.T5.Geo22.Scfe133a37e8da5a3.fees.valid (7/65536) (15/131072) r1ababbababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe133a37e8da5a3.valid
theorem cents1ababbababaaaaabbabb : SqPack.T5.Geo22.Scfe133a37e8da5a3.fees.pass 25 5 (select hg1ababbababaaaaabbabb hw) (select vg1ababbababaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbababaaaaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabbabb hg1ababbababaaaaabbabb vg1ababbababaaaaabbabb cents1ababbababaaaaabbabb
theorem g1ababbababaaaaabbab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbab := cutX (region := r1ababbababaaaaabbab) g1ababbababaaaaabbaba g1ababbababaaaaabbabb
theorem g1ababbababaaaaabba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabba := cutY (region := r1ababbababaaaaabba) g1ababbababaaaaabbaa g1ababbababaaaaabbab
noncomputable def r1ababbababaaaaabbb : Panel := {r1ababbababaaaaabb with xl := r1ababbababaaaaabb.xl.mid r1ababbababaaaaabb.xr}
noncomputable def hg1ababbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabbb : SqPack.T5.Geo22.S9fd569336f73c2a8.fees.valid (7/65536) (15/131072) r1ababbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd569336f73c2a8.valid
theorem cents1ababbababaaaaabbb : SqPack.T5.Geo22.S9fd569336f73c2a8.fees.pass 25 5 (select hg1ababbababaaaaabbb hw) (select vg1ababbababaaaaabbb vw) = true := by decide +kernel
theorem g1ababbababaaaaabbb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabbb hg1ababbababaaaaabbb vg1ababbababaaaaabbb cents1ababbababaaaaabbb
theorem g1ababbababaaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabb := cutX (region := r1ababbababaaaaabb) g1ababbababaaaaabba g1ababbababaaaaabbb
theorem g1ababbababaaaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaab := cutY (region := r1ababbababaaaaab) g1ababbababaaaaaba g1ababbababaaaaabb
theorem g1ababbababaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaa := cutX (region := r1ababbababaaaaa) g1ababbababaaaaaa g1ababbababaaaaab
noncomputable def r1ababbababaaaab : Panel := {r1ababbababaaaa with yl := r1ababbababaaaa.yl.mid r1ababbababaaaa.yr}
noncomputable def r1ababbababaaaaba : Panel := {r1ababbababaaaab with xr := r1ababbababaaaab.xl.mid r1ababbababaaaab.xr}
noncomputable def r1ababbababaaaabaa : Panel := {r1ababbababaaaaba with yr := r1ababbababaaaaba.yl.mid r1ababbababaaaaba.yr}
noncomputable def hg1ababbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaabaa : SqPack.T5.Geo22.Scf5522a877b42022.fees.valid (7/65536) (15/131072) r1ababbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf5522a877b42022.valid
theorem cents1ababbababaaaabaa : SqPack.T5.Geo22.Scf5522a877b42022.fees.pass 25 5 (select hg1ababbababaaaabaa hw) (select vg1ababbababaaaabaa vw) = true := by decide +kernel
theorem g1ababbababaaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaabaa hg1ababbababaaaabaa vg1ababbababaaaabaa cents1ababbababaaaabaa
noncomputable def r1ababbababaaaabab : Panel := {r1ababbababaaaaba with yl := r1ababbababaaaaba.yl.mid r1ababbababaaaaba.yr}
noncomputable def r1ababbababaaaababa : Panel := {r1ababbababaaaabab with xr := r1ababbababaaaabab.xl.mid r1ababbababaaaabab.xr}
noncomputable def hg1ababbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaababa : SqPack.T5.Geo22.S2841e267bd6c817f.fees.valid (7/65536) (15/131072) r1ababbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2841e267bd6c817f.valid
theorem cents1ababbababaaaababa : SqPack.T5.Geo22.S2841e267bd6c817f.fees.pass 25 5 (select hg1ababbababaaaababa hw) (select vg1ababbababaaaababa vw) = true := by decide +kernel
theorem g1ababbababaaaababa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaababa hg1ababbababaaaababa vg1ababbababaaaababa cents1ababbababaaaababa
noncomputable def r1ababbababaaaababb : Panel := {r1ababbababaaaabab with xl := r1ababbababaaaabab.xl.mid r1ababbababaaaabab.xr}
noncomputable def r1ababbababaaaababba : Panel := {r1ababbababaaaababb with yr := r1ababbababaaaababb.yl.mid r1ababbababaaaababb.yr}
noncomputable def hg1ababbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaababba : SqPack.T5.Geo22.Sfc67f59b64effd3f.fees.valid (7/65536) (15/131072) r1ababbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc67f59b64effd3f.valid
theorem cents1ababbababaaaababba : SqPack.T5.Geo22.Sfc67f59b64effd3f.fees.pass 25 5 (select hg1ababbababaaaababba hw) (select vg1ababbababaaaababba vw) = true := by decide +kernel
theorem g1ababbababaaaababba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaababba hg1ababbababaaaababba vg1ababbababaaaababba cents1ababbababaaaababba
noncomputable def r1ababbababaaaababbb : Panel := {r1ababbababaaaababb with yl := r1ababbababaaaababb.yl.mid r1ababbababaaaababb.yr}
noncomputable def r1ababbababaaaababbba : Panel := {r1ababbababaaaababbb with xr := r1ababbababaaaababbb.xl.mid r1ababbababaaaababbb.xr}
noncomputable def hg1ababbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaababbba : SqPack.T5.Geo22.Sf6d2586ba0930eaa.fees.valid (7/65536) (15/131072) r1ababbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6d2586ba0930eaa.valid
theorem cents1ababbababaaaababbba : SqPack.T5.Geo22.Sf6d2586ba0930eaa.fees.pass 25 5 (select hg1ababbababaaaababbba hw) (select vg1ababbababaaaababbba vw) = true := by decide +kernel
theorem g1ababbababaaaababbba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaababbba hg1ababbababaaaababbba vg1ababbababaaaababbba cents1ababbababaaaababbba
noncomputable def r1ababbababaaaababbbb : Panel := {r1ababbababaaaababbb with xl := r1ababbababaaaababbb.xl.mid r1ababbababaaaababbb.xr}
noncomputable def r1ababbababaaaababbbba : Panel := {r1ababbababaaaababbbb with yr := r1ababbababaaaababbbb.yl.mid r1ababbababaaaababbbb.yr}
noncomputable def r1ababbababaaaababbbbaa : Panel := {r1ababbababaaaababbbba with xr := r1ababbababaaaababbbba.xl.mid r1ababbababaaaababbbba.xr}
noncomputable def hg1ababbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaababbbbaa : SqPack.T5.Geo22.Sbe142a5ae8dea8ee.fees.valid (7/65536) (15/131072) r1ababbababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe142a5ae8dea8ee.valid
theorem cents1ababbababaaaababbbbaa : SqPack.T5.Geo22.Sbe142a5ae8dea8ee.fees.pass 25 5 (select hg1ababbababaaaababbbbaa hw) (select vg1ababbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababbababaaaababbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaababbbbaa hg1ababbababaaaababbbbaa vg1ababbababaaaababbbbaa cents1ababbababaaaababbbbaa
noncomputable def r1ababbababaaaababbbbab : Panel := {r1ababbababaaaababbbba with xl := r1ababbababaaaababbbba.xl.mid r1ababbababaaaababbbba.xr}
noncomputable def hg1ababbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaababbbbab : SqPack.T5.Geo22.Sff000fd898e8bd15.fees.valid (7/65536) (15/131072) r1ababbababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff000fd898e8bd15.valid
theorem cents1ababbababaaaababbbbab : SqPack.T5.Geo22.Sff000fd898e8bd15.fees.pass 25 5 (select hg1ababbababaaaababbbbab hw) (select vg1ababbababaaaababbbbab vw) = true := by decide +kernel
theorem g1ababbababaaaababbbbab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaababbbbab hg1ababbababaaaababbbbab vg1ababbababaaaababbbbab cents1ababbababaaaababbbbab
theorem g1ababbababaaaababbbba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababbbba := cutX (region := r1ababbababaaaababbbba) g1ababbababaaaababbbbaa g1ababbababaaaababbbbab
noncomputable def r1ababbababaaaababbbbb : Panel := {r1ababbababaaaababbbb with yl := r1ababbababaaaababbbb.yl.mid r1ababbababaaaababbbb.yr}
noncomputable def hg1ababbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaababbbbb : SqPack.T5.Geo22.Sf9bad1d8246c76ac.fees.valid (7/65536) (15/131072) r1ababbababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9bad1d8246c76ac.valid
theorem cents1ababbababaaaababbbbb : SqPack.T5.Geo22.Sf9bad1d8246c76ac.fees.pass 25 5 (select hg1ababbababaaaababbbbb hw) (select vg1ababbababaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbababaaaababbbbb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaababbbbb hg1ababbababaaaababbbbb vg1ababbababaaaababbbbb cents1ababbababaaaababbbbb
theorem g1ababbababaaaababbbb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababbbb := cutY (region := r1ababbababaaaababbbb) g1ababbababaaaababbbba g1ababbababaaaababbbbb
theorem g1ababbababaaaababbb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababbb := cutX (region := r1ababbababaaaababbb) g1ababbababaaaababbba g1ababbababaaaababbbb
theorem g1ababbababaaaababb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababb := cutY (region := r1ababbababaaaababb) g1ababbababaaaababba g1ababbababaaaababbb
theorem g1ababbababaaaabab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabab := cutX (region := r1ababbababaaaabab) g1ababbababaaaababa g1ababbababaaaababb
theorem g1ababbababaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaba := cutY (region := r1ababbababaaaaba) g1ababbababaaaabaa g1ababbababaaaabab
noncomputable def r1ababbababaaaabb : Panel := {r1ababbababaaaab with xl := r1ababbababaaaab.xl.mid r1ababbababaaaab.xr}
noncomputable def r1ababbababaaaabba : Panel := {r1ababbababaaaabb with yr := r1ababbababaaaabb.yl.mid r1ababbababaaaabb.yr}
noncomputable def r1ababbababaaaabbaa : Panel := {r1ababbababaaaabba with xr := r1ababbababaaaabba.xl.mid r1ababbababaaaabba.xr}
noncomputable def r1ababbababaaaabbaaa : Panel := {r1ababbababaaaabbaa with yr := r1ababbababaaaabbaa.yl.mid r1ababbababaaaabbaa.yr}
noncomputable def r1ababbababaaaabbaaaa : Panel := {r1ababbababaaaabbaaa with xr := r1ababbababaaaabbaaa.xl.mid r1ababbababaaaabbaaa.xr}
noncomputable def r1ababbababaaaabbaaaaa : Panel := {r1ababbababaaaabbaaaa with yr := r1ababbababaaaabbaaaa.yl.mid r1ababbababaaaabbaaaa.yr}
noncomputable def r1ababbababaaaabbaaaaaa : Panel := {r1ababbababaaaabbaaaaa with xr := r1ababbababaaaabbaaaaa.xl.mid r1ababbababaaaabbaaaaa.xr}
noncomputable def hg1ababbababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaabbaaaaaa : SqPack.T5.Geo22.Se51f382db887c923.fees.valid (7/65536) (15/131072) r1ababbababaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se51f382db887c923.valid
theorem cents1ababbababaaaabbaaaaaa : SqPack.T5.Geo22.Se51f382db887c923.fees.pass 25 5 (select hg1ababbababaaaabbaaaaaa hw) (select vg1ababbababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbababaaaabbaaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaabbaaaaaa hg1ababbababaaaabbaaaaaa vg1ababbababaaaabbaaaaaa cents1ababbababaaaabbaaaaaa
noncomputable def r1ababbababaaaabbaaaaab : Panel := {r1ababbababaaaabbaaaaa with xl := r1ababbababaaaabbaaaaa.xl.mid r1ababbababaaaabbaaaaa.xr}
noncomputable def hg1ababbababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaabbaaaaab : SqPack.T5.Geo22.Scb6f08af70f3f4f7.fees.valid (7/65536) (15/131072) r1ababbababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb6f08af70f3f4f7.valid
theorem cents1ababbababaaaabbaaaaab : SqPack.T5.Geo22.Scb6f08af70f3f4f7.fees.pass 25 5 (select hg1ababbababaaaabbaaaaab hw) (select vg1ababbababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1ababbababaaaabbaaaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaabbaaaaab hg1ababbababaaaabbaaaaab vg1ababbababaaaabbaaaaab cents1ababbababaaaabbaaaaab
theorem g1ababbababaaaabbaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaaaaa := cutX (region := r1ababbababaaaabbaaaaa) g1ababbababaaaabbaaaaaa g1ababbababaaaabbaaaaab
noncomputable def r1ababbababaaaabbaaaab : Panel := {r1ababbababaaaabbaaaa with yl := r1ababbababaaaabbaaaa.yl.mid r1ababbababaaaabbaaaa.yr}
noncomputable def r1ababbababaaaabbaaaaba : Panel := {r1ababbababaaaabbaaaab with xr := r1ababbababaaaabbaaaab.xl.mid r1ababbababaaaabbaaaab.xr}
noncomputable def hg1ababbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaabbaaaaba : SqPack.T5.Geo22.Se01208d92af4770c.fees.valid (7/65536) (15/131072) r1ababbababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01208d92af4770c.valid
theorem cents1ababbababaaaabbaaaaba : SqPack.T5.Geo22.Se01208d92af4770c.fees.pass 25 5 (select hg1ababbababaaaabbaaaaba hw) (select vg1ababbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbababaaaabbaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaabbaaaaba hg1ababbababaaaabbaaaaba vg1ababbababaaaabbaaaaba cents1ababbababaaaabbaaaaba
noncomputable def r1ababbababaaaabbaaaabb : Panel := {r1ababbababaaaabbaaaab with xl := r1ababbababaaaabbaaaab.xl.mid r1ababbababaaaabbaaaab.xr}
noncomputable def hg1ababbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaabbaaaabb : SqPack.T5.Geo22.S5c6d8d0f3a680e44.fees.valid (7/65536) (15/131072) r1ababbababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6d8d0f3a680e44.valid
theorem cents1ababbababaaaabbaaaabb : SqPack.T5.Geo22.S5c6d8d0f3a680e44.fees.pass 25 5 (select hg1ababbababaaaabbaaaabb hw) (select vg1ababbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbababaaaabbaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaabbaaaabb hg1ababbababaaaabbaaaabb vg1ababbababaaaabbaaaabb cents1ababbababaaaabbaaaabb
theorem g1ababbababaaaabbaaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaaaab := cutX (region := r1ababbababaaaabbaaaab) g1ababbababaaaabbaaaaba g1ababbababaaaabbaaaabb
theorem g1ababbababaaaabbaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaaaa := cutY (region := r1ababbababaaaabbaaaa) g1ababbababaaaabbaaaaa g1ababbababaaaabbaaaab
noncomputable def r1ababbababaaaabbaaab : Panel := {r1ababbababaaaabbaaa with xl := r1ababbababaaaabbaaa.xl.mid r1ababbababaaaabbaaa.xr}
noncomputable def hg1ababbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaabbaaab : SqPack.T5.Geo22.S28445bf2c8a4db94.fees.valid (7/65536) (15/131072) r1ababbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28445bf2c8a4db94.valid
theorem cents1ababbababaaaabbaaab : SqPack.T5.Geo22.S28445bf2c8a4db94.fees.pass 25 5 (select hg1ababbababaaaabbaaab hw) (select vg1ababbababaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbababaaaabbaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaabbaaab hg1ababbababaaaabbaaab vg1ababbababaaaabbaaab cents1ababbababaaaabbaaab
theorem g1ababbababaaaabbaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaaa := cutX (region := r1ababbababaaaabbaaa) g1ababbababaaaabbaaaa g1ababbababaaaabbaaab
noncomputable def r1ababbababaaaabbaab : Panel := {r1ababbababaaaabbaa with yl := r1ababbababaaaabbaa.yl.mid r1ababbababaaaabbaa.yr}
noncomputable def hg1ababbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaabbaab : SqPack.T5.Geo22.Sfa2ed34bcf1d15fc.fees.valid (7/65536) (15/131072) r1ababbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2ed34bcf1d15fc.valid
theorem cents1ababbababaaaabbaab : SqPack.T5.Geo22.Sfa2ed34bcf1d15fc.fees.pass 25 5 (select hg1ababbababaaaabbaab hw) (select vg1ababbababaaaabbaab vw) = true := by decide +kernel
theorem g1ababbababaaaabbaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaabbaab hg1ababbababaaaabbaab vg1ababbababaaaabbaab cents1ababbababaaaabbaab
theorem g1ababbababaaaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaa := cutY (region := r1ababbababaaaabbaa) g1ababbababaaaabbaaa g1ababbababaaaabbaab
noncomputable def r1ababbababaaaabbab : Panel := {r1ababbababaaaabba with xl := r1ababbababaaaabba.xl.mid r1ababbababaaaabba.xr}
noncomputable def hg1ababbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaabbab : SqPack.T5.Geo22.Sf26cbd18d9d65685.fees.valid (7/65536) (15/131072) r1ababbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf26cbd18d9d65685.valid
theorem cents1ababbababaaaabbab : SqPack.T5.Geo22.Sf26cbd18d9d65685.fees.pass 25 5 (select hg1ababbababaaaabbab hw) (select vg1ababbababaaaabbab vw) = true := by decide +kernel
theorem g1ababbababaaaabbab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaabbab hg1ababbababaaaabbab vg1ababbababaaaabbab cents1ababbababaaaabbab
theorem g1ababbababaaaabba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabba := cutX (region := r1ababbababaaaabba) g1ababbababaaaabbaa g1ababbababaaaabbab
noncomputable def r1ababbababaaaabbb : Panel := {r1ababbababaaaabb with yl := r1ababbababaaaabb.yl.mid r1ababbababaaaabb.yr}
noncomputable def hg1ababbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaabbb : SqPack.T5.Geo22.S4e071a70c696adb4.fees.valid (7/65536) (15/131072) r1ababbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e071a70c696adb4.valid
theorem cents1ababbababaaaabbb : SqPack.T5.Geo22.S4e071a70c696adb4.fees.pass 25 5 (select hg1ababbababaaaabbb hw) (select vg1ababbababaaaabbb vw) = true := by decide +kernel
theorem g1ababbababaaaabbb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaabbb hg1ababbababaaaabbb vg1ababbababaaaabbb cents1ababbababaaaabbb
theorem g1ababbababaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabb := cutY (region := r1ababbababaaaabb) g1ababbababaaaabba g1ababbababaaaabbb
theorem g1ababbababaaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaab := cutX (region := r1ababbababaaaab) g1ababbababaaaaba g1ababbababaaaabb
theorem g1ababbababaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaa := cutY (region := r1ababbababaaaa) g1ababbababaaaaa g1ababbababaaaab
noncomputable def r1ababbababaaab : Panel := {r1ababbababaaa with xl := r1ababbababaaa.xl.mid r1ababbababaaa.xr}
noncomputable def hg1ababbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaab : SqPack.T5.Geo22.Sc675085e4a725d62.fees.valid (7/65536) (15/131072) r1ababbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc675085e4a725d62.valid
theorem cents1ababbababaaab : SqPack.T5.Geo22.Sc675085e4a725d62.fees.pass 25 5 (select hg1ababbababaaab hw) (select vg1ababbababaaab vw) = true := by decide +kernel
theorem g1ababbababaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaab hg1ababbababaaab vg1ababbababaaab cents1ababbababaaab
theorem g1ababbababaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaa := cutX (region := r1ababbababaaa) g1ababbababaaaa g1ababbababaaab
noncomputable def r1ababbababaab : Panel := {r1ababbababaa with yl := r1ababbababaa.yl.mid r1ababbababaa.yr}
noncomputable def r1ababbababaaba : Panel := {r1ababbababaab with xr := r1ababbababaab.xl.mid r1ababbababaab.xr}
noncomputable def r1ababbababaabaa : Panel := {r1ababbababaaba with yr := r1ababbababaaba.yl.mid r1ababbababaaba.yr}
noncomputable def r1ababbababaabaaa : Panel := {r1ababbababaabaa with xr := r1ababbababaabaa.xl.mid r1ababbababaabaa.xr}
noncomputable def r1ababbababaabaaaa : Panel := {r1ababbababaabaaa with yr := r1ababbababaabaaa.yl.mid r1ababbababaabaaa.yr}
noncomputable def r1ababbababaabaaaaa : Panel := {r1ababbababaabaaaa with xr := r1ababbababaabaaaa.xl.mid r1ababbababaabaaaa.xr}
noncomputable def hg1ababbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaaaa : SqPack.T5.Geo22.S21026f79b899fe1f.fees.valid (7/65536) (15/131072) r1ababbababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21026f79b899fe1f.valid
theorem cents1ababbababaabaaaaa : SqPack.T5.Geo22.S21026f79b899fe1f.fees.pass 25 5 (select hg1ababbababaabaaaaa hw) (select vg1ababbababaabaaaaa vw) = true := by decide +kernel
theorem g1ababbababaabaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaaaa hg1ababbababaabaaaaa vg1ababbababaabaaaaa cents1ababbababaabaaaaa
noncomputable def r1ababbababaabaaaab : Panel := {r1ababbababaabaaaa with xl := r1ababbababaabaaaa.xl.mid r1ababbababaabaaaa.xr}
noncomputable def r1ababbababaabaaaaba : Panel := {r1ababbababaabaaaab with yr := r1ababbababaabaaaab.yl.mid r1ababbababaabaaaab.yr}
noncomputable def r1ababbababaabaaaabaa : Panel := {r1ababbababaabaaaaba with xr := r1ababbababaabaaaaba.xl.mid r1ababbababaabaaaaba.xr}
noncomputable def hg1ababbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaaabaa : SqPack.T5.Geo22.S20316e9fba747ad4.fees.valid (7/65536) (15/131072) r1ababbababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20316e9fba747ad4.valid
theorem cents1ababbababaabaaaabaa : SqPack.T5.Geo22.S20316e9fba747ad4.fees.pass 25 5 (select hg1ababbababaabaaaabaa hw) (select vg1ababbababaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbababaabaaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaaabaa hg1ababbababaabaaaabaa vg1ababbababaabaaaabaa cents1ababbababaabaaaabaa
noncomputable def r1ababbababaabaaaabab : Panel := {r1ababbababaabaaaaba with xl := r1ababbababaabaaaaba.xl.mid r1ababbababaabaaaaba.xr}
noncomputable def hg1ababbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaaabab : SqPack.T5.Geo22.Sf78aa4f65fbffa1e.fees.valid (7/65536) (15/131072) r1ababbababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf78aa4f65fbffa1e.valid
theorem cents1ababbababaabaaaabab : SqPack.T5.Geo22.Sf78aa4f65fbffa1e.fees.pass 25 5 (select hg1ababbababaabaaaabab hw) (select vg1ababbababaabaaaabab vw) = true := by decide +kernel
theorem g1ababbababaabaaaabab : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaaabab hg1ababbababaabaaaabab vg1ababbababaabaaaabab cents1ababbababaabaaaabab
theorem g1ababbababaabaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaaaba := cutX (region := r1ababbababaabaaaaba) g1ababbababaabaaaabaa g1ababbababaabaaaabab
noncomputable def r1ababbababaabaaaabb : Panel := {r1ababbababaabaaaab with yl := r1ababbababaabaaaab.yl.mid r1ababbababaabaaaab.yr}
noncomputable def r1ababbababaabaaaabba : Panel := {r1ababbababaabaaaabb with xr := r1ababbababaabaaaabb.xl.mid r1ababbababaabaaaabb.xr}
noncomputable def r1ababbababaabaaaabbaa : Panel := {r1ababbababaabaaaabba with yr := r1ababbababaabaaaabba.yl.mid r1ababbababaabaaaabba.yr}
noncomputable def hg1ababbababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaaabbaa : SqPack.T5.Geo22.S6162b07594bec2b1.fees.valid (7/65536) (15/131072) r1ababbababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6162b07594bec2b1.valid
theorem cents1ababbababaabaaaabbaa : SqPack.T5.Geo22.S6162b07594bec2b1.fees.pass 25 5 (select hg1ababbababaabaaaabbaa hw) (select vg1ababbababaabaaaabbaa vw) = true := by decide +kernel
theorem g1ababbababaabaaaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaaabbaa hg1ababbababaabaaaabbaa vg1ababbababaabaaaabbaa cents1ababbababaabaaaabbaa
noncomputable def r1ababbababaabaaaabbab : Panel := {r1ababbababaabaaaabba with yl := r1ababbababaabaaaabba.yl.mid r1ababbababaabaaaabba.yr}
noncomputable def r1ababbababaabaaaabbaba : Panel := {r1ababbababaabaaaabbab with xr := r1ababbababaabaaaabbab.xl.mid r1ababbababaabaaaabbab.xr}
noncomputable def hg1ababbababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaaabbaba : SqPack.T5.Geo22.S380d5237ef4a97b6.fees.valid (7/65536) (15/131072) r1ababbababaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S380d5237ef4a97b6.valid
theorem cents1ababbababaabaaaabbaba : SqPack.T5.Geo22.S380d5237ef4a97b6.fees.pass 25 5 (select hg1ababbababaabaaaabbaba hw) (select vg1ababbababaabaaaabbaba vw) = true := by decide +kernel
theorem g1ababbababaabaaaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaaabbaba hg1ababbababaabaaaabbaba vg1ababbababaabaaaabbaba cents1ababbababaabaaaabbaba
noncomputable def r1ababbababaabaaaabbabb : Panel := {r1ababbababaabaaaabbab with xl := r1ababbababaabaaaabbab.xl.mid r1ababbababaabaaaabbab.xr}
noncomputable def hg1ababbababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaaabbabb : SqPack.T5.Geo22.Se663b3ff8fa44299.fees.valid (7/65536) (15/131072) r1ababbababaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se663b3ff8fa44299.valid
theorem cents1ababbababaabaaaabbabb : SqPack.T5.Geo22.Se663b3ff8fa44299.fees.pass 25 5 (select hg1ababbababaabaaaabbabb hw) (select vg1ababbababaabaaaabbabb vw) = true := by decide +kernel
theorem g1ababbababaabaaaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaaabbabb hg1ababbababaabaaaabbabb vg1ababbababaabaaaabbabb cents1ababbababaabaaaabbabb
theorem g1ababbababaabaaaabbab : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaaabbab := cutX (region := r1ababbababaabaaaabbab) g1ababbababaabaaaabbaba g1ababbababaabaaaabbabb
theorem g1ababbababaabaaaabba : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaaabba := cutY (region := r1ababbababaabaaaabba) g1ababbababaabaaaabbaa g1ababbababaabaaaabbab
noncomputable def r1ababbababaabaaaabbb : Panel := {r1ababbababaabaaaabb with xl := r1ababbababaabaaaabb.xl.mid r1ababbababaabaaaabb.xr}
noncomputable def hg1ababbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaaabbb : SqPack.T5.Geo22.S6adb520b00aff7e0.fees.valid (7/65536) (15/131072) r1ababbababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6adb520b00aff7e0.valid
theorem cents1ababbababaabaaaabbb : SqPack.T5.Geo22.S6adb520b00aff7e0.fees.pass 25 5 (select hg1ababbababaabaaaabbb hw) (select vg1ababbababaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbababaabaaaabbb : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaaabbb hg1ababbababaabaaaabbb vg1ababbababaabaaaabbb cents1ababbababaabaaaabbb
theorem g1ababbababaabaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaaabb := cutX (region := r1ababbababaabaaaabb) g1ababbababaabaaaabba g1ababbababaabaaaabbb
theorem g1ababbababaabaaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaaab := cutY (region := r1ababbababaabaaaab) g1ababbababaabaaaaba g1ababbababaabaaaabb
theorem g1ababbababaabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaaa := cutX (region := r1ababbababaabaaaa) g1ababbababaabaaaaa g1ababbababaabaaaab
noncomputable def r1ababbababaabaaab : Panel := {r1ababbababaabaaa with yl := r1ababbababaabaaa.yl.mid r1ababbababaabaaa.yr}
noncomputable def r1ababbababaabaaaba : Panel := {r1ababbababaabaaab with xr := r1ababbababaabaaab.xl.mid r1ababbababaabaaab.xr}
noncomputable def hg1ababbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaaba : SqPack.T5.Geo22.S013977fe7d882fca.fees.valid (7/65536) (15/131072) r1ababbababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S013977fe7d882fca.valid
theorem cents1ababbababaabaaaba : SqPack.T5.Geo22.S013977fe7d882fca.fees.pass 25 5 (select hg1ababbababaabaaaba hw) (select vg1ababbababaabaaaba vw) = true := by decide +kernel
theorem g1ababbababaabaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaaba hg1ababbababaabaaaba vg1ababbababaabaaaba cents1ababbababaabaaaba
noncomputable def r1ababbababaabaaabb : Panel := {r1ababbababaabaaab with xl := r1ababbababaabaaab.xl.mid r1ababbababaabaaab.xr}
noncomputable def hg1ababbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaabb : SqPack.T5.Geo22.Sf88a02c5c200d7fa.fees.valid (7/65536) (15/131072) r1ababbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf88a02c5c200d7fa.valid
theorem cents1ababbababaabaaabb : SqPack.T5.Geo22.Sf88a02c5c200d7fa.fees.pass 25 5 (select hg1ababbababaabaaabb hw) (select vg1ababbababaabaaabb vw) = true := by decide +kernel
theorem g1ababbababaabaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaabb hg1ababbababaabaaabb vg1ababbababaabaaabb cents1ababbababaabaaabb
theorem g1ababbababaabaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaab := cutX (region := r1ababbababaabaaab) g1ababbababaabaaaba g1ababbababaabaaabb
theorem g1ababbababaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaa := cutY (region := r1ababbababaabaaa) g1ababbababaabaaaa g1ababbababaabaaab
noncomputable def r1ababbababaabaab : Panel := {r1ababbababaabaa with xl := r1ababbababaabaa.xl.mid r1ababbababaabaa.xr}
noncomputable def hg1ababbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaab : SqPack.T5.Geo22.Sc0b0dca7dbc013fb.fees.valid (7/65536) (15/131072) r1ababbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b0dca7dbc013fb.valid
theorem cents1ababbababaabaab : SqPack.T5.Geo22.Sc0b0dca7dbc013fb.fees.pass 25 5 (select hg1ababbababaabaab hw) (select vg1ababbababaabaab vw) = true := by decide +kernel
theorem g1ababbababaabaab : At table 25 5 (7/65536) (15/131072) r1ababbababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaab hg1ababbababaabaab vg1ababbababaabaab cents1ababbababaabaab
theorem g1ababbababaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabaa := cutX (region := r1ababbababaabaa) g1ababbababaabaaa g1ababbababaabaab
noncomputable def r1ababbababaabab : Panel := {r1ababbababaaba with yl := r1ababbababaaba.yl.mid r1ababbababaaba.yr}
noncomputable def r1ababbababaababa : Panel := {r1ababbababaabab with xr := r1ababbababaabab.xl.mid r1ababbababaabab.xr}
noncomputable def r1ababbababaababaa : Panel := {r1ababbababaababa with yr := r1ababbababaababa.yl.mid r1ababbababaababa.yr}
noncomputable def r1ababbababaababaaa : Panel := {r1ababbababaababaa with xr := r1ababbababaababaa.xl.mid r1ababbababaababaa.xr}
noncomputable def r1ababbababaababaaaa : Panel := {r1ababbababaababaaa with yr := r1ababbababaababaaa.yl.mid r1ababbababaababaaa.yr}
noncomputable def r1ababbababaababaaaaa : Panel := {r1ababbababaababaaaa with xr := r1ababbababaababaaaa.xl.mid r1ababbababaababaaaa.xr}
noncomputable def hg1ababbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaababaaaaa : SqPack.T5.Geo22.Sd04985a29b165806.fees.valid (7/65536) (15/131072) r1ababbababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd04985a29b165806.valid
theorem cents1ababbababaababaaaaa : SqPack.T5.Geo22.Sd04985a29b165806.fees.pass 25 5 (select hg1ababbababaababaaaaa hw) (select vg1ababbababaababaaaaa vw) = true := by decide +kernel
theorem g1ababbababaababaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaababaaaaa hg1ababbababaababaaaaa vg1ababbababaababaaaaa cents1ababbababaababaaaaa
noncomputable def r1ababbababaababaaaab : Panel := {r1ababbababaababaaaa with xl := r1ababbababaababaaaa.xl.mid r1ababbababaababaaaa.xr}
noncomputable def r1ababbababaababaaaaba : Panel := {r1ababbababaababaaaab with yr := r1ababbababaababaaaab.yl.mid r1ababbababaababaaaab.yr}
noncomputable def r1ababbababaababaaaabaa : Panel := {r1ababbababaababaaaaba with xr := r1ababbababaababaaaaba.xl.mid r1ababbababaababaaaaba.xr}
noncomputable def hg1ababbababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaababaaaabaa : SqPack.T5.Geo22.See5704003e69f454.fees.valid (7/65536) (15/131072) r1ababbababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See5704003e69f454.valid
theorem cents1ababbababaababaaaabaa : SqPack.T5.Geo22.See5704003e69f454.fees.pass 25 5 (select hg1ababbababaababaaaabaa hw) (select vg1ababbababaababaaaabaa vw) = true := by decide +kernel
theorem g1ababbababaababaaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaababaaaabaa hg1ababbababaababaaaabaa vg1ababbababaababaaaabaa cents1ababbababaababaaaabaa
noncomputable def r1ababbababaababaaaabab : Panel := {r1ababbababaababaaaaba with xl := r1ababbababaababaaaaba.xl.mid r1ababbababaababaaaaba.xr}
noncomputable def hg1ababbababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaababaaaabab : SqPack.T5.Geo22.Sf025a39d745ee4c0.fees.valid (7/65536) (15/131072) r1ababbababaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf025a39d745ee4c0.valid
theorem cents1ababbababaababaaaabab : SqPack.T5.Geo22.Sf025a39d745ee4c0.fees.pass 25 5 (select hg1ababbababaababaaaabab hw) (select vg1ababbababaababaaaabab vw) = true := by decide +kernel
theorem g1ababbababaababaaaabab : At table 25 5 (7/65536) (15/131072) r1ababbababaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaababaaaabab hg1ababbababaababaaaabab vg1ababbababaababaaaabab cents1ababbababaababaaaabab
theorem g1ababbababaababaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaababaaaaba := cutX (region := r1ababbababaababaaaaba) g1ababbababaababaaaabaa g1ababbababaababaaaabab
noncomputable def r1ababbababaababaaaabb : Panel := {r1ababbababaababaaaab with yl := r1ababbababaababaaaab.yl.mid r1ababbababaababaaaab.yr}
noncomputable def hg1ababbababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaababaaaabb : SqPack.T5.Geo22.Saca80fb2bd43f1f1.fees.valid (7/65536) (15/131072) r1ababbababaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saca80fb2bd43f1f1.valid
theorem cents1ababbababaababaaaabb : SqPack.T5.Geo22.Saca80fb2bd43f1f1.fees.pass 25 5 (select hg1ababbababaababaaaabb hw) (select vg1ababbababaababaaaabb vw) = true := by decide +kernel
theorem g1ababbababaababaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaababaaaabb hg1ababbababaababaaaabb vg1ababbababaababaaaabb cents1ababbababaababaaaabb
theorem g1ababbababaababaaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaababaaaab := cutY (region := r1ababbababaababaaaab) g1ababbababaababaaaaba g1ababbababaababaaaabb
theorem g1ababbababaababaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaababaaaa := cutX (region := r1ababbababaababaaaa) g1ababbababaababaaaaa g1ababbababaababaaaab
noncomputable def r1ababbababaababaaab : Panel := {r1ababbababaababaaa with yl := r1ababbababaababaaa.yl.mid r1ababbababaababaaa.yr}
noncomputable def r1ababbababaababaaaba : Panel := {r1ababbababaababaaab with xr := r1ababbababaababaaab.xl.mid r1ababbababaababaaab.xr}
noncomputable def hg1ababbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaababaaaba : SqPack.T5.Geo22.S9e1d8fe2061517e0.fees.valid (7/65536) (15/131072) r1ababbababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1d8fe2061517e0.valid
theorem cents1ababbababaababaaaba : SqPack.T5.Geo22.S9e1d8fe2061517e0.fees.pass 25 5 (select hg1ababbababaababaaaba hw) (select vg1ababbababaababaaaba vw) = true := by decide +kernel
theorem g1ababbababaababaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaababaaaba hg1ababbababaababaaaba vg1ababbababaababaaaba cents1ababbababaababaaaba
noncomputable def r1ababbababaababaaabb : Panel := {r1ababbababaababaaab with xl := r1ababbababaababaaab.xl.mid r1ababbababaababaaab.xr}
noncomputable def hg1ababbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaababaaabb : SqPack.T5.Geo22.S7345f30bcb779ae3.fees.valid (7/65536) (15/131072) r1ababbababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7345f30bcb779ae3.valid
theorem cents1ababbababaababaaabb : SqPack.T5.Geo22.S7345f30bcb779ae3.fees.pass 25 5 (select hg1ababbababaababaaabb hw) (select vg1ababbababaababaaabb vw) = true := by decide +kernel
theorem g1ababbababaababaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaababaaabb hg1ababbababaababaaabb vg1ababbababaababaaabb cents1ababbababaababaaabb
theorem g1ababbababaababaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaababaaab := cutX (region := r1ababbababaababaaab) g1ababbababaababaaaba g1ababbababaababaaabb
theorem g1ababbababaababaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaababaaa := cutY (region := r1ababbababaababaaa) g1ababbababaababaaaa g1ababbababaababaaab
noncomputable def r1ababbababaababaab : Panel := {r1ababbababaababaa with xl := r1ababbababaababaa.xl.mid r1ababbababaababaa.xr}
noncomputable def hg1ababbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaababaab : SqPack.T5.Geo22.Sc2d6cee2e226ba05.fees.valid (7/65536) (15/131072) r1ababbababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2d6cee2e226ba05.valid
theorem cents1ababbababaababaab : SqPack.T5.Geo22.Sc2d6cee2e226ba05.fees.pass 25 5 (select hg1ababbababaababaab hw) (select vg1ababbababaababaab vw) = true := by decide +kernel
theorem g1ababbababaababaab : At table 25 5 (7/65536) (15/131072) r1ababbababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaababaab hg1ababbababaababaab vg1ababbababaababaab cents1ababbababaababaab
theorem g1ababbababaababaa : At table 25 5 (7/65536) (15/131072) r1ababbababaababaa := cutX (region := r1ababbababaababaa) g1ababbababaababaaa g1ababbababaababaab
noncomputable def r1ababbababaababab : Panel := {r1ababbababaababa with yl := r1ababbababaababa.yl.mid r1ababbababaababa.yr}
noncomputable def r1ababbababaabababa : Panel := {r1ababbababaababab with xr := r1ababbababaababab.xl.mid r1ababbababaababab.xr}
noncomputable def r1ababbababaabababaa : Panel := {r1ababbababaabababa with yr := r1ababbababaabababa.yl.mid r1ababbababaabababa.yr}
noncomputable def r1ababbababaabababaaa : Panel := {r1ababbababaabababaa with xr := r1ababbababaabababaa.xl.mid r1ababbababaabababaa.xr}
noncomputable def r1ababbababaabababaaaa : Panel := {r1ababbababaabababaaa with yr := r1ababbababaabababaaa.yl.mid r1ababbababaabababaaa.yr}
noncomputable def hg1ababbababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabababaaaa : SqPack.T5.Geo22.Sba91deee5de4083f.fees.valid (7/65536) (15/131072) r1ababbababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba91deee5de4083f.valid
theorem cents1ababbababaabababaaaa : SqPack.T5.Geo22.Sba91deee5de4083f.fees.pass 25 5 (select hg1ababbababaabababaaaa hw) (select vg1ababbababaabababaaaa vw) = true := by decide +kernel
theorem g1ababbababaabababaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabababaaaa hg1ababbababaabababaaaa vg1ababbababaabababaaaa cents1ababbababaabababaaaa
noncomputable def r1ababbababaabababaaab : Panel := {r1ababbababaabababaaa with yl := r1ababbababaabababaaa.yl.mid r1ababbababaabababaaa.yr}
noncomputable def r1ababbababaabababaaaba : Panel := {r1ababbababaabababaaab with xr := r1ababbababaabababaaab.xl.mid r1ababbababaabababaaab.xr}
noncomputable def hg1ababbababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabababaaaba : SqPack.T5.Geo22.S85d8d514a5376b80.fees.valid (7/65536) (15/131072) r1ababbababaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85d8d514a5376b80.valid
theorem cents1ababbababaabababaaaba : SqPack.T5.Geo22.S85d8d514a5376b80.fees.pass 25 5 (select hg1ababbababaabababaaaba hw) (select vg1ababbababaabababaaaba vw) = true := by decide +kernel
theorem g1ababbababaabababaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabababaaaba hg1ababbababaabababaaaba vg1ababbababaabababaaaba cents1ababbababaabababaaaba
noncomputable def r1ababbababaabababaaabb : Panel := {r1ababbababaabababaaab with xl := r1ababbababaabababaaab.xl.mid r1ababbababaabababaaab.xr}
noncomputable def hg1ababbababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabababaaabb : SqPack.T5.Geo22.S04872e470fcfd35b.fees.valid (7/65536) (15/131072) r1ababbababaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04872e470fcfd35b.valid
theorem cents1ababbababaabababaaabb : SqPack.T5.Geo22.S04872e470fcfd35b.fees.pass 25 5 (select hg1ababbababaabababaaabb hw) (select vg1ababbababaabababaaabb vw) = true := by decide +kernel
theorem g1ababbababaabababaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabababaaabb hg1ababbababaabababaaabb vg1ababbababaabababaaabb cents1ababbababaabababaaabb
theorem g1ababbababaabababaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaabababaaab := cutX (region := r1ababbababaabababaaab) g1ababbababaabababaaaba g1ababbababaabababaaabb
theorem g1ababbababaabababaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabababaaa := cutY (region := r1ababbababaabababaaa) g1ababbababaabababaaaa g1ababbababaabababaaab
noncomputable def r1ababbababaabababaab : Panel := {r1ababbababaabababaa with xl := r1ababbababaabababaa.xl.mid r1ababbababaabababaa.xr}
noncomputable def hg1ababbababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabababaab : SqPack.T5.Geo22.S488bec8ed6e57da8.fees.valid (7/65536) (15/131072) r1ababbababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488bec8ed6e57da8.valid
theorem cents1ababbababaabababaab : SqPack.T5.Geo22.S488bec8ed6e57da8.fees.pass 25 5 (select hg1ababbababaabababaab hw) (select vg1ababbababaabababaab vw) = true := by decide +kernel
theorem g1ababbababaabababaab : At table 25 5 (7/65536) (15/131072) r1ababbababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabababaab hg1ababbababaabababaab vg1ababbababaabababaab cents1ababbababaabababaab
theorem g1ababbababaabababaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabababaa := cutX (region := r1ababbababaabababaa) g1ababbababaabababaaa g1ababbababaabababaab
noncomputable def r1ababbababaabababab : Panel := {r1ababbababaabababa with yl := r1ababbababaabababa.yl.mid r1ababbababaabababa.yr}
noncomputable def hg1ababbababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabababab : SqPack.T5.Geo22.S3b7f321ebab51ea8.fees.valid (7/65536) (15/131072) r1ababbababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7f321ebab51ea8.valid
theorem cents1ababbababaabababab : SqPack.T5.Geo22.S3b7f321ebab51ea8.fees.pass 25 5 (select hg1ababbababaabababab hw) (select vg1ababbababaabababab vw) = true := by decide +kernel
theorem g1ababbababaabababab : At table 25 5 (7/65536) (15/131072) r1ababbababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabababab hg1ababbababaabababab vg1ababbababaabababab cents1ababbababaabababab
theorem g1ababbababaabababa : At table 25 5 (7/65536) (15/131072) r1ababbababaabababa := cutY (region := r1ababbababaabababa) g1ababbababaabababaa g1ababbababaabababab
noncomputable def r1ababbababaabababb : Panel := {r1ababbababaababab with xl := r1ababbababaababab.xl.mid r1ababbababaababab.xr}
noncomputable def hg1ababbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabababb : SqPack.T5.Geo22.Sa5361c50281331db.fees.valid (7/65536) (15/131072) r1ababbababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5361c50281331db.valid
theorem cents1ababbababaabababb : SqPack.T5.Geo22.Sa5361c50281331db.fees.pass 25 5 (select hg1ababbababaabababb hw) (select vg1ababbababaabababb vw) = true := by decide +kernel
theorem g1ababbababaabababb : At table 25 5 (7/65536) (15/131072) r1ababbababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabababb hg1ababbababaabababb vg1ababbababaabababb cents1ababbababaabababb
theorem g1ababbababaababab : At table 25 5 (7/65536) (15/131072) r1ababbababaababab := cutX (region := r1ababbababaababab) g1ababbababaabababa g1ababbababaabababb
theorem g1ababbababaababa : At table 25 5 (7/65536) (15/131072) r1ababbababaababa := cutY (region := r1ababbababaababa) g1ababbababaababaa g1ababbababaababab
noncomputable def r1ababbababaababb : Panel := {r1ababbababaabab with xl := r1ababbababaabab.xl.mid r1ababbababaabab.xr}
noncomputable def hg1ababbababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaababb : SqPack.T5.Geo22.S9680d3c84d496432.fees.valid (7/65536) (15/131072) r1ababbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9680d3c84d496432.valid
theorem cents1ababbababaababb : SqPack.T5.Geo22.S9680d3c84d496432.fees.pass 25 5 (select hg1ababbababaababb hw) (select vg1ababbababaababb vw) = true := by decide +kernel
theorem g1ababbababaababb : At table 25 5 (7/65536) (15/131072) r1ababbababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaababb hg1ababbababaababb vg1ababbababaababb cents1ababbababaababb
theorem g1ababbababaabab : At table 25 5 (7/65536) (15/131072) r1ababbababaabab := cutX (region := r1ababbababaabab) g1ababbababaababa g1ababbababaababb
theorem g1ababbababaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaaba := cutY (region := r1ababbababaaba) g1ababbababaabaa g1ababbababaabab
noncomputable def r1ababbababaabb : Panel := {r1ababbababaab with xl := r1ababbababaab.xl.mid r1ababbababaab.xr}
noncomputable def hg1ababbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabb : SqPack.T5.Geo22.Sa4569670cd0e91da.fees.valid (7/65536) (15/131072) r1ababbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4569670cd0e91da.valid
theorem cents1ababbababaabb : SqPack.T5.Geo22.Sa4569670cd0e91da.fees.pass 25 5 (select hg1ababbababaabb hw) (select vg1ababbababaabb vw) = true := by decide +kernel
theorem g1ababbababaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabb hg1ababbababaabb vg1ababbababaabb cents1ababbababaabb
theorem g1ababbababaab : At table 25 5 (7/65536) (15/131072) r1ababbababaab := cutX (region := r1ababbababaab) g1ababbababaaba g1ababbababaabb
theorem g1ababbababaa : At table 25 5 (7/65536) (15/131072) r1ababbababaa := cutY (region := r1ababbababaa) g1ababbababaaa g1ababbababaab
#print axioms g1ababbababaa
end SqPack.T5.Cell22.Cut25N5B0
