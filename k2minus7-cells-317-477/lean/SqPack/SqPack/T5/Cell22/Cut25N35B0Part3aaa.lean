import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03649
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03663
import SqPack.T5.Geo22.P03693
import SqPack.T5.Geo22.P03695
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03708
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03743
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03773
import SqPack.T5.Geo22.P03774
import SqPack.T5.Geo22.P03802
import SqPack.T5.Geo22.P03862
import SqPack.T5.Geo22.P04002
import SqPack.T5.Geo22.P04594
import SqPack.T5.Geo22.P04596
import SqPack.T5.Geo22.P04598
import SqPack.T5.Geo22.P04599
import SqPack.T5.Geo22.P04600
import SqPack.T5.Geo22.P04601
import SqPack.T5.Geo22.P04602
import SqPack.T5.Geo22.P04604
import SqPack.T5.Geo22.P04606
import SqPack.T5.Geo22.P04607
import SqPack.T5.Geo22.P04609
import SqPack.T5.Geo22.P04610
import SqPack.T5.Geo22.P04611
import SqPack.T5.Geo22.P04612
import SqPack.T5.Geo22.P04613
import SqPack.T5.Geo22.P04614
import SqPack.T5.Geo22.P04615
import SqPack.T5.Geo22.P04616
import SqPack.T5.Geo22.P04618
import SqPack.T5.Geo22.P04620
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Geo22.S0aa1f4406c14baa4.fees.valid 0 (1/32768) r3aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aa1f4406c14baa4.valid
theorem cents3aaaaaaa : SqPack.T5.Geo22.S0aa1f4406c14baa4.fees.pass 25 35 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 25 35 0 (1/32768) r3aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaaaab : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaab : SqPack.T5.Geo22.S0d42e99a22fb7fcc.fees.valid 0 (1/32768) r3aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d42e99a22fb7fcc.valid
theorem cents3aaaaaab : SqPack.T5.Geo22.S0d42e99a22fb7fcc.fees.pass 25 35 (select hg3aaaaaab hw) (select vg3aaaaaab vw) = true := by decide +kernel
theorem g3aaaaaab : At table 25 35 0 (1/32768) r3aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaab hg3aaaaaab vg3aaaaaab cents3aaaaaab
theorem g3aaaaaa : At table 25 35 0 (1/32768) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaaaba : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaba : SqPack.T5.Geo22.S15a245e7931b2104.fees.valid 0 (1/32768) r3aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15a245e7931b2104.valid
theorem cents3aaaaaba : SqPack.T5.Geo22.S15a245e7931b2104.fees.pass 25 35 (select hg3aaaaaba hw) (select vg3aaaaaba vw) = true := by decide +kernel
theorem g3aaaaaba : At table 25 35 0 (1/32768) r3aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaba hg3aaaaaba vg3aaaaaba cents3aaaaaba
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaabb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaaabb : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabb : SqPack.T5.Geo22.S04bdaa2be10f3fc7.fees.valid 0 (1/32768) r3aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04bdaa2be10f3fc7.valid
theorem cents3aaaaabb : SqPack.T5.Geo22.S04bdaa2be10f3fc7.fees.pass 25 35 (select hg3aaaaabb hw) (select vg3aaaaabb vw) = true := by decide +kernel
theorem g3aaaaabb : At table 25 35 0 (1/32768) r3aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabb hg3aaaaabb vg3aaaaabb cents3aaaaabb
theorem g3aaaaab : At table 25 35 0 (1/32768) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 25 35 0 (1/32768) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def hg3aaaabaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaa : SqPack.T5.Geo22.Sccd1d752896cba07.fees.valid 0 (1/32768) r3aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccd1d752896cba07.valid
theorem cents3aaaabaa : SqPack.T5.Geo22.Sccd1d752896cba07.fees.pass 25 35 (select hg3aaaabaa hw) (select vg3aaaabaa vw) = true := by decide +kernel
theorem g3aaaabaa : At table 25 35 0 (1/32768) r3aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaa hg3aaaabaa vg3aaaabaa cents3aaaabaa
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with xr := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababaa : Panel := {r3aaaababa with yr := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def r3aaaababaaa : Panel := {r3aaaababaa with xr := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaaa : Panel := {r3aaaababaaa with yr := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaaa : SqPack.T5.Geo22.Sb1d6c7b8add93f19.fees.valid 0 (1/32768) r3aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1d6c7b8add93f19.valid
theorem cents3aaaababaaaa : SqPack.T5.Geo22.Sb1d6c7b8add93f19.fees.pass 25 35 (select hg3aaaababaaaa hw) (select vg3aaaababaaaa vw) = true := by decide +kernel
theorem g3aaaababaaaa : At table 25 35 0 (1/32768) r3aaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaaa hg3aaaababaaaa vg3aaaababaaaa cents3aaaababaaaa
noncomputable def r3aaaababaaab : Panel := {r3aaaababaaa with yl := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaab : SqPack.T5.Geo22.S76b8040beabd54ec.fees.valid 0 (1/32768) r3aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b8040beabd54ec.valid
theorem cents3aaaababaaab : SqPack.T5.Geo22.S76b8040beabd54ec.fees.pass 25 35 (select hg3aaaababaaab hw) (select vg3aaaababaaab vw) = true := by decide +kernel
theorem g3aaaababaaab : At table 25 35 0 (1/32768) r3aaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaab hg3aaaababaaab vg3aaaababaaab cents3aaaababaaab
theorem g3aaaababaaa : At table 25 35 0 (1/32768) r3aaaababaaa := cutY (region := r3aaaababaaa) g3aaaababaaaa g3aaaababaaab
noncomputable def r3aaaababaab : Panel := {r3aaaababaa with xl := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaba : Panel := {r3aaaababaab with yr := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaaba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaba : SqPack.T5.Geo22.Sd534de93205cd419.fees.valid 0 (1/32768) r3aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd534de93205cd419.valid
theorem cents3aaaababaaba : SqPack.T5.Geo22.Sd534de93205cd419.fees.pass 25 35 (select hg3aaaababaaba hw) (select vg3aaaababaaba vw) = true := by decide +kernel
theorem g3aaaababaaba : At table 25 35 0 (1/32768) r3aaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaba hg3aaaababaaba vg3aaaababaaba cents3aaaababaaba
noncomputable def r3aaaababaabb : Panel := {r3aaaababaab with yl := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaabb : SqPack.T5.Geo22.Sfabf4f8ed2d127d8.fees.valid 0 (1/32768) r3aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfabf4f8ed2d127d8.valid
theorem cents3aaaababaabb : SqPack.T5.Geo22.Sfabf4f8ed2d127d8.fees.pass 25 35 (select hg3aaaababaabb hw) (select vg3aaaababaabb vw) = true := by decide +kernel
theorem g3aaaababaabb : At table 25 35 0 (1/32768) r3aaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaabb hg3aaaababaabb vg3aaaababaabb cents3aaaababaabb
theorem g3aaaababaab : At table 25 35 0 (1/32768) r3aaaababaab := cutY (region := r3aaaababaab) g3aaaababaaba g3aaaababaabb
theorem g3aaaababaa : At table 25 35 0 (1/32768) r3aaaababaa := cutX (region := r3aaaababaa) g3aaaababaaa g3aaaababaab
noncomputable def r3aaaababab : Panel := {r3aaaababa with yl := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def hg3aaaababab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababab : SqPack.T5.Geo22.Sbb8ad015ff6ab15f.fees.valid 0 (1/32768) r3aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb8ad015ff6ab15f.valid
theorem cents3aaaababab : SqPack.T5.Geo22.Sbb8ad015ff6ab15f.fees.pass 25 35 (select hg3aaaababab hw) (select vg3aaaababab vw) = true := by decide +kernel
theorem g3aaaababab : At table 25 35 0 (1/32768) r3aaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababab hg3aaaababab vg3aaaababab cents3aaaababab
theorem g3aaaababa : At table 25 35 0 (1/32768) r3aaaababa := cutY (region := r3aaaababa) g3aaaababaa g3aaaababab
noncomputable def r3aaaababb : Panel := {r3aaaabab with xl := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababba : Panel := {r3aaaababb with yr := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def r3aaaababbaa : Panel := {r3aaaababba with xr := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def r3aaaababbaaa : Panel := {r3aaaababbaa with yr := r3aaaababbaa.yl.mid r3aaaababbaa.yr}
noncomputable def hg3aaaababbaaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaaa : SqPack.T5.Geo22.S9c1588d8ec4b9f9e.fees.valid 0 (1/32768) r3aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c1588d8ec4b9f9e.valid
theorem cents3aaaababbaaa : SqPack.T5.Geo22.S9c1588d8ec4b9f9e.fees.pass 25 35 (select hg3aaaababbaaa hw) (select vg3aaaababbaaa vw) = true := by decide +kernel
theorem g3aaaababbaaa : At table 25 35 0 (1/32768) r3aaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaaa hg3aaaababbaaa vg3aaaababbaaa cents3aaaababbaaa
noncomputable def r3aaaababbaab : Panel := {r3aaaababbaa with yl := r3aaaababbaa.yl.mid r3aaaababbaa.yr}
noncomputable def hg3aaaababbaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaab : SqPack.T5.Geo22.Se2d728da165bfb65.fees.valid 0 (1/32768) r3aaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d728da165bfb65.valid
theorem cents3aaaababbaab : SqPack.T5.Geo22.Se2d728da165bfb65.fees.pass 25 35 (select hg3aaaababbaab hw) (select vg3aaaababbaab vw) = true := by decide +kernel
theorem g3aaaababbaab : At table 25 35 0 (1/32768) r3aaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaab hg3aaaababbaab vg3aaaababbaab cents3aaaababbaab
theorem g3aaaababbaa : At table 25 35 0 (1/32768) r3aaaababbaa := cutY (region := r3aaaababbaa) g3aaaababbaaa g3aaaababbaab
noncomputable def r3aaaababbab : Panel := {r3aaaababba with xl := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def r3aaaababbaba : Panel := {r3aaaababbab with yr := r3aaaababbab.yl.mid r3aaaababbab.yr}
noncomputable def hg3aaaababbaba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaba : SqPack.T5.Geo22.S46f7333a5b6a3f12.fees.valid 0 (1/32768) r3aaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46f7333a5b6a3f12.valid
theorem cents3aaaababbaba : SqPack.T5.Geo22.S46f7333a5b6a3f12.fees.pass 25 35 (select hg3aaaababbaba hw) (select vg3aaaababbaba vw) = true := by decide +kernel
theorem g3aaaababbaba : At table 25 35 0 (1/32768) r3aaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaba hg3aaaababbaba vg3aaaababbaba cents3aaaababbaba
noncomputable def r3aaaababbabb : Panel := {r3aaaababbab with yl := r3aaaababbab.yl.mid r3aaaababbab.yr}
noncomputable def r3aaaababbabba : Panel := {r3aaaababbabb with xr := r3aaaababbabb.xl.mid r3aaaababbabb.xr}
noncomputable def r3aaaababbabbaa : Panel := {r3aaaababbabba with yr := r3aaaababbabba.yl.mid r3aaaababbabba.yr}
noncomputable def hg3aaaababbabbaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaababbabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbabbaa : SqPack.T5.Geo22.S65cd6575af759b21.fees.valid 0 (1/32768) r3aaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65cd6575af759b21.valid
theorem cents3aaaababbabbaa : SqPack.T5.Geo22.S65cd6575af759b21.fees.pass 25 35 (select hg3aaaababbabbaa hw) (select vg3aaaababbabbaa vw) = true := by decide +kernel
theorem g3aaaababbabbaa : At table 25 35 0 (1/32768) r3aaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbabbaa hg3aaaababbabbaa vg3aaaababbabbaa cents3aaaababbabbaa
noncomputable def r3aaaababbabbab : Panel := {r3aaaababbabba with yl := r3aaaababbabba.yl.mid r3aaaababbabba.yr}
noncomputable def hg3aaaababbabbab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaababbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbabbab : SqPack.T5.Geo22.Sd13222fe991a9e43.fees.valid 0 (1/32768) r3aaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13222fe991a9e43.valid
theorem cents3aaaababbabbab : SqPack.T5.Geo22.Sd13222fe991a9e43.fees.pass 25 35 (select hg3aaaababbabbab hw) (select vg3aaaababbabbab vw) = true := by decide +kernel
theorem g3aaaababbabbab : At table 25 35 0 (1/32768) r3aaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbabbab hg3aaaababbabbab vg3aaaababbabbab cents3aaaababbabbab
theorem g3aaaababbabba : At table 25 35 0 (1/32768) r3aaaababbabba := cutY (region := r3aaaababbabba) g3aaaababbabbaa g3aaaababbabbab
noncomputable def r3aaaababbabbb : Panel := {r3aaaababbabb with xl := r3aaaababbabb.xl.mid r3aaaababbabb.xr}
noncomputable def r3aaaababbabbba : Panel := {r3aaaababbabbb with yr := r3aaaababbabbb.yl.mid r3aaaababbabbb.yr}
noncomputable def hg3aaaababbabbba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaababbabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbabbba : SqPack.T5.Geo22.S0e0839d42911c25e.fees.valid 0 (1/32768) r3aaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0839d42911c25e.valid
theorem cents3aaaababbabbba : SqPack.T5.Geo22.S0e0839d42911c25e.fees.pass 25 35 (select hg3aaaababbabbba hw) (select vg3aaaababbabbba vw) = true := by decide +kernel
theorem g3aaaababbabbba : At table 25 35 0 (1/32768) r3aaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbabbba hg3aaaababbabbba vg3aaaababbabbba cents3aaaababbabbba
noncomputable def r3aaaababbabbbb : Panel := {r3aaaababbabbb with yl := r3aaaababbabbb.yl.mid r3aaaababbabbb.yr}
noncomputable def hg3aaaababbabbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaababbabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbabbbb : SqPack.T5.Geo22.S667c686e04c6b509.fees.valid 0 (1/32768) r3aaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S667c686e04c6b509.valid
theorem cents3aaaababbabbbb : SqPack.T5.Geo22.S667c686e04c6b509.fees.pass 25 35 (select hg3aaaababbabbbb hw) (select vg3aaaababbabbbb vw) = true := by decide +kernel
theorem g3aaaababbabbbb : At table 25 35 0 (1/32768) r3aaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbabbbb hg3aaaababbabbbb vg3aaaababbabbbb cents3aaaababbabbbb
theorem g3aaaababbabbb : At table 25 35 0 (1/32768) r3aaaababbabbb := cutY (region := r3aaaababbabbb) g3aaaababbabbba g3aaaababbabbbb
theorem g3aaaababbabb : At table 25 35 0 (1/32768) r3aaaababbabb := cutX (region := r3aaaababbabb) g3aaaababbabba g3aaaababbabbb
theorem g3aaaababbab : At table 25 35 0 (1/32768) r3aaaababbab := cutY (region := r3aaaababbab) g3aaaababbaba g3aaaababbabb
theorem g3aaaababba : At table 25 35 0 (1/32768) r3aaaababba := cutX (region := r3aaaababba) g3aaaababbaa g3aaaababbab
noncomputable def r3aaaababbb : Panel := {r3aaaababb with yl := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbb : SqPack.T5.Geo22.S510da0682c26d539.fees.valid 0 (1/32768) r3aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510da0682c26d539.valid
theorem cents3aaaababbb : SqPack.T5.Geo22.S510da0682c26d539.fees.pass 25 35 (select hg3aaaababbb hw) (select vg3aaaababbb vw) = true := by decide +kernel
theorem g3aaaababbb : At table 25 35 0 (1/32768) r3aaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbb hg3aaaababbb vg3aaaababbb cents3aaaababbb
theorem g3aaaababb : At table 25 35 0 (1/32768) r3aaaababb := cutY (region := r3aaaababb) g3aaaababba g3aaaababbb
theorem g3aaaabab : At table 25 35 0 (1/32768) r3aaaabab := cutX (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 25 35 0 (1/32768) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabba : SqPack.T5.Geo22.S4369c63f9d22292b.fees.valid 0 (1/32768) r3aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4369c63f9d22292b.valid
theorem cents3aaaabba : SqPack.T5.Geo22.S4369c63f9d22292b.fees.pass 25 35 (select hg3aaaabba hw) (select vg3aaaabba vw) = true := by decide +kernel
theorem g3aaaabba : At table 25 35 0 (1/32768) r3aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabba hg3aaaabba vg3aaaabba cents3aaaabba
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbba : Panel := {r3aaaabbb with xr := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbaa : Panel := {r3aaaabbba with yr := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaa : SqPack.T5.Geo22.Sb653369275f00938.fees.valid 0 (1/32768) r3aaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb653369275f00938.valid
theorem cents3aaaabbbaa : SqPack.T5.Geo22.Sb653369275f00938.fees.pass 25 35 (select hg3aaaabbbaa hw) (select vg3aaaabbbaa vw) = true := by decide +kernel
theorem g3aaaabbbaa : At table 25 35 0 (1/32768) r3aaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaa hg3aaaabbbaa vg3aaaabbbaa cents3aaaabbbaa
noncomputable def r3aaaabbbab : Panel := {r3aaaabbba with yl := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbab : SqPack.T5.Geo22.S15ab4eb999a7a739.fees.valid 0 (1/32768) r3aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15ab4eb999a7a739.valid
theorem cents3aaaabbbab : SqPack.T5.Geo22.S15ab4eb999a7a739.fees.pass 25 35 (select hg3aaaabbbab hw) (select vg3aaaabbbab vw) = true := by decide +kernel
theorem g3aaaabbbab : At table 25 35 0 (1/32768) r3aaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbab hg3aaaabbbab vg3aaaabbbab cents3aaaabbbab
theorem g3aaaabbba : At table 25 35 0 (1/32768) r3aaaabbba := cutY (region := r3aaaabbba) g3aaaabbbaa g3aaaabbbab
noncomputable def r3aaaabbbb : Panel := {r3aaaabbb with xl := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbba : Panel := {r3aaaabbbb with yr := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbba : SqPack.T5.Geo22.Saddf596a35e90936.fees.valid 0 (1/32768) r3aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saddf596a35e90936.valid
theorem cents3aaaabbbba : SqPack.T5.Geo22.Saddf596a35e90936.fees.pass 25 35 (select hg3aaaabbbba hw) (select vg3aaaabbbba vw) = true := by decide +kernel
theorem g3aaaabbbba : At table 25 35 0 (1/32768) r3aaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbba hg3aaaabbbba vg3aaaabbbba cents3aaaabbbba
noncomputable def r3aaaabbbbb : Panel := {r3aaaabbbb with yl := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbbb : SqPack.T5.Geo22.S7391ec31e3245dae.fees.valid 0 (1/32768) r3aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7391ec31e3245dae.valid
theorem cents3aaaabbbbb : SqPack.T5.Geo22.S7391ec31e3245dae.fees.pass 25 35 (select hg3aaaabbbbb hw) (select vg3aaaabbbbb vw) = true := by decide +kernel
theorem g3aaaabbbbb : At table 25 35 0 (1/32768) r3aaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbb hg3aaaabbbbb vg3aaaabbbbb cents3aaaabbbbb
theorem g3aaaabbbb : At table 25 35 0 (1/32768) r3aaaabbbb := cutY (region := r3aaaabbbb) g3aaaabbbba g3aaaabbbbb
theorem g3aaaabbb : At table 25 35 0 (1/32768) r3aaaabbb := cutX (region := r3aaaabbb) g3aaaabbba g3aaaabbbb
theorem g3aaaabb : At table 25 35 0 (1/32768) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 25 35 0 (1/32768) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 25 35 0 (1/32768) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaabaaa : Panel := {r3aaabaa with yr := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def hg3aaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaa : SqPack.T5.Geo22.S19964369b4effa8b.fees.valid 0 (1/32768) r3aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19964369b4effa8b.valid
theorem cents3aaabaaa : SqPack.T5.Geo22.S19964369b4effa8b.fees.pass 25 35 (select hg3aaabaaa hw) (select vg3aaabaaa vw) = true := by decide +kernel
theorem g3aaabaaa : At table 25 35 0 (1/32768) r3aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaa hg3aaabaaa vg3aaabaaa cents3aaabaaa
noncomputable def r3aaabaab : Panel := {r3aaabaa with yl := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def hg3aaabaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabaab : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaab : SqPack.T5.Geo22.S3a2a42fbade450ce.fees.valid 0 (1/32768) r3aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2a42fbade450ce.valid
theorem cents3aaabaab : SqPack.T5.Geo22.S3a2a42fbade450ce.fees.pass 25 35 (select hg3aaabaab hw) (select vg3aaabaab vw) = true := by decide +kernel
theorem g3aaabaab : At table 25 35 0 (1/32768) r3aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaab hg3aaabaab vg3aaabaab cents3aaabaab
theorem g3aaabaa : At table 25 35 0 (1/32768) r3aaabaa := cutY (region := r3aaabaa) g3aaabaaa g3aaabaab
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaababa : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababa : SqPack.T5.Geo22.Sd2dd873e6b34fcd6.fees.valid 0 (1/32768) r3aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2dd873e6b34fcd6.valid
theorem cents3aaababa : SqPack.T5.Geo22.Sd2dd873e6b34fcd6.fees.pass 25 35 (select hg3aaababa hw) (select vg3aaababa vw) = true := by decide +kernel
theorem g3aaababa : At table 25 35 0 (1/32768) r3aaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababa hg3aaababa vg3aaababa cents3aaababa
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababb : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababb : SqPack.T5.Geo22.Sf37a685df197e0bc.fees.valid 0 (1/32768) r3aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf37a685df197e0bc.valid
theorem cents3aaababb : SqPack.T5.Geo22.Sf37a685df197e0bc.fees.pass 25 35 (select hg3aaababb hw) (select vg3aaababb vw) = true := by decide +kernel
theorem g3aaababb : At table 25 35 0 (1/32768) r3aaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababb hg3aaababb vg3aaababb cents3aaababb
theorem g3aaabab : At table 25 35 0 (1/32768) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 25 35 0 (1/32768) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaaa : Panel := {r3aaabbaa with xr := r3aaabbaa.xl.mid r3aaabbaa.xr}
noncomputable def hg3aaabbaaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaa : SqPack.T5.Geo22.S9371f0301fdb4649.fees.valid 0 (1/32768) r3aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9371f0301fdb4649.valid
theorem cents3aaabbaaa : SqPack.T5.Geo22.S9371f0301fdb4649.fees.pass 25 35 (select hg3aaabbaaa hw) (select vg3aaabbaaa vw) = true := by decide +kernel
theorem g3aaabbaaa : At table 25 35 0 (1/32768) r3aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaa hg3aaabbaaa vg3aaabbaaa cents3aaabbaaa
noncomputable def r3aaabbaab : Panel := {r3aaabbaa with xl := r3aaabbaa.xl.mid r3aaabbaa.xr}
noncomputable def hg3aaabbaab : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaab : SqPack.T5.Geo22.S6c2da0c25dbd7c8c.fees.valid 0 (1/32768) r3aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c2da0c25dbd7c8c.valid
theorem cents3aaabbaab : SqPack.T5.Geo22.S6c2da0c25dbd7c8c.fees.pass 25 35 (select hg3aaabbaab hw) (select vg3aaabbaab vw) = true := by decide +kernel
theorem g3aaabbaab : At table 25 35 0 (1/32768) r3aaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaab hg3aaabbaab vg3aaabbaab cents3aaabbaab
theorem g3aaabbaa : At table 25 35 0 (1/32768) r3aaabbaa := cutX (region := r3aaabbaa) g3aaabbaaa g3aaabbaab
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with yr := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def hg3aaabbabaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaa : SqPack.T5.Geo22.Sea5630a9f6a5f4fa.fees.valid 0 (1/32768) r3aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5630a9f6a5f4fa.valid
theorem cents3aaabbabaa : SqPack.T5.Geo22.Sea5630a9f6a5f4fa.fees.pass 25 35 (select hg3aaabbabaa hw) (select vg3aaabbabaa vw) = true := by decide +kernel
theorem g3aaabbabaa : At table 25 35 0 (1/32768) r3aaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaa hg3aaabbabaa vg3aaabbabaa cents3aaabbabaa
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with yl := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def r3aaabbababa : Panel := {r3aaabbabab with xr := r3aaabbabab.xl.mid r3aaabbabab.xr}
noncomputable def r3aaabbababaa : Panel := {r3aaabbababa with yr := r3aaabbababa.yl.mid r3aaabbababa.yr}
noncomputable def r3aaabbababaaa : Panel := {r3aaabbababaa with xr := r3aaabbababaa.xl.mid r3aaabbababaa.xr}
noncomputable def r3aaabbababaaaa : Panel := {r3aaabbababaaa with yr := r3aaabbababaaa.yl.mid r3aaabbababaaa.yr}
noncomputable def hg3aaabbababaaaa : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababaaaa : SqPack.T5.Geo22.S8348e299f6171f39.fees.valid 0 (1/32768) r3aaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8348e299f6171f39.valid
theorem cents3aaabbababaaaa : SqPack.T5.Geo22.S8348e299f6171f39.fees.pass 25 35 (select hg3aaabbababaaaa hw) (select vg3aaabbababaaaa vw) = true := by decide +kernel
theorem g3aaabbababaaaa : At table 25 35 0 (1/32768) r3aaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababaaaa hg3aaabbababaaaa vg3aaabbababaaaa cents3aaabbababaaaa
noncomputable def r3aaabbababaaab : Panel := {r3aaabbababaaa with yl := r3aaabbababaaa.yl.mid r3aaabbababaaa.yr}
noncomputable def hg3aaabbababaaab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababaaab : SqPack.T5.Geo22.Sa72e7a5d752cec6e.fees.valid 0 (1/32768) r3aaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa72e7a5d752cec6e.valid
theorem cents3aaabbababaaab : SqPack.T5.Geo22.Sa72e7a5d752cec6e.fees.pass 25 35 (select hg3aaabbababaaab hw) (select vg3aaabbababaaab vw) = true := by decide +kernel
theorem g3aaabbababaaab : At table 25 35 0 (1/32768) r3aaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababaaab hg3aaabbababaaab vg3aaabbababaaab cents3aaabbababaaab
theorem g3aaabbababaaa : At table 25 35 0 (1/32768) r3aaabbababaaa := cutY (region := r3aaabbababaaa) g3aaabbababaaaa g3aaabbababaaab
noncomputable def r3aaabbababaab : Panel := {r3aaabbababaa with xl := r3aaabbababaa.xl.mid r3aaabbababaa.xr}
noncomputable def r3aaabbababaaba : Panel := {r3aaabbababaab with yr := r3aaabbababaab.yl.mid r3aaabbababaab.yr}
noncomputable def hg3aaabbababaaba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababaaba : SqPack.T5.Geo22.S88889f0e17cf3679.fees.valid 0 (1/32768) r3aaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88889f0e17cf3679.valid
theorem cents3aaabbababaaba : SqPack.T5.Geo22.S88889f0e17cf3679.fees.pass 25 35 (select hg3aaabbababaaba hw) (select vg3aaabbababaaba vw) = true := by decide +kernel
theorem g3aaabbababaaba : At table 25 35 0 (1/32768) r3aaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababaaba hg3aaabbababaaba vg3aaabbababaaba cents3aaabbababaaba
noncomputable def r3aaabbababaabb : Panel := {r3aaabbababaab with yl := r3aaabbababaab.yl.mid r3aaabbababaab.yr}
noncomputable def hg3aaabbababaabb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababaabb : SqPack.T5.Geo22.Sb2f3b64b80b4cad5.fees.valid 0 (1/32768) r3aaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2f3b64b80b4cad5.valid
theorem cents3aaabbababaabb : SqPack.T5.Geo22.Sb2f3b64b80b4cad5.fees.pass 25 35 (select hg3aaabbababaabb hw) (select vg3aaabbababaabb vw) = true := by decide +kernel
theorem g3aaabbababaabb : At table 25 35 0 (1/32768) r3aaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababaabb hg3aaabbababaabb vg3aaabbababaabb cents3aaabbababaabb
theorem g3aaabbababaab : At table 25 35 0 (1/32768) r3aaabbababaab := cutY (region := r3aaabbababaab) g3aaabbababaaba g3aaabbababaabb
theorem g3aaabbababaa : At table 25 35 0 (1/32768) r3aaabbababaa := cutX (region := r3aaabbababaa) g3aaabbababaaa g3aaabbababaab
noncomputable def r3aaabbababab : Panel := {r3aaabbababa with yl := r3aaabbababa.yl.mid r3aaabbababa.yr}
noncomputable def hg3aaabbababab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababab : SqPack.T5.Geo22.S3a659413bc378a1d.fees.valid 0 (1/32768) r3aaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a659413bc378a1d.valid
theorem cents3aaabbababab : SqPack.T5.Geo22.S3a659413bc378a1d.fees.pass 25 35 (select hg3aaabbababab hw) (select vg3aaabbababab vw) = true := by decide +kernel
theorem g3aaabbababab : At table 25 35 0 (1/32768) r3aaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababab hg3aaabbababab vg3aaabbababab cents3aaabbababab
theorem g3aaabbababa : At table 25 35 0 (1/32768) r3aaabbababa := cutY (region := r3aaabbababa) g3aaabbababaa g3aaabbababab
noncomputable def r3aaabbababb : Panel := {r3aaabbabab with xl := r3aaabbabab.xl.mid r3aaabbabab.xr}
noncomputable def r3aaabbababba : Panel := {r3aaabbababb with yr := r3aaabbababb.yl.mid r3aaabbababb.yr}
noncomputable def hg3aaabbababba : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababba : SqPack.T5.Geo22.Sad2c0e79bbc4b170.fees.valid 0 (1/32768) r3aaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2c0e79bbc4b170.valid
theorem cents3aaabbababba : SqPack.T5.Geo22.Sad2c0e79bbc4b170.fees.pass 25 35 (select hg3aaabbababba hw) (select vg3aaabbababba vw) = true := by decide +kernel
theorem g3aaabbababba : At table 25 35 0 (1/32768) r3aaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababba hg3aaabbababba vg3aaabbababba cents3aaabbababba
noncomputable def r3aaabbababbb : Panel := {r3aaabbababb with yl := r3aaabbababb.yl.mid r3aaabbababb.yr}
noncomputable def hg3aaabbababbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababbb : SqPack.T5.Geo22.Sb0c6a4acfaa491f4.fees.valid 0 (1/32768) r3aaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0c6a4acfaa491f4.valid
theorem cents3aaabbababbb : SqPack.T5.Geo22.Sb0c6a4acfaa491f4.fees.pass 25 35 (select hg3aaabbababbb hw) (select vg3aaabbababbb vw) = true := by decide +kernel
theorem g3aaabbababbb : At table 25 35 0 (1/32768) r3aaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababbb hg3aaabbababbb vg3aaabbababbb cents3aaabbababbb
theorem g3aaabbababb : At table 25 35 0 (1/32768) r3aaabbababb := cutY (region := r3aaabbababb) g3aaabbababba g3aaabbababbb
theorem g3aaabbabab : At table 25 35 0 (1/32768) r3aaabbabab := cutX (region := r3aaabbabab) g3aaabbababa g3aaabbababb
theorem g3aaabbaba : At table 25 35 0 (1/32768) r3aaabbaba := cutY (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabba : Panel := {r3aaabbabb with yr := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def hg3aaabbabba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabba : SqPack.T5.Geo22.S0e578621c93036a1.fees.valid 0 (1/32768) r3aaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e578621c93036a1.valid
theorem cents3aaabbabba : SqPack.T5.Geo22.S0e578621c93036a1.fees.pass 25 35 (select hg3aaabbabba hw) (select vg3aaabbabba vw) = true := by decide +kernel
theorem g3aaabbabba : At table 25 35 0 (1/32768) r3aaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabba hg3aaabbabba vg3aaabbabba cents3aaabbabba
noncomputable def r3aaabbabbb : Panel := {r3aaabbabb with yl := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def r3aaabbabbba : Panel := {r3aaabbabbb with xr := r3aaabbabbb.xl.mid r3aaabbabbb.xr}
noncomputable def r3aaabbabbbaa : Panel := {r3aaabbabbba with yr := r3aaabbabbba.yl.mid r3aaabbabbba.yr}
noncomputable def hg3aaabbabbbaa : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbaa : SqPack.T5.Geo22.S2fe8a49bf3e293f7.fees.valid 0 (1/32768) r3aaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe8a49bf3e293f7.valid
theorem cents3aaabbabbbaa : SqPack.T5.Geo22.S2fe8a49bf3e293f7.fees.pass 25 35 (select hg3aaabbabbbaa hw) (select vg3aaabbabbbaa vw) = true := by decide +kernel
theorem g3aaabbabbbaa : At table 25 35 0 (1/32768) r3aaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbaa hg3aaabbabbbaa vg3aaabbabbbaa cents3aaabbabbbaa
noncomputable def r3aaabbabbbab : Panel := {r3aaabbabbba with yl := r3aaabbabbba.yl.mid r3aaabbabbba.yr}
noncomputable def hg3aaabbabbbab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbab : SqPack.T5.Geo22.Sfb34bcba2ee28b41.fees.valid 0 (1/32768) r3aaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb34bcba2ee28b41.valid
theorem cents3aaabbabbbab : SqPack.T5.Geo22.Sfb34bcba2ee28b41.fees.pass 25 35 (select hg3aaabbabbbab hw) (select vg3aaabbabbbab vw) = true := by decide +kernel
theorem g3aaabbabbbab : At table 25 35 0 (1/32768) r3aaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbab hg3aaabbabbbab vg3aaabbabbbab cents3aaabbabbbab
theorem g3aaabbabbba : At table 25 35 0 (1/32768) r3aaabbabbba := cutY (region := r3aaabbabbba) g3aaabbabbbaa g3aaabbabbbab
noncomputable def r3aaabbabbbb : Panel := {r3aaabbabbb with xl := r3aaabbabbb.xl.mid r3aaabbabbb.xr}
noncomputable def r3aaabbabbbba : Panel := {r3aaabbabbbb with yr := r3aaabbabbbb.yl.mid r3aaabbabbbb.yr}
noncomputable def hg3aaabbabbbba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbba : SqPack.T5.Geo22.Sc8257cca6a032d60.fees.valid 0 (1/32768) r3aaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8257cca6a032d60.valid
theorem cents3aaabbabbbba : SqPack.T5.Geo22.Sc8257cca6a032d60.fees.pass 25 35 (select hg3aaabbabbbba hw) (select vg3aaabbabbbba vw) = true := by decide +kernel
theorem g3aaabbabbbba : At table 25 35 0 (1/32768) r3aaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbba hg3aaabbabbbba vg3aaabbabbbba cents3aaabbabbbba
noncomputable def r3aaabbabbbbb : Panel := {r3aaabbabbbb with yl := r3aaabbabbbb.yl.mid r3aaabbabbbb.yr}
noncomputable def hg3aaabbabbbbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbbb : SqPack.T5.Geo22.S5a81f9c567ea6fb7.fees.valid 0 (1/32768) r3aaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a81f9c567ea6fb7.valid
theorem cents3aaabbabbbbb : SqPack.T5.Geo22.S5a81f9c567ea6fb7.fees.pass 25 35 (select hg3aaabbabbbbb hw) (select vg3aaabbabbbbb vw) = true := by decide +kernel
theorem g3aaabbabbbbb : At table 25 35 0 (1/32768) r3aaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbbb hg3aaabbabbbbb vg3aaabbabbbbb cents3aaabbabbbbb
theorem g3aaabbabbbb : At table 25 35 0 (1/32768) r3aaabbabbbb := cutY (region := r3aaabbabbbb) g3aaabbabbbba g3aaabbabbbbb
theorem g3aaabbabbb : At table 25 35 0 (1/32768) r3aaabbabbb := cutX (region := r3aaabbabbb) g3aaabbabbba g3aaabbabbbb
theorem g3aaabbabb : At table 25 35 0 (1/32768) r3aaabbabb := cutY (region := r3aaabbabb) g3aaabbabba g3aaabbabbb
theorem g3aaabbab : At table 25 35 0 (1/32768) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 25 35 0 (1/32768) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbba : SqPack.T5.Geo22.Sd9bb4e860eb62a33.fees.valid 0 (1/32768) r3aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9bb4e860eb62a33.valid
theorem cents3aaabbba : SqPack.T5.Geo22.Sd9bb4e860eb62a33.fees.pass 25 35 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 25 35 0 (1/32768) r3aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with xr := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def r3aaabbbbaa : Panel := {r3aaabbbba with yr := r3aaabbbba.yl.mid r3aaabbbba.yr}
noncomputable def hg3aaabbbbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbaa : SqPack.T5.Geo22.S1c04f7c29e4324eb.fees.valid 0 (1/32768) r3aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c04f7c29e4324eb.valid
theorem cents3aaabbbbaa : SqPack.T5.Geo22.S1c04f7c29e4324eb.fees.pass 25 35 (select hg3aaabbbbaa hw) (select vg3aaabbbbaa vw) = true := by decide +kernel
theorem g3aaabbbbaa : At table 25 35 0 (1/32768) r3aaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbaa hg3aaabbbbaa vg3aaabbbbaa cents3aaabbbbaa
noncomputable def r3aaabbbbab : Panel := {r3aaabbbba with yl := r3aaabbbba.yl.mid r3aaabbbba.yr}
noncomputable def r3aaabbbbaba : Panel := {r3aaabbbbab with xr := r3aaabbbbab.xl.mid r3aaabbbbab.xr}
noncomputable def r3aaabbbbabaa : Panel := {r3aaabbbbaba with yr := r3aaabbbbaba.yl.mid r3aaabbbbaba.yr}
noncomputable def hg3aaabbbbabaa : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabaa : SqPack.T5.Geo22.S32e77637808dda94.fees.valid 0 (1/32768) r3aaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32e77637808dda94.valid
theorem cents3aaabbbbabaa : SqPack.T5.Geo22.S32e77637808dda94.fees.pass 25 35 (select hg3aaabbbbabaa hw) (select vg3aaabbbbabaa vw) = true := by decide +kernel
theorem g3aaabbbbabaa : At table 25 35 0 (1/32768) r3aaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabaa hg3aaabbbbabaa vg3aaabbbbabaa cents3aaabbbbabaa
noncomputable def r3aaabbbbabab : Panel := {r3aaabbbbaba with yl := r3aaabbbbaba.yl.mid r3aaabbbbaba.yr}
noncomputable def r3aaabbbbababa : Panel := {r3aaabbbbabab with xr := r3aaabbbbabab.xl.mid r3aaabbbbabab.xr}
noncomputable def hg3aaabbbbababa : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbababa : SqPack.T5.Geo22.S3bad6fe83a3934bc.fees.valid 0 (1/32768) r3aaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bad6fe83a3934bc.valid
theorem cents3aaabbbbababa : SqPack.T5.Geo22.S3bad6fe83a3934bc.fees.pass 25 35 (select hg3aaabbbbababa hw) (select vg3aaabbbbababa vw) = true := by decide +kernel
theorem g3aaabbbbababa : At table 25 35 0 (1/32768) r3aaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbababa hg3aaabbbbababa vg3aaabbbbababa cents3aaabbbbababa
noncomputable def r3aaabbbbababb : Panel := {r3aaabbbbabab with xl := r3aaabbbbabab.xl.mid r3aaabbbbabab.xr}
noncomputable def r3aaabbbbababba : Panel := {r3aaabbbbababb with yr := r3aaabbbbababb.yl.mid r3aaabbbbababb.yr}
noncomputable def hg3aaabbbbababba : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,1,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbababba : SqPack.T5.Geo22.Sc12d309998d788a8.fees.valid 0 (1/32768) r3aaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12d309998d788a8.valid
theorem cents3aaabbbbababba : SqPack.T5.Geo22.Sc12d309998d788a8.fees.pass 25 35 (select hg3aaabbbbababba hw) (select vg3aaabbbbababba vw) = true := by decide +kernel
theorem g3aaabbbbababba : At table 25 35 0 (1/32768) r3aaabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbababba hg3aaabbbbababba vg3aaabbbbababba cents3aaabbbbababba
noncomputable def r3aaabbbbababbb : Panel := {r3aaabbbbababb with yl := r3aaabbbbababb.yl.mid r3aaabbbbababb.yr}
noncomputable def hg3aaabbbbababbb : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbababbb : SqPack.T5.Geo22.S9bf1511a99ba0aca.fees.valid 0 (1/32768) r3aaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf1511a99ba0aca.valid
theorem cents3aaabbbbababbb : SqPack.T5.Geo22.S9bf1511a99ba0aca.fees.pass 25 35 (select hg3aaabbbbababbb hw) (select vg3aaabbbbababbb vw) = true := by decide +kernel
theorem g3aaabbbbababbb : At table 25 35 0 (1/32768) r3aaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbababbb hg3aaabbbbababbb vg3aaabbbbababbb cents3aaabbbbababbb
theorem g3aaabbbbababb : At table 25 35 0 (1/32768) r3aaabbbbababb := cutY (region := r3aaabbbbababb) g3aaabbbbababba g3aaabbbbababbb
theorem g3aaabbbbabab : At table 25 35 0 (1/32768) r3aaabbbbabab := cutX (region := r3aaabbbbabab) g3aaabbbbababa g3aaabbbbababb
theorem g3aaabbbbaba : At table 25 35 0 (1/32768) r3aaabbbbaba := cutY (region := r3aaabbbbaba) g3aaabbbbabaa g3aaabbbbabab
noncomputable def r3aaabbbbabb : Panel := {r3aaabbbbab with xl := r3aaabbbbab.xl.mid r3aaabbbbab.xr}
noncomputable def r3aaabbbbabba : Panel := {r3aaabbbbabb with yr := r3aaabbbbabb.yl.mid r3aaabbbbabb.yr}
noncomputable def hg3aaabbbbabba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabba : SqPack.T5.Geo22.S3c3c93972080be4f.fees.valid 0 (1/32768) r3aaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c3c93972080be4f.valid
theorem cents3aaabbbbabba : SqPack.T5.Geo22.S3c3c93972080be4f.fees.pass 25 35 (select hg3aaabbbbabba hw) (select vg3aaabbbbabba vw) = true := by decide +kernel
theorem g3aaabbbbabba : At table 25 35 0 (1/32768) r3aaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabba hg3aaabbbbabba vg3aaabbbbabba cents3aaabbbbabba
noncomputable def r3aaabbbbabbb : Panel := {r3aaabbbbabb with yl := r3aaabbbbabb.yl.mid r3aaabbbbabb.yr}
noncomputable def r3aaabbbbabbba : Panel := {r3aaabbbbabbb with xr := r3aaabbbbabbb.xl.mid r3aaabbbbabbb.xr}
noncomputable def r3aaabbbbabbbaa : Panel := {r3aaabbbbabbba with yr := r3aaabbbbabbba.yl.mid r3aaabbbbabbba.yr}
noncomputable def hg3aaabbbbabbbaa : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabbbaa : SqPack.T5.Geo22.S225660f92b982bd2.fees.valid 0 (1/32768) r3aaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S225660f92b982bd2.valid
theorem cents3aaabbbbabbbaa : SqPack.T5.Geo22.S225660f92b982bd2.fees.pass 25 35 (select hg3aaabbbbabbbaa hw) (select vg3aaabbbbabbbaa vw) = true := by decide +kernel
theorem g3aaabbbbabbbaa : At table 25 35 0 (1/32768) r3aaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabbbaa hg3aaabbbbabbbaa vg3aaabbbbabbbaa cents3aaabbbbabbbaa
noncomputable def r3aaabbbbabbbab : Panel := {r3aaabbbbabbba with yl := r3aaabbbbabbba.yl.mid r3aaabbbbabbba.yr}
noncomputable def hg3aaabbbbabbbab : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabbbab : SqPack.T5.Geo22.S5070e288c07e7660.fees.valid 0 (1/32768) r3aaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5070e288c07e7660.valid
theorem cents3aaabbbbabbbab : SqPack.T5.Geo22.S5070e288c07e7660.fees.pass 25 35 (select hg3aaabbbbabbbab hw) (select vg3aaabbbbabbbab vw) = true := by decide +kernel
theorem g3aaabbbbabbbab : At table 25 35 0 (1/32768) r3aaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabbbab hg3aaabbbbabbbab vg3aaabbbbabbbab cents3aaabbbbabbbab
theorem g3aaabbbbabbba : At table 25 35 0 (1/32768) r3aaabbbbabbba := cutY (region := r3aaabbbbabbba) g3aaabbbbabbbaa g3aaabbbbabbbab
noncomputable def r3aaabbbbabbbb : Panel := {r3aaabbbbabbb with xl := r3aaabbbbabbb.xl.mid r3aaabbbbabbb.xr}
noncomputable def r3aaabbbbabbbba : Panel := {r3aaabbbbabbbb with yr := r3aaabbbbabbbb.yl.mid r3aaabbbbabbbb.yr}
noncomputable def hg3aaabbbbabbbba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabbbba : SqPack.T5.Geo22.Saf51a2b7419f4497.fees.valid 0 (1/32768) r3aaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf51a2b7419f4497.valid
theorem cents3aaabbbbabbbba : SqPack.T5.Geo22.Saf51a2b7419f4497.fees.pass 25 35 (select hg3aaabbbbabbbba hw) (select vg3aaabbbbabbbba vw) = true := by decide +kernel
theorem g3aaabbbbabbbba : At table 25 35 0 (1/32768) r3aaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabbbba hg3aaabbbbabbbba vg3aaabbbbabbbba cents3aaabbbbabbbba
noncomputable def r3aaabbbbabbbbb : Panel := {r3aaabbbbabbbb with yl := r3aaabbbbabbbb.yl.mid r3aaabbbbabbbb.yr}
noncomputable def hg3aaabbbbabbbbb : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabbbbb : SqPack.T5.Geo22.S65d60fce5e2496c9.fees.valid 0 (1/32768) r3aaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d60fce5e2496c9.valid
theorem cents3aaabbbbabbbbb : SqPack.T5.Geo22.S65d60fce5e2496c9.fees.pass 25 35 (select hg3aaabbbbabbbbb hw) (select vg3aaabbbbabbbbb vw) = true := by decide +kernel
theorem g3aaabbbbabbbbb : At table 25 35 0 (1/32768) r3aaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabbbbb hg3aaabbbbabbbbb vg3aaabbbbabbbbb cents3aaabbbbabbbbb
theorem g3aaabbbbabbbb : At table 25 35 0 (1/32768) r3aaabbbbabbbb := cutY (region := r3aaabbbbabbbb) g3aaabbbbabbbba g3aaabbbbabbbbb
theorem g3aaabbbbabbb : At table 25 35 0 (1/32768) r3aaabbbbabbb := cutX (region := r3aaabbbbabbb) g3aaabbbbabbba g3aaabbbbabbbb
theorem g3aaabbbbabb : At table 25 35 0 (1/32768) r3aaabbbbabb := cutY (region := r3aaabbbbabb) g3aaabbbbabba g3aaabbbbabbb
theorem g3aaabbbbab : At table 25 35 0 (1/32768) r3aaabbbbab := cutX (region := r3aaabbbbab) g3aaabbbbaba g3aaabbbbabb
theorem g3aaabbbba : At table 25 35 0 (1/32768) r3aaabbbba := cutY (region := r3aaabbbba) g3aaabbbbaa g3aaabbbbab
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with xl := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def r3aaabbbbba : Panel := {r3aaabbbbb with yr := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def hg3aaabbbbba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbba : SqPack.T5.Geo22.Sa419a384b2167897.fees.valid 0 (1/32768) r3aaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa419a384b2167897.valid
theorem cents3aaabbbbba : SqPack.T5.Geo22.Sa419a384b2167897.fees.pass 25 35 (select hg3aaabbbbba hw) (select vg3aaabbbbba vw) = true := by decide +kernel
theorem g3aaabbbbba : At table 25 35 0 (1/32768) r3aaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbba hg3aaabbbbba vg3aaabbbbba cents3aaabbbbba
noncomputable def r3aaabbbbbb : Panel := {r3aaabbbbb with yl := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def r3aaabbbbbba : Panel := {r3aaabbbbbb with xr := r3aaabbbbbb.xl.mid r3aaabbbbbb.xr}
noncomputable def r3aaabbbbbbaa : Panel := {r3aaabbbbbba with yr := r3aaabbbbbba.yl.mid r3aaabbbbbba.yr}
noncomputable def hg3aaabbbbbbaa : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbaa : SqPack.T5.Geo22.Seb36a99da9420653.fees.valid 0 (1/32768) r3aaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb36a99da9420653.valid
theorem cents3aaabbbbbbaa : SqPack.T5.Geo22.Seb36a99da9420653.fees.pass 25 35 (select hg3aaabbbbbbaa hw) (select vg3aaabbbbbbaa vw) = true := by decide +kernel
theorem g3aaabbbbbbaa : At table 25 35 0 (1/32768) r3aaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbaa hg3aaabbbbbbaa vg3aaabbbbbbaa cents3aaabbbbbbaa
noncomputable def r3aaabbbbbbab : Panel := {r3aaabbbbbba with yl := r3aaabbbbbba.yl.mid r3aaabbbbbba.yr}
noncomputable def r3aaabbbbbbaba : Panel := {r3aaabbbbbbab with xr := r3aaabbbbbbab.xl.mid r3aaabbbbbbab.xr}
noncomputable def r3aaabbbbbbabaa : Panel := {r3aaabbbbbbaba with yr := r3aaabbbbbbaba.yl.mid r3aaabbbbbbaba.yr}
noncomputable def hg3aaabbbbbbabaa : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbabaa : SqPack.T5.Geo22.Sfa84cac11809b8c8.fees.valid 0 (1/32768) r3aaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa84cac11809b8c8.valid
theorem cents3aaabbbbbbabaa : SqPack.T5.Geo22.Sfa84cac11809b8c8.fees.pass 25 35 (select hg3aaabbbbbbabaa hw) (select vg3aaabbbbbbabaa vw) = true := by decide +kernel
theorem g3aaabbbbbbabaa : At table 25 35 0 (1/32768) r3aaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbabaa hg3aaabbbbbbabaa vg3aaabbbbbbabaa cents3aaabbbbbbabaa
noncomputable def r3aaabbbbbbabab : Panel := {r3aaabbbbbbaba with yl := r3aaabbbbbbaba.yl.mid r3aaabbbbbbaba.yr}
noncomputable def hg3aaabbbbbbabab : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbabab : SqPack.T5.Geo22.Sc2219b1a8d0efcd1.fees.valid 0 (1/32768) r3aaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2219b1a8d0efcd1.valid
theorem cents3aaabbbbbbabab : SqPack.T5.Geo22.Sc2219b1a8d0efcd1.fees.pass 25 35 (select hg3aaabbbbbbabab hw) (select vg3aaabbbbbbabab vw) = true := by decide +kernel
theorem g3aaabbbbbbabab : At table 25 35 0 (1/32768) r3aaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbabab hg3aaabbbbbbabab vg3aaabbbbbbabab cents3aaabbbbbbabab
theorem g3aaabbbbbbaba : At table 25 35 0 (1/32768) r3aaabbbbbbaba := cutY (region := r3aaabbbbbbaba) g3aaabbbbbbabaa g3aaabbbbbbabab
noncomputable def r3aaabbbbbbabb : Panel := {r3aaabbbbbbab with xl := r3aaabbbbbbab.xl.mid r3aaabbbbbbab.xr}
noncomputable def hg3aaabbbbbbabb : List (List ℕ) := [[2,7],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbabb : SqPack.T5.Geo22.Sd2d2a18a40f3e5b1.fees.valid 0 (1/32768) r3aaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2d2a18a40f3e5b1.valid
theorem cents3aaabbbbbbabb : SqPack.T5.Geo22.Sd2d2a18a40f3e5b1.fees.pass 25 35 (select hg3aaabbbbbbabb hw) (select vg3aaabbbbbbabb vw) = true := by decide +kernel
theorem g3aaabbbbbbabb : At table 25 35 0 (1/32768) r3aaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbabb hg3aaabbbbbbabb vg3aaabbbbbbabb cents3aaabbbbbbabb
theorem g3aaabbbbbbab : At table 25 35 0 (1/32768) r3aaabbbbbbab := cutX (region := r3aaabbbbbbab) g3aaabbbbbbaba g3aaabbbbbbabb
theorem g3aaabbbbbba : At table 25 35 0 (1/32768) r3aaabbbbbba := cutY (region := r3aaabbbbbba) g3aaabbbbbbaa g3aaabbbbbbab
noncomputable def r3aaabbbbbbb : Panel := {r3aaabbbbbb with xl := r3aaabbbbbb.xl.mid r3aaabbbbbb.xr}
noncomputable def hg3aaabbbbbbb : List (List ℕ) := [[2,6,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbb : SqPack.T5.Geo22.S57d8d35cc35388e8.fees.valid 0 (1/32768) r3aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57d8d35cc35388e8.valid
theorem cents3aaabbbbbbb : SqPack.T5.Geo22.S57d8d35cc35388e8.fees.pass 25 35 (select hg3aaabbbbbbb hw) (select vg3aaabbbbbbb vw) = true := by decide +kernel
theorem g3aaabbbbbbb : At table 25 35 0 (1/32768) r3aaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbb hg3aaabbbbbbb vg3aaabbbbbbb cents3aaabbbbbbb
theorem g3aaabbbbbb : At table 25 35 0 (1/32768) r3aaabbbbbb := cutX (region := r3aaabbbbbb) g3aaabbbbbba g3aaabbbbbbb
theorem g3aaabbbbb : At table 25 35 0 (1/32768) r3aaabbbbb := cutY (region := r3aaabbbbb) g3aaabbbbba g3aaabbbbbb
theorem g3aaabbbb : At table 25 35 0 (1/32768) r3aaabbbb := cutX (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 25 35 0 (1/32768) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 25 35 0 (1/32768) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 25 35 0 (1/32768) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 25 35 0 (1/32768) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 22 25 35 .middle .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g3aaa
#print axioms f3aaa
end SqPack.T5.Cell22.Cut25N35B0
