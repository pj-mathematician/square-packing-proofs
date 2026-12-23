import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P01935
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P02816
import SqPack.T5.Geo22.P03257
import SqPack.T5.Geo22.P03328
import SqPack.T5.Geo22.P03335
import SqPack.T5.Geo22.P03340
import SqPack.T5.Geo22.P03354
import SqPack.T5.Geo22.P03487
import SqPack.T5.Geo22.P03503
import SqPack.T5.Geo22.P03836
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P05172
import SqPack.T5.Geo22.P05173
import SqPack.T5.Geo22.P05174
import SqPack.T5.Geo22.P05175
import SqPack.T5.Geo22.P05177
import SqPack.T5.Geo22.P05179
import SqPack.T5.Geo22.P05180
import SqPack.T5.Geo22.P05181
import SqPack.T5.Geo22.P05182
import SqPack.T5.Geo22.P05184
import SqPack.T5.Geo22.P05185
import SqPack.T5.Geo22.P05187
import SqPack.T5.Geo22.P05188
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N44B0
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,1,1,0,1,0,0,1,0,0],[2,6,0,0,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,1],[6,0,2,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,2,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,1,1,0],[6,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,1,0,1],[]]
theorem geom5baaa : SqPack.T5.Geo22.S6b0f99d610821cc2.fees.valid (1/4096) (1/1024) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b0f99d610821cc2.valid
theorem cents5baaa : SqPack.T5.Geo22.S6b0f99d610821cc2.fees.pass 34 44 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 34 44 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
noncomputable def hg5baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5baaba : SqPack.T5.Geo22.S1e2f27c8e1c0c707.fees.valid (1/4096) (1/1024) r5baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e2f27c8e1c0c707.valid
theorem cents5baaba : SqPack.T5.Geo22.S1e2f27c8e1c0c707.fees.pass 34 44 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 34 44 (1/4096) (1/1024) r5baaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[10,1,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5baabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5baabba : SqPack.T5.Geo22.S59d57c621243f19f.fees.valid (1/4096) (1/1024) r5baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d57c621243f19f.valid
theorem cents5baabba : SqPack.T5.Geo22.S59d57c621243f19f.fees.pass 34 44 (select hg5baabba hw) (select vg5baabba vw) = true := by decide +kernel
theorem g5baabba : At table 34 44 (1/4096) (1/1024) r5baabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabba hg5baabba vg5baabba cents5baabba
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[7,2,1,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg5baabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5baabbba : SqPack.T5.Geo22.S502ec6861769a17b.fees.valid (1/4096) (1/1024) r5baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S502ec6861769a17b.valid
theorem cents5baabbba : SqPack.T5.Geo22.S502ec6861769a17b.fees.pass 34 44 (select hg5baabbba hw) (select vg5baabbba vw) = true := by decide +kernel
theorem g5baabbba : At table 34 44 (1/4096) (1/1024) r5baabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbba hg5baabbba vg5baabbba cents5baabbba
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg5baabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5baabbbb : SqPack.T5.Geo22.S938a5705d33f4f79.fees.valid (1/4096) (1/1024) r5baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S938a5705d33f4f79.valid
theorem cents5baabbbb : SqPack.T5.Geo22.S938a5705d33f4f79.fees.pass 34 44 (select hg5baabbbb hw) (select vg5baabbbb vw) = true := by decide +kernel
theorem g5baabbbb : At table 34 44 (1/4096) (1/1024) r5baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbb hg5baabbbb vg5baabbbb cents5baabbbb
theorem g5baabbb : At table 34 44 (1/4096) (1/1024) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 34 44 (1/4096) (1/1024) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 34 44 (1/4096) (1/1024) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 34 44 (1/4096) (1/1024) r5baa := cutX (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Geo22.S51c86b07da332d87.fees.valid (1/4096) (1/1024) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c86b07da332d87.valid
theorem cents5babaa : SqPack.T5.Geo22.S51c86b07da332d87.fees.pass 34 44 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 34 44 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5babab : SqPack.T5.Geo22.S145fae5e4b0ab059.fees.valid (1/4096) (1/1024) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S145fae5e4b0ab059.valid
theorem cents5babab : SqPack.T5.Geo22.S145fae5e4b0ab059.fees.pass 34 44 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 34 44 (1/4096) (1/1024) r5babab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 34 44 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[10,1,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5babb : SqPack.T5.Geo22.Sd51cb85c398cad45.fees.valid (1/4096) (1/1024) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd51cb85c398cad45.valid
theorem cents5babb : SqPack.T5.Geo22.Sd51cb85c398cad45.fees.pass 34 44 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 34 44 (1/4096) (1/1024) r5babb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 34 44 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 34 44 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 34 44 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with xr := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,1,1,0,1,0,0,1,1],[2,6,0,0,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,1],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,2,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,1,0,1],[]]
theorem geom5bbaaa : SqPack.T5.Geo22.S07ed4be255685a01.fees.valid (1/1024) (1/512) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ed4be255685a01.valid
theorem cents5bbaaa : SqPack.T5.Geo22.S07ed4be255685a01.fees.pass 34 44 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 34 44 (1/1024) (1/512) r5bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbaaba : SqPack.T5.Geo22.S8b87fa5ec2687e67.fees.valid (1/1024) (1/512) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b87fa5ec2687e67.valid
theorem cents5bbaaba : SqPack.T5.Geo22.S8b87fa5ec2687e67.fees.pass 34 44 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 34 44 (1/1024) (1/512) r5bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbaabba : SqPack.T5.Geo22.Sb88e32acab47d8f5.fees.valid (1/1024) (1/512) r5bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb88e32acab47d8f5.valid
theorem cents5bbaabba : SqPack.T5.Geo22.Sb88e32acab47d8f5.fees.pass 34 44 (select hg5bbaabba hw) (select vg5bbaabba vw) = true := by decide +kernel
theorem g5bbaabba : At table 34 44 (1/1024) (1/512) r5bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabba hg5bbaabba vg5bbaabba cents5bbaabba
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def hg5bbaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,1,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg5bbaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbaabbba : SqPack.T5.Geo22.S6361fbd4325d7575.fees.valid (1/1024) (1/512) r5bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6361fbd4325d7575.valid
theorem cents5bbaabbba : SqPack.T5.Geo22.S6361fbd4325d7575.fees.pass 34 44 (select hg5bbaabbba hw) (select vg5bbaabbba vw) = true := by decide +kernel
theorem g5bbaabbba : At table 34 44 (1/1024) (1/512) r5bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbba hg5bbaabbba vg5bbaabbba cents5bbaabbba
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def hg5bbaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg5bbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbaabbbb : SqPack.T5.Geo22.S7421103a8d54be6c.fees.valid (1/1024) (1/512) r5bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7421103a8d54be6c.valid
theorem cents5bbaabbbb : SqPack.T5.Geo22.S7421103a8d54be6c.fees.pass 34 44 (select hg5bbaabbbb hw) (select vg5bbaabbbb vw) = true := by decide +kernel
theorem g5bbaabbbb : At table 34 44 (1/1024) (1/512) r5bbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbb hg5bbaabbbb vg5bbaabbbb cents5bbaabbbb
theorem g5bbaabbb : At table 34 44 (1/1024) (1/512) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 34 44 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 34 44 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 34 44 (1/1024) (1/512) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,0,0,1],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,2,0],[8,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,1,1,0,1,0,0,1,1],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[13,0,1,1],[6,0,2,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,2,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,1,1,0],[6,0,4,0,0,0,0,0,1],[4,0,0,3,0,0,1,0,4],[]]
theorem geom5bbaba : SqPack.T5.Geo22.Sb90ae0d262b60d56.fees.valid (1/1024) (1/512) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90ae0d262b60d56.valid
theorem cents5bbaba : SqPack.T5.Geo22.Sb90ae0d262b60d56.fees.pass 34 44 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 34 44 (1/1024) (1/512) r5bbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def hg5bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbabba : SqPack.T5.Geo22.S00516d18f0df448d.fees.valid (1/1024) (1/512) r5bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00516d18f0df448d.valid
theorem cents5bbabba : SqPack.T5.Geo22.S00516d18f0df448d.fees.pass 34 44 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
theorem g5bbabba : At table 34 44 (1/1024) (1/512) r5bbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabbba : SqPack.T5.Geo22.Sbb10f0f26d0fbc13.fees.valid (1/1024) (1/512) r5bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb10f0f26d0fbc13.valid
theorem cents5bbabbba : SqPack.T5.Geo22.Sbb10f0f26d0fbc13.fees.pass 34 44 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 34 44 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbaa : Panel := {r5bbabbbba with yr := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def hg5bbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg5bbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabbbbaa : SqPack.T5.Geo22.S2e15581fc71f014b.fees.valid (1/1024) (1/512) r5bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e15581fc71f014b.valid
theorem cents5bbabbbbaa : SqPack.T5.Geo22.S2e15581fc71f014b.fees.pass 34 44 (select hg5bbabbbbaa hw) (select vg5bbabbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbaa : At table 34 44 (1/1024) (1/512) r5bbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaa hg5bbabbbbaa vg5bbabbbbaa cents5bbabbbbaa
noncomputable def r5bbabbbbab : Panel := {r5bbabbbba with yl := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def hg5bbabbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbabbbbab : SqPack.T5.Geo22.S6d1b3e212930ff3e.fees.valid (1/1024) (1/512) r5bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d1b3e212930ff3e.valid
theorem cents5bbabbbbab : SqPack.T5.Geo22.S6d1b3e212930ff3e.fees.pass 34 44 (select hg5bbabbbbab hw) (select vg5bbabbbbab vw) = true := by decide +kernel
theorem g5bbabbbbab : At table 34 44 (1/1024) (1/512) r5bbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbab hg5bbabbbbab vg5bbabbbbab cents5bbabbbbab
theorem g5bbabbbba : At table 34 44 (1/1024) (1/512) r5bbabbbba := cutY (region := r5bbabbbba) g5bbabbbbaa g5bbabbbbab
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbabbbbb : SqPack.T5.Geo22.S7a2566f9b47e9d83.fees.valid (1/1024) (1/512) r5bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2566f9b47e9d83.valid
theorem cents5bbabbbbb : SqPack.T5.Geo22.S7a2566f9b47e9d83.fees.pass 34 44 (select hg5bbabbbbb hw) (select vg5bbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbbb : At table 34 44 (1/1024) (1/512) r5bbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbb hg5bbabbbbb vg5bbabbbbb cents5bbabbbbb
theorem g5bbabbbb : At table 34 44 (1/1024) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 34 44 (1/1024) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 34 44 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 34 44 (1/1024) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 34 44 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 34 44 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with xr := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,1,1,0,1,0,0,1,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,1],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,1,0,1],[]]
theorem geom5bbbaaa : SqPack.T5.Geo22.Sed2f74fba2de13af.fees.valid (1/512) (1/256) r5bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2f74fba2de13af.valid
theorem cents5bbbaaa : SqPack.T5.Geo22.Sed2f74fba2de13af.fees.pass 34 44 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 34 44 (1/512) (1/256) r5bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def hg5bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg5bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbaaba : SqPack.T5.Geo22.Sdedf1124276e3b08.fees.valid (1/512) (1/256) r5bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdedf1124276e3b08.valid
theorem cents5bbbaaba : SqPack.T5.Geo22.Sdedf1124276e3b08.fees.pass 34 44 (select hg5bbbaaba hw) (select vg5bbbaaba vw) = true := by decide +kernel
theorem g5bbbaaba : At table 34 44 (1/512) (1/256) r5bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaba hg5bbbaaba vg5bbbaaba cents5bbbaaba
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with xr := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def hg5bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg5bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbaabba : SqPack.T5.Geo22.S3cc79db5010cb476.fees.valid (1/512) (1/256) r5bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc79db5010cb476.valid
theorem cents5bbbaabba : SqPack.T5.Geo22.S3cc79db5010cb476.fees.pass 34 44 (select hg5bbbaabba hw) (select vg5bbbaabba vw) = true := by decide +kernel
theorem g5bbbaabba : At table 34 44 (1/512) (1/256) r5bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabba hg5bbbaabba vg5bbbaabba cents5bbbaabba
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with xl := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def hg5bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbaabbba : SqPack.T5.Geo22.S44d65a2257402e6e.fees.valid (1/512) (1/256) r5bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d65a2257402e6e.valid
theorem cents5bbbaabbba : SqPack.T5.Geo22.S44d65a2257402e6e.fees.pass 34 44 (select hg5bbbaabbba hw) (select vg5bbbaabbba vw) = true := by decide +kernel
theorem g5bbbaabbba : At table 34 44 (1/512) (1/256) r5bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbba hg5bbbaabbba vg5bbbaabbba cents5bbbaabbba
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with yr := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg5bbbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbaabbbba : SqPack.T5.Geo22.S409a67a7a857095f.fees.valid (1/512) (1/256) r5bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409a67a7a857095f.valid
theorem cents5bbbaabbbba : SqPack.T5.Geo22.S409a67a7a857095f.fees.pass 34 44 (select hg5bbbaabbbba hw) (select vg5bbbaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbbba : At table 34 44 (1/512) (1/256) r5bbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbba hg5bbbaabbbba vg5bbbaabbbba cents5bbbaabbbba
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with yl := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbaabbbbb : SqPack.T5.Geo22.S7725e4a86843ace8.fees.valid (1/512) (1/256) r5bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7725e4a86843ace8.valid
theorem cents5bbbaabbbbb : SqPack.T5.Geo22.S7725e4a86843ace8.fees.pass 34 44 (select hg5bbbaabbbbb hw) (select vg5bbbaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbb : At table 34 44 (1/512) (1/256) r5bbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbb hg5bbbaabbbbb vg5bbbaabbbbb cents5bbbaabbbbb
theorem g5bbbaabbbb : At table 34 44 (1/512) (1/256) r5bbbaabbbb := cutY (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 34 44 (1/512) (1/256) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 34 44 (1/512) (1/256) r5bbbaabb := cutX (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 34 44 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 34 44 (1/512) (1/256) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,0,0,1],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0],[8,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,1,1,0,1,0,0,1,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[13,0,1,1],[6,0,2,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,2,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,1,1,0],[6,0,4,0,0,0,0,0,1],[4,0,0,3,0,0,1,0,1,2],[]]
theorem geom5bbbaba : SqPack.T5.Geo22.Sfb1fc21f1db7275d.fees.valid (1/512) (1/256) r5bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1fc21f1db7275d.valid
theorem cents5bbbaba : SqPack.T5.Geo22.Sfb1fc21f1db7275d.fees.pass 34 44 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 34 44 (1/512) (1/256) r5bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with xr := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def hg5bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbabba : SqPack.T5.Geo22.Sed8bf109205d688a.fees.valid (1/512) (1/256) r5bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed8bf109205d688a.valid
theorem cents5bbbabba : SqPack.T5.Geo22.Sed8bf109205d688a.fees.pass 34 44 (select hg5bbbabba hw) (select vg5bbbabba vw) = true := by decide +kernel
theorem g5bbbabba : At table 34 44 (1/512) (1/256) r5bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabba hg5bbbabba vg5bbbabba cents5bbbabba
noncomputable def r5bbbabbb : Panel := {r5bbbabb with xl := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbba : SqPack.T5.Geo22.S6daddf3e4a25c490.fees.valid (1/512) (1/256) r5bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6daddf3e4a25c490.valid
theorem cents5bbbabbba : SqPack.T5.Geo22.S6daddf3e4a25c490.fees.pass 34 44 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 34 44 (1/512) (1/256) r5bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbaa : Panel := {r5bbbabbbba with yr := r5bbbabbbba.yl.mid r5bbbabbbba.yr}
noncomputable def r5bbbabbbbaaa : Panel := {r5bbbabbbbaa with xr := r5bbbabbbbaa.xl.mid r5bbbabbbbaa.xr}
noncomputable def hg5bbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbabbbbaaa : SqPack.T5.Geo22.Sc108ed9e4bad440b.fees.valid (1/512) (1/256) r5bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc108ed9e4bad440b.valid
theorem cents5bbbabbbbaaa : SqPack.T5.Geo22.Sc108ed9e4bad440b.fees.pass 34 44 (select hg5bbbabbbbaaa hw) (select vg5bbbabbbbaaa vw) = true := by decide +kernel
theorem g5bbbabbbbaaa : At table 34 44 (1/512) (1/256) r5bbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaa hg5bbbabbbbaaa vg5bbbabbbbaaa cents5bbbabbbbaaa
noncomputable def r5bbbabbbbaab : Panel := {r5bbbabbbbaa with xl := r5bbbabbbbaa.xl.mid r5bbbabbbbaa.xr}
noncomputable def r5bbbabbbbaaba : Panel := {r5bbbabbbbaab with yr := r5bbbabbbbaab.yl.mid r5bbbabbbbaab.yr}
noncomputable def hg5bbbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbabbbbaaba : SqPack.T5.Geo22.S97c0b8031539dfc8.fees.valid (1/512) (1/256) r5bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c0b8031539dfc8.valid
theorem cents5bbbabbbbaaba : SqPack.T5.Geo22.S97c0b8031539dfc8.fees.pass 34 44 (select hg5bbbabbbbaaba hw) (select vg5bbbabbbbaaba vw) = true := by decide +kernel
theorem g5bbbabbbbaaba : At table 34 44 (1/512) (1/256) r5bbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaba hg5bbbabbbbaaba vg5bbbabbbbaaba cents5bbbabbbbaaba
noncomputable def r5bbbabbbbaabb : Panel := {r5bbbabbbbaab with yl := r5bbbabbbbaab.yl.mid r5bbbabbbbaab.yr}
noncomputable def r5bbbabbbbaabba : Panel := {r5bbbabbbbaabb with yr := r5bbbabbbbaabb.yl.mid r5bbbabbbbaabb.yr}
noncomputable def hg5bbbabbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbabbbbaabba : SqPack.T5.Geo22.S0cf82ab45dc8ca77.fees.valid (1/512) (1/256) r5bbbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cf82ab45dc8ca77.valid
theorem cents5bbbabbbbaabba : SqPack.T5.Geo22.S0cf82ab45dc8ca77.fees.pass 34 44 (select hg5bbbabbbbaabba hw) (select vg5bbbabbbbaabba vw) = true := by decide +kernel
theorem g5bbbabbbbaabba : At table 34 44 (1/512) (1/256) r5bbbabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaabba hg5bbbabbbbaabba vg5bbbabbbbaabba cents5bbbabbbbaabba
noncomputable def r5bbbabbbbaabbb : Panel := {r5bbbabbbbaabb with yl := r5bbbabbbbaabb.yl.mid r5bbbabbbbaabb.yr}
noncomputable def hg5bbbabbbbaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbabbbbaabbb : SqPack.T5.Geo22.S8518ebd18a96aa32.fees.valid (1/512) (1/256) r5bbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8518ebd18a96aa32.valid
theorem cents5bbbabbbbaabbb : SqPack.T5.Geo22.S8518ebd18a96aa32.fees.pass 34 44 (select hg5bbbabbbbaabbb hw) (select vg5bbbabbbbaabbb vw) = true := by decide +kernel
theorem g5bbbabbbbaabbb : At table 34 44 (1/512) (1/256) r5bbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaabbb hg5bbbabbbbaabbb vg5bbbabbbbaabbb cents5bbbabbbbaabbb
theorem g5bbbabbbbaabb : At table 34 44 (1/512) (1/256) r5bbbabbbbaabb := cutY (region := r5bbbabbbbaabb) g5bbbabbbbaabba g5bbbabbbbaabbb
theorem g5bbbabbbbaab : At table 34 44 (1/512) (1/256) r5bbbabbbbaab := cutY (region := r5bbbabbbbaab) g5bbbabbbbaaba g5bbbabbbbaabb
theorem g5bbbabbbbaa : At table 34 44 (1/512) (1/256) r5bbbabbbbaa := cutX (region := r5bbbabbbbaa) g5bbbabbbbaaa g5bbbabbbbaab
noncomputable def r5bbbabbbbab : Panel := {r5bbbabbbba with yl := r5bbbabbbba.yl.mid r5bbbabbbba.yr}
noncomputable def hg5bbbabbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbabbbbab : SqPack.T5.Geo22.S090b2c51b89703fe.fees.valid (1/512) (1/256) r5bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S090b2c51b89703fe.valid
theorem cents5bbbabbbbab : SqPack.T5.Geo22.S090b2c51b89703fe.fees.pass 34 44 (select hg5bbbabbbbab hw) (select vg5bbbabbbbab vw) = true := by decide +kernel
theorem g5bbbabbbbab : At table 34 44 (1/512) (1/256) r5bbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbab hg5bbbabbbbab vg5bbbabbbbab cents5bbbabbbbab
theorem g5bbbabbbba : At table 34 44 (1/512) (1/256) r5bbbabbbba := cutY (region := r5bbbabbbba) g5bbbabbbbaa g5bbbabbbbab
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbabbbbb : SqPack.T5.Geo22.S246121b582548392.fees.valid (1/512) (1/256) r5bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246121b582548392.valid
theorem cents5bbbabbbbb : SqPack.T5.Geo22.S246121b582548392.fees.pass 34 44 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 34 44 (1/512) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 34 44 (1/512) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 34 44 (1/512) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 34 44 (1/512) (1/256) r5bbbabb := cutX (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 34 44 (1/512) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 34 44 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 22 34 44 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,1,1,0,1,0,0,1,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,1],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,1,0,1],[]]
theorem geom5bbbbaaa : SqPack.T5.Geo22.S891e8a5ce700bc17.fees.valid (1/256) (3/512) r5bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891e8a5ce700bc17.valid
theorem cents5bbbbaaa : SqPack.T5.Geo22.S891e8a5ce700bc17.fees.pass 34 44 (select hg5bbbbaaa hw) (select vg5bbbbaaa vw) = true := by decide +kernel
theorem g5bbbbaaa : At table 34 44 (1/256) (3/512) r5bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaa hg5bbbbaaa vg5bbbbaaa cents5bbbbaaa
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,0,0,1],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0],[8,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,1,1,0,1,0,0,1,1],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[13,0,1,1],[6,0,2,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,2,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,1,1,0],[6,0,4,0,0,0,0,0,1],[4,0,0,3,0,0,1,0,1,2],[]]
theorem geom5bbbbaab : SqPack.T5.Geo22.Se2c4aefc1a3f2700.fees.valid (1/256) (3/512) r5bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c4aefc1a3f2700.valid
theorem cents5bbbbaab : SqPack.T5.Geo22.Se2c4aefc1a3f2700.fees.pass 34 44 (select hg5bbbbaab hw) (select vg5bbbbaab vw) = true := by decide +kernel
theorem g5bbbbaab : At table 34 44 (1/256) (3/512) r5bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaab hg5bbbbaab vg5bbbbaab cents5bbbbaab
theorem g5bbbbaa : At table 34 44 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def hg5bbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg5bbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbabaa : SqPack.T5.Geo22.Sdd42e1bd005ad735.fees.valid (1/256) (3/512) r5bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd42e1bd005ad735.valid
theorem cents5bbbbabaa : SqPack.T5.Geo22.Sdd42e1bd005ad735.fees.pass 34 44 (select hg5bbbbabaa hw) (select vg5bbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabaa : At table 34 44 (1/256) (3/512) r5bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaa hg5bbbbabaa vg5bbbbabaa cents5bbbbabaa
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbababa : SqPack.T5.Geo22.S3a2799e60937de4d.fees.valid (1/256) (3/512) r5bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2799e60937de4d.valid
theorem cents5bbbbababa : SqPack.T5.Geo22.S3a2799e60937de4d.fees.pass 34 44 (select hg5bbbbababa hw) (select vg5bbbbababa vw) = true := by decide +kernel
theorem g5bbbbababa : At table 34 44 (1/256) (3/512) r5bbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababa hg5bbbbababa vg5bbbbababa cents5bbbbababa
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababba : Panel := {r5bbbbababb with xr := r5bbbbababb.xl.mid r5bbbbababb.xr}
noncomputable def hg5bbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,2]]
noncomputable def vg5bbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbababba : SqPack.T5.Geo22.S6fd8e28540338787.fees.valid (1/256) (3/512) r5bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd8e28540338787.valid
theorem cents5bbbbababba : SqPack.T5.Geo22.S6fd8e28540338787.fees.pass 34 44 (select hg5bbbbababba hw) (select vg5bbbbababba vw) = true := by decide +kernel
theorem g5bbbbababba : At table 34 44 (1/256) (3/512) r5bbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababba hg5bbbbababba vg5bbbbababba cents5bbbbababba
noncomputable def r5bbbbababbb : Panel := {r5bbbbababb with xl := r5bbbbababb.xl.mid r5bbbbababb.xr}
noncomputable def r5bbbbababbba : Panel := {r5bbbbababbb with yr := r5bbbbababbb.yl.mid r5bbbbababbb.yr}
noncomputable def hg5bbbbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg5bbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,1],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbababbba : SqPack.T5.Geo22.S7d88cfb7d5f79cec.fees.valid (1/256) (3/512) r5bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d88cfb7d5f79cec.valid
theorem cents5bbbbababbba : SqPack.T5.Geo22.S7d88cfb7d5f79cec.fees.pass 34 44 (select hg5bbbbababbba hw) (select vg5bbbbababbba vw) = true := by decide +kernel
theorem g5bbbbababbba : At table 34 44 (1/256) (3/512) r5bbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbba hg5bbbbababbba vg5bbbbababbba cents5bbbbababbba
noncomputable def r5bbbbababbbb : Panel := {r5bbbbababbb with yl := r5bbbbababbb.yl.mid r5bbbbababbb.yr}
noncomputable def hg5bbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg5bbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbababbbb : SqPack.T5.Geo22.S41d5900904d2a72b.fees.valid (1/256) (3/512) r5bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d5900904d2a72b.valid
theorem cents5bbbbababbbb : SqPack.T5.Geo22.S41d5900904d2a72b.fees.pass 34 44 (select hg5bbbbababbbb hw) (select vg5bbbbababbbb vw) = true := by decide +kernel
theorem g5bbbbababbbb : At table 34 44 (1/256) (3/512) r5bbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbb hg5bbbbababbbb vg5bbbbababbbb cents5bbbbababbbb
theorem g5bbbbababbb : At table 34 44 (1/256) (3/512) r5bbbbababbb := cutY (region := r5bbbbababbb) g5bbbbababbba g5bbbbababbbb
theorem g5bbbbababb : At table 34 44 (1/256) (3/512) r5bbbbababb := cutX (region := r5bbbbababb) g5bbbbababba g5bbbbababbb
theorem g5bbbbabab : At table 34 44 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 34 44 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with xr := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def hg5bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbabba : SqPack.T5.Geo22.Sd66dc3be782b76a9.fees.valid (1/256) (3/512) r5bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66dc3be782b76a9.valid
theorem cents5bbbbabba : SqPack.T5.Geo22.Sd66dc3be782b76a9.fees.pass 34 44 (select hg5bbbbabba hw) (select vg5bbbbabba vw) = true := by decide +kernel
theorem g5bbbbabba : At table 34 44 (1/256) (3/512) r5bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabba hg5bbbbabba vg5bbbbabba cents5bbbbabba
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with xl := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with xr := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def hg5bbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbabbbaa : SqPack.T5.Geo22.S4ea4dac246831024.fees.valid (1/256) (3/512) r5bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea4dac246831024.valid
theorem cents5bbbbabbbaa : SqPack.T5.Geo22.S4ea4dac246831024.fees.pass 34 44 (select hg5bbbbabbbaa hw) (select vg5bbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbaa : At table 34 44 (1/256) (3/512) r5bbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaa hg5bbbbabbbaa vg5bbbbabbbaa cents5bbbbabbbaa
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with xl := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def r5bbbbabbbaba : Panel := {r5bbbbabbbab with yr := r5bbbbabbbab.yl.mid r5bbbbabbbab.yr}
noncomputable def r5bbbbabbbabaa : Panel := {r5bbbbabbbaba with xr := r5bbbbabbbaba.xl.mid r5bbbbabbbaba.xr}
noncomputable def hg5bbbbabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg5bbbbabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbabbbabaa : SqPack.T5.Geo22.S4b896e69b4fde832.fees.valid (1/256) (3/512) r5bbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b896e69b4fde832.valid
theorem cents5bbbbabbbabaa : SqPack.T5.Geo22.S4b896e69b4fde832.fees.pass 34 44 (select hg5bbbbabbbabaa hw) (select vg5bbbbabbbabaa vw) = true := by decide +kernel
theorem g5bbbbabbbabaa : At table 34 44 (1/256) (3/512) r5bbbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabaa hg5bbbbabbbabaa vg5bbbbabbbabaa cents5bbbbabbbabaa
noncomputable def r5bbbbabbbabab : Panel := {r5bbbbabbbaba with xl := r5bbbbabbbaba.xl.mid r5bbbbabbbaba.xr}
noncomputable def r5bbbbabbbababa : Panel := {r5bbbbabbbabab with yr := r5bbbbabbbabab.yl.mid r5bbbbabbbabab.yr}
noncomputable def hg5bbbbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg5bbbbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbabbbababa : SqPack.T5.Geo22.Se78a113095a252e9.fees.valid (1/256) (3/512) r5bbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78a113095a252e9.valid
theorem cents5bbbbabbbababa : SqPack.T5.Geo22.Se78a113095a252e9.fees.pass 34 44 (select hg5bbbbabbbababa hw) (select vg5bbbbabbbababa vw) = true := by decide +kernel
theorem g5bbbbabbbababa : At table 34 44 (1/256) (3/512) r5bbbbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbababa hg5bbbbabbbababa vg5bbbbabbbababa cents5bbbbabbbababa
noncomputable def r5bbbbabbbababb : Panel := {r5bbbbabbbabab with yl := r5bbbbabbbabab.yl.mid r5bbbbabbbabab.yr}
noncomputable def r5bbbbabbbababba : Panel := {r5bbbbabbbababb with xr := r5bbbbabbbababb.xl.mid r5bbbbabbbababb.xr}
noncomputable def hg5bbbbabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbabbbababba : SqPack.T5.Geo22.S92bd5b85bc5e68d1.fees.valid (1/256) (3/512) r5bbbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92bd5b85bc5e68d1.valid
theorem cents5bbbbabbbababba : SqPack.T5.Geo22.S92bd5b85bc5e68d1.fees.pass 34 44 (select hg5bbbbabbbababba hw) (select vg5bbbbabbbababba vw) = true := by decide +kernel
theorem g5bbbbabbbababba : At table 34 44 (1/256) (3/512) r5bbbbabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbababba hg5bbbbabbbababba vg5bbbbabbbababba cents5bbbbabbbababba
noncomputable def r5bbbbabbbababbb : Panel := {r5bbbbabbbababb with xl := r5bbbbabbbababb.xl.mid r5bbbbabbbababb.xr}
noncomputable def r5bbbbabbbababbba : Panel := {r5bbbbabbbababbb with yr := r5bbbbabbbababbb.yl.mid r5bbbbabbbababbb.yr}
noncomputable def hg5bbbbabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,2,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg5bbbbabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbabbbababbba : SqPack.T5.Geo22.S46efc944fe53fc37.fees.valid (1/256) (3/512) r5bbbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46efc944fe53fc37.valid
theorem cents5bbbbabbbababbba : SqPack.T5.Geo22.S46efc944fe53fc37.fees.pass 34 44 (select hg5bbbbabbbababbba hw) (select vg5bbbbabbbababbba vw) = true := by decide +kernel
theorem g5bbbbabbbababbba : At table 34 44 (1/256) (3/512) r5bbbbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbababbba hg5bbbbabbbababbba vg5bbbbabbbababbba cents5bbbbabbbababbba
noncomputable def r5bbbbabbbababbbb : Panel := {r5bbbbabbbababbb with yl := r5bbbbabbbababbb.yl.mid r5bbbbabbbababbb.yr}
noncomputable def hg5bbbbabbbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,2,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbabbbababbbb : SqPack.T5.Geo22.S6f71e95e83393123.fees.valid (1/256) (3/512) r5bbbbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f71e95e83393123.valid
theorem cents5bbbbabbbababbbb : SqPack.T5.Geo22.S6f71e95e83393123.fees.pass 34 44 (select hg5bbbbabbbababbbb hw) (select vg5bbbbabbbababbbb vw) = true := by decide +kernel
theorem g5bbbbabbbababbbb : At table 34 44 (1/256) (3/512) r5bbbbabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbababbbb hg5bbbbabbbababbbb vg5bbbbabbbababbbb cents5bbbbabbbababbbb
theorem g5bbbbabbbababbb : At table 34 44 (1/256) (3/512) r5bbbbabbbababbb := cutY (region := r5bbbbabbbababbb) g5bbbbabbbababbba g5bbbbabbbababbbb
theorem g5bbbbabbbababb : At table 34 44 (1/256) (3/512) r5bbbbabbbababb := cutX (region := r5bbbbabbbababb) g5bbbbabbbababba g5bbbbabbbababbb
theorem g5bbbbabbbabab : At table 34 44 (1/256) (3/512) r5bbbbabbbabab := cutY (region := r5bbbbabbbabab) g5bbbbabbbababa g5bbbbabbbababb
theorem g5bbbbabbbaba : At table 34 44 (1/256) (3/512) r5bbbbabbbaba := cutX (region := r5bbbbabbbaba) g5bbbbabbbabaa g5bbbbabbbabab
noncomputable def r5bbbbabbbabb : Panel := {r5bbbbabbbab with yl := r5bbbbabbbab.yl.mid r5bbbbabbbab.yr}
noncomputable def hg5bbbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbabbbabb : SqPack.T5.Geo22.S3a29fa97c5f1a43e.fees.valid (1/256) (3/512) r5bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a29fa97c5f1a43e.valid
theorem cents5bbbbabbbabb : SqPack.T5.Geo22.S3a29fa97c5f1a43e.fees.pass 34 44 (select hg5bbbbabbbabb hw) (select vg5bbbbabbbabb vw) = true := by decide +kernel
theorem g5bbbbabbbabb : At table 34 44 (1/256) (3/512) r5bbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabb hg5bbbbabbbabb vg5bbbbabbbabb cents5bbbbabbbabb
theorem g5bbbbabbbab : At table 34 44 (1/256) (3/512) r5bbbbabbbab := cutY (region := r5bbbbabbbab) g5bbbbabbbaba g5bbbbabbbabb
theorem g5bbbbabbba : At table 34 44 (1/256) (3/512) r5bbbbabbba := cutX (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def hg5bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbabbbb : SqPack.T5.Geo22.Sbc68e1a67c4754ee.fees.valid (1/256) (3/512) r5bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc68e1a67c4754ee.valid
theorem cents5bbbbabbbb : SqPack.T5.Geo22.Sbc68e1a67c4754ee.fees.pass 34 44 (select hg5bbbbabbbb hw) (select vg5bbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbabbbb : At table 34 44 (1/256) (3/512) r5bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbb hg5bbbbabbbb vg5bbbbabbbb cents5bbbbabbbb
theorem g5bbbbabbb : At table 34 44 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 34 44 (1/256) (3/512) r5bbbbabb := cutX (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 34 44 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 34 44 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 22 34 44 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
noncomputable def r5bbbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,1,1,0,1,0,0,1,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,1],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,1,0,1],[]]
theorem geom5bbbbbaa : SqPack.T5.Geo22.Sdfb0b19df5bac0b9.fees.valid (3/512) (1/128) r5bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb0b19df5bac0b9.valid
theorem cents5bbbbbaa : SqPack.T5.Geo22.Sdfb0b19df5bac0b9.fees.pass 34 44 (select hg5bbbbbaa hw) (select vg5bbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbaa : At table 34 44 (3/512) (1/128) r5bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaa hg5bbbbbaa vg5bbbbbaa cents5bbbbbaa
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,0,0,1],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0],[8,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,1,1,0,1,0,0,1,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[13,0,1,1],[6,0,2,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,2,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,1,1,0],[6,0,4,0,0,0,0,0,1],[4,0,0,3,0,0,1,0,1,2],[]]
theorem geom5bbbbbab : SqPack.T5.Geo22.Sc46054a5ab66fbf2.fees.valid (3/512) (1/128) r5bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46054a5ab66fbf2.valid
theorem cents5bbbbbab : SqPack.T5.Geo22.Sc46054a5ab66fbf2.fees.pass 34 44 (select hg5bbbbbab hw) (select vg5bbbbbab vw) = true := by decide +kernel
theorem g5bbbbbab : At table 34 44 (3/512) (1/128) r5bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbab hg5bbbbbab vg5bbbbbab cents5bbbbbab
theorem g5bbbbba : At table 34 44 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def hg5bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg5bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbbbaa : SqPack.T5.Geo22.Sb88d965f9fe7e17e.fees.valid (3/512) (1/128) r5bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb88d965f9fe7e17e.valid
theorem cents5bbbbbbaa : SqPack.T5.Geo22.Sb88d965f9fe7e17e.fees.pass 34 44 (select hg5bbbbbbaa hw) (select vg5bbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbaa : At table 34 44 (3/512) (1/128) r5bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaa hg5bbbbbbaa vg5bbbbbbaa cents5bbbbbbaa
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbbbaba : SqPack.T5.Geo22.S4950fc98129d347a.fees.valid (3/512) (1/128) r5bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4950fc98129d347a.valid
theorem cents5bbbbbbaba : SqPack.T5.Geo22.S4950fc98129d347a.fees.pass 34 44 (select hg5bbbbbbaba hw) (select vg5bbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbaba : At table 34 44 (3/512) (1/128) r5bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaba hg5bbbbbbaba vg5bbbbbbaba cents5bbbbbbaba
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabba : Panel := {r5bbbbbbabb with xr := r5bbbbbbabb.xl.mid r5bbbbbbabb.xr}
noncomputable def hg5bbbbbbabba : List (List ℕ) := [[],[1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg5bbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbbbabba : SqPack.T5.Geo22.S22f86b6c4f76ef6f.fees.valid (3/512) (1/128) r5bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f86b6c4f76ef6f.valid
theorem cents5bbbbbbabba : SqPack.T5.Geo22.S22f86b6c4f76ef6f.fees.pass 34 44 (select hg5bbbbbbabba hw) (select vg5bbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbabba : At table 34 44 (3/512) (1/128) r5bbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabba hg5bbbbbbabba vg5bbbbbbabba cents5bbbbbbabba
noncomputable def r5bbbbbbabbb : Panel := {r5bbbbbbabb with xl := r5bbbbbbabb.xl.mid r5bbbbbbabb.xr}
noncomputable def r5bbbbbbabbba : Panel := {r5bbbbbbabbb with yr := r5bbbbbbabbb.yl.mid r5bbbbbbabbb.yr}
noncomputable def hg5bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg5bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbbbabbba : SqPack.T5.Geo22.Se5bbe949fa35e631.fees.valid (3/512) (1/128) r5bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bbe949fa35e631.valid
theorem cents5bbbbbbabbba : SqPack.T5.Geo22.Se5bbe949fa35e631.fees.pass 34 44 (select hg5bbbbbbabbba hw) (select vg5bbbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbbabbba : At table 34 44 (3/512) (1/128) r5bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbba hg5bbbbbbabbba vg5bbbbbbabbba cents5bbbbbbabbba
noncomputable def r5bbbbbbabbbb : Panel := {r5bbbbbbabbb with yl := r5bbbbbbabbb.yl.mid r5bbbbbbabbb.yr}
noncomputable def hg5bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbbbabbbb : SqPack.T5.Geo22.S5fa3d9a8e7dd513e.fees.valid (3/512) (1/128) r5bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa3d9a8e7dd513e.valid
theorem cents5bbbbbbabbbb : SqPack.T5.Geo22.S5fa3d9a8e7dd513e.fees.pass 34 44 (select hg5bbbbbbabbbb hw) (select vg5bbbbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbbbabbbb : At table 34 44 (3/512) (1/128) r5bbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbb hg5bbbbbbabbbb vg5bbbbbbabbbb cents5bbbbbbabbbb
theorem g5bbbbbbabbb : At table 34 44 (3/512) (1/128) r5bbbbbbabbb := cutY (region := r5bbbbbbabbb) g5bbbbbbabbba g5bbbbbbabbbb
theorem g5bbbbbbabb : At table 34 44 (3/512) (1/128) r5bbbbbbabb := cutX (region := r5bbbbbbabb) g5bbbbbbabba g5bbbbbbabbb
theorem g5bbbbbbab : At table 34 44 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 34 44 (3/512) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbbbba : SqPack.T5.Geo22.S1fb98788248aedbd.fees.valid (3/512) (1/128) r5bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fb98788248aedbd.valid
theorem cents5bbbbbbba : SqPack.T5.Geo22.S1fb98788248aedbd.fees.pass 34 44 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 34 44 (3/512) (1/128) r5bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbaa : Panel := {r5bbbbbbbba with xr := r5bbbbbbbba.xl.mid r5bbbbbbbba.xr}
noncomputable def hg5bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbbbbbaa : SqPack.T5.Geo22.S7756b0a02e5fe674.fees.valid (3/512) (1/128) r5bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7756b0a02e5fe674.valid
theorem cents5bbbbbbbbaa : SqPack.T5.Geo22.S7756b0a02e5fe674.fees.pass 34 44 (select hg5bbbbbbbbaa hw) (select vg5bbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbbaa : At table 34 44 (3/512) (1/128) r5bbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaa hg5bbbbbbbbaa vg5bbbbbbbbaa cents5bbbbbbbbaa
noncomputable def r5bbbbbbbbab : Panel := {r5bbbbbbbba with xl := r5bbbbbbbba.xl.mid r5bbbbbbbba.xr}
noncomputable def r5bbbbbbbbaba : Panel := {r5bbbbbbbbab with yr := r5bbbbbbbbab.yl.mid r5bbbbbbbbab.yr}
noncomputable def r5bbbbbbbbabaa : Panel := {r5bbbbbbbbaba with xr := r5bbbbbbbbaba.xl.mid r5bbbbbbbbaba.xr}
noncomputable def hg5bbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbbbbabaa : SqPack.T5.Geo22.Se5c5ecdff30bede2.fees.valid (3/512) (1/128) r5bbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c5ecdff30bede2.valid
theorem cents5bbbbbbbbabaa : SqPack.T5.Geo22.Se5c5ecdff30bede2.fees.pass 34 44 (select hg5bbbbbbbbabaa hw) (select vg5bbbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbbbabaa : At table 34 44 (3/512) (1/128) r5bbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabaa hg5bbbbbbbbabaa vg5bbbbbbbbabaa cents5bbbbbbbbabaa
noncomputable def r5bbbbbbbbabab : Panel := {r5bbbbbbbbaba with xl := r5bbbbbbbbaba.xl.mid r5bbbbbbbbaba.xr}
noncomputable def r5bbbbbbbbababa : Panel := {r5bbbbbbbbabab with yr := r5bbbbbbbbabab.yl.mid r5bbbbbbbbabab.yr}
noncomputable def hg5bbbbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,1],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbbbbbababa : SqPack.T5.Geo22.S328c6351a3dbb345.fees.valid (3/512) (1/128) r5bbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S328c6351a3dbb345.valid
theorem cents5bbbbbbbbababa : SqPack.T5.Geo22.S328c6351a3dbb345.fees.pass 34 44 (select hg5bbbbbbbbababa hw) (select vg5bbbbbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbbbbababa : At table 34 44 (3/512) (1/128) r5bbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbababa hg5bbbbbbbbababa vg5bbbbbbbbababa cents5bbbbbbbbababa
noncomputable def r5bbbbbbbbababb : Panel := {r5bbbbbbbbabab with yl := r5bbbbbbbbabab.yl.mid r5bbbbbbbbabab.yr}
noncomputable def hg5bbbbbbbbababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbbbbababb : SqPack.T5.Geo22.S13276f7d136e676a.fees.valid (3/512) (1/128) r5bbbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13276f7d136e676a.valid
theorem cents5bbbbbbbbababb : SqPack.T5.Geo22.S13276f7d136e676a.fees.pass 34 44 (select hg5bbbbbbbbababb hw) (select vg5bbbbbbbbababb vw) = true := by decide +kernel
theorem g5bbbbbbbbababb : At table 34 44 (3/512) (1/128) r5bbbbbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbababb hg5bbbbbbbbababb vg5bbbbbbbbababb cents5bbbbbbbbababb
theorem g5bbbbbbbbabab : At table 34 44 (3/512) (1/128) r5bbbbbbbbabab := cutY (region := r5bbbbbbbbabab) g5bbbbbbbbababa g5bbbbbbbbababb
theorem g5bbbbbbbbaba : At table 34 44 (3/512) (1/128) r5bbbbbbbbaba := cutX (region := r5bbbbbbbbaba) g5bbbbbbbbabaa g5bbbbbbbbabab
noncomputable def r5bbbbbbbbabb : Panel := {r5bbbbbbbbab with yl := r5bbbbbbbbab.yl.mid r5bbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbbbbbabb : SqPack.T5.Geo22.S9ec3a9ef38c487b7.fees.valid (3/512) (1/128) r5bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec3a9ef38c487b7.valid
theorem cents5bbbbbbbbabb : SqPack.T5.Geo22.S9ec3a9ef38c487b7.fees.pass 34 44 (select hg5bbbbbbbbabb hw) (select vg5bbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbbabb : At table 34 44 (3/512) (1/128) r5bbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabb hg5bbbbbbbbabb vg5bbbbbbbbabb cents5bbbbbbbbabb
theorem g5bbbbbbbbab : At table 34 44 (3/512) (1/128) r5bbbbbbbbab := cutY (region := r5bbbbbbbbab) g5bbbbbbbbaba g5bbbbbbbbabb
theorem g5bbbbbbbba : At table 34 44 (3/512) (1/128) r5bbbbbbbba := cutX (region := r5bbbbbbbba) g5bbbbbbbbaa g5bbbbbbbbab
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbbbbbb : SqPack.T5.Geo22.S57e77f2566110439.fees.valid (3/512) (1/128) r5bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e77f2566110439.valid
theorem cents5bbbbbbbbb : SqPack.T5.Geo22.S57e77f2566110439.fees.pass 34 44 (select hg5bbbbbbbbb hw) (select vg5bbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbb : At table 34 44 (3/512) (1/128) r5bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbb hg5bbbbbbbbb vg5bbbbbbbbb cents5bbbbbbbbb
theorem g5bbbbbbbb : At table 34 44 (3/512) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 34 44 (3/512) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 34 44 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 34 44 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 22 34 44 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
theorem f5bbbb : Paid table 22 34 44 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 22 34 44 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 34 44 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 34 44 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell22.Cut34N44B0
