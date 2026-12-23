import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02388
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P02391
import SqPack.T5.Geo22.P02392
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02407
import SqPack.T5.Geo22.P02511
import SqPack.T5.Geo22.P02514
import SqPack.T5.Geo22.P03570
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03640
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03647
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03730
import SqPack.T5.Geo22.P03735
import SqPack.T5.Geo22.P03739
import SqPack.T5.Geo22.P03740
import SqPack.T5.Geo22.P03744
import SqPack.T5.Geo22.P03745
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03751
import SqPack.T5.Geo22.P03753
import SqPack.T5.Geo22.P03754
import SqPack.T5.Geo22.P03757
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03768
import SqPack.T5.Geo22.P03769
import SqPack.T5.Geo22.P03771
import SqPack.T5.Geo22.P03773
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N35B0Frame0
import SqPack.T5.Cell22.Cut15N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N35B0
noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with yr := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def r3abbbaaaa : Panel := {r3abbbaaa with xr := r3abbbaaa.xl.mid r3abbbaaa.xr}
noncomputable def r3abbbaaaaa : Panel := {r3abbbaaaa with yr := r3abbbaaaa.yl.mid r3abbbaaaa.yr}
noncomputable def hg3abbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaa : SqPack.T5.Geo22.S373e3f23d621ddfd.fees.valid (1/8192) (1/4096) r3abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373e3f23d621ddfd.valid
theorem cents3abbbaaaaa : SqPack.T5.Geo22.S373e3f23d621ddfd.fees.pass 15 35 (select hg3abbbaaaaa hw) (select vg3abbbaaaaa vw) = true := by decide +kernel
theorem g3abbbaaaaa : At table 15 35 (1/8192) (1/4096) r3abbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaa hg3abbbaaaaa vg3abbbaaaaa cents3abbbaaaaa
noncomputable def r3abbbaaaab : Panel := {r3abbbaaaa with yl := r3abbbaaaa.yl.mid r3abbbaaaa.yr}
noncomputable def hg3abbbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaab : SqPack.T5.Geo22.S779a174a4c71c23c.fees.valid (1/8192) (1/4096) r3abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S779a174a4c71c23c.valid
theorem cents3abbbaaaab : SqPack.T5.Geo22.S779a174a4c71c23c.fees.pass 15 35 (select hg3abbbaaaab hw) (select vg3abbbaaaab vw) = true := by decide +kernel
theorem g3abbbaaaab : At table 15 35 (1/8192) (1/4096) r3abbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaab hg3abbbaaaab vg3abbbaaaab cents3abbbaaaab
theorem g3abbbaaaa : At table 15 35 (1/8192) (1/4096) r3abbbaaaa := cutY (region := r3abbbaaaa) g3abbbaaaaa g3abbbaaaab
noncomputable def r3abbbaaab : Panel := {r3abbbaaa with xl := r3abbbaaa.xl.mid r3abbbaaa.xr}
noncomputable def r3abbbaaaba : Panel := {r3abbbaaab with yr := r3abbbaaab.yl.mid r3abbbaaab.yr}
noncomputable def hg3abbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaba : SqPack.T5.Geo22.S622620fae808ebd1.fees.valid (1/8192) (1/4096) r3abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622620fae808ebd1.valid
theorem cents3abbbaaaba : SqPack.T5.Geo22.S622620fae808ebd1.fees.pass 15 35 (select hg3abbbaaaba hw) (select vg3abbbaaaba vw) = true := by decide +kernel
theorem g3abbbaaaba : At table 15 35 (1/8192) (1/4096) r3abbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaba hg3abbbaaaba vg3abbbaaaba cents3abbbaaaba
noncomputable def r3abbbaaabb : Panel := {r3abbbaaab with yl := r3abbbaaab.yl.mid r3abbbaaab.yr}
noncomputable def hg3abbbaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabb : SqPack.T5.Geo22.Se38df4f9b68fd279.fees.valid (1/8192) (1/4096) r3abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38df4f9b68fd279.valid
theorem cents3abbbaaabb : SqPack.T5.Geo22.Se38df4f9b68fd279.fees.pass 15 35 (select hg3abbbaaabb hw) (select vg3abbbaaabb vw) = true := by decide +kernel
theorem g3abbbaaabb : At table 15 35 (1/8192) (1/4096) r3abbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabb hg3abbbaaabb vg3abbbaaabb cents3abbbaaabb
theorem g3abbbaaab : At table 15 35 (1/8192) (1/4096) r3abbbaaab := cutY (region := r3abbbaaab) g3abbbaaaba g3abbbaaabb
theorem g3abbbaaa : At table 15 35 (1/8192) (1/4096) r3abbbaaa := cutX (region := r3abbbaaa) g3abbbaaaa g3abbbaaab
noncomputable def r3abbbaab : Panel := {r3abbbaa with yl := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def hg3abbbaab : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaab : SqPack.T5.Geo22.Sf71148814b6ced60.fees.valid (1/8192) (1/4096) r3abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf71148814b6ced60.valid
theorem cents3abbbaab : SqPack.T5.Geo22.Sf71148814b6ced60.fees.pass 15 35 (select hg3abbbaab hw) (select vg3abbbaab vw) = true := by decide +kernel
theorem g3abbbaab : At table 15 35 (1/8192) (1/4096) r3abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaab hg3abbbaab vg3abbbaab cents3abbbaab
theorem g3abbbaa : At table 15 35 (1/8192) (1/4096) r3abbbaa := cutY (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabaa : Panel := {r3abbbaba with xr := r3abbbaba.xl.mid r3abbbaba.xr}
noncomputable def r3abbbabaaa : Panel := {r3abbbabaa with yr := r3abbbabaa.yl.mid r3abbbabaa.yr}
noncomputable def hg3abbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaaa : SqPack.T5.Geo22.S72df3e4ae8ebd42f.fees.valid (1/8192) (1/4096) r3abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72df3e4ae8ebd42f.valid
theorem cents3abbbabaaa : SqPack.T5.Geo22.S72df3e4ae8ebd42f.fees.pass 15 35 (select hg3abbbabaaa hw) (select vg3abbbabaaa vw) = true := by decide +kernel
theorem g3abbbabaaa : At table 15 35 (1/8192) (1/4096) r3abbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaaa hg3abbbabaaa vg3abbbabaaa cents3abbbabaaa
noncomputable def r3abbbabaab : Panel := {r3abbbabaa with yl := r3abbbabaa.yl.mid r3abbbabaa.yr}
noncomputable def r3abbbabaaba : Panel := {r3abbbabaab with xr := r3abbbabaab.xl.mid r3abbbabaab.xr}
noncomputable def r3abbbabaabaa : Panel := {r3abbbabaaba with yr := r3abbbabaaba.yl.mid r3abbbabaaba.yr}
noncomputable def hg3abbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbabaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabaa : SqPack.T5.Geo22.S14565bb7e8b310d0.fees.valid (1/8192) (1/4096) r3abbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14565bb7e8b310d0.valid
theorem cents3abbbabaabaa : SqPack.T5.Geo22.S14565bb7e8b310d0.fees.pass 15 35 (select hg3abbbabaabaa hw) (select vg3abbbabaabaa vw) = true := by decide +kernel
theorem g3abbbabaabaa : At table 15 35 (1/8192) (1/4096) r3abbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabaa hg3abbbabaabaa vg3abbbabaabaa cents3abbbabaabaa
noncomputable def r3abbbabaabab : Panel := {r3abbbabaaba with yl := r3abbbabaaba.yl.mid r3abbbabaaba.yr}
noncomputable def hg3abbbabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaabab : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabab : SqPack.T5.Geo22.S760d1f0c8a59826c.fees.valid (1/8192) (1/4096) r3abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S760d1f0c8a59826c.valid
theorem cents3abbbabaabab : SqPack.T5.Geo22.S760d1f0c8a59826c.fees.pass 15 35 (select hg3abbbabaabab hw) (select vg3abbbabaabab vw) = true := by decide +kernel
theorem g3abbbabaabab : At table 15 35 (1/8192) (1/4096) r3abbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabab hg3abbbabaabab vg3abbbabaabab cents3abbbabaabab
theorem g3abbbabaaba : At table 15 35 (1/8192) (1/4096) r3abbbabaaba := cutY (region := r3abbbabaaba) g3abbbabaabaa g3abbbabaabab
noncomputable def r3abbbabaabb : Panel := {r3abbbabaab with xl := r3abbbabaab.xl.mid r3abbbabaab.xr}
noncomputable def r3abbbabaabba : Panel := {r3abbbabaabb with yr := r3abbbabaabb.yl.mid r3abbbabaabb.yr}
noncomputable def hg3abbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbabaabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabba : SqPack.T5.Geo22.Se280f861c4f15162.fees.valid (1/8192) (1/4096) r3abbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se280f861c4f15162.valid
theorem cents3abbbabaabba : SqPack.T5.Geo22.Se280f861c4f15162.fees.pass 15 35 (select hg3abbbabaabba hw) (select vg3abbbabaabba vw) = true := by decide +kernel
theorem g3abbbabaabba : At table 15 35 (1/8192) (1/4096) r3abbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabba hg3abbbabaabba vg3abbbabaabba cents3abbbabaabba
noncomputable def r3abbbabaabbb : Panel := {r3abbbabaabb with yl := r3abbbabaabb.yl.mid r3abbbabaabb.yr}
noncomputable def hg3abbbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaabbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabbb : SqPack.T5.Geo22.S29bfee0ef5195c1c.fees.valid (1/8192) (1/4096) r3abbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29bfee0ef5195c1c.valid
theorem cents3abbbabaabbb : SqPack.T5.Geo22.S29bfee0ef5195c1c.fees.pass 15 35 (select hg3abbbabaabbb hw) (select vg3abbbabaabbb vw) = true := by decide +kernel
theorem g3abbbabaabbb : At table 15 35 (1/8192) (1/4096) r3abbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabbb hg3abbbabaabbb vg3abbbabaabbb cents3abbbabaabbb
theorem g3abbbabaabb : At table 15 35 (1/8192) (1/4096) r3abbbabaabb := cutY (region := r3abbbabaabb) g3abbbabaabba g3abbbabaabbb
theorem g3abbbabaab : At table 15 35 (1/8192) (1/4096) r3abbbabaab := cutX (region := r3abbbabaab) g3abbbabaaba g3abbbabaabb
theorem g3abbbabaa : At table 15 35 (1/8192) (1/4096) r3abbbabaa := cutY (region := r3abbbabaa) g3abbbabaaa g3abbbabaab
noncomputable def r3abbbabab : Panel := {r3abbbaba with xl := r3abbbaba.xl.mid r3abbbaba.xr}
noncomputable def hg3abbbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbabab : List (List ℕ) := [[],[5,0,2],[7,1,0,0],[2,3,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabab : SqPack.T5.Geo22.S35cd483845d20db9.fees.valid (1/8192) (1/4096) r3abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35cd483845d20db9.valid
theorem cents3abbbabab : SqPack.T5.Geo22.S35cd483845d20db9.fees.pass 15 35 (select hg3abbbabab hw) (select vg3abbbabab vw) = true := by decide +kernel
theorem g3abbbabab : At table 15 35 (1/8192) (1/4096) r3abbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabab hg3abbbabab vg3abbbabab cents3abbbabab
theorem g3abbbaba : At table 15 35 (1/8192) (1/4096) r3abbbaba := cutX (region := r3abbbaba) g3abbbabaa g3abbbabab
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbabb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabb : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabb : SqPack.T5.Geo22.S71db8859f7248851.fees.valid (1/8192) (1/4096) r3abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71db8859f7248851.valid
theorem cents3abbbabb : SqPack.T5.Geo22.S71db8859f7248851.fees.pass 15 35 (select hg3abbbabb hw) (select vg3abbbabb vw) = true := by decide +kernel
theorem g3abbbabb : At table 15 35 (1/8192) (1/4096) r3abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabb hg3abbbabb vg3abbbabb cents3abbbabb
theorem g3abbbab : At table 15 35 (1/8192) (1/4096) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 15 35 (1/8192) (1/4096) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with xr := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def r3abbbbaaaa : Panel := {r3abbbbaaa with yr := r3abbbbaaa.yl.mid r3abbbbaaa.yr}
noncomputable def r3abbbbaaaaa : Panel := {r3abbbbaaaa with xr := r3abbbbaaaa.xl.mid r3abbbbaaaa.xr}
noncomputable def hg3abbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaaa : SqPack.T5.Geo22.S622d82eb26b923d0.fees.valid (1/8192) (1/4096) r3abbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622d82eb26b923d0.valid
theorem cents3abbbbaaaaa : SqPack.T5.Geo22.S622d82eb26b923d0.fees.pass 15 35 (select hg3abbbbaaaaa hw) (select vg3abbbbaaaaa vw) = true := by decide +kernel
theorem g3abbbbaaaaa : At table 15 35 (1/8192) (1/4096) r3abbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaaa hg3abbbbaaaaa vg3abbbbaaaaa cents3abbbbaaaaa
noncomputable def r3abbbbaaaab : Panel := {r3abbbbaaaa with xl := r3abbbbaaaa.xl.mid r3abbbbaaaa.xr}
noncomputable def r3abbbbaaaaba : Panel := {r3abbbbaaaab with yr := r3abbbbaaaab.yl.mid r3abbbbaaaab.yr}
noncomputable def r3abbbbaaaabaa : Panel := {r3abbbbaaaaba with xr := r3abbbbaaaaba.xl.mid r3abbbbaaaaba.xr}
noncomputable def hg3abbbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaabaa : SqPack.T5.Geo22.S8d56fb9faf1f4ccb.fees.valid (1/8192) (1/4096) r3abbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d56fb9faf1f4ccb.valid
theorem cents3abbbbaaaabaa : SqPack.T5.Geo22.S8d56fb9faf1f4ccb.fees.pass 15 35 (select hg3abbbbaaaabaa hw) (select vg3abbbbaaaabaa vw) = true := by decide +kernel
theorem g3abbbbaaaabaa : At table 15 35 (1/8192) (1/4096) r3abbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaabaa hg3abbbbaaaabaa vg3abbbbaaaabaa cents3abbbbaaaabaa
noncomputable def r3abbbbaaaabab : Panel := {r3abbbbaaaaba with xl := r3abbbbaaaaba.xl.mid r3abbbbaaaaba.xr}
noncomputable def r3abbbbaaaababa : Panel := {r3abbbbaaaabab with yr := r3abbbbaaaabab.yl.mid r3abbbbaaaabab.yr}
noncomputable def hg3abbbbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaababa : SqPack.T5.Geo22.S4f0e19c21d550938.fees.valid (1/8192) (1/4096) r3abbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f0e19c21d550938.valid
theorem cents3abbbbaaaababa : SqPack.T5.Geo22.S4f0e19c21d550938.fees.pass 15 35 (select hg3abbbbaaaababa hw) (select vg3abbbbaaaababa vw) = true := by decide +kernel
theorem g3abbbbaaaababa : At table 15 35 (1/8192) (1/4096) r3abbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaababa hg3abbbbaaaababa vg3abbbbaaaababa cents3abbbbaaaababa
noncomputable def r3abbbbaaaababb : Panel := {r3abbbbaaaabab with yl := r3abbbbaaaabab.yl.mid r3abbbbaaaabab.yr}
noncomputable def hg3abbbbaaaababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaababb : SqPack.T5.Geo22.Sd252ac3ed112e472.fees.valid (1/8192) (1/4096) r3abbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd252ac3ed112e472.valid
theorem cents3abbbbaaaababb : SqPack.T5.Geo22.Sd252ac3ed112e472.fees.pass 15 35 (select hg3abbbbaaaababb hw) (select vg3abbbbaaaababb vw) = true := by decide +kernel
theorem g3abbbbaaaababb : At table 15 35 (1/8192) (1/4096) r3abbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaababb hg3abbbbaaaababb vg3abbbbaaaababb cents3abbbbaaaababb
theorem g3abbbbaaaabab : At table 15 35 (1/8192) (1/4096) r3abbbbaaaabab := cutY (region := r3abbbbaaaabab) g3abbbbaaaababa g3abbbbaaaababb
theorem g3abbbbaaaaba : At table 15 35 (1/8192) (1/4096) r3abbbbaaaaba := cutX (region := r3abbbbaaaaba) g3abbbbaaaabaa g3abbbbaaaabab
noncomputable def r3abbbbaaaabb : Panel := {r3abbbbaaaab with yl := r3abbbbaaaab.yl.mid r3abbbbaaaab.yr}
noncomputable def hg3abbbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaabb : SqPack.T5.Geo22.S1afd74b7ac6c7411.fees.valid (1/8192) (1/4096) r3abbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1afd74b7ac6c7411.valid
theorem cents3abbbbaaaabb : SqPack.T5.Geo22.S1afd74b7ac6c7411.fees.pass 15 35 (select hg3abbbbaaaabb hw) (select vg3abbbbaaaabb vw) = true := by decide +kernel
theorem g3abbbbaaaabb : At table 15 35 (1/8192) (1/4096) r3abbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaabb hg3abbbbaaaabb vg3abbbbaaaabb cents3abbbbaaaabb
theorem g3abbbbaaaab : At table 15 35 (1/8192) (1/4096) r3abbbbaaaab := cutY (region := r3abbbbaaaab) g3abbbbaaaaba g3abbbbaaaabb
theorem g3abbbbaaaa : At table 15 35 (1/8192) (1/4096) r3abbbbaaaa := cutX (region := r3abbbbaaaa) g3abbbbaaaaa g3abbbbaaaab
noncomputable def r3abbbbaaab : Panel := {r3abbbbaaa with yl := r3abbbbaaa.yl.mid r3abbbbaaa.yr}
noncomputable def hg3abbbbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaab : SqPack.T5.Geo22.Se713373641dea57f.fees.valid (1/8192) (1/4096) r3abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se713373641dea57f.valid
theorem cents3abbbbaaab : SqPack.T5.Geo22.Se713373641dea57f.fees.pass 15 35 (select hg3abbbbaaab hw) (select vg3abbbbaaab vw) = true := by decide +kernel
theorem g3abbbbaaab : At table 15 35 (1/8192) (1/4096) r3abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaab hg3abbbbaaab vg3abbbbaaab cents3abbbbaaab
theorem g3abbbbaaa : At table 15 35 (1/8192) (1/4096) r3abbbbaaa := cutY (region := r3abbbbaaa) g3abbbbaaaa g3abbbbaaab
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with xl := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def r3abbbbaaba : Panel := {r3abbbbaab with yr := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def r3abbbbaabaa : Panel := {r3abbbbaaba with xr := r3abbbbaaba.xl.mid r3abbbbaaba.xr}
noncomputable def r3abbbbaabaaa : Panel := {r3abbbbaabaa with yr := r3abbbbaabaa.yl.mid r3abbbbaabaa.yr}
noncomputable def r3abbbbaabaaaa : Panel := {r3abbbbaabaaa with xr := r3abbbbaabaaa.xl.mid r3abbbbaabaaa.xr}
noncomputable def r3abbbbaabaaaaa : Panel := {r3abbbbaabaaaa with yr := r3abbbbaabaaaa.yl.mid r3abbbbaabaaaa.yr}
noncomputable def hg3abbbbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabaaaaa : SqPack.T5.Geo22.Sbe9481f4be085c0c.fees.valid (1/8192) (1/4096) r3abbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe9481f4be085c0c.valid
theorem cents3abbbbaabaaaaa : SqPack.T5.Geo22.Sbe9481f4be085c0c.fees.pass 15 35 (select hg3abbbbaabaaaaa hw) (select vg3abbbbaabaaaaa vw) = true := by decide +kernel
theorem g3abbbbaabaaaaa : At table 15 35 (1/8192) (1/4096) r3abbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaaaaa hg3abbbbaabaaaaa vg3abbbbaabaaaaa cents3abbbbaabaaaaa
noncomputable def r3abbbbaabaaaab : Panel := {r3abbbbaabaaaa with yl := r3abbbbaabaaaa.yl.mid r3abbbbaabaaaa.yr}
noncomputable def hg3abbbbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabaaaab : SqPack.T5.Geo22.S9b09e0f7d33de71d.fees.valid (1/8192) (1/4096) r3abbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b09e0f7d33de71d.valid
theorem cents3abbbbaabaaaab : SqPack.T5.Geo22.S9b09e0f7d33de71d.fees.pass 15 35 (select hg3abbbbaabaaaab hw) (select vg3abbbbaabaaaab vw) = true := by decide +kernel
theorem g3abbbbaabaaaab : At table 15 35 (1/8192) (1/4096) r3abbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaaaab hg3abbbbaabaaaab vg3abbbbaabaaaab cents3abbbbaabaaaab
theorem g3abbbbaabaaaa : At table 15 35 (1/8192) (1/4096) r3abbbbaabaaaa := cutY (region := r3abbbbaabaaaa) g3abbbbaabaaaaa g3abbbbaabaaaab
noncomputable def r3abbbbaabaaab : Panel := {r3abbbbaabaaa with xl := r3abbbbaabaaa.xl.mid r3abbbbaabaaa.xr}
noncomputable def r3abbbbaabaaaba : Panel := {r3abbbbaabaaab with yr := r3abbbbaabaaab.yl.mid r3abbbbaabaaab.yr}
noncomputable def hg3abbbbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabaaaba : SqPack.T5.Geo22.S2ad4abfaecb8b3f1.fees.valid (1/8192) (1/4096) r3abbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ad4abfaecb8b3f1.valid
theorem cents3abbbbaabaaaba : SqPack.T5.Geo22.S2ad4abfaecb8b3f1.fees.pass 15 35 (select hg3abbbbaabaaaba hw) (select vg3abbbbaabaaaba vw) = true := by decide +kernel
theorem g3abbbbaabaaaba : At table 15 35 (1/8192) (1/4096) r3abbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaaaba hg3abbbbaabaaaba vg3abbbbaabaaaba cents3abbbbaabaaaba
noncomputable def r3abbbbaabaaabb : Panel := {r3abbbbaabaaab with yl := r3abbbbaabaaab.yl.mid r3abbbbaabaaab.yr}
noncomputable def hg3abbbbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabaaabb : SqPack.T5.Geo22.S010219ae4b03c773.fees.valid (1/8192) (1/4096) r3abbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010219ae4b03c773.valid
theorem cents3abbbbaabaaabb : SqPack.T5.Geo22.S010219ae4b03c773.fees.pass 15 35 (select hg3abbbbaabaaabb hw) (select vg3abbbbaabaaabb vw) = true := by decide +kernel
theorem g3abbbbaabaaabb : At table 15 35 (1/8192) (1/4096) r3abbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaaabb hg3abbbbaabaaabb vg3abbbbaabaaabb cents3abbbbaabaaabb
theorem g3abbbbaabaaab : At table 15 35 (1/8192) (1/4096) r3abbbbaabaaab := cutY (region := r3abbbbaabaaab) g3abbbbaabaaaba g3abbbbaabaaabb
theorem g3abbbbaabaaa : At table 15 35 (1/8192) (1/4096) r3abbbbaabaaa := cutX (region := r3abbbbaabaaa) g3abbbbaabaaaa g3abbbbaabaaab
noncomputable def r3abbbbaabaab : Panel := {r3abbbbaabaa with yl := r3abbbbaabaa.yl.mid r3abbbbaabaa.yr}
noncomputable def hg3abbbbaabaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabaab : SqPack.T5.Geo22.Se0b34fb5c9d943ce.fees.valid (1/8192) (1/4096) r3abbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0b34fb5c9d943ce.valid
theorem cents3abbbbaabaab : SqPack.T5.Geo22.Se0b34fb5c9d943ce.fees.pass 15 35 (select hg3abbbbaabaab hw) (select vg3abbbbaabaab vw) = true := by decide +kernel
theorem g3abbbbaabaab : At table 15 35 (1/8192) (1/4096) r3abbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaab hg3abbbbaabaab vg3abbbbaabaab cents3abbbbaabaab
theorem g3abbbbaabaa : At table 15 35 (1/8192) (1/4096) r3abbbbaabaa := cutY (region := r3abbbbaabaa) g3abbbbaabaaa g3abbbbaabaab
noncomputable def r3abbbbaabab : Panel := {r3abbbbaaba with xl := r3abbbbaaba.xl.mid r3abbbbaaba.xr}
noncomputable def r3abbbbaababa : Panel := {r3abbbbaabab with yr := r3abbbbaabab.yl.mid r3abbbbaabab.yr}
noncomputable def r3abbbbaababaa : Panel := {r3abbbbaababa with xr := r3abbbbaababa.xl.mid r3abbbbaababa.xr}
noncomputable def r3abbbbaababaaa : Panel := {r3abbbbaababaa with yr := r3abbbbaababaa.yl.mid r3abbbbaababaa.yr}
noncomputable def hg3abbbbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaababaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaababaaa : SqPack.T5.Geo22.Sbe2aeaaa347a733f.fees.valid (1/8192) (1/4096) r3abbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe2aeaaa347a733f.valid
theorem cents3abbbbaababaaa : SqPack.T5.Geo22.Sbe2aeaaa347a733f.fees.pass 15 35 (select hg3abbbbaababaaa hw) (select vg3abbbbaababaaa vw) = true := by decide +kernel
theorem g3abbbbaababaaa : At table 15 35 (1/8192) (1/4096) r3abbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaababaaa hg3abbbbaababaaa vg3abbbbaababaaa cents3abbbbaababaaa
noncomputable def r3abbbbaababaab : Panel := {r3abbbbaababaa with yl := r3abbbbaababaa.yl.mid r3abbbbaababaa.yr}
noncomputable def hg3abbbbaababaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaababaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaababaab : SqPack.T5.Geo22.Se50ed7cc785cab2e.fees.valid (1/8192) (1/4096) r3abbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50ed7cc785cab2e.valid
theorem cents3abbbbaababaab : SqPack.T5.Geo22.Se50ed7cc785cab2e.fees.pass 15 35 (select hg3abbbbaababaab hw) (select vg3abbbbaababaab vw) = true := by decide +kernel
theorem g3abbbbaababaab : At table 15 35 (1/8192) (1/4096) r3abbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaababaab hg3abbbbaababaab vg3abbbbaababaab cents3abbbbaababaab
theorem g3abbbbaababaa : At table 15 35 (1/8192) (1/4096) r3abbbbaababaa := cutY (region := r3abbbbaababaa) g3abbbbaababaaa g3abbbbaababaab
noncomputable def r3abbbbaababab : Panel := {r3abbbbaababa with xl := r3abbbbaababa.xl.mid r3abbbbaababa.xr}
noncomputable def r3abbbbaabababa : Panel := {r3abbbbaababab with yr := r3abbbbaababab.yl.mid r3abbbbaababab.yr}
noncomputable def hg3abbbbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabababa : SqPack.T5.Geo22.Sd2890129dfe97055.fees.valid (1/8192) (1/4096) r3abbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2890129dfe97055.valid
theorem cents3abbbbaabababa : SqPack.T5.Geo22.Sd2890129dfe97055.fees.pass 15 35 (select hg3abbbbaabababa hw) (select vg3abbbbaabababa vw) = true := by decide +kernel
theorem g3abbbbaabababa : At table 15 35 (1/8192) (1/4096) r3abbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabababa hg3abbbbaabababa vg3abbbbaabababa cents3abbbbaabababa
noncomputable def r3abbbbaabababb : Panel := {r3abbbbaababab with yl := r3abbbbaababab.yl.mid r3abbbbaababab.yr}
noncomputable def hg3abbbbaabababb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabababb : SqPack.T5.Geo22.S4440b578636b829e.fees.valid (1/8192) (1/4096) r3abbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4440b578636b829e.valid
theorem cents3abbbbaabababb : SqPack.T5.Geo22.S4440b578636b829e.fees.pass 15 35 (select hg3abbbbaabababb hw) (select vg3abbbbaabababb vw) = true := by decide +kernel
theorem g3abbbbaabababb : At table 15 35 (1/8192) (1/4096) r3abbbbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabababb hg3abbbbaabababb vg3abbbbaabababb cents3abbbbaabababb
theorem g3abbbbaababab : At table 15 35 (1/8192) (1/4096) r3abbbbaababab := cutY (region := r3abbbbaababab) g3abbbbaabababa g3abbbbaabababb
theorem g3abbbbaababa : At table 15 35 (1/8192) (1/4096) r3abbbbaababa := cutX (region := r3abbbbaababa) g3abbbbaababaa g3abbbbaababab
noncomputable def r3abbbbaababb : Panel := {r3abbbbaabab with yl := r3abbbbaabab.yl.mid r3abbbbaabab.yr}
noncomputable def hg3abbbbaababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaababb : SqPack.T5.Geo22.S5bc1699fd9449e5f.fees.valid (1/8192) (1/4096) r3abbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc1699fd9449e5f.valid
theorem cents3abbbbaababb : SqPack.T5.Geo22.S5bc1699fd9449e5f.fees.pass 15 35 (select hg3abbbbaababb hw) (select vg3abbbbaababb vw) = true := by decide +kernel
theorem g3abbbbaababb : At table 15 35 (1/8192) (1/4096) r3abbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaababb hg3abbbbaababb vg3abbbbaababb cents3abbbbaababb
theorem g3abbbbaabab : At table 15 35 (1/8192) (1/4096) r3abbbbaabab := cutY (region := r3abbbbaabab) g3abbbbaababa g3abbbbaababb
theorem g3abbbbaaba : At table 15 35 (1/8192) (1/4096) r3abbbbaaba := cutX (region := r3abbbbaaba) g3abbbbaabaa g3abbbbaabab
noncomputable def r3abbbbaabb : Panel := {r3abbbbaab with yl := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def hg3abbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabb : SqPack.T5.Geo22.S9f3de53b0aaf30ae.fees.valid (1/8192) (1/4096) r3abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f3de53b0aaf30ae.valid
theorem cents3abbbbaabb : SqPack.T5.Geo22.S9f3de53b0aaf30ae.fees.pass 15 35 (select hg3abbbbaabb hw) (select vg3abbbbaabb vw) = true := by decide +kernel
theorem g3abbbbaabb : At table 15 35 (1/8192) (1/4096) r3abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabb hg3abbbbaabb vg3abbbbaabb cents3abbbbaabb
theorem g3abbbbaab : At table 15 35 (1/8192) (1/4096) r3abbbbaab := cutY (region := r3abbbbaab) g3abbbbaaba g3abbbbaabb
theorem g3abbbbaa : At table 15 35 (1/8192) (1/4096) r3abbbbaa := cutX (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with xr := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def r3abbbbabaa : Panel := {r3abbbbaba with yr := r3abbbbaba.yl.mid r3abbbbaba.yr}
noncomputable def hg3abbbbabaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabaa : SqPack.T5.Geo22.S3363146f4d69e43d.fees.valid (1/8192) (1/4096) r3abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3363146f4d69e43d.valid
theorem cents3abbbbabaa : SqPack.T5.Geo22.S3363146f4d69e43d.fees.pass 15 35 (select hg3abbbbabaa hw) (select vg3abbbbabaa vw) = true := by decide +kernel
theorem g3abbbbabaa : At table 15 35 (1/8192) (1/4096) r3abbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabaa hg3abbbbabaa vg3abbbbabaa cents3abbbbabaa
noncomputable def r3abbbbabab : Panel := {r3abbbbaba with yl := r3abbbbaba.yl.mid r3abbbbaba.yr}
noncomputable def hg3abbbbabab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabab : SqPack.T5.Geo22.Sbc4d96d1c2aeb776.fees.valid (1/8192) (1/4096) r3abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc4d96d1c2aeb776.valid
theorem cents3abbbbabab : SqPack.T5.Geo22.Sbc4d96d1c2aeb776.fees.pass 15 35 (select hg3abbbbabab hw) (select vg3abbbbabab vw) = true := by decide +kernel
theorem g3abbbbabab : At table 15 35 (1/8192) (1/4096) r3abbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabab hg3abbbbabab vg3abbbbabab cents3abbbbabab
theorem g3abbbbaba : At table 15 35 (1/8192) (1/4096) r3abbbbaba := cutY (region := r3abbbbaba) g3abbbbabaa g3abbbbabab
noncomputable def r3abbbbabb : Panel := {r3abbbbab with xl := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def r3abbbbabba : Panel := {r3abbbbabb with yr := r3abbbbabb.yl.mid r3abbbbabb.yr}
noncomputable def hg3abbbbabba : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabba : SqPack.T5.Geo22.S40550c902e06ced9.fees.valid (1/8192) (1/4096) r3abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40550c902e06ced9.valid
theorem cents3abbbbabba : SqPack.T5.Geo22.S40550c902e06ced9.fees.pass 15 35 (select hg3abbbbabba hw) (select vg3abbbbabba vw) = true := by decide +kernel
theorem g3abbbbabba : At table 15 35 (1/8192) (1/4096) r3abbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabba hg3abbbbabba vg3abbbbabba cents3abbbbabba
noncomputable def r3abbbbabbb : Panel := {r3abbbbabb with yl := r3abbbbabb.yl.mid r3abbbbabb.yr}
noncomputable def r3abbbbabbba : Panel := {r3abbbbabbb with xr := r3abbbbabbb.xl.mid r3abbbbabbb.xr}
noncomputable def r3abbbbabbbaa : Panel := {r3abbbbabbba with yr := r3abbbbabbba.yl.mid r3abbbbabbba.yr}
noncomputable def hg3abbbbabbbaa : List (List ℕ) := [[2,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbbaa : SqPack.T5.Geo22.Sf47d6f2bf44c2fed.fees.valid (1/8192) (1/4096) r3abbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47d6f2bf44c2fed.valid
theorem cents3abbbbabbbaa : SqPack.T5.Geo22.Sf47d6f2bf44c2fed.fees.pass 15 35 (select hg3abbbbabbbaa hw) (select vg3abbbbabbbaa vw) = true := by decide +kernel
theorem g3abbbbabbbaa : At table 15 35 (1/8192) (1/4096) r3abbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbbaa hg3abbbbabbbaa vg3abbbbabbbaa cents3abbbbabbbaa
noncomputable def r3abbbbabbbab : Panel := {r3abbbbabbba with yl := r3abbbbabbba.yl.mid r3abbbbabbba.yr}
noncomputable def hg3abbbbabbbab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbbab : SqPack.T5.Geo22.S5ba2f5e27f988525.fees.valid (1/8192) (1/4096) r3abbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba2f5e27f988525.valid
theorem cents3abbbbabbbab : SqPack.T5.Geo22.S5ba2f5e27f988525.fees.pass 15 35 (select hg3abbbbabbbab hw) (select vg3abbbbabbbab vw) = true := by decide +kernel
theorem g3abbbbabbbab : At table 15 35 (1/8192) (1/4096) r3abbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbbab hg3abbbbabbbab vg3abbbbabbbab cents3abbbbabbbab
theorem g3abbbbabbba : At table 15 35 (1/8192) (1/4096) r3abbbbabbba := cutY (region := r3abbbbabbba) g3abbbbabbbaa g3abbbbabbbab
noncomputable def r3abbbbabbbb : Panel := {r3abbbbabbb with xl := r3abbbbabbb.xl.mid r3abbbbabbb.xr}
noncomputable def r3abbbbabbbba : Panel := {r3abbbbabbbb with yr := r3abbbbabbbb.yl.mid r3abbbbabbbb.yr}
noncomputable def hg3abbbbabbbba : List (List ℕ) := [[2,7,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbbba : SqPack.T5.Geo22.S8a83d32b0bc3cbf2.fees.valid (1/8192) (1/4096) r3abbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a83d32b0bc3cbf2.valid
theorem cents3abbbbabbbba : SqPack.T5.Geo22.S8a83d32b0bc3cbf2.fees.pass 15 35 (select hg3abbbbabbbba hw) (select vg3abbbbabbbba vw) = true := by decide +kernel
theorem g3abbbbabbbba : At table 15 35 (1/8192) (1/4096) r3abbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbbba hg3abbbbabbbba vg3abbbbabbbba cents3abbbbabbbba
noncomputable def r3abbbbabbbbb : Panel := {r3abbbbabbbb with yl := r3abbbbabbbb.yl.mid r3abbbbabbbb.yr}
noncomputable def hg3abbbbabbbbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbbbb : SqPack.T5.Geo22.Sdd62e466019ad509.fees.valid (1/8192) (1/4096) r3abbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd62e466019ad509.valid
theorem cents3abbbbabbbbb : SqPack.T5.Geo22.Sdd62e466019ad509.fees.pass 15 35 (select hg3abbbbabbbbb hw) (select vg3abbbbabbbbb vw) = true := by decide +kernel
theorem g3abbbbabbbbb : At table 15 35 (1/8192) (1/4096) r3abbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbbbb hg3abbbbabbbbb vg3abbbbabbbbb cents3abbbbabbbbb
theorem g3abbbbabbbb : At table 15 35 (1/8192) (1/4096) r3abbbbabbbb := cutY (region := r3abbbbabbbb) g3abbbbabbbba g3abbbbabbbbb
theorem g3abbbbabbb : At table 15 35 (1/8192) (1/4096) r3abbbbabbb := cutX (region := r3abbbbabbb) g3abbbbabbba g3abbbbabbbb
theorem g3abbbbabb : At table 15 35 (1/8192) (1/4096) r3abbbbabb := cutY (region := r3abbbbabb) g3abbbbabba g3abbbbabbb
theorem g3abbbbab : At table 15 35 (1/8192) (1/4096) r3abbbbab := cutX (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 15 35 (1/8192) (1/4096) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with xr := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def r3abbbbbaaa : Panel := {r3abbbbbaa with yr := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def r3abbbbbaaaa : Panel := {r3abbbbbaaa with xr := r3abbbbbaaa.xl.mid r3abbbbbaaa.xr}
noncomputable def r3abbbbbaaaaa : Panel := {r3abbbbbaaaa with yr := r3abbbbbaaaa.yl.mid r3abbbbbaaaa.yr}
noncomputable def hg3abbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaaa : SqPack.T5.Geo22.S00029133ceab8e92.fees.valid (1/8192) (1/4096) r3abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00029133ceab8e92.valid
theorem cents3abbbbbaaaaa : SqPack.T5.Geo22.S00029133ceab8e92.fees.pass 15 35 (select hg3abbbbbaaaaa hw) (select vg3abbbbbaaaaa vw) = true := by decide +kernel
theorem g3abbbbbaaaaa : At table 15 35 (1/8192) (1/4096) r3abbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaaa hg3abbbbbaaaaa vg3abbbbbaaaaa cents3abbbbbaaaaa
noncomputable def r3abbbbbaaaab : Panel := {r3abbbbbaaaa with yl := r3abbbbbaaaa.yl.mid r3abbbbbaaaa.yr}
noncomputable def hg3abbbbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaab : SqPack.T5.Geo22.S7029222e01c12cff.fees.valid (1/8192) (1/4096) r3abbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7029222e01c12cff.valid
theorem cents3abbbbbaaaab : SqPack.T5.Geo22.S7029222e01c12cff.fees.pass 15 35 (select hg3abbbbbaaaab hw) (select vg3abbbbbaaaab vw) = true := by decide +kernel
theorem g3abbbbbaaaab : At table 15 35 (1/8192) (1/4096) r3abbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaab hg3abbbbbaaaab vg3abbbbbaaaab cents3abbbbbaaaab
theorem g3abbbbbaaaa : At table 15 35 (1/8192) (1/4096) r3abbbbbaaaa := cutY (region := r3abbbbbaaaa) g3abbbbbaaaaa g3abbbbbaaaab
noncomputable def r3abbbbbaaab : Panel := {r3abbbbbaaa with xl := r3abbbbbaaa.xl.mid r3abbbbbaaa.xr}
noncomputable def r3abbbbbaaaba : Panel := {r3abbbbbaaab with yr := r3abbbbbaaab.yl.mid r3abbbbbaaab.yr}
noncomputable def hg3abbbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaba : SqPack.T5.Geo22.S50ca2a9765e0bb17.fees.valid (1/8192) (1/4096) r3abbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50ca2a9765e0bb17.valid
theorem cents3abbbbbaaaba : SqPack.T5.Geo22.S50ca2a9765e0bb17.fees.pass 15 35 (select hg3abbbbbaaaba hw) (select vg3abbbbbaaaba vw) = true := by decide +kernel
theorem g3abbbbbaaaba : At table 15 35 (1/8192) (1/4096) r3abbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaba hg3abbbbbaaaba vg3abbbbbaaaba cents3abbbbbaaaba
noncomputable def r3abbbbbaaabb : Panel := {r3abbbbbaaab with yl := r3abbbbbaaab.yl.mid r3abbbbbaaab.yr}
noncomputable def hg3abbbbbaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaabb : SqPack.T5.Geo22.S99ca5f0462750222.fees.valid (1/8192) (1/4096) r3abbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99ca5f0462750222.valid
theorem cents3abbbbbaaabb : SqPack.T5.Geo22.S99ca5f0462750222.fees.pass 15 35 (select hg3abbbbbaaabb hw) (select vg3abbbbbaaabb vw) = true := by decide +kernel
theorem g3abbbbbaaabb : At table 15 35 (1/8192) (1/4096) r3abbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaabb hg3abbbbbaaabb vg3abbbbbaaabb cents3abbbbbaaabb
theorem g3abbbbbaaab : At table 15 35 (1/8192) (1/4096) r3abbbbbaaab := cutY (region := r3abbbbbaaab) g3abbbbbaaaba g3abbbbbaaabb
theorem g3abbbbbaaa : At table 15 35 (1/8192) (1/4096) r3abbbbbaaa := cutX (region := r3abbbbbaaa) g3abbbbbaaaa g3abbbbbaaab
noncomputable def r3abbbbbaab : Panel := {r3abbbbbaa with yl := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def hg3abbbbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaab : SqPack.T5.Geo22.S7d8216286b73ae64.fees.valid (1/8192) (1/4096) r3abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d8216286b73ae64.valid
theorem cents3abbbbbaab : SqPack.T5.Geo22.S7d8216286b73ae64.fees.pass 15 35 (select hg3abbbbbaab hw) (select vg3abbbbbaab vw) = true := by decide +kernel
theorem g3abbbbbaab : At table 15 35 (1/8192) (1/4096) r3abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaab hg3abbbbbaab vg3abbbbbaab cents3abbbbbaab
theorem g3abbbbbaa : At table 15 35 (1/8192) (1/4096) r3abbbbbaa := cutY (region := r3abbbbbaa) g3abbbbbaaa g3abbbbbaab
noncomputable def r3abbbbbab : Panel := {r3abbbbba with xl := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def r3abbbbbaba : Panel := {r3abbbbbab with yr := r3abbbbbab.yl.mid r3abbbbbab.yr}
noncomputable def r3abbbbbabaa : Panel := {r3abbbbbaba with xr := r3abbbbbaba.xl.mid r3abbbbbaba.xr}
noncomputable def r3abbbbbabaaa : Panel := {r3abbbbbabaa with yr := r3abbbbbabaa.yl.mid r3abbbbbabaa.yr}
noncomputable def hg3abbbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabaaa : SqPack.T5.Geo22.S16aca382d64875a0.fees.valid (1/8192) (1/4096) r3abbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16aca382d64875a0.valid
theorem cents3abbbbbabaaa : SqPack.T5.Geo22.S16aca382d64875a0.fees.pass 15 35 (select hg3abbbbbabaaa hw) (select vg3abbbbbabaaa vw) = true := by decide +kernel
theorem g3abbbbbabaaa : At table 15 35 (1/8192) (1/4096) r3abbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabaaa hg3abbbbbabaaa vg3abbbbbabaaa cents3abbbbbabaaa
noncomputable def r3abbbbbabaab : Panel := {r3abbbbbabaa with yl := r3abbbbbabaa.yl.mid r3abbbbbabaa.yr}
noncomputable def hg3abbbbbabaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabaab : SqPack.T5.Geo22.S5de28a962f6d5565.fees.valid (1/8192) (1/4096) r3abbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de28a962f6d5565.valid
theorem cents3abbbbbabaab : SqPack.T5.Geo22.S5de28a962f6d5565.fees.pass 15 35 (select hg3abbbbbabaab hw) (select vg3abbbbbabaab vw) = true := by decide +kernel
theorem g3abbbbbabaab : At table 15 35 (1/8192) (1/4096) r3abbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabaab hg3abbbbbabaab vg3abbbbbabaab cents3abbbbbabaab
theorem g3abbbbbabaa : At table 15 35 (1/8192) (1/4096) r3abbbbbabaa := cutY (region := r3abbbbbabaa) g3abbbbbabaaa g3abbbbbabaab
noncomputable def r3abbbbbabab : Panel := {r3abbbbbaba with xl := r3abbbbbaba.xl.mid r3abbbbbaba.xr}
noncomputable def r3abbbbbababa : Panel := {r3abbbbbabab with yr := r3abbbbbabab.yl.mid r3abbbbbabab.yr}
noncomputable def hg3abbbbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbababa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbababa : SqPack.T5.Geo22.S6a2db5b3f87954b3.fees.valid (1/8192) (1/4096) r3abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a2db5b3f87954b3.valid
theorem cents3abbbbbababa : SqPack.T5.Geo22.S6a2db5b3f87954b3.fees.pass 15 35 (select hg3abbbbbababa hw) (select vg3abbbbbababa vw) = true := by decide +kernel
theorem g3abbbbbababa : At table 15 35 (1/8192) (1/4096) r3abbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbababa hg3abbbbbababa vg3abbbbbababa cents3abbbbbababa
noncomputable def r3abbbbbababb : Panel := {r3abbbbbabab with yl := r3abbbbbabab.yl.mid r3abbbbbabab.yr}
noncomputable def r3abbbbbababba : Panel := {r3abbbbbababb with xr := r3abbbbbababb.xl.mid r3abbbbbababb.xr}
noncomputable def r3abbbbbababbaa : Panel := {r3abbbbbababba with yr := r3abbbbbababba.yl.mid r3abbbbbababba.yr}
noncomputable def hg3abbbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbababbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbababbaa : SqPack.T5.Geo22.Sf63902cc5a20f4ea.fees.valid (1/8192) (1/4096) r3abbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf63902cc5a20f4ea.valid
theorem cents3abbbbbababbaa : SqPack.T5.Geo22.Sf63902cc5a20f4ea.fees.pass 15 35 (select hg3abbbbbababbaa hw) (select vg3abbbbbababbaa vw) = true := by decide +kernel
theorem g3abbbbbababbaa : At table 15 35 (1/8192) (1/4096) r3abbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbababbaa hg3abbbbbababbaa vg3abbbbbababbaa cents3abbbbbababbaa
noncomputable def r3abbbbbababbab : Panel := {r3abbbbbababba with yl := r3abbbbbababba.yl.mid r3abbbbbababba.yr}
noncomputable def hg3abbbbbababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbababbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbababbab : SqPack.T5.Geo22.S3697c58534dd62f7.fees.valid (1/8192) (1/4096) r3abbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3697c58534dd62f7.valid
theorem cents3abbbbbababbab : SqPack.T5.Geo22.S3697c58534dd62f7.fees.pass 15 35 (select hg3abbbbbababbab hw) (select vg3abbbbbababbab vw) = true := by decide +kernel
theorem g3abbbbbababbab : At table 15 35 (1/8192) (1/4096) r3abbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbababbab hg3abbbbbababbab vg3abbbbbababbab cents3abbbbbababbab
theorem g3abbbbbababba : At table 15 35 (1/8192) (1/4096) r3abbbbbababba := cutY (region := r3abbbbbababba) g3abbbbbababbaa g3abbbbbababbab
noncomputable def r3abbbbbababbb : Panel := {r3abbbbbababb with xl := r3abbbbbababb.xl.mid r3abbbbbababb.xr}
noncomputable def r3abbbbbababbba : Panel := {r3abbbbbababbb with yr := r3abbbbbababbb.yl.mid r3abbbbbababbb.yr}
noncomputable def hg3abbbbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbababbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbababbba : SqPack.T5.Geo22.Sda9d209fb78d07b4.fees.valid (1/8192) (1/4096) r3abbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda9d209fb78d07b4.valid
theorem cents3abbbbbababbba : SqPack.T5.Geo22.Sda9d209fb78d07b4.fees.pass 15 35 (select hg3abbbbbababbba hw) (select vg3abbbbbababbba vw) = true := by decide +kernel
theorem g3abbbbbababbba : At table 15 35 (1/8192) (1/4096) r3abbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbababbba hg3abbbbbababbba vg3abbbbbababbba cents3abbbbbababbba
noncomputable def r3abbbbbababbbb : Panel := {r3abbbbbababbb with yl := r3abbbbbababbb.yl.mid r3abbbbbababbb.yr}
noncomputable def hg3abbbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbababbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbababbbb : SqPack.T5.Geo22.Sd489a1f1f93967c4.fees.valid (1/8192) (1/4096) r3abbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd489a1f1f93967c4.valid
theorem cents3abbbbbababbbb : SqPack.T5.Geo22.Sd489a1f1f93967c4.fees.pass 15 35 (select hg3abbbbbababbbb hw) (select vg3abbbbbababbbb vw) = true := by decide +kernel
theorem g3abbbbbababbbb : At table 15 35 (1/8192) (1/4096) r3abbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbababbbb hg3abbbbbababbbb vg3abbbbbababbbb cents3abbbbbababbbb
theorem g3abbbbbababbb : At table 15 35 (1/8192) (1/4096) r3abbbbbababbb := cutY (region := r3abbbbbababbb) g3abbbbbababbba g3abbbbbababbbb
theorem g3abbbbbababb : At table 15 35 (1/8192) (1/4096) r3abbbbbababb := cutX (region := r3abbbbbababb) g3abbbbbababba g3abbbbbababbb
theorem g3abbbbbabab : At table 15 35 (1/8192) (1/4096) r3abbbbbabab := cutY (region := r3abbbbbabab) g3abbbbbababa g3abbbbbababb
theorem g3abbbbbaba : At table 15 35 (1/8192) (1/4096) r3abbbbbaba := cutX (region := r3abbbbbaba) g3abbbbbabaa g3abbbbbabab
noncomputable def r3abbbbbabb : Panel := {r3abbbbbab with yl := r3abbbbbab.yl.mid r3abbbbbab.yr}
noncomputable def hg3abbbbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabb : SqPack.T5.Geo22.S849f5356d0bcf463.fees.valid (1/8192) (1/4096) r3abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S849f5356d0bcf463.valid
theorem cents3abbbbbabb : SqPack.T5.Geo22.S849f5356d0bcf463.fees.pass 15 35 (select hg3abbbbbabb hw) (select vg3abbbbbabb vw) = true := by decide +kernel
theorem g3abbbbbabb : At table 15 35 (1/8192) (1/4096) r3abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabb hg3abbbbbabb vg3abbbbbabb cents3abbbbbabb
theorem g3abbbbbab : At table 15 35 (1/8192) (1/4096) r3abbbbbab := cutY (region := r3abbbbbab) g3abbbbbaba g3abbbbbabb
theorem g3abbbbba : At table 15 35 (1/8192) (1/4096) r3abbbbba := cutX (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[2,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Geo22.S8ef07085dd04809d.fees.valid (1/8192) (1/4096) r3abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ef07085dd04809d.valid
theorem cents3abbbbbb : SqPack.T5.Geo22.S8ef07085dd04809d.fees.pass 15 35 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 15 35 (1/8192) (1/4096) r3abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 15 35 (1/8192) (1/4096) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 15 35 (1/8192) (1/4096) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 35 (1/8192) (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
#print axioms g3abbb
end SqPack.T5.Cell22.Cut15N35B0
