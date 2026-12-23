import SqPack.T5.Geo22.P02373
import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02382
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02396
import SqPack.T5.Geo22.P02398
import SqPack.T5.Geo22.P02406
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P02514
import SqPack.T5.Geo22.P03310
import SqPack.T5.Geo22.P03311
import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03617
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03650
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03739
import SqPack.T5.Geo22.P03740
import SqPack.T5.Geo22.P03744
import SqPack.T5.Geo22.P03745
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03747
import SqPack.T5.Geo22.P03749
import SqPack.T5.Geo22.P03751
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03761
import SqPack.T5.Geo22.P03762
import SqPack.T5.Geo22.P03764
import SqPack.T5.Geo22.P03765
import SqPack.T5.Geo22.P03768
import SqPack.T5.Geo22.P03770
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
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with xr := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with yr := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaaa : Panel := {r3bbbabaaa with xr := r3bbbabaaa.xl.mid r3bbbabaaa.xr}
noncomputable def r3bbbabaaaaa : Panel := {r3bbbabaaaa with yr := r3bbbabaaaa.yl.mid r3bbbabaaaa.yr}
noncomputable def hg3bbbabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaa : SqPack.T5.Geo22.Sd709060182ecd866.fees.valid (1/512) (1/256) r3bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd709060182ecd866.valid
theorem cents3bbbabaaaaa : SqPack.T5.Geo22.Sd709060182ecd866.fees.pass 15 35 (select hg3bbbabaaaaa hw) (select vg3bbbabaaaaa vw) = true := by decide +kernel
theorem g3bbbabaaaaa : At table 15 35 (1/512) (1/256) r3bbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaa hg3bbbabaaaaa vg3bbbabaaaaa cents3bbbabaaaaa
noncomputable def r3bbbabaaaab : Panel := {r3bbbabaaaa with yl := r3bbbabaaaa.yl.mid r3bbbabaaaa.yr}
noncomputable def hg3bbbabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaab : SqPack.T5.Geo22.S8d453d32aed990a0.fees.valid (1/512) (1/256) r3bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d453d32aed990a0.valid
theorem cents3bbbabaaaab : SqPack.T5.Geo22.S8d453d32aed990a0.fees.pass 15 35 (select hg3bbbabaaaab hw) (select vg3bbbabaaaab vw) = true := by decide +kernel
theorem g3bbbabaaaab : At table 15 35 (1/512) (1/256) r3bbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaab hg3bbbabaaaab vg3bbbabaaaab cents3bbbabaaaab
theorem g3bbbabaaaa : At table 15 35 (1/512) (1/256) r3bbbabaaaa := cutY (region := r3bbbabaaaa) g3bbbabaaaaa g3bbbabaaaab
noncomputable def r3bbbabaaab : Panel := {r3bbbabaaa with xl := r3bbbabaaa.xl.mid r3bbbabaaa.xr}
noncomputable def r3bbbabaaaba : Panel := {r3bbbabaaab with yr := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaba : SqPack.T5.Geo22.S9e6b0174300e69b0.fees.valid (1/512) (1/256) r3bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e6b0174300e69b0.valid
theorem cents3bbbabaaaba : SqPack.T5.Geo22.S9e6b0174300e69b0.fees.pass 15 35 (select hg3bbbabaaaba hw) (select vg3bbbabaaaba vw) = true := by decide +kernel
theorem g3bbbabaaaba : At table 15 35 (1/512) (1/256) r3bbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaba hg3bbbabaaaba vg3bbbabaaaba cents3bbbabaaaba
noncomputable def r3bbbabaaabb : Panel := {r3bbbabaaab with yl := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabb : SqPack.T5.Geo22.S03863f058c81c1f1.fees.valid (1/512) (1/256) r3bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03863f058c81c1f1.valid
theorem cents3bbbabaaabb : SqPack.T5.Geo22.S03863f058c81c1f1.fees.pass 15 35 (select hg3bbbabaaabb hw) (select vg3bbbabaaabb vw) = true := by decide +kernel
theorem g3bbbabaaabb : At table 15 35 (1/512) (1/256) r3bbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabb hg3bbbabaaabb vg3bbbabaaabb cents3bbbabaaabb
theorem g3bbbabaaab : At table 15 35 (1/512) (1/256) r3bbbabaaab := cutY (region := r3bbbabaaab) g3bbbabaaaba g3bbbabaaabb
theorem g3bbbabaaa : At table 15 35 (1/512) (1/256) r3bbbabaaa := cutX (region := r3bbbabaaa) g3bbbabaaaa g3bbbabaaab
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with yl := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def hg3bbbabaab : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaab : SqPack.T5.Geo22.S515c9f9da6272735.fees.valid (1/512) (1/256) r3bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S515c9f9da6272735.valid
theorem cents3bbbabaab : SqPack.T5.Geo22.S515c9f9da6272735.fees.pass 15 35 (select hg3bbbabaab hw) (select vg3bbbabaab vw) = true := by decide +kernel
theorem g3bbbabaab : At table 15 35 (1/512) (1/256) r3bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaab hg3bbbabaab vg3bbbabaab cents3bbbabaab
theorem g3bbbabaa : At table 15 35 (1/512) (1/256) r3bbbabaa := cutY (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
noncomputable def r3bbbabab : Panel := {r3bbbaba with xl := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with xr := r3bbbababa.xl.mid r3bbbababa.xr}
noncomputable def r3bbbababaaa : Panel := {r3bbbababaa with yr := r3bbbababaa.yl.mid r3bbbababaa.yr}
noncomputable def hg3bbbababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbababaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaaa : SqPack.T5.Geo22.S05a55e44d7a4cd65.fees.valid (1/512) (1/256) r3bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a55e44d7a4cd65.valid
theorem cents3bbbababaaa : SqPack.T5.Geo22.S05a55e44d7a4cd65.fees.pass 15 35 (select hg3bbbababaaa hw) (select vg3bbbababaaa vw) = true := by decide +kernel
theorem g3bbbababaaa : At table 15 35 (1/512) (1/256) r3bbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaaa hg3bbbababaaa vg3bbbababaaa cents3bbbababaaa
noncomputable def r3bbbababaab : Panel := {r3bbbababaa with yl := r3bbbababaa.yl.mid r3bbbababaa.yr}
noncomputable def r3bbbababaaba : Panel := {r3bbbababaab with xr := r3bbbababaab.xl.mid r3bbbababaab.xr}
noncomputable def hg3bbbababaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaaba : List (List ℕ) := [[],[2,2,0,2],[4,5,0],[2,4,0,0],[6,7,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaaba : SqPack.T5.Geo22.Se85d55f5b2b7dd1f.fees.valid (1/512) (1/256) r3bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85d55f5b2b7dd1f.valid
theorem cents3bbbababaaba : SqPack.T5.Geo22.Se85d55f5b2b7dd1f.fees.pass 15 35 (select hg3bbbababaaba hw) (select vg3bbbababaaba vw) = true := by decide +kernel
theorem g3bbbababaaba : At table 15 35 (1/512) (1/256) r3bbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaaba hg3bbbababaaba vg3bbbababaaba cents3bbbababaaba
noncomputable def r3bbbababaabb : Panel := {r3bbbababaab with xl := r3bbbababaab.xl.mid r3bbbababaab.xr}
noncomputable def r3bbbababaabba : Panel := {r3bbbababaabb with yr := r3bbbababaabb.yl.mid r3bbbababaabb.yr}
noncomputable def hg3bbbababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbababaabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaabba : SqPack.T5.Geo22.S17e45023b022fc42.fees.valid (1/512) (1/256) r3bbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e45023b022fc42.valid
theorem cents3bbbababaabba : SqPack.T5.Geo22.S17e45023b022fc42.fees.pass 15 35 (select hg3bbbababaabba hw) (select vg3bbbababaabba vw) = true := by decide +kernel
theorem g3bbbababaabba : At table 15 35 (1/512) (1/256) r3bbbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaabba hg3bbbababaabba vg3bbbababaabba cents3bbbababaabba
noncomputable def r3bbbababaabbb : Panel := {r3bbbababaabb with yl := r3bbbababaabb.yl.mid r3bbbababaabb.yr}
noncomputable def hg3bbbababaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaabbb : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaabbb : SqPack.T5.Geo22.S9555cfbf8cca8821.fees.valid (1/512) (1/256) r3bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9555cfbf8cca8821.valid
theorem cents3bbbababaabbb : SqPack.T5.Geo22.S9555cfbf8cca8821.fees.pass 15 35 (select hg3bbbababaabbb hw) (select vg3bbbababaabbb vw) = true := by decide +kernel
theorem g3bbbababaabbb : At table 15 35 (1/512) (1/256) r3bbbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaabbb hg3bbbababaabbb vg3bbbababaabbb cents3bbbababaabbb
theorem g3bbbababaabb : At table 15 35 (1/512) (1/256) r3bbbababaabb := cutY (region := r3bbbababaabb) g3bbbababaabba g3bbbababaabbb
theorem g3bbbababaab : At table 15 35 (1/512) (1/256) r3bbbababaab := cutX (region := r3bbbababaab) g3bbbababaaba g3bbbababaabb
theorem g3bbbababaa : At table 15 35 (1/512) (1/256) r3bbbababaa := cutY (region := r3bbbababaa) g3bbbababaaa g3bbbababaab
noncomputable def r3bbbababab : Panel := {r3bbbababa with xl := r3bbbababa.xl.mid r3bbbababa.xr}
noncomputable def hg3bbbababab : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0,1,0],[3,0,4,1,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbababab : List (List ℕ) := [[],[1,0,2,0,1,0],[4,2,0,0,0,0],[2,3,0,0,0],[6,3,3,0,0],[9,1,0,1,0,0,0,0],[6,1,0,0,1,0,0],[4,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababab : SqPack.T5.Geo22.Se2718595d00fbced.fees.valid (1/512) (1/256) r3bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2718595d00fbced.valid
theorem cents3bbbababab : SqPack.T5.Geo22.Se2718595d00fbced.fees.pass 15 35 (select hg3bbbababab hw) (select vg3bbbababab vw) = true := by decide +kernel
theorem g3bbbababab : At table 15 35 (1/512) (1/256) r3bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababab hg3bbbababab vg3bbbababab cents3bbbababab
theorem g3bbbababa : At table 15 35 (1/512) (1/256) r3bbbababa := cutX (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def hg3bbbababb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababb : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababb : SqPack.T5.Geo22.Se51e875696eaaa3d.fees.valid (1/512) (1/256) r3bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se51e875696eaaa3d.valid
theorem cents3bbbababb : SqPack.T5.Geo22.Se51e875696eaaa3d.fees.pass 15 35 (select hg3bbbababb hw) (select vg3bbbababb vw) = true := by decide +kernel
theorem g3bbbababb : At table 15 35 (1/512) (1/256) r3bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababb hg3bbbababb vg3bbbababb cents3bbbababb
theorem g3bbbabab : At table 15 35 (1/512) (1/256) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 15 35 (1/512) (1/256) r3bbbaba := cutX (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with xr := r3bbbabbaa.xl.mid r3bbbabbaa.xr}
noncomputable def r3bbbabbaaaa : Panel := {r3bbbabbaaa with yr := r3bbbabbaaa.yl.mid r3bbbabbaaa.yr}
noncomputable def r3bbbabbaaaaa : Panel := {r3bbbabbaaaa with xr := r3bbbabbaaaa.xl.mid r3bbbabbaaaa.xr}
noncomputable def hg3bbbabbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaaa : SqPack.T5.Geo22.S65f7a99bedaec442.fees.valid (1/512) (1/256) r3bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f7a99bedaec442.valid
theorem cents3bbbabbaaaaa : SqPack.T5.Geo22.S65f7a99bedaec442.fees.pass 15 35 (select hg3bbbabbaaaaa hw) (select vg3bbbabbaaaaa vw) = true := by decide +kernel
theorem g3bbbabbaaaaa : At table 15 35 (1/512) (1/256) r3bbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaaa hg3bbbabbaaaaa vg3bbbabbaaaaa cents3bbbabbaaaaa
noncomputable def r3bbbabbaaaab : Panel := {r3bbbabbaaaa with xl := r3bbbabbaaaa.xl.mid r3bbbabbaaaa.xr}
noncomputable def r3bbbabbaaaaba : Panel := {r3bbbabbaaaab with yr := r3bbbabbaaaab.yl.mid r3bbbabbaaaab.yr}
noncomputable def r3bbbabbaaaabaa : Panel := {r3bbbabbaaaaba with xr := r3bbbabbaaaaba.xl.mid r3bbbabbaaaaba.xr}
noncomputable def hg3bbbabbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaabaa : SqPack.T5.Geo22.S3e7de526d5a801ad.fees.valid (1/512) (1/256) r3bbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e7de526d5a801ad.valid
theorem cents3bbbabbaaaabaa : SqPack.T5.Geo22.S3e7de526d5a801ad.fees.pass 15 35 (select hg3bbbabbaaaabaa hw) (select vg3bbbabbaaaabaa vw) = true := by decide +kernel
theorem g3bbbabbaaaabaa : At table 15 35 (1/512) (1/256) r3bbbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaabaa hg3bbbabbaaaabaa vg3bbbabbaaaabaa cents3bbbabbaaaabaa
noncomputable def r3bbbabbaaaabab : Panel := {r3bbbabbaaaaba with xl := r3bbbabbaaaaba.xl.mid r3bbbabbaaaaba.xr}
noncomputable def r3bbbabbaaaababa : Panel := {r3bbbabbaaaabab with yr := r3bbbabbaaaabab.yl.mid r3bbbabbaaaabab.yr}
noncomputable def hg3bbbabbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaababa : SqPack.T5.Geo22.Sb81d3eb1346a1275.fees.valid (1/512) (1/256) r3bbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb81d3eb1346a1275.valid
theorem cents3bbbabbaaaababa : SqPack.T5.Geo22.Sb81d3eb1346a1275.fees.pass 15 35 (select hg3bbbabbaaaababa hw) (select vg3bbbabbaaaababa vw) = true := by decide +kernel
theorem g3bbbabbaaaababa : At table 15 35 (1/512) (1/256) r3bbbabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaababa hg3bbbabbaaaababa vg3bbbabbaaaababa cents3bbbabbaaaababa
noncomputable def r3bbbabbaaaababb : Panel := {r3bbbabbaaaabab with yl := r3bbbabbaaaabab.yl.mid r3bbbabbaaaabab.yr}
noncomputable def hg3bbbabbaaaababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaababb : SqPack.T5.Geo22.Sbc8c8d941a9aa13c.fees.valid (1/512) (1/256) r3bbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc8c8d941a9aa13c.valid
theorem cents3bbbabbaaaababb : SqPack.T5.Geo22.Sbc8c8d941a9aa13c.fees.pass 15 35 (select hg3bbbabbaaaababb hw) (select vg3bbbabbaaaababb vw) = true := by decide +kernel
theorem g3bbbabbaaaababb : At table 15 35 (1/512) (1/256) r3bbbabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaababb hg3bbbabbaaaababb vg3bbbabbaaaababb cents3bbbabbaaaababb
theorem g3bbbabbaaaabab : At table 15 35 (1/512) (1/256) r3bbbabbaaaabab := cutY (region := r3bbbabbaaaabab) g3bbbabbaaaababa g3bbbabbaaaababb
theorem g3bbbabbaaaaba : At table 15 35 (1/512) (1/256) r3bbbabbaaaaba := cutX (region := r3bbbabbaaaaba) g3bbbabbaaaabaa g3bbbabbaaaabab
noncomputable def r3bbbabbaaaabb : Panel := {r3bbbabbaaaab with yl := r3bbbabbaaaab.yl.mid r3bbbabbaaaab.yr}
noncomputable def hg3bbbabbaaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaabb : SqPack.T5.Geo22.S1301cf7db0b68a07.fees.valid (1/512) (1/256) r3bbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1301cf7db0b68a07.valid
theorem cents3bbbabbaaaabb : SqPack.T5.Geo22.S1301cf7db0b68a07.fees.pass 15 35 (select hg3bbbabbaaaabb hw) (select vg3bbbabbaaaabb vw) = true := by decide +kernel
theorem g3bbbabbaaaabb : At table 15 35 (1/512) (1/256) r3bbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaabb hg3bbbabbaaaabb vg3bbbabbaaaabb cents3bbbabbaaaabb
theorem g3bbbabbaaaab : At table 15 35 (1/512) (1/256) r3bbbabbaaaab := cutY (region := r3bbbabbaaaab) g3bbbabbaaaaba g3bbbabbaaaabb
theorem g3bbbabbaaaa : At table 15 35 (1/512) (1/256) r3bbbabbaaaa := cutX (region := r3bbbabbaaaa) g3bbbabbaaaaa g3bbbabbaaaab
noncomputable def r3bbbabbaaab : Panel := {r3bbbabbaaa with yl := r3bbbabbaaa.yl.mid r3bbbabbaaa.yr}
noncomputable def hg3bbbabbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaab : SqPack.T5.Geo22.S99274f30f9ce7030.fees.valid (1/512) (1/256) r3bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99274f30f9ce7030.valid
theorem cents3bbbabbaaab : SqPack.T5.Geo22.S99274f30f9ce7030.fees.pass 15 35 (select hg3bbbabbaaab hw) (select vg3bbbabbaaab vw) = true := by decide +kernel
theorem g3bbbabbaaab : At table 15 35 (1/512) (1/256) r3bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaab hg3bbbabbaaab vg3bbbabbaaab cents3bbbabbaaab
theorem g3bbbabbaaa : At table 15 35 (1/512) (1/256) r3bbbabbaaa := cutY (region := r3bbbabbaaa) g3bbbabbaaaa g3bbbabbaaab
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with xl := r3bbbabbaa.xl.mid r3bbbabbaa.xr}
noncomputable def r3bbbabbaaba : Panel := {r3bbbabbaab with yr := r3bbbabbaab.yl.mid r3bbbabbaab.yr}
noncomputable def r3bbbabbaabaa : Panel := {r3bbbabbaaba with xr := r3bbbabbaaba.xl.mid r3bbbabbaaba.xr}
noncomputable def r3bbbabbaabaaa : Panel := {r3bbbabbaabaa with yr := r3bbbabbaabaa.yl.mid r3bbbabbaabaa.yr}
noncomputable def r3bbbabbaabaaaa : Panel := {r3bbbabbaabaaa with xr := r3bbbabbaabaaa.xl.mid r3bbbabbaabaaa.xr}
noncomputable def r3bbbabbaabaaaaa : Panel := {r3bbbabbaabaaaa with yr := r3bbbabbaabaaaa.yl.mid r3bbbabbaabaaaa.yr}
noncomputable def hg3bbbabbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaaaaa : SqPack.T5.Geo22.Sa952a24b838ebbdb.fees.valid (1/512) (1/256) r3bbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa952a24b838ebbdb.valid
theorem cents3bbbabbaabaaaaa : SqPack.T5.Geo22.Sa952a24b838ebbdb.fees.pass 15 35 (select hg3bbbabbaabaaaaa hw) (select vg3bbbabbaabaaaaa vw) = true := by decide +kernel
theorem g3bbbabbaabaaaaa : At table 15 35 (1/512) (1/256) r3bbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaaaa hg3bbbabbaabaaaaa vg3bbbabbaabaaaaa cents3bbbabbaabaaaaa
noncomputable def r3bbbabbaabaaaab : Panel := {r3bbbabbaabaaaa with yl := r3bbbabbaabaaaa.yl.mid r3bbbabbaabaaaa.yr}
noncomputable def hg3bbbabbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaaaab : SqPack.T5.Geo22.S3ad8b064ebeb8e9c.fees.valid (1/512) (1/256) r3bbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad8b064ebeb8e9c.valid
theorem cents3bbbabbaabaaaab : SqPack.T5.Geo22.S3ad8b064ebeb8e9c.fees.pass 15 35 (select hg3bbbabbaabaaaab hw) (select vg3bbbabbaabaaaab vw) = true := by decide +kernel
theorem g3bbbabbaabaaaab : At table 15 35 (1/512) (1/256) r3bbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaaab hg3bbbabbaabaaaab vg3bbbabbaabaaaab cents3bbbabbaabaaaab
theorem g3bbbabbaabaaaa : At table 15 35 (1/512) (1/256) r3bbbabbaabaaaa := cutY (region := r3bbbabbaabaaaa) g3bbbabbaabaaaaa g3bbbabbaabaaaab
noncomputable def r3bbbabbaabaaab : Panel := {r3bbbabbaabaaa with xl := r3bbbabbaabaaa.xl.mid r3bbbabbaabaaa.xr}
noncomputable def r3bbbabbaabaaaba : Panel := {r3bbbabbaabaaab with yr := r3bbbabbaabaaab.yl.mid r3bbbabbaabaaab.yr}
noncomputable def hg3bbbabbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaaaba : SqPack.T5.Geo22.S1df30d561ab63a63.fees.valid (1/512) (1/256) r3bbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df30d561ab63a63.valid
theorem cents3bbbabbaabaaaba : SqPack.T5.Geo22.S1df30d561ab63a63.fees.pass 15 35 (select hg3bbbabbaabaaaba hw) (select vg3bbbabbaabaaaba vw) = true := by decide +kernel
theorem g3bbbabbaabaaaba : At table 15 35 (1/512) (1/256) r3bbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaaba hg3bbbabbaabaaaba vg3bbbabbaabaaaba cents3bbbabbaabaaaba
noncomputable def r3bbbabbaabaaabb : Panel := {r3bbbabbaabaaab with yl := r3bbbabbaabaaab.yl.mid r3bbbabbaabaaab.yr}
noncomputable def hg3bbbabbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaaabb : SqPack.T5.Geo22.S293274f4f76f8f0c.fees.valid (1/512) (1/256) r3bbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S293274f4f76f8f0c.valid
theorem cents3bbbabbaabaaabb : SqPack.T5.Geo22.S293274f4f76f8f0c.fees.pass 15 35 (select hg3bbbabbaabaaabb hw) (select vg3bbbabbaabaaabb vw) = true := by decide +kernel
theorem g3bbbabbaabaaabb : At table 15 35 (1/512) (1/256) r3bbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaabb hg3bbbabbaabaaabb vg3bbbabbaabaaabb cents3bbbabbaabaaabb
theorem g3bbbabbaabaaab : At table 15 35 (1/512) (1/256) r3bbbabbaabaaab := cutY (region := r3bbbabbaabaaab) g3bbbabbaabaaaba g3bbbabbaabaaabb
theorem g3bbbabbaabaaa : At table 15 35 (1/512) (1/256) r3bbbabbaabaaa := cutX (region := r3bbbabbaabaaa) g3bbbabbaabaaaa g3bbbabbaabaaab
noncomputable def r3bbbabbaabaab : Panel := {r3bbbabbaabaa with yl := r3bbbabbaabaa.yl.mid r3bbbabbaabaa.yr}
noncomputable def hg3bbbabbaabaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaab : SqPack.T5.Geo22.S34df071e1fc9d35f.fees.valid (1/512) (1/256) r3bbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34df071e1fc9d35f.valid
theorem cents3bbbabbaabaab : SqPack.T5.Geo22.S34df071e1fc9d35f.fees.pass 15 35 (select hg3bbbabbaabaab hw) (select vg3bbbabbaabaab vw) = true := by decide +kernel
theorem g3bbbabbaabaab : At table 15 35 (1/512) (1/256) r3bbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaab hg3bbbabbaabaab vg3bbbabbaabaab cents3bbbabbaabaab
theorem g3bbbabbaabaa : At table 15 35 (1/512) (1/256) r3bbbabbaabaa := cutY (region := r3bbbabbaabaa) g3bbbabbaabaaa g3bbbabbaabaab
noncomputable def r3bbbabbaabab : Panel := {r3bbbabbaaba with xl := r3bbbabbaaba.xl.mid r3bbbabbaaba.xr}
noncomputable def r3bbbabbaababa : Panel := {r3bbbabbaabab with yr := r3bbbabbaabab.yl.mid r3bbbabbaabab.yr}
noncomputable def r3bbbabbaababaa : Panel := {r3bbbabbaababa with xr := r3bbbabbaababa.xl.mid r3bbbabbaababa.xr}
noncomputable def r3bbbabbaababaaa : Panel := {r3bbbabbaababaa with yr := r3bbbabbaababaa.yl.mid r3bbbabbaababaa.yr}
noncomputable def hg3bbbabbaababaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaababaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaababaaa : SqPack.T5.Geo22.Seb11ac7516957288.fees.valid (1/512) (1/256) r3bbbabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb11ac7516957288.valid
theorem cents3bbbabbaababaaa : SqPack.T5.Geo22.Seb11ac7516957288.fees.pass 15 35 (select hg3bbbabbaababaaa hw) (select vg3bbbabbaababaaa vw) = true := by decide +kernel
theorem g3bbbabbaababaaa : At table 15 35 (1/512) (1/256) r3bbbabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaababaaa hg3bbbabbaababaaa vg3bbbabbaababaaa cents3bbbabbaababaaa
noncomputable def r3bbbabbaababaab : Panel := {r3bbbabbaababaa with yl := r3bbbabbaababaa.yl.mid r3bbbabbaababaa.yr}
noncomputable def hg3bbbabbaababaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaababaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaababaab : SqPack.T5.Geo22.Sb83fdaa535eb0297.fees.valid (1/512) (1/256) r3bbbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83fdaa535eb0297.valid
theorem cents3bbbabbaababaab : SqPack.T5.Geo22.Sb83fdaa535eb0297.fees.pass 15 35 (select hg3bbbabbaababaab hw) (select vg3bbbabbaababaab vw) = true := by decide +kernel
theorem g3bbbabbaababaab : At table 15 35 (1/512) (1/256) r3bbbabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaababaab hg3bbbabbaababaab vg3bbbabbaababaab cents3bbbabbaababaab
theorem g3bbbabbaababaa : At table 15 35 (1/512) (1/256) r3bbbabbaababaa := cutY (region := r3bbbabbaababaa) g3bbbabbaababaaa g3bbbabbaababaab
noncomputable def r3bbbabbaababab : Panel := {r3bbbabbaababa with xl := r3bbbabbaababa.xl.mid r3bbbabbaababa.xr}
noncomputable def r3bbbabbaabababa : Panel := {r3bbbabbaababab with yr := r3bbbabbaababab.yl.mid r3bbbabbaababab.yr}
noncomputable def hg3bbbabbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabababa : SqPack.T5.Geo22.Sb2c429e383d00f11.fees.valid (1/512) (1/256) r3bbbabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2c429e383d00f11.valid
theorem cents3bbbabbaabababa : SqPack.T5.Geo22.Sb2c429e383d00f11.fees.pass 15 35 (select hg3bbbabbaabababa hw) (select vg3bbbabbaabababa vw) = true := by decide +kernel
theorem g3bbbabbaabababa : At table 15 35 (1/512) (1/256) r3bbbabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabababa hg3bbbabbaabababa vg3bbbabbaabababa cents3bbbabbaabababa
noncomputable def r3bbbabbaabababb : Panel := {r3bbbabbaababab with yl := r3bbbabbaababab.yl.mid r3bbbabbaababab.yr}
noncomputable def hg3bbbabbaabababb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabababb : SqPack.T5.Geo22.Se3d5d3771fb73d51.fees.valid (1/512) (1/256) r3bbbabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d5d3771fb73d51.valid
theorem cents3bbbabbaabababb : SqPack.T5.Geo22.Se3d5d3771fb73d51.fees.pass 15 35 (select hg3bbbabbaabababb hw) (select vg3bbbabbaabababb vw) = true := by decide +kernel
theorem g3bbbabbaabababb : At table 15 35 (1/512) (1/256) r3bbbabbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabababb hg3bbbabbaabababb vg3bbbabbaabababb cents3bbbabbaabababb
theorem g3bbbabbaababab : At table 15 35 (1/512) (1/256) r3bbbabbaababab := cutY (region := r3bbbabbaababab) g3bbbabbaabababa g3bbbabbaabababb
theorem g3bbbabbaababa : At table 15 35 (1/512) (1/256) r3bbbabbaababa := cutX (region := r3bbbabbaababa) g3bbbabbaababaa g3bbbabbaababab
noncomputable def r3bbbabbaababb : Panel := {r3bbbabbaabab with yl := r3bbbabbaabab.yl.mid r3bbbabbaabab.yr}
noncomputable def hg3bbbabbaababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaababb : SqPack.T5.Geo22.Sef72ac248bcea20e.fees.valid (1/512) (1/256) r3bbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef72ac248bcea20e.valid
theorem cents3bbbabbaababb : SqPack.T5.Geo22.Sef72ac248bcea20e.fees.pass 15 35 (select hg3bbbabbaababb hw) (select vg3bbbabbaababb vw) = true := by decide +kernel
theorem g3bbbabbaababb : At table 15 35 (1/512) (1/256) r3bbbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaababb hg3bbbabbaababb vg3bbbabbaababb cents3bbbabbaababb
theorem g3bbbabbaabab : At table 15 35 (1/512) (1/256) r3bbbabbaabab := cutY (region := r3bbbabbaabab) g3bbbabbaababa g3bbbabbaababb
theorem g3bbbabbaaba : At table 15 35 (1/512) (1/256) r3bbbabbaaba := cutX (region := r3bbbabbaaba) g3bbbabbaabaa g3bbbabbaabab
noncomputable def r3bbbabbaabb : Panel := {r3bbbabbaab with yl := r3bbbabbaab.yl.mid r3bbbabbaab.yr}
noncomputable def hg3bbbabbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabb : SqPack.T5.Geo22.S641adf72f4b8b403.fees.valid (1/512) (1/256) r3bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641adf72f4b8b403.valid
theorem cents3bbbabbaabb : SqPack.T5.Geo22.S641adf72f4b8b403.fees.pass 15 35 (select hg3bbbabbaabb hw) (select vg3bbbabbaabb vw) = true := by decide +kernel
theorem g3bbbabbaabb : At table 15 35 (1/512) (1/256) r3bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabb hg3bbbabbaabb vg3bbbabbaabb cents3bbbabbaabb
theorem g3bbbabbaab : At table 15 35 (1/512) (1/256) r3bbbabbaab := cutY (region := r3bbbabbaab) g3bbbabbaaba g3bbbabbaabb
theorem g3bbbabbaa : At table 15 35 (1/512) (1/256) r3bbbabbaa := cutX (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaba : Panel := {r3bbbabbab with xr := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def r3bbbabbabaa : Panel := {r3bbbabbaba with yr := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def hg3bbbabbabaa : List (List ℕ) := [[2,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabaa : SqPack.T5.Geo22.Sd8466b51134f01c9.fees.valid (1/512) (1/256) r3bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8466b51134f01c9.valid
theorem cents3bbbabbabaa : SqPack.T5.Geo22.Sd8466b51134f01c9.fees.pass 15 35 (select hg3bbbabbabaa hw) (select vg3bbbabbabaa vw) = true := by decide +kernel
theorem g3bbbabbabaa : At table 15 35 (1/512) (1/256) r3bbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabaa hg3bbbabbabaa vg3bbbabbabaa cents3bbbabbabaa
noncomputable def r3bbbabbabab : Panel := {r3bbbabbaba with yl := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def hg3bbbabbabab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabab : SqPack.T5.Geo22.S722b39016cacc7cb.fees.valid (1/512) (1/256) r3bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S722b39016cacc7cb.valid
theorem cents3bbbabbabab : SqPack.T5.Geo22.S722b39016cacc7cb.fees.pass 15 35 (select hg3bbbabbabab hw) (select vg3bbbabbabab vw) = true := by decide +kernel
theorem g3bbbabbabab : At table 15 35 (1/512) (1/256) r3bbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabab hg3bbbabbabab vg3bbbabbabab cents3bbbabbabab
theorem g3bbbabbaba : At table 15 35 (1/512) (1/256) r3bbbabbaba := cutY (region := r3bbbabbaba) g3bbbabbabaa g3bbbabbabab
noncomputable def r3bbbabbabb : Panel := {r3bbbabbab with xl := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def r3bbbabbabba : Panel := {r3bbbabbabb with yr := r3bbbabbabb.yl.mid r3bbbabbabb.yr}
noncomputable def hg3bbbabbabba : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabba : SqPack.T5.Geo22.S51460a97ff07463d.fees.valid (1/512) (1/256) r3bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51460a97ff07463d.valid
theorem cents3bbbabbabba : SqPack.T5.Geo22.S51460a97ff07463d.fees.pass 15 35 (select hg3bbbabbabba hw) (select vg3bbbabbabba vw) = true := by decide +kernel
theorem g3bbbabbabba : At table 15 35 (1/512) (1/256) r3bbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabba hg3bbbabbabba vg3bbbabbabba cents3bbbabbabba
noncomputable def r3bbbabbabbb : Panel := {r3bbbabbabb with yl := r3bbbabbabb.yl.mid r3bbbabbabb.yr}
noncomputable def r3bbbabbabbba : Panel := {r3bbbabbabbb with xr := r3bbbabbabbb.xl.mid r3bbbabbabbb.xr}
noncomputable def r3bbbabbabbbaa : Panel := {r3bbbabbabbba with yr := r3bbbabbabbba.yl.mid r3bbbabbabbba.yr}
noncomputable def hg3bbbabbabbbaa : List (List ℕ) := [[2,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbbaa : SqPack.T5.Geo22.S45deed4d1796dee3.fees.valid (1/512) (1/256) r3bbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45deed4d1796dee3.valid
theorem cents3bbbabbabbbaa : SqPack.T5.Geo22.S45deed4d1796dee3.fees.pass 15 35 (select hg3bbbabbabbbaa hw) (select vg3bbbabbabbbaa vw) = true := by decide +kernel
theorem g3bbbabbabbbaa : At table 15 35 (1/512) (1/256) r3bbbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbaa hg3bbbabbabbbaa vg3bbbabbabbbaa cents3bbbabbabbbaa
noncomputable def r3bbbabbabbbab : Panel := {r3bbbabbabbba with yl := r3bbbabbabbba.yl.mid r3bbbabbabbba.yr}
noncomputable def hg3bbbabbabbbab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbbab : SqPack.T5.Geo22.S4a192d04fc4f4694.fees.valid (1/512) (1/256) r3bbbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a192d04fc4f4694.valid
theorem cents3bbbabbabbbab : SqPack.T5.Geo22.S4a192d04fc4f4694.fees.pass 15 35 (select hg3bbbabbabbbab hw) (select vg3bbbabbabbbab vw) = true := by decide +kernel
theorem g3bbbabbabbbab : At table 15 35 (1/512) (1/256) r3bbbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbab hg3bbbabbabbbab vg3bbbabbabbbab cents3bbbabbabbbab
theorem g3bbbabbabbba : At table 15 35 (1/512) (1/256) r3bbbabbabbba := cutY (region := r3bbbabbabbba) g3bbbabbabbbaa g3bbbabbabbbab
noncomputable def r3bbbabbabbbb : Panel := {r3bbbabbabbb with xl := r3bbbabbabbb.xl.mid r3bbbabbabbb.xr}
noncomputable def r3bbbabbabbbba : Panel := {r3bbbabbabbbb with yr := r3bbbabbabbbb.yl.mid r3bbbabbabbbb.yr}
noncomputable def hg3bbbabbabbbba : List (List ℕ) := [[2,8],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbbba : SqPack.T5.Geo22.S56ca89c666ad3683.fees.valid (1/512) (1/256) r3bbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ca89c666ad3683.valid
theorem cents3bbbabbabbbba : SqPack.T5.Geo22.S56ca89c666ad3683.fees.pass 15 35 (select hg3bbbabbabbbba hw) (select vg3bbbabbabbbba vw) = true := by decide +kernel
theorem g3bbbabbabbbba : At table 15 35 (1/512) (1/256) r3bbbabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbba hg3bbbabbabbbba vg3bbbabbabbbba cents3bbbabbabbbba
noncomputable def r3bbbabbabbbbb : Panel := {r3bbbabbabbbb with yl := r3bbbabbabbbb.yl.mid r3bbbabbabbbb.yr}
noncomputable def hg3bbbabbabbbbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbbbb : SqPack.T5.Geo22.S1745805ceff8f66a.fees.valid (1/512) (1/256) r3bbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1745805ceff8f66a.valid
theorem cents3bbbabbabbbbb : SqPack.T5.Geo22.S1745805ceff8f66a.fees.pass 15 35 (select hg3bbbabbabbbbb hw) (select vg3bbbabbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbabbbbb : At table 15 35 (1/512) (1/256) r3bbbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbbb hg3bbbabbabbbbb vg3bbbabbabbbbb cents3bbbabbabbbbb
theorem g3bbbabbabbbb : At table 15 35 (1/512) (1/256) r3bbbabbabbbb := cutY (region := r3bbbabbabbbb) g3bbbabbabbbba g3bbbabbabbbbb
theorem g3bbbabbabbb : At table 15 35 (1/512) (1/256) r3bbbabbabbb := cutX (region := r3bbbabbabbb) g3bbbabbabbba g3bbbabbabbbb
theorem g3bbbabbabb : At table 15 35 (1/512) (1/256) r3bbbabbabb := cutY (region := r3bbbabbabb) g3bbbabbabba g3bbbabbabbb
theorem g3bbbabbab : At table 15 35 (1/512) (1/256) r3bbbabbab := cutX (region := r3bbbabbab) g3bbbabbaba g3bbbabbabb
theorem g3bbbabba : At table 15 35 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with xr := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaaa : Panel := {r3bbbabbbaa with yr := r3bbbabbbaa.yl.mid r3bbbabbbaa.yr}
noncomputable def r3bbbabbbaaaa : Panel := {r3bbbabbbaaa with xr := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def r3bbbabbbaaaaa : Panel := {r3bbbabbbaaaa with yr := r3bbbabbbaaaa.yl.mid r3bbbabbbaaaa.yr}
noncomputable def hg3bbbabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaa : SqPack.T5.Geo22.S9589a0de71a10b52.fees.valid (1/512) (1/256) r3bbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9589a0de71a10b52.valid
theorem cents3bbbabbbaaaaa : SqPack.T5.Geo22.S9589a0de71a10b52.fees.pass 15 35 (select hg3bbbabbbaaaaa hw) (select vg3bbbabbbaaaaa vw) = true := by decide +kernel
theorem g3bbbabbbaaaaa : At table 15 35 (1/512) (1/256) r3bbbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaa hg3bbbabbbaaaaa vg3bbbabbbaaaaa cents3bbbabbbaaaaa
noncomputable def r3bbbabbbaaaab : Panel := {r3bbbabbbaaaa with yl := r3bbbabbbaaaa.yl.mid r3bbbabbbaaaa.yr}
noncomputable def hg3bbbabbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaab : SqPack.T5.Geo22.S82acf4f2cc618633.fees.valid (1/512) (1/256) r3bbbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82acf4f2cc618633.valid
theorem cents3bbbabbbaaaab : SqPack.T5.Geo22.S82acf4f2cc618633.fees.pass 15 35 (select hg3bbbabbbaaaab hw) (select vg3bbbabbbaaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaaab : At table 15 35 (1/512) (1/256) r3bbbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaab hg3bbbabbbaaaab vg3bbbabbbaaaab cents3bbbabbbaaaab
theorem g3bbbabbbaaaa : At table 15 35 (1/512) (1/256) r3bbbabbbaaaa := cutY (region := r3bbbabbbaaaa) g3bbbabbbaaaaa g3bbbabbbaaaab
noncomputable def r3bbbabbbaaab : Panel := {r3bbbabbbaaa with xl := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def r3bbbabbbaaaba : Panel := {r3bbbabbbaaab with yr := r3bbbabbbaaab.yl.mid r3bbbabbbaaab.yr}
noncomputable def hg3bbbabbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaba : SqPack.T5.Geo22.Sdec34f8df418835e.fees.valid (1/512) (1/256) r3bbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec34f8df418835e.valid
theorem cents3bbbabbbaaaba : SqPack.T5.Geo22.Sdec34f8df418835e.fees.pass 15 35 (select hg3bbbabbbaaaba hw) (select vg3bbbabbbaaaba vw) = true := by decide +kernel
theorem g3bbbabbbaaaba : At table 15 35 (1/512) (1/256) r3bbbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaba hg3bbbabbbaaaba vg3bbbabbbaaaba cents3bbbabbbaaaba
noncomputable def r3bbbabbbaaabb : Panel := {r3bbbabbbaaab with yl := r3bbbabbbaaab.yl.mid r3bbbabbbaaab.yr}
noncomputable def hg3bbbabbbaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaabb : SqPack.T5.Geo22.S5df5f5c5f289b357.fees.valid (1/512) (1/256) r3bbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df5f5c5f289b357.valid
theorem cents3bbbabbbaaabb : SqPack.T5.Geo22.S5df5f5c5f289b357.fees.pass 15 35 (select hg3bbbabbbaaabb hw) (select vg3bbbabbbaaabb vw) = true := by decide +kernel
theorem g3bbbabbbaaabb : At table 15 35 (1/512) (1/256) r3bbbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaabb hg3bbbabbbaaabb vg3bbbabbbaaabb cents3bbbabbbaaabb
theorem g3bbbabbbaaab : At table 15 35 (1/512) (1/256) r3bbbabbbaaab := cutY (region := r3bbbabbbaaab) g3bbbabbbaaaba g3bbbabbbaaabb
theorem g3bbbabbbaaa : At table 15 35 (1/512) (1/256) r3bbbabbbaaa := cutX (region := r3bbbabbbaaa) g3bbbabbbaaaa g3bbbabbbaaab
noncomputable def r3bbbabbbaab : Panel := {r3bbbabbbaa with yl := r3bbbabbbaa.yl.mid r3bbbabbbaa.yr}
noncomputable def hg3bbbabbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaab : SqPack.T5.Geo22.Sae2fc871ea8b6e3c.fees.valid (1/512) (1/256) r3bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae2fc871ea8b6e3c.valid
theorem cents3bbbabbbaab : SqPack.T5.Geo22.Sae2fc871ea8b6e3c.fees.pass 15 35 (select hg3bbbabbbaab hw) (select vg3bbbabbbaab vw) = true := by decide +kernel
theorem g3bbbabbbaab : At table 15 35 (1/512) (1/256) r3bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaab hg3bbbabbbaab vg3bbbabbbaab cents3bbbabbbaab
theorem g3bbbabbbaa : At table 15 35 (1/512) (1/256) r3bbbabbbaa := cutY (region := r3bbbabbbaa) g3bbbabbbaaa g3bbbabbbaab
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with xl := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaba : Panel := {r3bbbabbbab with yr := r3bbbabbbab.yl.mid r3bbbabbbab.yr}
noncomputable def r3bbbabbbabaa : Panel := {r3bbbabbbaba with xr := r3bbbabbbaba.xl.mid r3bbbabbbaba.xr}
noncomputable def r3bbbabbbabaaa : Panel := {r3bbbabbbabaa with yr := r3bbbabbbabaa.yl.mid r3bbbabbbabaa.yr}
noncomputable def hg3bbbabbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabaaa : SqPack.T5.Geo22.S728c9ffe09aa7819.fees.valid (1/512) (1/256) r3bbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S728c9ffe09aa7819.valid
theorem cents3bbbabbbabaaa : SqPack.T5.Geo22.S728c9ffe09aa7819.fees.pass 15 35 (select hg3bbbabbbabaaa hw) (select vg3bbbabbbabaaa vw) = true := by decide +kernel
theorem g3bbbabbbabaaa : At table 15 35 (1/512) (1/256) r3bbbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabaaa hg3bbbabbbabaaa vg3bbbabbbabaaa cents3bbbabbbabaaa
noncomputable def r3bbbabbbabaab : Panel := {r3bbbabbbabaa with yl := r3bbbabbbabaa.yl.mid r3bbbabbbabaa.yr}
noncomputable def hg3bbbabbbabaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,9,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabaab : SqPack.T5.Geo22.Sd9ad809f43eb8102.fees.valid (1/512) (1/256) r3bbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ad809f43eb8102.valid
theorem cents3bbbabbbabaab : SqPack.T5.Geo22.Sd9ad809f43eb8102.fees.pass 15 35 (select hg3bbbabbbabaab hw) (select vg3bbbabbbabaab vw) = true := by decide +kernel
theorem g3bbbabbbabaab : At table 15 35 (1/512) (1/256) r3bbbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabaab hg3bbbabbbabaab vg3bbbabbbabaab cents3bbbabbbabaab
theorem g3bbbabbbabaa : At table 15 35 (1/512) (1/256) r3bbbabbbabaa := cutY (region := r3bbbabbbabaa) g3bbbabbbabaaa g3bbbabbbabaab
noncomputable def r3bbbabbbabab : Panel := {r3bbbabbbaba with xl := r3bbbabbbaba.xl.mid r3bbbabbbaba.xr}
noncomputable def r3bbbabbbababa : Panel := {r3bbbabbbabab with yr := r3bbbabbbabab.yl.mid r3bbbabbbabab.yr}
noncomputable def hg3bbbabbbababa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbababa : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbababa : SqPack.T5.Geo22.S49a44ee8f9f00d02.fees.valid (1/512) (1/256) r3bbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a44ee8f9f00d02.valid
theorem cents3bbbabbbababa : SqPack.T5.Geo22.S49a44ee8f9f00d02.fees.pass 15 35 (select hg3bbbabbbababa hw) (select vg3bbbabbbababa vw) = true := by decide +kernel
theorem g3bbbabbbababa : At table 15 35 (1/512) (1/256) r3bbbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbababa hg3bbbabbbababa vg3bbbabbbababa cents3bbbabbbababa
noncomputable def r3bbbabbbababb : Panel := {r3bbbabbbabab with yl := r3bbbabbbabab.yl.mid r3bbbabbbabab.yr}
noncomputable def r3bbbabbbababba : Panel := {r3bbbabbbababb with xr := r3bbbabbbababb.xl.mid r3bbbabbbababb.xr}
noncomputable def r3bbbabbbababbaa : Panel := {r3bbbabbbababba with yr := r3bbbabbbababba.yl.mid r3bbbabbbababba.yr}
noncomputable def hg3bbbabbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbababbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbababbaa : SqPack.T5.Geo22.Sa375302dce641311.fees.valid (1/512) (1/256) r3bbbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa375302dce641311.valid
theorem cents3bbbabbbababbaa : SqPack.T5.Geo22.Sa375302dce641311.fees.pass 15 35 (select hg3bbbabbbababbaa hw) (select vg3bbbabbbababbaa vw) = true := by decide +kernel
theorem g3bbbabbbababbaa : At table 15 35 (1/512) (1/256) r3bbbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbababbaa hg3bbbabbbababbaa vg3bbbabbbababbaa cents3bbbabbbababbaa
noncomputable def r3bbbabbbababbab : Panel := {r3bbbabbbababba with yl := r3bbbabbbababba.yl.mid r3bbbabbbababba.yr}
noncomputable def hg3bbbabbbababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbababbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbababbab : SqPack.T5.Geo22.Sd7f899777c284c62.fees.valid (1/512) (1/256) r3bbbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f899777c284c62.valid
theorem cents3bbbabbbababbab : SqPack.T5.Geo22.Sd7f899777c284c62.fees.pass 15 35 (select hg3bbbabbbababbab hw) (select vg3bbbabbbababbab vw) = true := by decide +kernel
theorem g3bbbabbbababbab : At table 15 35 (1/512) (1/256) r3bbbabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbababbab hg3bbbabbbababbab vg3bbbabbbababbab cents3bbbabbbababbab
theorem g3bbbabbbababba : At table 15 35 (1/512) (1/256) r3bbbabbbababba := cutY (region := r3bbbabbbababba) g3bbbabbbababbaa g3bbbabbbababbab
noncomputable def r3bbbabbbababbb : Panel := {r3bbbabbbababb with xl := r3bbbabbbababb.xl.mid r3bbbabbbababb.xr}
noncomputable def r3bbbabbbababbba : Panel := {r3bbbabbbababbb with yr := r3bbbabbbababbb.yl.mid r3bbbabbbababbb.yr}
noncomputable def hg3bbbabbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbababbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbababbba : SqPack.T5.Geo22.Sab4afe78fe75a4ee.fees.valid (1/512) (1/256) r3bbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab4afe78fe75a4ee.valid
theorem cents3bbbabbbababbba : SqPack.T5.Geo22.Sab4afe78fe75a4ee.fees.pass 15 35 (select hg3bbbabbbababbba hw) (select vg3bbbabbbababbba vw) = true := by decide +kernel
theorem g3bbbabbbababbba : At table 15 35 (1/512) (1/256) r3bbbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbababbba hg3bbbabbbababbba vg3bbbabbbababbba cents3bbbabbbababbba
noncomputable def r3bbbabbbababbbb : Panel := {r3bbbabbbababbb with yl := r3bbbabbbababbb.yl.mid r3bbbabbbababbb.yr}
noncomputable def hg3bbbabbbababbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbababbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbababbbb : SqPack.T5.Geo22.Sd3adfd36f81d0b34.fees.valid (1/512) (1/256) r3bbbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3adfd36f81d0b34.valid
theorem cents3bbbabbbababbbb : SqPack.T5.Geo22.Sd3adfd36f81d0b34.fees.pass 15 35 (select hg3bbbabbbababbbb hw) (select vg3bbbabbbababbbb vw) = true := by decide +kernel
theorem g3bbbabbbababbbb : At table 15 35 (1/512) (1/256) r3bbbabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbababbbb hg3bbbabbbababbbb vg3bbbabbbababbbb cents3bbbabbbababbbb
theorem g3bbbabbbababbb : At table 15 35 (1/512) (1/256) r3bbbabbbababbb := cutY (region := r3bbbabbbababbb) g3bbbabbbababbba g3bbbabbbababbbb
theorem g3bbbabbbababb : At table 15 35 (1/512) (1/256) r3bbbabbbababb := cutX (region := r3bbbabbbababb) g3bbbabbbababba g3bbbabbbababbb
theorem g3bbbabbbabab : At table 15 35 (1/512) (1/256) r3bbbabbbabab := cutY (region := r3bbbabbbabab) g3bbbabbbababa g3bbbabbbababb
theorem g3bbbabbbaba : At table 15 35 (1/512) (1/256) r3bbbabbbaba := cutX (region := r3bbbabbbaba) g3bbbabbbabaa g3bbbabbbabab
noncomputable def r3bbbabbbabb : Panel := {r3bbbabbbab with yl := r3bbbabbbab.yl.mid r3bbbabbbab.yr}
noncomputable def hg3bbbabbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabb : SqPack.T5.Geo22.S39c44fac51c27f55.fees.valid (1/512) (1/256) r3bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c44fac51c27f55.valid
theorem cents3bbbabbbabb : SqPack.T5.Geo22.S39c44fac51c27f55.fees.pass 15 35 (select hg3bbbabbbabb hw) (select vg3bbbabbbabb vw) = true := by decide +kernel
theorem g3bbbabbbabb : At table 15 35 (1/512) (1/256) r3bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabb hg3bbbabbbabb vg3bbbabbbabb cents3bbbabbbabb
theorem g3bbbabbbab : At table 15 35 (1/512) (1/256) r3bbbabbbab := cutY (region := r3bbbabbbab) g3bbbabbbaba g3bbbabbbabb
theorem g3bbbabbba : At table 15 35 (1/512) (1/256) r3bbbabbba := cutX (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[2,7,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbb : SqPack.T5.Geo22.Sdbd41fecfc18088e.fees.valid (1/512) (1/256) r3bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd41fecfc18088e.valid
theorem cents3bbbabbbb : SqPack.T5.Geo22.Sdbd41fecfc18088e.fees.pass 15 35 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 15 35 (1/512) (1/256) r3bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 15 35 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 15 35 (1/512) (1/256) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 15 35 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
#print axioms g3bbbab
end SqPack.T5.Cell22.Cut15N35B0
