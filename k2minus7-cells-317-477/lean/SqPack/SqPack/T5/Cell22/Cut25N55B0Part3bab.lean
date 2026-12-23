import SqPack.T5.Geo22.P02373
import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02377
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02380
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02385
import SqPack.T5.Geo22.P02388
import SqPack.T5.Geo22.P02389
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02396
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02405
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02514
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03592
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03619
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03664
import SqPack.T5.Geo22.P03715
import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03751
import SqPack.T5.Geo22.P03755
import SqPack.T5.Geo22.P03756
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03795
import SqPack.T5.Geo22.P03798
import SqPack.T5.Geo22.P03799
import SqPack.T5.Geo22.P03805
import SqPack.T5.Geo22.P03868
import SqPack.T5.Geo22.P03925
import SqPack.T5.Geo22.P04000
import SqPack.T5.Geo22.P04013
import SqPack.T5.Geo22.P04594
import SqPack.T5.Geo22.P04596
import SqPack.T5.Geo22.P04599
import SqPack.T5.Geo22.P04616
import SqPack.T5.Geo22.P04915
import SqPack.T5.Geo22.P04918
import SqPack.T5.Geo22.P04960
import SqPack.T5.Geo22.P04962
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N55B0
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaaa : Panel := {r3babaaaa with xr := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def hg3babaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaa : SqPack.T5.Geo22.S7f69392ee45b6097.fees.valid (1/2048) (1/1024) r3babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f69392ee45b6097.valid
theorem cents3babaaaaa : SqPack.T5.Geo22.S7f69392ee45b6097.fees.pass 25 55 (select hg3babaaaaa hw) (select vg3babaaaaa vw) = true := by decide +kernel
theorem g3babaaaaa : At table 25 55 (1/2048) (1/1024) r3babaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaa hg3babaaaaa vg3babaaaaa cents3babaaaaa
noncomputable def r3babaaaab : Panel := {r3babaaaa with xl := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def r3babaaaaba : Panel := {r3babaaaab with yr := r3babaaaab.yl.mid r3babaaaab.yr}
noncomputable def r3babaaaabaa : Panel := {r3babaaaaba with xr := r3babaaaaba.xl.mid r3babaaaaba.xr}
noncomputable def hg3babaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaa : SqPack.T5.Geo22.S31bc6af34eef6549.fees.valid (1/2048) (1/1024) r3babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31bc6af34eef6549.valid
theorem cents3babaaaabaa : SqPack.T5.Geo22.S31bc6af34eef6549.fees.pass 25 55 (select hg3babaaaabaa hw) (select vg3babaaaabaa vw) = true := by decide +kernel
theorem g3babaaaabaa : At table 25 55 (1/2048) (1/1024) r3babaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaa hg3babaaaabaa vg3babaaaabaa cents3babaaaabaa
noncomputable def r3babaaaabab : Panel := {r3babaaaaba with xl := r3babaaaaba.xl.mid r3babaaaaba.xr}
noncomputable def r3babaaaababa : Panel := {r3babaaaabab with yr := r3babaaaabab.yl.mid r3babaaaabab.yr}
noncomputable def hg3babaaaababa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,1],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababa : SqPack.T5.Geo22.S0e9efb1023ca6079.fees.valid (1/2048) (1/1024) r3babaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9efb1023ca6079.valid
theorem cents3babaaaababa : SqPack.T5.Geo22.S0e9efb1023ca6079.fees.pass 25 55 (select hg3babaaaababa hw) (select vg3babaaaababa vw) = true := by decide +kernel
theorem g3babaaaababa : At table 25 55 (1/2048) (1/1024) r3babaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababa hg3babaaaababa vg3babaaaababa cents3babaaaababa
noncomputable def r3babaaaababb : Panel := {r3babaaaabab with yl := r3babaaaabab.yl.mid r3babaaaabab.yr}
noncomputable def hg3babaaaababb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababb : SqPack.T5.Geo22.Sd91497f8bcf7fbbf.fees.valid (1/2048) (1/1024) r3babaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91497f8bcf7fbbf.valid
theorem cents3babaaaababb : SqPack.T5.Geo22.Sd91497f8bcf7fbbf.fees.pass 25 55 (select hg3babaaaababb hw) (select vg3babaaaababb vw) = true := by decide +kernel
theorem g3babaaaababb : At table 25 55 (1/2048) (1/1024) r3babaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababb hg3babaaaababb vg3babaaaababb cents3babaaaababb
theorem g3babaaaabab : At table 25 55 (1/2048) (1/1024) r3babaaaabab := cutY (region := r3babaaaabab) g3babaaaababa g3babaaaababb
theorem g3babaaaaba : At table 25 55 (1/2048) (1/1024) r3babaaaaba := cutX (region := r3babaaaaba) g3babaaaabaa g3babaaaabab
noncomputable def r3babaaaabb : Panel := {r3babaaaab with yl := r3babaaaab.yl.mid r3babaaaab.yr}
noncomputable def hg3babaaaabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,1],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabb : SqPack.T5.Geo22.Se89515fcd9609c83.fees.valid (1/2048) (1/1024) r3babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89515fcd9609c83.valid
theorem cents3babaaaabb : SqPack.T5.Geo22.Se89515fcd9609c83.fees.pass 25 55 (select hg3babaaaabb hw) (select vg3babaaaabb vw) = true := by decide +kernel
theorem g3babaaaabb : At table 25 55 (1/2048) (1/1024) r3babaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabb hg3babaaaabb vg3babaaaabb cents3babaaaabb
theorem g3babaaaab : At table 25 55 (1/2048) (1/1024) r3babaaaab := cutY (region := r3babaaaab) g3babaaaaba g3babaaaabb
theorem g3babaaaa : At table 25 55 (1/2048) (1/1024) r3babaaaa := cutX (region := r3babaaaa) g3babaaaaa g3babaaaab
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaba : Panel := {r3babaaab with xr := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabaa : Panel := {r3babaaaba with yr := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabaa : List (List ℕ) := [[1,0,0,6,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabaa : SqPack.T5.Geo22.S6f97df96acdbfaf0.fees.valid (1/2048) (1/1024) r3babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f97df96acdbfaf0.valid
theorem cents3babaaabaa : SqPack.T5.Geo22.S6f97df96acdbfaf0.fees.pass 25 55 (select hg3babaaabaa hw) (select vg3babaaabaa vw) = true := by decide +kernel
theorem g3babaaabaa : At table 25 55 (1/2048) (1/1024) r3babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaa hg3babaaabaa vg3babaaabaa cents3babaaabaa
noncomputable def r3babaaabab : Panel := {r3babaaaba with yl := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabab : List (List ℕ) := [[1,0,0,6,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabab : SqPack.T5.Geo22.S80837489a341ef0b.fees.valid (1/2048) (1/1024) r3babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80837489a341ef0b.valid
theorem cents3babaaabab : SqPack.T5.Geo22.S80837489a341ef0b.fees.pass 25 55 (select hg3babaaabab hw) (select vg3babaaabab vw) = true := by decide +kernel
theorem g3babaaabab : At table 25 55 (1/2048) (1/1024) r3babaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabab hg3babaaabab vg3babaaabab cents3babaaabab
theorem g3babaaaba : At table 25 55 (1/2048) (1/1024) r3babaaaba := cutY (region := r3babaaaba) g3babaaabaa g3babaaabab
noncomputable def r3babaaabb : Panel := {r3babaaab with xl := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def hg3babaaabb : List (List ℕ) := [[1,0,0,0,5,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabb : SqPack.T5.Geo22.S1752b468985ce7af.fees.valid (1/2048) (1/1024) r3babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1752b468985ce7af.valid
theorem cents3babaaabb : SqPack.T5.Geo22.S1752b468985ce7af.fees.pass 25 55 (select hg3babaaabb hw) (select vg3babaaabb vw) = true := by decide +kernel
theorem g3babaaabb : At table 25 55 (1/2048) (1/1024) r3babaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabb hg3babaaabb vg3babaaabb cents3babaaabb
theorem g3babaaab : At table 25 55 (1/2048) (1/1024) r3babaaab := cutX (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 25 55 (1/2048) (1/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabaa : Panel := {r3babaaba with xr := r3babaaba.xl.mid r3babaaba.xr}
noncomputable def r3babaabaaa : Panel := {r3babaabaa with yr := r3babaabaa.yl.mid r3babaabaa.yr}
noncomputable def r3babaabaaaa : Panel := {r3babaabaaa with xr := r3babaabaaa.xl.mid r3babaabaaa.xr}
noncomputable def r3babaabaaaaa : Panel := {r3babaabaaaa with yr := r3babaabaaaa.yl.mid r3babaabaaaa.yr}
noncomputable def hg3babaabaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaaa : SqPack.T5.Geo22.S4db18830ce2597ea.fees.valid (1/2048) (1/1024) r3babaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db18830ce2597ea.valid
theorem cents3babaabaaaaa : SqPack.T5.Geo22.S4db18830ce2597ea.fees.pass 25 55 (select hg3babaabaaaaa hw) (select vg3babaabaaaaa vw) = true := by decide +kernel
theorem g3babaabaaaaa : At table 25 55 (1/2048) (1/1024) r3babaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaaa hg3babaabaaaaa vg3babaabaaaaa cents3babaabaaaaa
noncomputable def r3babaabaaaab : Panel := {r3babaabaaaa with yl := r3babaabaaaa.yl.mid r3babaabaaaa.yr}
noncomputable def hg3babaabaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaab : List (List ℕ) := [[],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaab : SqPack.T5.Geo22.Sead5575a1df23f9c.fees.valid (1/2048) (1/1024) r3babaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead5575a1df23f9c.valid
theorem cents3babaabaaaab : SqPack.T5.Geo22.Sead5575a1df23f9c.fees.pass 25 55 (select hg3babaabaaaab hw) (select vg3babaabaaaab vw) = true := by decide +kernel
theorem g3babaabaaaab : At table 25 55 (1/2048) (1/1024) r3babaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaab hg3babaabaaaab vg3babaabaaaab cents3babaabaaaab
theorem g3babaabaaaa : At table 25 55 (1/2048) (1/1024) r3babaabaaaa := cutY (region := r3babaabaaaa) g3babaabaaaaa g3babaabaaaab
noncomputable def r3babaabaaab : Panel := {r3babaabaaa with xl := r3babaabaaa.xl.mid r3babaabaaa.xr}
noncomputable def r3babaabaaaba : Panel := {r3babaabaaab with yr := r3babaabaaab.yl.mid r3babaabaaab.yr}
noncomputable def hg3babaabaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaba : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaba : SqPack.T5.Geo22.S0123e2361f5f2f0c.fees.valid (1/2048) (1/1024) r3babaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0123e2361f5f2f0c.valid
theorem cents3babaabaaaba : SqPack.T5.Geo22.S0123e2361f5f2f0c.fees.pass 25 55 (select hg3babaabaaaba hw) (select vg3babaabaaaba vw) = true := by decide +kernel
theorem g3babaabaaaba : At table 25 55 (1/2048) (1/1024) r3babaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaba hg3babaabaaaba vg3babaabaaaba cents3babaabaaaba
noncomputable def r3babaabaaabb : Panel := {r3babaabaaab with yl := r3babaabaaab.yl.mid r3babaabaaab.yr}
noncomputable def hg3babaabaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaabb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaabb : SqPack.T5.Geo22.S51b585a5697790a3.fees.valid (1/2048) (1/1024) r3babaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b585a5697790a3.valid
theorem cents3babaabaaabb : SqPack.T5.Geo22.S51b585a5697790a3.fees.pass 25 55 (select hg3babaabaaabb hw) (select vg3babaabaaabb vw) = true := by decide +kernel
theorem g3babaabaaabb : At table 25 55 (1/2048) (1/1024) r3babaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaabb hg3babaabaaabb vg3babaabaaabb cents3babaabaaabb
theorem g3babaabaaab : At table 25 55 (1/2048) (1/1024) r3babaabaaab := cutY (region := r3babaabaaab) g3babaabaaaba g3babaabaaabb
theorem g3babaabaaa : At table 25 55 (1/2048) (1/1024) r3babaabaaa := cutX (region := r3babaabaaa) g3babaabaaaa g3babaabaaab
noncomputable def r3babaabaab : Panel := {r3babaabaa with yl := r3babaabaa.yl.mid r3babaabaa.yr}
noncomputable def hg3babaabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaab : List (List ℕ) := [[],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaab : SqPack.T5.Geo22.S9b0e63cddb4db27c.fees.valid (1/2048) (1/1024) r3babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0e63cddb4db27c.valid
theorem cents3babaabaab : SqPack.T5.Geo22.S9b0e63cddb4db27c.fees.pass 25 55 (select hg3babaabaab hw) (select vg3babaabaab vw) = true := by decide +kernel
theorem g3babaabaab : At table 25 55 (1/2048) (1/1024) r3babaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaab hg3babaabaab vg3babaabaab cents3babaabaab
theorem g3babaabaa : At table 25 55 (1/2048) (1/1024) r3babaabaa := cutY (region := r3babaabaa) g3babaabaaa g3babaabaab
noncomputable def r3babaabab : Panel := {r3babaaba with xl := r3babaaba.xl.mid r3babaaba.xr}
noncomputable def r3babaababa : Panel := {r3babaabab with yr := r3babaabab.yl.mid r3babaabab.yr}
noncomputable def hg3babaababa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babaababa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababa : SqPack.T5.Geo22.S83ab6a89641a4480.fees.valid (1/2048) (1/1024) r3babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83ab6a89641a4480.valid
theorem cents3babaababa : SqPack.T5.Geo22.S83ab6a89641a4480.fees.pass 25 55 (select hg3babaababa hw) (select vg3babaababa vw) = true := by decide +kernel
theorem g3babaababa : At table 25 55 (1/2048) (1/1024) r3babaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaababa hg3babaababa vg3babaababa cents3babaababa
noncomputable def r3babaababb : Panel := {r3babaabab with yl := r3babaabab.yl.mid r3babaabab.yr}
noncomputable def hg3babaababb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babaababb : List (List ℕ) := [[],[7,1,0,1],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababb : SqPack.T5.Geo22.S0cf5616d4fbb1969.fees.valid (1/2048) (1/1024) r3babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cf5616d4fbb1969.valid
theorem cents3babaababb : SqPack.T5.Geo22.S0cf5616d4fbb1969.fees.pass 25 55 (select hg3babaababb hw) (select vg3babaababb vw) = true := by decide +kernel
theorem g3babaababb : At table 25 55 (1/2048) (1/1024) r3babaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaababb hg3babaababb vg3babaababb cents3babaababb
theorem g3babaabab : At table 25 55 (1/2048) (1/1024) r3babaabab := cutY (region := r3babaabab) g3babaababa g3babaababb
theorem g3babaaba : At table 25 55 (1/2048) (1/1024) r3babaaba := cutX (region := r3babaaba) g3babaabaa g3babaabab
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaabb : List (List ℕ) := [[1,0,0,0,5,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabb : SqPack.T5.Geo22.S98e3022a958f1517.fees.valid (1/2048) (1/1024) r3babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e3022a958f1517.valid
theorem cents3babaabb : SqPack.T5.Geo22.S98e3022a958f1517.fees.pass 25 55 (select hg3babaabb hw) (select vg3babaabb vw) = true := by decide +kernel
theorem g3babaabb : At table 25 55 (1/2048) (1/1024) r3babaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabb hg3babaabb vg3babaabb cents3babaabb
theorem g3babaab : At table 25 55 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 25 55 (1/2048) (1/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababaa : List (List ℕ) := [[1,0,0,6,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bababaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaa : SqPack.T5.Geo22.S34b50df8ae7da327.fees.valid (1/2048) (1/1024) r3bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b50df8ae7da327.valid
theorem cents3bababaa : SqPack.T5.Geo22.S34b50df8ae7da327.fees.pass 25 55 (select hg3bababaa hw) (select vg3bababaa vw) = true := by decide +kernel
theorem g3bababaa : At table 25 55 (1/2048) (1/1024) r3bababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababaa hg3bababaa vg3bababaa cents3bababaa
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3babababa : Panel := {r3bababab with xr := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababaa : Panel := {r3babababa with yr := r3babababa.yl.mid r3babababa.yr}
noncomputable def r3babababaaa : Panel := {r3babababaa with xr := r3babababaa.xl.mid r3babababaa.xr}
noncomputable def r3babababaaaa : Panel := {r3babababaaa with yr := r3babababaaa.yl.mid r3babababaaa.yr}
noncomputable def hg3babababaaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaaaa : SqPack.T5.Geo22.Sfc7ca328e5d6fc65.fees.valid (1/2048) (1/1024) r3babababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7ca328e5d6fc65.valid
theorem cents3babababaaaa : SqPack.T5.Geo22.Sfc7ca328e5d6fc65.fees.pass 25 55 (select hg3babababaaaa hw) (select vg3babababaaaa vw) = true := by decide +kernel
theorem g3babababaaaa : At table 25 55 (1/2048) (1/1024) r3babababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaaa hg3babababaaaa vg3babababaaaa cents3babababaaaa
noncomputable def r3babababaaab : Panel := {r3babababaaa with yl := r3babababaaa.yl.mid r3babababaaa.yr}
noncomputable def hg3babababaaab : List (List ℕ) := [[2],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaaab : SqPack.T5.Geo22.Sb49f3386df64bdae.fees.valid (1/2048) (1/1024) r3babababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb49f3386df64bdae.valid
theorem cents3babababaaab : SqPack.T5.Geo22.Sb49f3386df64bdae.fees.pass 25 55 (select hg3babababaaab hw) (select vg3babababaaab vw) = true := by decide +kernel
theorem g3babababaaab : At table 25 55 (1/2048) (1/1024) r3babababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaab hg3babababaaab vg3babababaaab cents3babababaaab
theorem g3babababaaa : At table 25 55 (1/2048) (1/1024) r3babababaaa := cutY (region := r3babababaaa) g3babababaaaa g3babababaaab
noncomputable def r3babababaab : Panel := {r3babababaa with xl := r3babababaa.xl.mid r3babababaa.xr}
noncomputable def r3babababaaba : Panel := {r3babababaab with yr := r3babababaab.yl.mid r3babababaab.yr}
noncomputable def hg3babababaaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaaba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaaba : SqPack.T5.Geo22.S7bda53f9839b9e0e.fees.valid (1/2048) (1/1024) r3babababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bda53f9839b9e0e.valid
theorem cents3babababaaba : SqPack.T5.Geo22.S7bda53f9839b9e0e.fees.pass 25 55 (select hg3babababaaba hw) (select vg3babababaaba vw) = true := by decide +kernel
theorem g3babababaaba : At table 25 55 (1/2048) (1/1024) r3babababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaba hg3babababaaba vg3babababaaba cents3babababaaba
noncomputable def r3babababaabb : Panel := {r3babababaab with yl := r3babababaab.yl.mid r3babababaab.yr}
noncomputable def hg3babababaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaabb : SqPack.T5.Geo22.S64b023820486430f.fees.valid (1/2048) (1/1024) r3babababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b023820486430f.valid
theorem cents3babababaabb : SqPack.T5.Geo22.S64b023820486430f.fees.pass 25 55 (select hg3babababaabb hw) (select vg3babababaabb vw) = true := by decide +kernel
theorem g3babababaabb : At table 25 55 (1/2048) (1/1024) r3babababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babababaabb hg3babababaabb vg3babababaabb cents3babababaabb
theorem g3babababaab : At table 25 55 (1/2048) (1/1024) r3babababaab := cutY (region := r3babababaab) g3babababaaba g3babababaabb
theorem g3babababaa : At table 25 55 (1/2048) (1/1024) r3babababaa := cutX (region := r3babababaa) g3babababaaa g3babababaab
noncomputable def r3babababab : Panel := {r3babababa with yl := r3babababa.yl.mid r3babababa.yr}
noncomputable def hg3babababab : List (List ℕ) := [[2],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababab : SqPack.T5.Geo22.Se72dffb80af63486.fees.valid (1/2048) (1/1024) r3babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72dffb80af63486.valid
theorem cents3babababab : SqPack.T5.Geo22.Se72dffb80af63486.fees.pass 25 55 (select hg3babababab hw) (select vg3babababab vw) = true := by decide +kernel
theorem g3babababab : At table 25 55 (1/2048) (1/1024) r3babababab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babababab hg3babababab vg3babababab cents3babababab
theorem g3babababa : At table 25 55 (1/2048) (1/1024) r3babababa := cutY (region := r3babababa) g3babababaa g3babababab
noncomputable def r3babababb : Panel := {r3bababab with xl := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababba : Panel := {r3babababb with yr := r3babababb.yl.mid r3babababb.yr}
noncomputable def r3babababbaa : Panel := {r3babababba with xr := r3babababba.xl.mid r3babababba.xr}
noncomputable def r3babababbaaa : Panel := {r3babababbaa with yr := r3babababbaa.yl.mid r3babababbaa.yr}
noncomputable def hg3babababbaaa : List (List ℕ) := [[2,0,6,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babababbaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbaaa : SqPack.T5.Geo22.S3fb14eeca7372395.fees.valid (1/2048) (1/1024) r3babababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb14eeca7372395.valid
theorem cents3babababbaaa : SqPack.T5.Geo22.S3fb14eeca7372395.fees.pass 25 55 (select hg3babababbaaa hw) (select vg3babababbaaa vw) = true := by decide +kernel
theorem g3babababbaaa : At table 25 55 (1/2048) (1/1024) r3babababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babababbaaa hg3babababbaaa vg3babababbaaa cents3babababbaaa
noncomputable def r3babababbaab : Panel := {r3babababbaa with yl := r3babababbaa.yl.mid r3babababbaa.yr}
noncomputable def hg3babababbaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbaab : SqPack.T5.Geo22.S6d82a7d0264279e3.fees.valid (1/2048) (1/1024) r3babababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d82a7d0264279e3.valid
theorem cents3babababbaab : SqPack.T5.Geo22.S6d82a7d0264279e3.fees.pass 25 55 (select hg3babababbaab hw) (select vg3babababbaab vw) = true := by decide +kernel
theorem g3babababbaab : At table 25 55 (1/2048) (1/1024) r3babababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babababbaab hg3babababbaab vg3babababbaab cents3babababbaab
theorem g3babababbaa : At table 25 55 (1/2048) (1/1024) r3babababbaa := cutY (region := r3babababbaa) g3babababbaaa g3babababbaab
noncomputable def r3babababbab : Panel := {r3babababba with xl := r3babababba.xl.mid r3babababba.xr}
noncomputable def r3babababbaba : Panel := {r3babababbab with yr := r3babababbab.yl.mid r3babababbab.yr}
noncomputable def hg3babababbaba : List (List ℕ) := [[1,0,0,6,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babababbaba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbaba : SqPack.T5.Geo22.S182a8a1fdb013fa3.fees.valid (1/2048) (1/1024) r3babababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S182a8a1fdb013fa3.valid
theorem cents3babababbaba : SqPack.T5.Geo22.S182a8a1fdb013fa3.fees.pass 25 55 (select hg3babababbaba hw) (select vg3babababbaba vw) = true := by decide +kernel
theorem g3babababbaba : At table 25 55 (1/2048) (1/1024) r3babababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babababbaba hg3babababbaba vg3babababbaba cents3babababbaba
noncomputable def r3babababbabb : Panel := {r3babababbab with yl := r3babababbab.yl.mid r3babababbab.yr}
noncomputable def hg3babababbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbabb : SqPack.T5.Geo22.S698e33f7e68a39b3.fees.valid (1/2048) (1/1024) r3babababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698e33f7e68a39b3.valid
theorem cents3babababbabb : SqPack.T5.Geo22.S698e33f7e68a39b3.fees.pass 25 55 (select hg3babababbabb hw) (select vg3babababbabb vw) = true := by decide +kernel
theorem g3babababbabb : At table 25 55 (1/2048) (1/1024) r3babababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babababbabb hg3babababbabb vg3babababbabb cents3babababbabb
theorem g3babababbab : At table 25 55 (1/2048) (1/1024) r3babababbab := cutY (region := r3babababbab) g3babababbaba g3babababbabb
theorem g3babababba : At table 25 55 (1/2048) (1/1024) r3babababba := cutX (region := r3babababba) g3babababbaa g3babababbab
noncomputable def r3babababbb : Panel := {r3babababb with yl := r3babababb.yl.mid r3babababb.yr}
noncomputable def hg3babababbb : List (List ℕ) := [[2],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbb : SqPack.T5.Geo22.S86553d3dd94a80a5.fees.valid (1/2048) (1/1024) r3babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86553d3dd94a80a5.valid
theorem cents3babababbb : SqPack.T5.Geo22.S86553d3dd94a80a5.fees.pass 25 55 (select hg3babababbb hw) (select vg3babababbb vw) = true := by decide +kernel
theorem g3babababbb : At table 25 55 (1/2048) (1/1024) r3babababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babababbb hg3babababbb vg3babababbb cents3babababbb
theorem g3babababb : At table 25 55 (1/2048) (1/1024) r3babababb := cutY (region := r3babababb) g3babababba g3babababbb
theorem g3bababab : At table 25 55 (1/2048) (1/1024) r3bababab := cutX (region := r3bababab) g3babababa g3babababb
theorem g3bababa : At table 25 55 (1/2048) (1/1024) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[1,0,0,6,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Geo22.S0d107cc9969c9b84.fees.valid (1/2048) (1/1024) r3bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d107cc9969c9b84.valid
theorem cents3bababba : SqPack.T5.Geo22.S0d107cc9969c9b84.fees.pass 25 55 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 25 55 (1/2048) (1/1024) r3bababba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbaa : Panel := {r3bababbba with yr := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaa : SqPack.T5.Geo22.S1e1596c0554e2f61.fees.valid (1/2048) (1/1024) r3bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e1596c0554e2f61.valid
theorem cents3bababbbaa : SqPack.T5.Geo22.S1e1596c0554e2f61.fees.pass 25 55 (select hg3bababbbaa hw) (select vg3bababbbaa vw) = true := by decide +kernel
theorem g3bababbbaa : At table 25 55 (1/2048) (1/1024) r3bababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaa hg3bababbbaa vg3bababbbaa cents3bababbbaa
noncomputable def r3bababbbab : Panel := {r3bababbba with yl := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbab : List (List ℕ) := [[2],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbab : SqPack.T5.Geo22.S8cf3301f01a1a7e7.fees.valid (1/2048) (1/1024) r3bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf3301f01a1a7e7.valid
theorem cents3bababbbab : SqPack.T5.Geo22.S8cf3301f01a1a7e7.fees.pass 25 55 (select hg3bababbbab hw) (select vg3bababbbab vw) = true := by decide +kernel
theorem g3bababbbab : At table 25 55 (1/2048) (1/1024) r3bababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbab hg3bababbbab vg3bababbbab cents3bababbbab
theorem g3bababbba : At table 25 55 (1/2048) (1/1024) r3bababbba := cutY (region := r3bababbba) g3bababbbaa g3bababbbab
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbba : Panel := {r3bababbbb with yr := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbba : SqPack.T5.Geo22.S2c62e92f77bd6697.fees.valid (1/2048) (1/1024) r3bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c62e92f77bd6697.valid
theorem cents3bababbbba : SqPack.T5.Geo22.S2c62e92f77bd6697.fees.pass 25 55 (select hg3bababbbba hw) (select vg3bababbbba vw) = true := by decide +kernel
theorem g3bababbbba : At table 25 55 (1/2048) (1/1024) r3bababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbba hg3bababbbba vg3bababbbba cents3bababbbba
noncomputable def r3bababbbbb : Panel := {r3bababbbb with yl := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbb : SqPack.T5.Geo22.Sb9a5011de75cf57d.fees.valid (1/2048) (1/1024) r3bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a5011de75cf57d.valid
theorem cents3bababbbbb : SqPack.T5.Geo22.Sb9a5011de75cf57d.fees.pass 25 55 (select hg3bababbbbb hw) (select vg3bababbbbb vw) = true := by decide +kernel
theorem g3bababbbbb : At table 25 55 (1/2048) (1/1024) r3bababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbb hg3bababbbbb vg3bababbbbb cents3bababbbbb
theorem g3bababbbb : At table 25 55 (1/2048) (1/1024) r3bababbbb := cutY (region := r3bababbbb) g3bababbbba g3bababbbbb
theorem g3bababbb : At table 25 55 (1/2048) (1/1024) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 25 55 (1/2048) (1/1024) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 25 55 (1/2048) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 25 55 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaaa : Panel := {r3babbaaa with xr := r3babbaaa.xl.mid r3babbaaa.xr}
noncomputable def r3babbaaaaa : Panel := {r3babbaaaa with yr := r3babbaaaa.yl.mid r3babbaaaa.yr}
noncomputable def hg3babbaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaa : SqPack.T5.Geo22.Scc037e1357ad4d94.fees.valid (1/2048) (1/1024) r3babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc037e1357ad4d94.valid
theorem cents3babbaaaaa : SqPack.T5.Geo22.Scc037e1357ad4d94.fees.pass 25 55 (select hg3babbaaaaa hw) (select vg3babbaaaaa vw) = true := by decide +kernel
theorem g3babbaaaaa : At table 25 55 (1/2048) (1/1024) r3babbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaa hg3babbaaaaa vg3babbaaaaa cents3babbaaaaa
noncomputable def r3babbaaaab : Panel := {r3babbaaaa with yl := r3babbaaaa.yl.mid r3babbaaaa.yr}
noncomputable def hg3babbaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaab : List (List ℕ) := [[],[7,1,0,1],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaab : SqPack.T5.Geo22.S1d1e288c512079bd.fees.valid (1/2048) (1/1024) r3babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1e288c512079bd.valid
theorem cents3babbaaaab : SqPack.T5.Geo22.S1d1e288c512079bd.fees.pass 25 55 (select hg3babbaaaab hw) (select vg3babbaaaab vw) = true := by decide +kernel
theorem g3babbaaaab : At table 25 55 (1/2048) (1/1024) r3babbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaab hg3babbaaaab vg3babbaaaab cents3babbaaaab
theorem g3babbaaaa : At table 25 55 (1/2048) (1/1024) r3babbaaaa := cutY (region := r3babbaaaa) g3babbaaaaa g3babbaaaab
noncomputable def r3babbaaab : Panel := {r3babbaaa with xl := r3babbaaa.xl.mid r3babbaaa.xr}
noncomputable def r3babbaaaba : Panel := {r3babbaaab with yr := r3babbaaab.yl.mid r3babbaaab.yr}
noncomputable def hg3babbaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaba : SqPack.T5.Geo22.Sb0d8ad39091b60f1.fees.valid (1/2048) (1/1024) r3babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0d8ad39091b60f1.valid
theorem cents3babbaaaba : SqPack.T5.Geo22.Sb0d8ad39091b60f1.fees.pass 25 55 (select hg3babbaaaba hw) (select vg3babbaaaba vw) = true := by decide +kernel
theorem g3babbaaaba : At table 25 55 (1/2048) (1/1024) r3babbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaba hg3babbaaaba vg3babbaaaba cents3babbaaaba
noncomputable def r3babbaaabb : Panel := {r3babbaaab with yl := r3babbaaab.yl.mid r3babbaaab.yr}
noncomputable def hg3babbaaabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabb : SqPack.T5.Geo22.S1aa0109b99dda1ac.fees.valid (1/2048) (1/1024) r3babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa0109b99dda1ac.valid
theorem cents3babbaaabb : SqPack.T5.Geo22.S1aa0109b99dda1ac.fees.pass 25 55 (select hg3babbaaabb hw) (select vg3babbaaabb vw) = true := by decide +kernel
theorem g3babbaaabb : At table 25 55 (1/2048) (1/1024) r3babbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabb hg3babbaaabb vg3babbaaabb cents3babbaaabb
theorem g3babbaaab : At table 25 55 (1/2048) (1/1024) r3babbaaab := cutY (region := r3babbaaab) g3babbaaaba g3babbaaabb
theorem g3babbaaa : At table 25 55 (1/2048) (1/1024) r3babbaaa := cutX (region := r3babbaaa) g3babbaaaa g3babbaaab
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaba : Panel := {r3babbaab with xr := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def hg3babbaaba : List (List ℕ) := [[1,0,0,0,5,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaba : SqPack.T5.Geo22.Se5b17e562d940a44.fees.valid (1/2048) (1/1024) r3babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b17e562d940a44.valid
theorem cents3babbaaba : SqPack.T5.Geo22.Se5b17e562d940a44.fees.pass 25 55 (select hg3babbaaba hw) (select vg3babbaaba vw) = true := by decide +kernel
theorem g3babbaaba : At table 25 55 (1/2048) (1/1024) r3babbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaba hg3babbaaba vg3babbaaba cents3babbaaba
noncomputable def r3babbaabb : Panel := {r3babbaab with xl := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabba : Panel := {r3babbaabb with yr := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabba : List (List ℕ) := [[1,0,0,0,5,0,0,2],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabba : SqPack.T5.Geo22.S464ab59005e93329.fees.valid (1/2048) (1/1024) r3babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464ab59005e93329.valid
theorem cents3babbaabba : SqPack.T5.Geo22.S464ab59005e93329.fees.pass 25 55 (select hg3babbaabba hw) (select vg3babbaabba vw) = true := by decide +kernel
theorem g3babbaabba : At table 25 55 (1/2048) (1/1024) r3babbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabba hg3babbaabba vg3babbaabba cents3babbaabba
noncomputable def r3babbaabbb : Panel := {r3babbaabb with yl := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabbb : List (List ℕ) := [[1,0,0,6,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbb : List (List ℕ) := [[],[7,1,0,1],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbb : SqPack.T5.Geo22.S294c7b8fab2d58e3.fees.valid (1/2048) (1/1024) r3babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294c7b8fab2d58e3.valid
theorem cents3babbaabbb : SqPack.T5.Geo22.S294c7b8fab2d58e3.fees.pass 25 55 (select hg3babbaabbb hw) (select vg3babbaabbb vw) = true := by decide +kernel
theorem g3babbaabbb : At table 25 55 (1/2048) (1/1024) r3babbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbb hg3babbaabbb vg3babbaabbb cents3babbaabbb
theorem g3babbaabb : At table 25 55 (1/2048) (1/1024) r3babbaabb := cutY (region := r3babbaabb) g3babbaabba g3babbaabbb
theorem g3babbaab : At table 25 55 (1/2048) (1/1024) r3babbaab := cutX (region := r3babbaab) g3babbaaba g3babbaabb
theorem g3babbaa : At table 25 55 (1/2048) (1/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabaa : Panel := {r3babbaba with xr := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def r3babbabaaa : Panel := {r3babbabaa with yr := r3babbabaa.yl.mid r3babbabaa.yr}
noncomputable def hg3babbabaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaaa : SqPack.T5.Geo22.Sc1a06e154a9330eb.fees.valid (1/2048) (1/1024) r3babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a06e154a9330eb.valid
theorem cents3babbabaaa : SqPack.T5.Geo22.Sc1a06e154a9330eb.fees.pass 25 55 (select hg3babbabaaa hw) (select vg3babbabaaa vw) = true := by decide +kernel
theorem g3babbabaaa : At table 25 55 (1/2048) (1/1024) r3babbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaaa hg3babbabaaa vg3babbabaaa cents3babbabaaa
noncomputable def r3babbabaab : Panel := {r3babbabaa with yl := r3babbabaa.yl.mid r3babbabaa.yr}
noncomputable def hg3babbabaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaab : SqPack.T5.Geo22.S942e1d9ebb2bdb0f.fees.valid (1/2048) (1/1024) r3babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S942e1d9ebb2bdb0f.valid
theorem cents3babbabaab : SqPack.T5.Geo22.S942e1d9ebb2bdb0f.fees.pass 25 55 (select hg3babbabaab hw) (select vg3babbabaab vw) = true := by decide +kernel
theorem g3babbabaab : At table 25 55 (1/2048) (1/1024) r3babbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaab hg3babbabaab vg3babbabaab cents3babbabaab
theorem g3babbabaa : At table 25 55 (1/2048) (1/1024) r3babbabaa := cutY (region := r3babbabaa) g3babbabaaa g3babbabaab
noncomputable def r3babbabab : Panel := {r3babbaba with xl := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def r3babbababa : Panel := {r3babbabab with yr := r3babbabab.yl.mid r3babbabab.yr}
noncomputable def hg3babbababa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbababa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababa : SqPack.T5.Geo22.S2b5fccce4c405647.fees.valid (1/2048) (1/1024) r3babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b5fccce4c405647.valid
theorem cents3babbababa : SqPack.T5.Geo22.S2b5fccce4c405647.fees.pass 25 55 (select hg3babbababa hw) (select vg3babbababa vw) = true := by decide +kernel
theorem g3babbababa : At table 25 55 (1/2048) (1/1024) r3babbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbababa hg3babbababa vg3babbababa cents3babbababa
noncomputable def r3babbababb : Panel := {r3babbabab with yl := r3babbabab.yl.mid r3babbabab.yr}
noncomputable def r3babbababba : Panel := {r3babbababb with xr := r3babbababb.xl.mid r3babbababb.xr}
noncomputable def r3babbababbaa : Panel := {r3babbababba with yr := r3babbababba.yl.mid r3babbababba.yr}
noncomputable def hg3babbababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbababbaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababbaa : SqPack.T5.Geo22.S093fff3f219e37e0.fees.valid (1/2048) (1/1024) r3babbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093fff3f219e37e0.valid
theorem cents3babbababbaa : SqPack.T5.Geo22.S093fff3f219e37e0.fees.pass 25 55 (select hg3babbababbaa hw) (select vg3babbababbaa vw) = true := by decide +kernel
theorem g3babbababbaa : At table 25 55 (1/2048) (1/1024) r3babbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbababbaa hg3babbababbaa vg3babbababbaa cents3babbababbaa
noncomputable def r3babbababbab : Panel := {r3babbababba with yl := r3babbababba.yl.mid r3babbababba.yr}
noncomputable def hg3babbababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbababbab : List (List ℕ) := [[],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababbab : SqPack.T5.Geo22.S8787cc1c44e98ee4.fees.valid (1/2048) (1/1024) r3babbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8787cc1c44e98ee4.valid
theorem cents3babbababbab : SqPack.T5.Geo22.S8787cc1c44e98ee4.fees.pass 25 55 (select hg3babbababbab hw) (select vg3babbababbab vw) = true := by decide +kernel
theorem g3babbababbab : At table 25 55 (1/2048) (1/1024) r3babbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbababbab hg3babbababbab vg3babbababbab cents3babbababbab
theorem g3babbababba : At table 25 55 (1/2048) (1/1024) r3babbababba := cutY (region := r3babbababba) g3babbababbaa g3babbababbab
noncomputable def r3babbababbb : Panel := {r3babbababb with xl := r3babbababb.xl.mid r3babbababb.xr}
noncomputable def hg3babbababbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,1,1],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbababbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababbb : SqPack.T5.Geo22.Seb280fa0f2adee56.fees.valid (1/2048) (1/1024) r3babbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb280fa0f2adee56.valid
theorem cents3babbababbb : SqPack.T5.Geo22.Seb280fa0f2adee56.fees.pass 25 55 (select hg3babbababbb hw) (select vg3babbababbb vw) = true := by decide +kernel
theorem g3babbababbb : At table 25 55 (1/2048) (1/1024) r3babbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbababbb hg3babbababbb vg3babbababbb cents3babbababbb
theorem g3babbababb : At table 25 55 (1/2048) (1/1024) r3babbababb := cutX (region := r3babbababb) g3babbababba g3babbababbb
theorem g3babbabab : At table 25 55 (1/2048) (1/1024) r3babbabab := cutY (region := r3babbabab) g3babbababa g3babbababb
theorem g3babbaba : At table 25 55 (1/2048) (1/1024) r3babbaba := cutX (region := r3babbaba) g3babbabaa g3babbabab
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabba : Panel := {r3babbabb with xr := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbaa : Panel := {r3babbabba with yr := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,1],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbaa : SqPack.T5.Geo22.Sff0d4cb9b314a1d1.fees.valid (1/2048) (1/1024) r3babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0d4cb9b314a1d1.valid
theorem cents3babbabbaa : SqPack.T5.Geo22.Sff0d4cb9b314a1d1.fees.pass 25 55 (select hg3babbabbaa hw) (select vg3babbabbaa vw) = true := by decide +kernel
theorem g3babbabbaa : At table 25 55 (1/2048) (1/1024) r3babbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaa hg3babbabbaa vg3babbabbaa cents3babbabbaa
noncomputable def r3babbabbab : Panel := {r3babbabba with yl := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbab : List (List ℕ) := [[1,0,0,6,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbab : List (List ℕ) := [[],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbab : SqPack.T5.Geo22.S68e342cd3e288b1f.fees.valid (1/2048) (1/1024) r3babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68e342cd3e288b1f.valid
theorem cents3babbabbab : SqPack.T5.Geo22.S68e342cd3e288b1f.fees.pass 25 55 (select hg3babbabbab hw) (select vg3babbabbab vw) = true := by decide +kernel
theorem g3babbabbab : At table 25 55 (1/2048) (1/1024) r3babbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbab hg3babbabbab vg3babbabbab cents3babbabbab
theorem g3babbabba : At table 25 55 (1/2048) (1/1024) r3babbabba := cutY (region := r3babbabba) g3babbabbaa g3babbabbab
noncomputable def r3babbabbb : Panel := {r3babbabb with xl := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbba : Panel := {r3babbabbb with yr := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbba : List (List ℕ) := [[],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbba : SqPack.T5.Geo22.S6a2306f0be45ba5c.fees.valid (1/2048) (1/1024) r3babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a2306f0be45ba5c.valid
theorem cents3babbabbba : SqPack.T5.Geo22.S6a2306f0be45ba5c.fees.pass 25 55 (select hg3babbabbba hw) (select vg3babbabbba vw) = true := by decide +kernel
theorem g3babbabbba : At table 25 55 (1/2048) (1/1024) r3babbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbba hg3babbabbba vg3babbabbba cents3babbabbba
noncomputable def r3babbabbbb : Panel := {r3babbabbb with yl := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbbb : List (List ℕ) := [[1,0,0,6,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,5,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbbb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbbb : SqPack.T5.Geo22.Sd735e8f5bb24bc3d.fees.valid (1/2048) (1/1024) r3babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd735e8f5bb24bc3d.valid
theorem cents3babbabbbb : SqPack.T5.Geo22.Sd735e8f5bb24bc3d.fees.pass 25 55 (select hg3babbabbbb hw) (select vg3babbabbbb vw) = true := by decide +kernel
theorem g3babbabbbb : At table 25 55 (1/2048) (1/1024) r3babbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbb hg3babbabbbb vg3babbabbbb cents3babbabbbb
theorem g3babbabbb : At table 25 55 (1/2048) (1/1024) r3babbabbb := cutY (region := r3babbabbb) g3babbabbba g3babbabbbb
theorem g3babbabb : At table 25 55 (1/2048) (1/1024) r3babbabb := cutX (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 25 55 (1/2048) (1/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 25 55 (1/2048) (1/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbaa : List (List ℕ) := [[1,0,0,6,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaa : SqPack.T5.Geo22.Sf94deae2ad176c2e.fees.valid (1/2048) (1/1024) r3babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94deae2ad176c2e.valid
theorem cents3babbbaa : SqPack.T5.Geo22.Sf94deae2ad176c2e.fees.pass 25 55 (select hg3babbbaa hw) (select vg3babbbaa vw) = true := by decide +kernel
theorem g3babbbaa : At table 25 55 (1/2048) (1/1024) r3babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaa hg3babbbaa vg3babbbaa cents3babbbaa
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaba : Panel := {r3babbbab with xr := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabaa : Panel := {r3babbbaba with yr := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabaa : List (List ℕ) := [[2,0,6,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabaa : SqPack.T5.Geo22.Sfdae074b823d6b74.fees.valid (1/2048) (1/1024) r3babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdae074b823d6b74.valid
theorem cents3babbbabaa : SqPack.T5.Geo22.Sfdae074b823d6b74.fees.pass 25 55 (select hg3babbbabaa hw) (select vg3babbbabaa vw) = true := by decide +kernel
theorem g3babbbabaa : At table 25 55 (1/2048) (1/1024) r3babbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaa hg3babbbabaa vg3babbbabaa cents3babbbabaa
noncomputable def r3babbbabab : Panel := {r3babbbaba with yl := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabab : SqPack.T5.Geo22.S16526e7d05fa8e26.fees.valid (1/2048) (1/1024) r3babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16526e7d05fa8e26.valid
theorem cents3babbbabab : SqPack.T5.Geo22.S16526e7d05fa8e26.fees.pass 25 55 (select hg3babbbabab hw) (select vg3babbbabab vw) = true := by decide +kernel
theorem g3babbbabab : At table 25 55 (1/2048) (1/1024) r3babbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabab hg3babbbabab vg3babbbabab cents3babbbabab
theorem g3babbbaba : At table 25 55 (1/2048) (1/1024) r3babbbaba := cutY (region := r3babbbaba) g3babbbabaa g3babbbabab
noncomputable def r3babbbabb : Panel := {r3babbbab with xl := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabba : Panel := {r3babbbabb with yr := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def hg3babbbabba : List (List ℕ) := [[2,0,6,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabba : SqPack.T5.Geo22.S80bb1611562b4694.fees.valid (1/2048) (1/1024) r3babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80bb1611562b4694.valid
theorem cents3babbbabba : SqPack.T5.Geo22.S80bb1611562b4694.fees.pass 25 55 (select hg3babbbabba hw) (select vg3babbbabba vw) = true := by decide +kernel
theorem g3babbbabba : At table 25 55 (1/2048) (1/1024) r3babbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabba hg3babbbabba vg3babbbabba cents3babbbabba
noncomputable def r3babbbabbb : Panel := {r3babbbabb with yl := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def r3babbbabbba : Panel := {r3babbbabbb with xr := r3babbbabbb.xl.mid r3babbbabbb.xr}
noncomputable def r3babbbabbbaa : Panel := {r3babbbabbba with yr := r3babbbabbba.yl.mid r3babbbabbba.yr}
noncomputable def hg3babbbabbbaa : List (List ℕ) := [[2,7],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbaa : SqPack.T5.Geo22.S905af26da02908f6.fees.valid (1/2048) (1/1024) r3babbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905af26da02908f6.valid
theorem cents3babbbabbbaa : SqPack.T5.Geo22.S905af26da02908f6.fees.pass 25 55 (select hg3babbbabbbaa hw) (select vg3babbbabbbaa vw) = true := by decide +kernel
theorem g3babbbabbbaa : At table 25 55 (1/2048) (1/1024) r3babbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbaa hg3babbbabbbaa vg3babbbabbbaa cents3babbbabbbaa
noncomputable def r3babbbabbbab : Panel := {r3babbbabbba with yl := r3babbbabbba.yl.mid r3babbbabbba.yr}
noncomputable def hg3babbbabbbab : List (List ℕ) := [[2],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbab : SqPack.T5.Geo22.S80420478b1b6f300.fees.valid (1/2048) (1/1024) r3babbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80420478b1b6f300.valid
theorem cents3babbbabbbab : SqPack.T5.Geo22.S80420478b1b6f300.fees.pass 25 55 (select hg3babbbabbbab hw) (select vg3babbbabbbab vw) = true := by decide +kernel
theorem g3babbbabbbab : At table 25 55 (1/2048) (1/1024) r3babbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbab hg3babbbabbbab vg3babbbabbbab cents3babbbabbbab
theorem g3babbbabbba : At table 25 55 (1/2048) (1/1024) r3babbbabbba := cutY (region := r3babbbabbba) g3babbbabbbaa g3babbbabbbab
noncomputable def r3babbbabbbb : Panel := {r3babbbabbb with xl := r3babbbabbb.xl.mid r3babbbabbb.xr}
noncomputable def r3babbbabbbba : Panel := {r3babbbabbbb with yr := r3babbbabbbb.yl.mid r3babbbabbbb.yr}
noncomputable def hg3babbbabbbba : List (List ℕ) := [[2,7],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbba : SqPack.T5.Geo22.S99b4100fe48cf1d3.fees.valid (1/2048) (1/1024) r3babbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b4100fe48cf1d3.valid
theorem cents3babbbabbbba : SqPack.T5.Geo22.S99b4100fe48cf1d3.fees.pass 25 55 (select hg3babbbabbbba hw) (select vg3babbbabbbba vw) = true := by decide +kernel
theorem g3babbbabbbba : At table 25 55 (1/2048) (1/1024) r3babbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbba hg3babbbabbbba vg3babbbabbbba cents3babbbabbbba
noncomputable def r3babbbabbbbb : Panel := {r3babbbabbbb with yl := r3babbbabbbb.yl.mid r3babbbabbbb.yr}
noncomputable def hg3babbbabbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbbb : SqPack.T5.Geo22.S6609154bd844eb55.fees.valid (1/2048) (1/1024) r3babbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6609154bd844eb55.valid
theorem cents3babbbabbbbb : SqPack.T5.Geo22.S6609154bd844eb55.fees.pass 25 55 (select hg3babbbabbbbb hw) (select vg3babbbabbbbb vw) = true := by decide +kernel
theorem g3babbbabbbbb : At table 25 55 (1/2048) (1/1024) r3babbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbbb hg3babbbabbbbb vg3babbbabbbbb cents3babbbabbbbb
theorem g3babbbabbbb : At table 25 55 (1/2048) (1/1024) r3babbbabbbb := cutY (region := r3babbbabbbb) g3babbbabbbba g3babbbabbbbb
theorem g3babbbabbb : At table 25 55 (1/2048) (1/1024) r3babbbabbb := cutX (region := r3babbbabbb) g3babbbabbba g3babbbabbbb
theorem g3babbbabb : At table 25 55 (1/2048) (1/1024) r3babbbabb := cutY (region := r3babbbabb) g3babbbabba g3babbbabbb
theorem g3babbbab : At table 25 55 (1/2048) (1/1024) r3babbbab := cutX (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 25 55 (1/2048) (1/1024) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[1,0,0,0,5,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo22.S06ab905108325c5d.fees.valid (1/2048) (1/1024) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ab905108325c5d.valid
theorem cents3babbbba : SqPack.T5.Geo22.S06ab905108325c5d.fees.pass 25 55 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 25 55 (1/2048) (1/1024) r3babbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbaa : Panel := {r3babbbbba with yr := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def hg3babbbbbaa : List (List ℕ) := [[2,7,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaa : SqPack.T5.Geo22.S4333344105d7840f.fees.valid (1/2048) (1/1024) r3babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4333344105d7840f.valid
theorem cents3babbbbbaa : SqPack.T5.Geo22.S4333344105d7840f.fees.pass 25 55 (select hg3babbbbbaa hw) (select vg3babbbbbaa vw) = true := by decide +kernel
theorem g3babbbbbaa : At table 25 55 (1/2048) (1/1024) r3babbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaa hg3babbbbbaa vg3babbbbbaa cents3babbbbbaa
noncomputable def r3babbbbbab : Panel := {r3babbbbba with yl := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def r3babbbbbaba : Panel := {r3babbbbbab with xr := r3babbbbbab.xl.mid r3babbbbbab.xr}
noncomputable def r3babbbbbabaa : Panel := {r3babbbbbaba with yr := r3babbbbbaba.yl.mid r3babbbbbaba.yr}
noncomputable def hg3babbbbbabaa : List (List ℕ) := [[2,7,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabaa : SqPack.T5.Geo22.Sdb2268e285ac1889.fees.valid (1/2048) (1/1024) r3babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2268e285ac1889.valid
theorem cents3babbbbbabaa : SqPack.T5.Geo22.Sdb2268e285ac1889.fees.pass 25 55 (select hg3babbbbbabaa hw) (select vg3babbbbbabaa vw) = true := by decide +kernel
theorem g3babbbbbabaa : At table 25 55 (1/2048) (1/1024) r3babbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabaa hg3babbbbbabaa vg3babbbbbabaa cents3babbbbbabaa
noncomputable def r3babbbbbabab : Panel := {r3babbbbbaba with yl := r3babbbbbaba.yl.mid r3babbbbbaba.yr}
noncomputable def hg3babbbbbabab : List (List ℕ) := [[2],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabab : SqPack.T5.Geo22.Sc650555d4ef6f00c.fees.valid (1/2048) (1/1024) r3babbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc650555d4ef6f00c.valid
theorem cents3babbbbbabab : SqPack.T5.Geo22.Sc650555d4ef6f00c.fees.pass 25 55 (select hg3babbbbbabab hw) (select vg3babbbbbabab vw) = true := by decide +kernel
theorem g3babbbbbabab : At table 25 55 (1/2048) (1/1024) r3babbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabab hg3babbbbbabab vg3babbbbbabab cents3babbbbbabab
theorem g3babbbbbaba : At table 25 55 (1/2048) (1/1024) r3babbbbbaba := cutY (region := r3babbbbbaba) g3babbbbbabaa g3babbbbbabab
noncomputable def r3babbbbbabb : Panel := {r3babbbbbab with xl := r3babbbbbab.xl.mid r3babbbbbab.xr}
noncomputable def hg3babbbbbabb : List (List ℕ) := [[10],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabb : SqPack.T5.Geo22.S003bea4d017432dc.fees.valid (1/2048) (1/1024) r3babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003bea4d017432dc.valid
theorem cents3babbbbbabb : SqPack.T5.Geo22.S003bea4d017432dc.fees.pass 25 55 (select hg3babbbbbabb hw) (select vg3babbbbbabb vw) = true := by decide +kernel
theorem g3babbbbbabb : At table 25 55 (1/2048) (1/1024) r3babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabb hg3babbbbbabb vg3babbbbbabb cents3babbbbbabb
theorem g3babbbbbab : At table 25 55 (1/2048) (1/1024) r3babbbbbab := cutX (region := r3babbbbbab) g3babbbbbaba g3babbbbbabb
theorem g3babbbbba : At table 25 55 (1/2048) (1/1024) r3babbbbba := cutY (region := r3babbbbba) g3babbbbbaa g3babbbbbab
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def hg3babbbbbb : List (List ℕ) := [[2,7],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbb : SqPack.T5.Geo22.S68718ff4941ecc54.fees.valid (1/2048) (1/1024) r3babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68718ff4941ecc54.valid
theorem cents3babbbbbb : SqPack.T5.Geo22.S68718ff4941ecc54.fees.pass 25 55 (select hg3babbbbbb hw) (select vg3babbbbbb vw) = true := by decide +kernel
theorem g3babbbbbb : At table 25 55 (1/2048) (1/1024) r3babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbb hg3babbbbbb vg3babbbbbb cents3babbbbbb
theorem g3babbbbb : At table 25 55 (1/2048) (1/1024) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 25 55 (1/2048) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 25 55 (1/2048) (1/1024) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 25 55 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 25 55 (1/2048) (1/1024) r3bab := cutX (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 22 25 55 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
#print axioms f3bab
end SqPack.T5.Cell22.Cut25N55B0
