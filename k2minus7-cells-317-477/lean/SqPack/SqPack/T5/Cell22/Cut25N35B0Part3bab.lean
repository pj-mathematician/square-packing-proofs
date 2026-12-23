import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03592
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03619
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03664
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03708
import SqPack.T5.Geo22.P03715
import SqPack.T5.Geo22.P03722
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P03751
import SqPack.T5.Geo22.P03752
import SqPack.T5.Geo22.P03755
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03795
import SqPack.T5.Geo22.P03856
import SqPack.T5.Geo22.P04000
import SqPack.T5.Geo22.P04593
import SqPack.T5.Geo22.P04594
import SqPack.T5.Geo22.P04595
import SqPack.T5.Geo22.P04596
import SqPack.T5.Geo22.P04597
import SqPack.T5.Geo22.P04599
import SqPack.T5.Geo22.P04600
import SqPack.T5.Geo22.P04601
import SqPack.T5.Geo22.P04602
import SqPack.T5.Geo22.P04603
import SqPack.T5.Geo22.P04606
import SqPack.T5.Geo22.P04607
import SqPack.T5.Geo22.P04609
import SqPack.T5.Geo22.P04610
import SqPack.T5.Geo22.P04611
import SqPack.T5.Geo22.P04612
import SqPack.T5.Geo22.P04614
import SqPack.T5.Geo22.P04615
import SqPack.T5.Geo22.P04616
import SqPack.T5.Geo22.P04619
import SqPack.T5.Geo22.P04621
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N35B0
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def hg3babaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babaaaa : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaa : SqPack.T5.Geo22.S7d473a0dc36b3df1.fees.valid (1/2048) (1/1024) r3babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d473a0dc36b3df1.valid
theorem cents3babaaaa : SqPack.T5.Geo22.S7d473a0dc36b3df1.fees.pass 25 35 (select hg3babaaaa hw) (select vg3babaaaa vw) = true := by decide +kernel
theorem g3babaaaa : At table 25 35 (1/2048) (1/1024) r3babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaa hg3babaaaa vg3babaaaa cents3babaaaa
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def hg3babaaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babaaab : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaab : SqPack.T5.Geo22.S053c6d4573068f8d.fees.valid (1/2048) (1/1024) r3babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S053c6d4573068f8d.valid
theorem cents3babaaab : SqPack.T5.Geo22.S053c6d4573068f8d.fees.pass 25 35 (select hg3babaaab hw) (select vg3babaaab vw) = true := by decide +kernel
theorem g3babaaab : At table 25 35 (1/2048) (1/1024) r3babaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaab hg3babaaab vg3babaaab cents3babaaab
theorem g3babaaa : At table 25 35 (1/2048) (1/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaba : SqPack.T5.Geo22.S5ac2a8cfd4c7cae0.fees.valid (1/2048) (1/1024) r3babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac2a8cfd4c7cae0.valid
theorem cents3babaaba : SqPack.T5.Geo22.S5ac2a8cfd4c7cae0.fees.pass 25 35 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 25 35 (1/2048) (1/1024) r3babaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaabb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babaabb : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabb : SqPack.T5.Geo22.S98e3022a958f1517.fees.valid (1/2048) (1/1024) r3babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e3022a958f1517.valid
theorem cents3babaabb : SqPack.T5.Geo22.S98e3022a958f1517.fees.pass 25 35 (select hg3babaabb hw) (select vg3babaabb vw) = true := by decide +kernel
theorem g3babaabb : At table 25 35 (1/2048) (1/1024) r3babaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabb hg3babaabb vg3babaabb cents3babaabb
theorem g3babaab : At table 25 35 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 25 35 (1/2048) (1/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bababaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaa : SqPack.T5.Geo22.S34b50df8ae7da327.fees.valid (1/2048) (1/1024) r3bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b50df8ae7da327.valid
theorem cents3bababaa : SqPack.T5.Geo22.S34b50df8ae7da327.fees.pass 25 35 (select hg3bababaa hw) (select vg3bababaa vw) = true := by decide +kernel
theorem g3bababaa : At table 25 35 (1/2048) (1/1024) r3bababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaa hg3bababaa vg3bababaa cents3bababaa
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3babababa : Panel := {r3bababab with xr := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababaa : Panel := {r3babababa with yr := r3babababa.yl.mid r3babababa.yr}
noncomputable def r3babababaaa : Panel := {r3babababaa with xr := r3babababaa.xl.mid r3babababaa.xr}
noncomputable def r3babababaaaa : Panel := {r3babababaaa with yr := r3babababaaa.yl.mid r3babababaaa.yr}
noncomputable def hg3babababaaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaaaa : SqPack.T5.Geo22.Sfc7ca328e5d6fc65.fees.valid (1/2048) (1/1024) r3babababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7ca328e5d6fc65.valid
theorem cents3babababaaaa : SqPack.T5.Geo22.Sfc7ca328e5d6fc65.fees.pass 25 35 (select hg3babababaaaa hw) (select vg3babababaaaa vw) = true := by decide +kernel
theorem g3babababaaaa : At table 25 35 (1/2048) (1/1024) r3babababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaaa hg3babababaaaa vg3babababaaaa cents3babababaaaa
noncomputable def r3babababaaab : Panel := {r3babababaaa with yl := r3babababaaa.yl.mid r3babababaaa.yr}
noncomputable def hg3babababaaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaaab : SqPack.T5.Geo22.Sb49f3386df64bdae.fees.valid (1/2048) (1/1024) r3babababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb49f3386df64bdae.valid
theorem cents3babababaaab : SqPack.T5.Geo22.Sb49f3386df64bdae.fees.pass 25 35 (select hg3babababaaab hw) (select vg3babababaaab vw) = true := by decide +kernel
theorem g3babababaaab : At table 25 35 (1/2048) (1/1024) r3babababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaab hg3babababaaab vg3babababaaab cents3babababaaab
theorem g3babababaaa : At table 25 35 (1/2048) (1/1024) r3babababaaa := cutY (region := r3babababaaa) g3babababaaaa g3babababaaab
noncomputable def r3babababaab : Panel := {r3babababaa with xl := r3babababaa.xl.mid r3babababaa.xr}
noncomputable def r3babababaaba : Panel := {r3babababaab with yr := r3babababaab.yl.mid r3babababaab.yr}
noncomputable def hg3babababaaba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaaba : SqPack.T5.Geo22.S7bda53f9839b9e0e.fees.valid (1/2048) (1/1024) r3babababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bda53f9839b9e0e.valid
theorem cents3babababaaba : SqPack.T5.Geo22.S7bda53f9839b9e0e.fees.pass 25 35 (select hg3babababaaba hw) (select vg3babababaaba vw) = true := by decide +kernel
theorem g3babababaaba : At table 25 35 (1/2048) (1/1024) r3babababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaba hg3babababaaba vg3babababaaba cents3babababaaba
noncomputable def r3babababaabb : Panel := {r3babababaab with yl := r3babababaab.yl.mid r3babababaab.yr}
noncomputable def hg3babababaabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaabb : SqPack.T5.Geo22.S64b023820486430f.fees.valid (1/2048) (1/1024) r3babababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b023820486430f.valid
theorem cents3babababaabb : SqPack.T5.Geo22.S64b023820486430f.fees.pass 25 35 (select hg3babababaabb hw) (select vg3babababaabb vw) = true := by decide +kernel
theorem g3babababaabb : At table 25 35 (1/2048) (1/1024) r3babababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababaabb hg3babababaabb vg3babababaabb cents3babababaabb
theorem g3babababaab : At table 25 35 (1/2048) (1/1024) r3babababaab := cutY (region := r3babababaab) g3babababaaba g3babababaabb
theorem g3babababaa : At table 25 35 (1/2048) (1/1024) r3babababaa := cutX (region := r3babababaa) g3babababaaa g3babababaab
noncomputable def r3babababab : Panel := {r3babababa with yl := r3babababa.yl.mid r3babababa.yr}
noncomputable def hg3babababab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababab : SqPack.T5.Geo22.Se72dffb80af63486.fees.valid (1/2048) (1/1024) r3babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72dffb80af63486.valid
theorem cents3babababab : SqPack.T5.Geo22.Se72dffb80af63486.fees.pass 25 35 (select hg3babababab hw) (select vg3babababab vw) = true := by decide +kernel
theorem g3babababab : At table 25 35 (1/2048) (1/1024) r3babababab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababab hg3babababab vg3babababab cents3babababab
theorem g3babababa : At table 25 35 (1/2048) (1/1024) r3babababa := cutY (region := r3babababa) g3babababaa g3babababab
noncomputable def r3babababb : Panel := {r3bababab with xl := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababba : Panel := {r3babababb with yr := r3babababb.yl.mid r3babababb.yr}
noncomputable def r3babababbaa : Panel := {r3babababba with xr := r3babababba.xl.mid r3babababba.xr}
noncomputable def r3babababbaaa : Panel := {r3babababbaa with yr := r3babababbaa.yl.mid r3babababbaa.yr}
noncomputable def hg3babababbaaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babababbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbaaa : SqPack.T5.Geo22.S3fb14eeca7372395.fees.valid (1/2048) (1/1024) r3babababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb14eeca7372395.valid
theorem cents3babababbaaa : SqPack.T5.Geo22.S3fb14eeca7372395.fees.pass 25 35 (select hg3babababbaaa hw) (select vg3babababbaaa vw) = true := by decide +kernel
theorem g3babababbaaa : At table 25 35 (1/2048) (1/1024) r3babababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbaaa hg3babababbaaa vg3babababbaaa cents3babababbaaa
noncomputable def r3babababbaab : Panel := {r3babababbaa with yl := r3babababbaa.yl.mid r3babababbaa.yr}
noncomputable def hg3babababbaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbaab : SqPack.T5.Geo22.S6d82a7d0264279e3.fees.valid (1/2048) (1/1024) r3babababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d82a7d0264279e3.valid
theorem cents3babababbaab : SqPack.T5.Geo22.S6d82a7d0264279e3.fees.pass 25 35 (select hg3babababbaab hw) (select vg3babababbaab vw) = true := by decide +kernel
theorem g3babababbaab : At table 25 35 (1/2048) (1/1024) r3babababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbaab hg3babababbaab vg3babababbaab cents3babababbaab
theorem g3babababbaa : At table 25 35 (1/2048) (1/1024) r3babababbaa := cutY (region := r3babababbaa) g3babababbaaa g3babababbaab
noncomputable def r3babababbab : Panel := {r3babababba with xl := r3babababba.xl.mid r3babababba.xr}
noncomputable def r3babababbaba : Panel := {r3babababbab with yr := r3babababbab.yl.mid r3babababbab.yr}
noncomputable def hg3babababbaba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbaba : SqPack.T5.Geo22.S182a8a1fdb013fa3.fees.valid (1/2048) (1/1024) r3babababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S182a8a1fdb013fa3.valid
theorem cents3babababbaba : SqPack.T5.Geo22.S182a8a1fdb013fa3.fees.pass 25 35 (select hg3babababbaba hw) (select vg3babababbaba vw) = true := by decide +kernel
theorem g3babababbaba : At table 25 35 (1/2048) (1/1024) r3babababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbaba hg3babababbaba vg3babababbaba cents3babababbaba
noncomputable def r3babababbabb : Panel := {r3babababbab with yl := r3babababbab.yl.mid r3babababbab.yr}
noncomputable def r3babababbabba : Panel := {r3babababbabb with xr := r3babababbabb.xl.mid r3babababbabb.xr}
noncomputable def r3babababbabbaa : Panel := {r3babababbabba with yr := r3babababbabba.yl.mid r3babababbabba.yr}
noncomputable def hg3babababbabbaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babababbabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbabbaa : SqPack.T5.Geo22.S5e133273b955cfed.fees.valid (1/2048) (1/1024) r3babababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e133273b955cfed.valid
theorem cents3babababbabbaa : SqPack.T5.Geo22.S5e133273b955cfed.fees.pass 25 35 (select hg3babababbabbaa hw) (select vg3babababbabbaa vw) = true := by decide +kernel
theorem g3babababbabbaa : At table 25 35 (1/2048) (1/1024) r3babababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbabbaa hg3babababbabbaa vg3babababbabbaa cents3babababbabbaa
noncomputable def r3babababbabbab : Panel := {r3babababbabba with yl := r3babababbabba.yl.mid r3babababbabba.yr}
noncomputable def hg3babababbabbab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babababbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbabbab : SqPack.T5.Geo22.S23e36b03b7e46f41.fees.valid (1/2048) (1/1024) r3babababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e36b03b7e46f41.valid
theorem cents3babababbabbab : SqPack.T5.Geo22.S23e36b03b7e46f41.fees.pass 25 35 (select hg3babababbabbab hw) (select vg3babababbabbab vw) = true := by decide +kernel
theorem g3babababbabbab : At table 25 35 (1/2048) (1/1024) r3babababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbabbab hg3babababbabbab vg3babababbabbab cents3babababbabbab
theorem g3babababbabba : At table 25 35 (1/2048) (1/1024) r3babababbabba := cutY (region := r3babababbabba) g3babababbabbaa g3babababbabbab
noncomputable def r3babababbabbb : Panel := {r3babababbabb with xl := r3babababbabb.xl.mid r3babababbabb.xr}
noncomputable def r3babababbabbba : Panel := {r3babababbabbb with yr := r3babababbabbb.yl.mid r3babababbabbb.yr}
noncomputable def hg3babababbabbba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babababbabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbabbba : SqPack.T5.Geo22.Sf1b9ca3d8e7eda8c.fees.valid (1/2048) (1/1024) r3babababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b9ca3d8e7eda8c.valid
theorem cents3babababbabbba : SqPack.T5.Geo22.Sf1b9ca3d8e7eda8c.fees.pass 25 35 (select hg3babababbabbba hw) (select vg3babababbabbba vw) = true := by decide +kernel
theorem g3babababbabbba : At table 25 35 (1/2048) (1/1024) r3babababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbabbba hg3babababbabbba vg3babababbabbba cents3babababbabbba
noncomputable def r3babababbabbbb : Panel := {r3babababbabbb with yl := r3babababbabbb.yl.mid r3babababbabbb.yr}
noncomputable def hg3babababbabbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babababbabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbabbbb : SqPack.T5.Geo22.S1c8fa21e22a9d5be.fees.valid (1/2048) (1/1024) r3babababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c8fa21e22a9d5be.valid
theorem cents3babababbabbbb : SqPack.T5.Geo22.S1c8fa21e22a9d5be.fees.pass 25 35 (select hg3babababbabbbb hw) (select vg3babababbabbbb vw) = true := by decide +kernel
theorem g3babababbabbbb : At table 25 35 (1/2048) (1/1024) r3babababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbabbbb hg3babababbabbbb vg3babababbabbbb cents3babababbabbbb
theorem g3babababbabbb : At table 25 35 (1/2048) (1/1024) r3babababbabbb := cutY (region := r3babababbabbb) g3babababbabbba g3babababbabbbb
theorem g3babababbabb : At table 25 35 (1/2048) (1/1024) r3babababbabb := cutX (region := r3babababbabb) g3babababbabba g3babababbabbb
theorem g3babababbab : At table 25 35 (1/2048) (1/1024) r3babababbab := cutY (region := r3babababbab) g3babababbaba g3babababbabb
theorem g3babababba : At table 25 35 (1/2048) (1/1024) r3babababba := cutX (region := r3babababba) g3babababbaa g3babababbab
noncomputable def r3babababbb : Panel := {r3babababb with yl := r3babababb.yl.mid r3babababb.yr}
noncomputable def hg3babababbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbb : SqPack.T5.Geo22.S86553d3dd94a80a5.fees.valid (1/2048) (1/1024) r3babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86553d3dd94a80a5.valid
theorem cents3babababbb : SqPack.T5.Geo22.S86553d3dd94a80a5.fees.pass 25 35 (select hg3babababbb hw) (select vg3babababbb vw) = true := by decide +kernel
theorem g3babababbb : At table 25 35 (1/2048) (1/1024) r3babababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbb hg3babababbb vg3babababbb cents3babababbb
theorem g3babababb : At table 25 35 (1/2048) (1/1024) r3babababb := cutY (region := r3babababb) g3babababba g3babababbb
theorem g3bababab : At table 25 35 (1/2048) (1/1024) r3bababab := cutX (region := r3bababab) g3babababa g3babababb
theorem g3bababa : At table 25 35 (1/2048) (1/1024) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Geo22.S0d107cc9969c9b84.fees.valid (1/2048) (1/1024) r3bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d107cc9969c9b84.valid
theorem cents3bababba : SqPack.T5.Geo22.S0d107cc9969c9b84.fees.pass 25 35 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 25 35 (1/2048) (1/1024) r3bababba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbaa : Panel := {r3bababbba with yr := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaa : SqPack.T5.Geo22.S1e1596c0554e2f61.fees.valid (1/2048) (1/1024) r3bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e1596c0554e2f61.valid
theorem cents3bababbbaa : SqPack.T5.Geo22.S1e1596c0554e2f61.fees.pass 25 35 (select hg3bababbbaa hw) (select vg3bababbbaa vw) = true := by decide +kernel
theorem g3bababbbaa : At table 25 35 (1/2048) (1/1024) r3bababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaa hg3bababbbaa vg3bababbbaa cents3bababbbaa
noncomputable def r3bababbbab : Panel := {r3bababbba with yl := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bababbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbab : SqPack.T5.Geo22.S8cf3301f01a1a7e7.fees.valid (1/2048) (1/1024) r3bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf3301f01a1a7e7.valid
theorem cents3bababbbab : SqPack.T5.Geo22.S8cf3301f01a1a7e7.fees.pass 25 35 (select hg3bababbbab hw) (select vg3bababbbab vw) = true := by decide +kernel
theorem g3bababbbab : At table 25 35 (1/2048) (1/1024) r3bababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbab hg3bababbbab vg3bababbbab cents3bababbbab
theorem g3bababbba : At table 25 35 (1/2048) (1/1024) r3bababbba := cutY (region := r3bababbba) g3bababbbaa g3bababbbab
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbba : Panel := {r3bababbbb with yr := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bababbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbba : SqPack.T5.Geo22.S2c62e92f77bd6697.fees.valid (1/2048) (1/1024) r3bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c62e92f77bd6697.valid
theorem cents3bababbbba : SqPack.T5.Geo22.S2c62e92f77bd6697.fees.pass 25 35 (select hg3bababbbba hw) (select vg3bababbbba vw) = true := by decide +kernel
theorem g3bababbbba : At table 25 35 (1/2048) (1/1024) r3bababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbba hg3bababbbba vg3bababbbba cents3bababbbba
noncomputable def r3bababbbbb : Panel := {r3bababbbb with yl := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbb : SqPack.T5.Geo22.Sb9a5011de75cf57d.fees.valid (1/2048) (1/1024) r3bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a5011de75cf57d.valid
theorem cents3bababbbbb : SqPack.T5.Geo22.Sb9a5011de75cf57d.fees.pass 25 35 (select hg3bababbbbb hw) (select vg3bababbbbb vw) = true := by decide +kernel
theorem g3bababbbbb : At table 25 35 (1/2048) (1/1024) r3bababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbb hg3bababbbbb vg3bababbbbb cents3bababbbbb
theorem g3bababbbb : At table 25 35 (1/2048) (1/1024) r3bababbbb := cutY (region := r3bababbbb) g3bababbbba g3bababbbbb
theorem g3bababbb : At table 25 35 (1/2048) (1/1024) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 25 35 (1/2048) (1/1024) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 25 35 (1/2048) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 25 35 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaa : SqPack.T5.Geo22.S0c467b617737179e.fees.valid (1/2048) (1/1024) r3babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c467b617737179e.valid
theorem cents3babbaaa : SqPack.T5.Geo22.S0c467b617737179e.fees.pass 25 35 (select hg3babbaaa hw) (select vg3babbaaa vw) = true := by decide +kernel
theorem g3babbaaa : At table 25 35 (1/2048) (1/1024) r3babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaa hg3babbaaa vg3babbaaa cents3babbaaa
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbaab : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaab : SqPack.T5.Geo22.Se30d6b610f9324cb.fees.valid (1/2048) (1/1024) r3babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se30d6b610f9324cb.valid
theorem cents3babbaab : SqPack.T5.Geo22.Se30d6b610f9324cb.fees.pass 25 35 (select hg3babbaab hw) (select vg3babbaab vw) = true := by decide +kernel
theorem g3babbaab : At table 25 35 (1/2048) (1/1024) r3babbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaab hg3babbaab vg3babbaab cents3babbaab
theorem g3babbaa : At table 25 35 (1/2048) (1/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaba : SqPack.T5.Geo22.Sc495957869463a00.fees.valid (1/2048) (1/1024) r3babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc495957869463a00.valid
theorem cents3babbaba : SqPack.T5.Geo22.Sc495957869463a00.fees.pass 25 35 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 25 35 (1/2048) (1/1024) r3babbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbabb : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabb : SqPack.T5.Geo22.S6a7a9adaaaf34e37.fees.valid (1/2048) (1/1024) r3babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a7a9adaaaf34e37.valid
theorem cents3babbabb : SqPack.T5.Geo22.S6a7a9adaaaf34e37.fees.pass 25 35 (select hg3babbabb hw) (select vg3babbabb vw) = true := by decide +kernel
theorem g3babbabb : At table 25 35 (1/2048) (1/1024) r3babbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabb hg3babbabb vg3babbabb cents3babbabb
theorem g3babbab : At table 25 35 (1/2048) (1/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 25 35 (1/2048) (1/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaaa : Panel := {r3babbbaa with xr := r3babbbaa.xl.mid r3babbbaa.xr}
noncomputable def hg3babbbaaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaa : SqPack.T5.Geo22.S3238af4cf04c13bf.fees.valid (1/2048) (1/1024) r3babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3238af4cf04c13bf.valid
theorem cents3babbbaaa : SqPack.T5.Geo22.S3238af4cf04c13bf.fees.pass 25 35 (select hg3babbbaaa hw) (select vg3babbbaaa vw) = true := by decide +kernel
theorem g3babbbaaa : At table 25 35 (1/2048) (1/1024) r3babbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaa hg3babbbaaa vg3babbbaaa cents3babbbaaa
noncomputable def r3babbbaab : Panel := {r3babbbaa with xl := r3babbbaa.xl.mid r3babbbaa.xr}
noncomputable def hg3babbbaab : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaab : SqPack.T5.Geo22.S6851710298e977b7.fees.valid (1/2048) (1/1024) r3babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6851710298e977b7.valid
theorem cents3babbbaab : SqPack.T5.Geo22.S6851710298e977b7.fees.pass 25 35 (select hg3babbbaab hw) (select vg3babbbaab vw) = true := by decide +kernel
theorem g3babbbaab : At table 25 35 (1/2048) (1/1024) r3babbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaab hg3babbbaab vg3babbbaab cents3babbbaab
theorem g3babbbaa : At table 25 35 (1/2048) (1/1024) r3babbbaa := cutX (region := r3babbbaa) g3babbbaaa g3babbbaab
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaba : Panel := {r3babbbab with xr := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabaa : Panel := {r3babbbaba with yr := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabaa : SqPack.T5.Geo22.Sfdae074b823d6b74.fees.valid (1/2048) (1/1024) r3babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdae074b823d6b74.valid
theorem cents3babbbabaa : SqPack.T5.Geo22.Sfdae074b823d6b74.fees.pass 25 35 (select hg3babbbabaa hw) (select vg3babbbabaa vw) = true := by decide +kernel
theorem g3babbbabaa : At table 25 35 (1/2048) (1/1024) r3babbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaa hg3babbbabaa vg3babbbabaa cents3babbbabaa
noncomputable def r3babbbabab : Panel := {r3babbbaba with yl := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def r3babbbababa : Panel := {r3babbbabab with xr := r3babbbabab.xl.mid r3babbbabab.xr}
noncomputable def r3babbbababaa : Panel := {r3babbbababa with yr := r3babbbababa.yl.mid r3babbbababa.yr}
noncomputable def r3babbbababaaa : Panel := {r3babbbababaa with xr := r3babbbababaa.xl.mid r3babbbababaa.xr}
noncomputable def r3babbbababaaaa : Panel := {r3babbbababaaa with yr := r3babbbababaaa.yl.mid r3babbbababaaa.yr}
noncomputable def hg3babbbababaaaa : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababaaaa : SqPack.T5.Geo22.S8070429563dd37db.fees.valid (1/2048) (1/1024) r3babbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8070429563dd37db.valid
theorem cents3babbbababaaaa : SqPack.T5.Geo22.S8070429563dd37db.fees.pass 25 35 (select hg3babbbababaaaa hw) (select vg3babbbababaaaa vw) = true := by decide +kernel
theorem g3babbbababaaaa : At table 25 35 (1/2048) (1/1024) r3babbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababaaaa hg3babbbababaaaa vg3babbbababaaaa cents3babbbababaaaa
noncomputable def r3babbbababaaab : Panel := {r3babbbababaaa with yl := r3babbbababaaa.yl.mid r3babbbababaaa.yr}
noncomputable def hg3babbbababaaab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababaaab : SqPack.T5.Geo22.S45ad770b8ebc4894.fees.valid (1/2048) (1/1024) r3babbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45ad770b8ebc4894.valid
theorem cents3babbbababaaab : SqPack.T5.Geo22.S45ad770b8ebc4894.fees.pass 25 35 (select hg3babbbababaaab hw) (select vg3babbbababaaab vw) = true := by decide +kernel
theorem g3babbbababaaab : At table 25 35 (1/2048) (1/1024) r3babbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababaaab hg3babbbababaaab vg3babbbababaaab cents3babbbababaaab
theorem g3babbbababaaa : At table 25 35 (1/2048) (1/1024) r3babbbababaaa := cutY (region := r3babbbababaaa) g3babbbababaaaa g3babbbababaaab
noncomputable def r3babbbababaab : Panel := {r3babbbababaa with xl := r3babbbababaa.xl.mid r3babbbababaa.xr}
noncomputable def r3babbbababaaba : Panel := {r3babbbababaab with yr := r3babbbababaab.yl.mid r3babbbababaab.yr}
noncomputable def hg3babbbababaaba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababaaba : SqPack.T5.Geo22.S9653d56f6be2b04b.fees.valid (1/2048) (1/1024) r3babbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9653d56f6be2b04b.valid
theorem cents3babbbababaaba : SqPack.T5.Geo22.S9653d56f6be2b04b.fees.pass 25 35 (select hg3babbbababaaba hw) (select vg3babbbababaaba vw) = true := by decide +kernel
theorem g3babbbababaaba : At table 25 35 (1/2048) (1/1024) r3babbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababaaba hg3babbbababaaba vg3babbbababaaba cents3babbbababaaba
noncomputable def r3babbbababaabb : Panel := {r3babbbababaab with yl := r3babbbababaab.yl.mid r3babbbababaab.yr}
noncomputable def hg3babbbababaabb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababaabb : SqPack.T5.Geo22.S21c374054f86cb27.fees.valid (1/2048) (1/1024) r3babbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c374054f86cb27.valid
theorem cents3babbbababaabb : SqPack.T5.Geo22.S21c374054f86cb27.fees.pass 25 35 (select hg3babbbababaabb hw) (select vg3babbbababaabb vw) = true := by decide +kernel
theorem g3babbbababaabb : At table 25 35 (1/2048) (1/1024) r3babbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababaabb hg3babbbababaabb vg3babbbababaabb cents3babbbababaabb
theorem g3babbbababaab : At table 25 35 (1/2048) (1/1024) r3babbbababaab := cutY (region := r3babbbababaab) g3babbbababaaba g3babbbababaabb
theorem g3babbbababaa : At table 25 35 (1/2048) (1/1024) r3babbbababaa := cutX (region := r3babbbababaa) g3babbbababaaa g3babbbababaab
noncomputable def r3babbbababab : Panel := {r3babbbababa with yl := r3babbbababa.yl.mid r3babbbababa.yr}
noncomputable def hg3babbbababab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababab : SqPack.T5.Geo22.S5e3773baf3357f0b.fees.valid (1/2048) (1/1024) r3babbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3773baf3357f0b.valid
theorem cents3babbbababab : SqPack.T5.Geo22.S5e3773baf3357f0b.fees.pass 25 35 (select hg3babbbababab hw) (select vg3babbbababab vw) = true := by decide +kernel
theorem g3babbbababab : At table 25 35 (1/2048) (1/1024) r3babbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababab hg3babbbababab vg3babbbababab cents3babbbababab
theorem g3babbbababa : At table 25 35 (1/2048) (1/1024) r3babbbababa := cutY (region := r3babbbababa) g3babbbababaa g3babbbababab
noncomputable def r3babbbababb : Panel := {r3babbbabab with xl := r3babbbabab.xl.mid r3babbbabab.xr}
noncomputable def r3babbbababba : Panel := {r3babbbababb with yr := r3babbbababb.yl.mid r3babbbababb.yr}
noncomputable def r3babbbababbaa : Panel := {r3babbbababba with xr := r3babbbababba.xl.mid r3babbbababba.xr}
noncomputable def r3babbbababbaaa : Panel := {r3babbbababbaa with yr := r3babbbababbaa.yl.mid r3babbbababbaa.yr}
noncomputable def hg3babbbababbaaa : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbababbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababbaaa : SqPack.T5.Geo22.Scd6ffcd8bd0143d1.fees.valid (1/2048) (1/1024) r3babbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6ffcd8bd0143d1.valid
theorem cents3babbbababbaaa : SqPack.T5.Geo22.Scd6ffcd8bd0143d1.fees.pass 25 35 (select hg3babbbababbaaa hw) (select vg3babbbababbaaa vw) = true := by decide +kernel
theorem g3babbbababbaaa : At table 25 35 (1/2048) (1/1024) r3babbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababbaaa hg3babbbababbaaa vg3babbbababbaaa cents3babbbababbaaa
noncomputable def r3babbbababbaab : Panel := {r3babbbababbaa with yl := r3babbbababbaa.yl.mid r3babbbababbaa.yr}
noncomputable def hg3babbbababbaab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababbaab : SqPack.T5.Geo22.S1fa80bf0f4dd2de5.fees.valid (1/2048) (1/1024) r3babbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa80bf0f4dd2de5.valid
theorem cents3babbbababbaab : SqPack.T5.Geo22.S1fa80bf0f4dd2de5.fees.pass 25 35 (select hg3babbbababbaab hw) (select vg3babbbababbaab vw) = true := by decide +kernel
theorem g3babbbababbaab : At table 25 35 (1/2048) (1/1024) r3babbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababbaab hg3babbbababbaab vg3babbbababbaab cents3babbbababbaab
theorem g3babbbababbaa : At table 25 35 (1/2048) (1/1024) r3babbbababbaa := cutY (region := r3babbbababbaa) g3babbbababbaaa g3babbbababbaab
noncomputable def r3babbbababbab : Panel := {r3babbbababba with xl := r3babbbababba.xl.mid r3babbbababba.xr}
noncomputable def hg3babbbababbab : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababbab : SqPack.T5.Geo22.Sda6d8f2e2d1dd2bb.fees.valid (1/2048) (1/1024) r3babbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda6d8f2e2d1dd2bb.valid
theorem cents3babbbababbab : SqPack.T5.Geo22.Sda6d8f2e2d1dd2bb.fees.pass 25 35 (select hg3babbbababbab hw) (select vg3babbbababbab vw) = true := by decide +kernel
theorem g3babbbababbab : At table 25 35 (1/2048) (1/1024) r3babbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababbab hg3babbbababbab vg3babbbababbab cents3babbbababbab
theorem g3babbbababba : At table 25 35 (1/2048) (1/1024) r3babbbababba := cutX (region := r3babbbababba) g3babbbababbaa g3babbbababbab
noncomputable def r3babbbababbb : Panel := {r3babbbababb with yl := r3babbbababb.yl.mid r3babbbababb.yr}
noncomputable def hg3babbbababbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababbb : SqPack.T5.Geo22.Sfe5f994c5dc3923e.fees.valid (1/2048) (1/1024) r3babbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe5f994c5dc3923e.valid
theorem cents3babbbababbb : SqPack.T5.Geo22.Sfe5f994c5dc3923e.fees.pass 25 35 (select hg3babbbababbb hw) (select vg3babbbababbb vw) = true := by decide +kernel
theorem g3babbbababbb : At table 25 35 (1/2048) (1/1024) r3babbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababbb hg3babbbababbb vg3babbbababbb cents3babbbababbb
theorem g3babbbababb : At table 25 35 (1/2048) (1/1024) r3babbbababb := cutY (region := r3babbbababb) g3babbbababba g3babbbababbb
theorem g3babbbabab : At table 25 35 (1/2048) (1/1024) r3babbbabab := cutX (region := r3babbbabab) g3babbbababa g3babbbababb
theorem g3babbbaba : At table 25 35 (1/2048) (1/1024) r3babbbaba := cutY (region := r3babbbaba) g3babbbabaa g3babbbabab
noncomputable def r3babbbabb : Panel := {r3babbbab with xl := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabba : Panel := {r3babbbabb with yr := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def hg3babbbabba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabba : SqPack.T5.Geo22.S80bb1611562b4694.fees.valid (1/2048) (1/1024) r3babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80bb1611562b4694.valid
theorem cents3babbbabba : SqPack.T5.Geo22.S80bb1611562b4694.fees.pass 25 35 (select hg3babbbabba hw) (select vg3babbbabba vw) = true := by decide +kernel
theorem g3babbbabba : At table 25 35 (1/2048) (1/1024) r3babbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabba hg3babbbabba vg3babbbabba cents3babbbabba
noncomputable def r3babbbabbb : Panel := {r3babbbabb with yl := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def r3babbbabbba : Panel := {r3babbbabbb with xr := r3babbbabbb.xl.mid r3babbbabbb.xr}
noncomputable def r3babbbabbbaa : Panel := {r3babbbabbba with yr := r3babbbabbba.yl.mid r3babbbabbba.yr}
noncomputable def hg3babbbabbbaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbaa : SqPack.T5.Geo22.S905af26da02908f6.fees.valid (1/2048) (1/1024) r3babbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905af26da02908f6.valid
theorem cents3babbbabbbaa : SqPack.T5.Geo22.S905af26da02908f6.fees.pass 25 35 (select hg3babbbabbbaa hw) (select vg3babbbabbbaa vw) = true := by decide +kernel
theorem g3babbbabbbaa : At table 25 35 (1/2048) (1/1024) r3babbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbaa hg3babbbabbbaa vg3babbbabbbaa cents3babbbabbbaa
noncomputable def r3babbbabbbab : Panel := {r3babbbabbba with yl := r3babbbabbba.yl.mid r3babbbabbba.yr}
noncomputable def hg3babbbabbbab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbab : SqPack.T5.Geo22.S80420478b1b6f300.fees.valid (1/2048) (1/1024) r3babbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80420478b1b6f300.valid
theorem cents3babbbabbbab : SqPack.T5.Geo22.S80420478b1b6f300.fees.pass 25 35 (select hg3babbbabbbab hw) (select vg3babbbabbbab vw) = true := by decide +kernel
theorem g3babbbabbbab : At table 25 35 (1/2048) (1/1024) r3babbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbab hg3babbbabbbab vg3babbbabbbab cents3babbbabbbab
theorem g3babbbabbba : At table 25 35 (1/2048) (1/1024) r3babbbabbba := cutY (region := r3babbbabbba) g3babbbabbbaa g3babbbabbbab
noncomputable def r3babbbabbbb : Panel := {r3babbbabbb with xl := r3babbbabbb.xl.mid r3babbbabbb.xr}
noncomputable def r3babbbabbbba : Panel := {r3babbbabbbb with yr := r3babbbabbbb.yl.mid r3babbbabbbb.yr}
noncomputable def hg3babbbabbbba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbba : SqPack.T5.Geo22.S99b4100fe48cf1d3.fees.valid (1/2048) (1/1024) r3babbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b4100fe48cf1d3.valid
theorem cents3babbbabbbba : SqPack.T5.Geo22.S99b4100fe48cf1d3.fees.pass 25 35 (select hg3babbbabbbba hw) (select vg3babbbabbbba vw) = true := by decide +kernel
theorem g3babbbabbbba : At table 25 35 (1/2048) (1/1024) r3babbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbba hg3babbbabbbba vg3babbbabbbba cents3babbbabbbba
noncomputable def r3babbbabbbbb : Panel := {r3babbbabbbb with yl := r3babbbabbbb.yl.mid r3babbbabbbb.yr}
noncomputable def hg3babbbabbbbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbbb : SqPack.T5.Geo22.S6609154bd844eb55.fees.valid (1/2048) (1/1024) r3babbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6609154bd844eb55.valid
theorem cents3babbbabbbbb : SqPack.T5.Geo22.S6609154bd844eb55.fees.pass 25 35 (select hg3babbbabbbbb hw) (select vg3babbbabbbbb vw) = true := by decide +kernel
theorem g3babbbabbbbb : At table 25 35 (1/2048) (1/1024) r3babbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbbb hg3babbbabbbbb vg3babbbabbbbb cents3babbbabbbbb
theorem g3babbbabbbb : At table 25 35 (1/2048) (1/1024) r3babbbabbbb := cutY (region := r3babbbabbbb) g3babbbabbbba g3babbbabbbbb
theorem g3babbbabbb : At table 25 35 (1/2048) (1/1024) r3babbbabbb := cutX (region := r3babbbabbb) g3babbbabbba g3babbbabbbb
theorem g3babbbabb : At table 25 35 (1/2048) (1/1024) r3babbbabb := cutY (region := r3babbbabb) g3babbbabba g3babbbabbb
theorem g3babbbab : At table 25 35 (1/2048) (1/1024) r3babbbab := cutX (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 25 35 (1/2048) (1/1024) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo22.S06ab905108325c5d.fees.valid (1/2048) (1/1024) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ab905108325c5d.valid
theorem cents3babbbba : SqPack.T5.Geo22.S06ab905108325c5d.fees.pass 25 35 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 25 35 (1/2048) (1/1024) r3babbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbaa : Panel := {r3babbbbba with yr := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def hg3babbbbbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaa : SqPack.T5.Geo22.S4333344105d7840f.fees.valid (1/2048) (1/1024) r3babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4333344105d7840f.valid
theorem cents3babbbbbaa : SqPack.T5.Geo22.S4333344105d7840f.fees.pass 25 35 (select hg3babbbbbaa hw) (select vg3babbbbbaa vw) = true := by decide +kernel
theorem g3babbbbbaa : At table 25 35 (1/2048) (1/1024) r3babbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaa hg3babbbbbaa vg3babbbbbaa cents3babbbbbaa
noncomputable def r3babbbbbab : Panel := {r3babbbbba with yl := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def r3babbbbbaba : Panel := {r3babbbbbab with xr := r3babbbbbab.xl.mid r3babbbbbab.xr}
noncomputable def r3babbbbbabaa : Panel := {r3babbbbbaba with yr := r3babbbbbaba.yl.mid r3babbbbbaba.yr}
noncomputable def hg3babbbbbabaa : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabaa : SqPack.T5.Geo22.Sdb2268e285ac1889.fees.valid (1/2048) (1/1024) r3babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2268e285ac1889.valid
theorem cents3babbbbbabaa : SqPack.T5.Geo22.Sdb2268e285ac1889.fees.pass 25 35 (select hg3babbbbbabaa hw) (select vg3babbbbbabaa vw) = true := by decide +kernel
theorem g3babbbbbabaa : At table 25 35 (1/2048) (1/1024) r3babbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabaa hg3babbbbbabaa vg3babbbbbabaa cents3babbbbbabaa
noncomputable def r3babbbbbabab : Panel := {r3babbbbbaba with yl := r3babbbbbaba.yl.mid r3babbbbbaba.yr}
noncomputable def r3babbbbbababa : Panel := {r3babbbbbabab with xr := r3babbbbbabab.xl.mid r3babbbbbabab.xr}
noncomputable def hg3babbbbbababa : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbababa : SqPack.T5.Geo22.S0efca591303b8224.fees.valid (1/2048) (1/1024) r3babbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0efca591303b8224.valid
theorem cents3babbbbbababa : SqPack.T5.Geo22.S0efca591303b8224.fees.pass 25 35 (select hg3babbbbbababa hw) (select vg3babbbbbababa vw) = true := by decide +kernel
theorem g3babbbbbababa : At table 25 35 (1/2048) (1/1024) r3babbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbababa hg3babbbbbababa vg3babbbbbababa cents3babbbbbababa
noncomputable def r3babbbbbababb : Panel := {r3babbbbbabab with xl := r3babbbbbabab.xl.mid r3babbbbbabab.xr}
noncomputable def r3babbbbbababba : Panel := {r3babbbbbababb with yr := r3babbbbbababb.yl.mid r3babbbbbababb.yr}
noncomputable def hg3babbbbbababba : List (List ℕ) := [[2,7],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbababba : SqPack.T5.Geo22.S63826edf2c2bd491.fees.valid (1/2048) (1/1024) r3babbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63826edf2c2bd491.valid
theorem cents3babbbbbababba : SqPack.T5.Geo22.S63826edf2c2bd491.fees.pass 25 35 (select hg3babbbbbababba hw) (select vg3babbbbbababba vw) = true := by decide +kernel
theorem g3babbbbbababba : At table 25 35 (1/2048) (1/1024) r3babbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbababba hg3babbbbbababba vg3babbbbbababba cents3babbbbbababba
noncomputable def r3babbbbbababbb : Panel := {r3babbbbbababb with yl := r3babbbbbababb.yl.mid r3babbbbbababb.yr}
noncomputable def hg3babbbbbababbb : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbbbababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbababbb : SqPack.T5.Geo22.S861dee1e2ddd31cc.fees.valid (1/2048) (1/1024) r3babbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861dee1e2ddd31cc.valid
theorem cents3babbbbbababbb : SqPack.T5.Geo22.S861dee1e2ddd31cc.fees.pass 25 35 (select hg3babbbbbababbb hw) (select vg3babbbbbababbb vw) = true := by decide +kernel
theorem g3babbbbbababbb : At table 25 35 (1/2048) (1/1024) r3babbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbababbb hg3babbbbbababbb vg3babbbbbababbb cents3babbbbbababbb
theorem g3babbbbbababb : At table 25 35 (1/2048) (1/1024) r3babbbbbababb := cutY (region := r3babbbbbababb) g3babbbbbababba g3babbbbbababbb
theorem g3babbbbbabab : At table 25 35 (1/2048) (1/1024) r3babbbbbabab := cutX (region := r3babbbbbabab) g3babbbbbababa g3babbbbbababb
theorem g3babbbbbaba : At table 25 35 (1/2048) (1/1024) r3babbbbbaba := cutY (region := r3babbbbbaba) g3babbbbbabaa g3babbbbbabab
noncomputable def r3babbbbbabb : Panel := {r3babbbbbab with xl := r3babbbbbab.xl.mid r3babbbbbab.xr}
noncomputable def r3babbbbbabba : Panel := {r3babbbbbabb with yr := r3babbbbbabb.yl.mid r3babbbbbabb.yr}
noncomputable def hg3babbbbbabba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabba : SqPack.T5.Geo22.S16eb8d5c3ba9db5f.fees.valid (1/2048) (1/1024) r3babbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16eb8d5c3ba9db5f.valid
theorem cents3babbbbbabba : SqPack.T5.Geo22.S16eb8d5c3ba9db5f.fees.pass 25 35 (select hg3babbbbbabba hw) (select vg3babbbbbabba vw) = true := by decide +kernel
theorem g3babbbbbabba : At table 25 35 (1/2048) (1/1024) r3babbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabba hg3babbbbbabba vg3babbbbbabba cents3babbbbbabba
noncomputable def r3babbbbbabbb : Panel := {r3babbbbbabb with yl := r3babbbbbabb.yl.mid r3babbbbbabb.yr}
noncomputable def r3babbbbbabbba : Panel := {r3babbbbbabbb with xr := r3babbbbbabbb.xl.mid r3babbbbbabbb.xr}
noncomputable def r3babbbbbabbbaa : Panel := {r3babbbbbabbba with yr := r3babbbbbabbba.yl.mid r3babbbbbabbba.yr}
noncomputable def hg3babbbbbabbbaa : List (List ℕ) := [[2,7],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabbbaa : SqPack.T5.Geo22.S596694fb081d3e40.fees.valid (1/2048) (1/1024) r3babbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S596694fb081d3e40.valid
theorem cents3babbbbbabbbaa : SqPack.T5.Geo22.S596694fb081d3e40.fees.pass 25 35 (select hg3babbbbbabbbaa hw) (select vg3babbbbbabbbaa vw) = true := by decide +kernel
theorem g3babbbbbabbbaa : At table 25 35 (1/2048) (1/1024) r3babbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabbbaa hg3babbbbbabbbaa vg3babbbbbabbbaa cents3babbbbbabbbaa
noncomputable def r3babbbbbabbbab : Panel := {r3babbbbbabbba with yl := r3babbbbbabbba.yl.mid r3babbbbbabbba.yr}
noncomputable def hg3babbbbbabbbab : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabbbab : SqPack.T5.Geo22.Sc84a9ff8b9666329.fees.valid (1/2048) (1/1024) r3babbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84a9ff8b9666329.valid
theorem cents3babbbbbabbbab : SqPack.T5.Geo22.Sc84a9ff8b9666329.fees.pass 25 35 (select hg3babbbbbabbbab hw) (select vg3babbbbbabbbab vw) = true := by decide +kernel
theorem g3babbbbbabbbab : At table 25 35 (1/2048) (1/1024) r3babbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabbbab hg3babbbbbabbbab vg3babbbbbabbbab cents3babbbbbabbbab
theorem g3babbbbbabbba : At table 25 35 (1/2048) (1/1024) r3babbbbbabbba := cutY (region := r3babbbbbabbba) g3babbbbbabbbaa g3babbbbbabbbab
noncomputable def r3babbbbbabbbb : Panel := {r3babbbbbabbb with xl := r3babbbbbabbb.xl.mid r3babbbbbabbb.xr}
noncomputable def r3babbbbbabbbba : Panel := {r3babbbbbabbbb with yr := r3babbbbbabbbb.yl.mid r3babbbbbabbbb.yr}
noncomputable def hg3babbbbbabbbba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabbbba : SqPack.T5.Geo22.S4eb6c041be9d2100.fees.valid (1/2048) (1/1024) r3babbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eb6c041be9d2100.valid
theorem cents3babbbbbabbbba : SqPack.T5.Geo22.S4eb6c041be9d2100.fees.pass 25 35 (select hg3babbbbbabbbba hw) (select vg3babbbbbabbbba vw) = true := by decide +kernel
theorem g3babbbbbabbbba : At table 25 35 (1/2048) (1/1024) r3babbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabbbba hg3babbbbbabbbba vg3babbbbbabbbba cents3babbbbbabbbba
noncomputable def r3babbbbbabbbbb : Panel := {r3babbbbbabbbb with yl := r3babbbbbabbbb.yl.mid r3babbbbbabbbb.yr}
noncomputable def hg3babbbbbabbbbb : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabbbbb : SqPack.T5.Geo22.S7e0e949e6347355b.fees.valid (1/2048) (1/1024) r3babbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0e949e6347355b.valid
theorem cents3babbbbbabbbbb : SqPack.T5.Geo22.S7e0e949e6347355b.fees.pass 25 35 (select hg3babbbbbabbbbb hw) (select vg3babbbbbabbbbb vw) = true := by decide +kernel
theorem g3babbbbbabbbbb : At table 25 35 (1/2048) (1/1024) r3babbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabbbbb hg3babbbbbabbbbb vg3babbbbbabbbbb cents3babbbbbabbbbb
theorem g3babbbbbabbbb : At table 25 35 (1/2048) (1/1024) r3babbbbbabbbb := cutY (region := r3babbbbbabbbb) g3babbbbbabbbba g3babbbbbabbbbb
theorem g3babbbbbabbb : At table 25 35 (1/2048) (1/1024) r3babbbbbabbb := cutX (region := r3babbbbbabbb) g3babbbbbabbba g3babbbbbabbbb
theorem g3babbbbbabb : At table 25 35 (1/2048) (1/1024) r3babbbbbabb := cutY (region := r3babbbbbabb) g3babbbbbabba g3babbbbbabbb
theorem g3babbbbbab : At table 25 35 (1/2048) (1/1024) r3babbbbbab := cutX (region := r3babbbbbab) g3babbbbbaba g3babbbbbabb
theorem g3babbbbba : At table 25 35 (1/2048) (1/1024) r3babbbbba := cutY (region := r3babbbbba) g3babbbbbaa g3babbbbbab
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbba : Panel := {r3babbbbbb with yr := r3babbbbbb.yl.mid r3babbbbbb.yr}
noncomputable def hg3babbbbbba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbba : SqPack.T5.Geo22.Sc59b160c919021de.fees.valid (1/2048) (1/1024) r3babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc59b160c919021de.valid
theorem cents3babbbbbba : SqPack.T5.Geo22.Sc59b160c919021de.fees.pass 25 35 (select hg3babbbbbba hw) (select vg3babbbbbba vw) = true := by decide +kernel
theorem g3babbbbbba : At table 25 35 (1/2048) (1/1024) r3babbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbba hg3babbbbbba vg3babbbbbba cents3babbbbbba
noncomputable def r3babbbbbbb : Panel := {r3babbbbbb with yl := r3babbbbbb.yl.mid r3babbbbbb.yr}
noncomputable def r3babbbbbbba : Panel := {r3babbbbbbb with xr := r3babbbbbbb.xl.mid r3babbbbbbb.xr}
noncomputable def r3babbbbbbbaa : Panel := {r3babbbbbbba with yr := r3babbbbbbba.yl.mid r3babbbbbbba.yr}
noncomputable def hg3babbbbbbbaa : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbaa : SqPack.T5.Geo22.Sa16141653fa39ec3.fees.valid (1/2048) (1/1024) r3babbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa16141653fa39ec3.valid
theorem cents3babbbbbbbaa : SqPack.T5.Geo22.Sa16141653fa39ec3.fees.pass 25 35 (select hg3babbbbbbbaa hw) (select vg3babbbbbbbaa vw) = true := by decide +kernel
theorem g3babbbbbbbaa : At table 25 35 (1/2048) (1/1024) r3babbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbaa hg3babbbbbbbaa vg3babbbbbbbaa cents3babbbbbbbaa
noncomputable def r3babbbbbbbab : Panel := {r3babbbbbbba with yl := r3babbbbbbba.yl.mid r3babbbbbbba.yr}
noncomputable def r3babbbbbbbaba : Panel := {r3babbbbbbbab with xr := r3babbbbbbbab.xl.mid r3babbbbbbbab.xr}
noncomputable def r3babbbbbbbabaa : Panel := {r3babbbbbbbaba with yr := r3babbbbbbbaba.yl.mid r3babbbbbbbaba.yr}
noncomputable def hg3babbbbbbbabaa : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbabaa : SqPack.T5.Geo22.S849039d7673e7ca2.fees.valid (1/2048) (1/1024) r3babbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S849039d7673e7ca2.valid
theorem cents3babbbbbbbabaa : SqPack.T5.Geo22.S849039d7673e7ca2.fees.pass 25 35 (select hg3babbbbbbbabaa hw) (select vg3babbbbbbbabaa vw) = true := by decide +kernel
theorem g3babbbbbbbabaa : At table 25 35 (1/2048) (1/1024) r3babbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbabaa hg3babbbbbbbabaa vg3babbbbbbbabaa cents3babbbbbbbabaa
noncomputable def r3babbbbbbbabab : Panel := {r3babbbbbbbaba with yl := r3babbbbbbbaba.yl.mid r3babbbbbbbaba.yr}
noncomputable def hg3babbbbbbbabab : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbabab : SqPack.T5.Geo22.Saf01d5a6236328e9.fees.valid (1/2048) (1/1024) r3babbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf01d5a6236328e9.valid
theorem cents3babbbbbbbabab : SqPack.T5.Geo22.Saf01d5a6236328e9.fees.pass 25 35 (select hg3babbbbbbbabab hw) (select vg3babbbbbbbabab vw) = true := by decide +kernel
theorem g3babbbbbbbabab : At table 25 35 (1/2048) (1/1024) r3babbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbabab hg3babbbbbbbabab vg3babbbbbbbabab cents3babbbbbbbabab
theorem g3babbbbbbbaba : At table 25 35 (1/2048) (1/1024) r3babbbbbbbaba := cutY (region := r3babbbbbbbaba) g3babbbbbbbabaa g3babbbbbbbabab
noncomputable def r3babbbbbbbabb : Panel := {r3babbbbbbbab with xl := r3babbbbbbbab.xl.mid r3babbbbbbbab.xr}
noncomputable def hg3babbbbbbbabb : List (List ℕ) := [[2,7],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbabb : SqPack.T5.Geo22.Sb05ab0af0b29fb77.fees.valid (1/2048) (1/1024) r3babbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb05ab0af0b29fb77.valid
theorem cents3babbbbbbbabb : SqPack.T5.Geo22.Sb05ab0af0b29fb77.fees.pass 25 35 (select hg3babbbbbbbabb hw) (select vg3babbbbbbbabb vw) = true := by decide +kernel
theorem g3babbbbbbbabb : At table 25 35 (1/2048) (1/1024) r3babbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbabb hg3babbbbbbbabb vg3babbbbbbbabb cents3babbbbbbbabb
theorem g3babbbbbbbab : At table 25 35 (1/2048) (1/1024) r3babbbbbbbab := cutX (region := r3babbbbbbbab) g3babbbbbbbaba g3babbbbbbbabb
theorem g3babbbbbbba : At table 25 35 (1/2048) (1/1024) r3babbbbbbba := cutY (region := r3babbbbbbba) g3babbbbbbbaa g3babbbbbbbab
noncomputable def r3babbbbbbbb : Panel := {r3babbbbbbb with xl := r3babbbbbbb.xl.mid r3babbbbbbb.xr}
noncomputable def hg3babbbbbbbb : List (List ℕ) := [[2,6,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbb : SqPack.T5.Geo22.S49aa9d0dd072b8ed.fees.valid (1/2048) (1/1024) r3babbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49aa9d0dd072b8ed.valid
theorem cents3babbbbbbbb : SqPack.T5.Geo22.S49aa9d0dd072b8ed.fees.pass 25 35 (select hg3babbbbbbbb hw) (select vg3babbbbbbbb vw) = true := by decide +kernel
theorem g3babbbbbbbb : At table 25 35 (1/2048) (1/1024) r3babbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbb hg3babbbbbbbb vg3babbbbbbbb cents3babbbbbbbb
theorem g3babbbbbbb : At table 25 35 (1/2048) (1/1024) r3babbbbbbb := cutX (region := r3babbbbbbb) g3babbbbbbba g3babbbbbbbb
theorem g3babbbbbb : At table 25 35 (1/2048) (1/1024) r3babbbbbb := cutY (region := r3babbbbbb) g3babbbbbba g3babbbbbbb
theorem g3babbbbb : At table 25 35 (1/2048) (1/1024) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 25 35 (1/2048) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 25 35 (1/2048) (1/1024) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 25 35 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 25 35 (1/2048) (1/1024) r3bab := cutX (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 22 25 35 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
#print axioms f3bab
end SqPack.T5.Cell22.Cut25N35B0
