import SqPack.T5.Geo22.P02382
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02407
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P03570
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03640
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03662
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03703
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03742
import SqPack.T5.Geo22.P03749
import SqPack.T5.Geo22.P03754
import SqPack.T5.Geo22.P03757
import SqPack.T5.Geo22.P03761
import SqPack.T5.Geo22.P03770
import SqPack.T5.Geo22.P03792
import SqPack.T5.Geo22.P03803
import SqPack.T5.Geo22.P04595
import SqPack.T5.Geo22.P04603
import SqPack.T5.Geo22.P04609
import SqPack.T5.Geo22.P04611
import SqPack.T5.Geo22.P04614
import SqPack.T5.Geo22.P04615
import SqPack.T5.Geo22.P04912
import SqPack.T5.Geo22.P04918
import SqPack.T5.Geo22.P04964
import SqPack.T5.Geo22.P05927
import SqPack.T5.Geo22.P05932
import SqPack.T5.Geo22.P05933
import SqPack.T5.Geo22.P05934
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N55B0
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def hg3baaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaa : SqPack.T5.Geo22.Sabf65124019baff1.fees.valid (1/4096) (1/2048) r3baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf65124019baff1.valid
theorem cents3baaaaaa : SqPack.T5.Geo22.Sabf65124019baff1.fees.pass 35 55 (select hg3baaaaaa hw) (select vg3baaaaaa vw) = true := by decide +kernel
theorem g3baaaaaa : At table 35 55 (1/4096) (1/2048) r3baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaa hg3baaaaaa vg3baaaaaa cents3baaaaaa
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with xr := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with yr := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaa : SqPack.T5.Geo22.Sf143a1d8f36ce731.fees.valid (1/4096) (1/2048) r3baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf143a1d8f36ce731.valid
theorem cents3baaaaabaa : SqPack.T5.Geo22.Sf143a1d8f36ce731.fees.pass 35 55 (select hg3baaaaabaa hw) (select vg3baaaaabaa vw) = true := by decide +kernel
theorem g3baaaaabaa : At table 35 55 (1/4096) (1/2048) r3baaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaa hg3baaaaabaa vg3baaaaabaa cents3baaaaabaa
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with yl := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabab : List (List ℕ) := [[1,0,5,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabab : SqPack.T5.Geo22.Secad5dafc16cd748.fees.valid (1/4096) (1/2048) r3baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secad5dafc16cd748.valid
theorem cents3baaaaabab : SqPack.T5.Geo22.Secad5dafc16cd748.fees.pass 35 55 (select hg3baaaaabab hw) (select vg3baaaaabab vw) = true := by decide +kernel
theorem g3baaaaabab : At table 35 55 (1/4096) (1/2048) r3baaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabab hg3baaaaabab vg3baaaaabab cents3baaaaabab
theorem g3baaaaaba : At table 35 55 (1/4096) (1/2048) r3baaaaaba := cutY (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with xl := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with yr := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[13,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabba : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabba : SqPack.T5.Geo22.S4620d1bcafc8b67a.fees.valid (1/4096) (1/2048) r3baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4620d1bcafc8b67a.valid
theorem cents3baaaaabba : SqPack.T5.Geo22.S4620d1bcafc8b67a.fees.pass 35 55 (select hg3baaaaabba hw) (select vg3baaaaabba vw) = true := by decide +kernel
theorem g3baaaaabba : At table 35 55 (1/4096) (1/2048) r3baaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabba hg3baaaaabba vg3baaaaabba cents3baaaaabba
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with yl := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def r3baaaaabbba : Panel := {r3baaaaabbb with xr := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def hg3baaaaabbba : List (List ℕ) := [[1,0,5,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbba : SqPack.T5.Geo22.S1b4b1f6ce65c7bac.fees.valid (1/4096) (1/2048) r3baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b4b1f6ce65c7bac.valid
theorem cents3baaaaabbba : SqPack.T5.Geo22.S1b4b1f6ce65c7bac.fees.pass 35 55 (select hg3baaaaabbba hw) (select vg3baaaaabbba vw) = true := by decide +kernel
theorem g3baaaaabbba : At table 35 55 (1/4096) (1/2048) r3baaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbba hg3baaaaabbba vg3baaaaabbba cents3baaaaabbba
noncomputable def r3baaaaabbbb : Panel := {r3baaaaabbb with xl := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def hg3baaaaabbbb : List (List ℕ) := [[1,0,5,0,0,0,0,1],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbb : SqPack.T5.Geo22.S45e9f699da15b2ee.fees.valid (1/4096) (1/2048) r3baaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45e9f699da15b2ee.valid
theorem cents3baaaaabbbb : SqPack.T5.Geo22.S45e9f699da15b2ee.fees.pass 35 55 (select hg3baaaaabbbb hw) (select vg3baaaaabbbb vw) = true := by decide +kernel
theorem g3baaaaabbbb : At table 35 55 (1/4096) (1/2048) r3baaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbb hg3baaaaabbbb vg3baaaaabbbb cents3baaaaabbbb
theorem g3baaaaabbb : At table 35 55 (1/4096) (1/2048) r3baaaaabbb := cutX (region := r3baaaaabbb) g3baaaaabbba g3baaaaabbbb
theorem g3baaaaabb : At table 35 55 (1/4096) (1/2048) r3baaaaabb := cutY (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 35 55 (1/4096) (1/2048) r3baaaaab := cutX (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 35 55 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaba : SqPack.T5.Geo22.Sdbdc9a5870a618e6.fees.valid (1/4096) (1/2048) r3baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbdc9a5870a618e6.valid
theorem cents3baaaaba : SqPack.T5.Geo22.Sdbdc9a5870a618e6.fees.pass 35 55 (select hg3baaaaba hw) (select vg3baaaaba vw) = true := by decide +kernel
theorem g3baaaaba : At table 35 55 (1/4096) (1/2048) r3baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaba hg3baaaaba vg3baaaaba cents3baaaaba
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabb : SqPack.T5.Geo22.S5b8f81cb3451818c.fees.valid (1/4096) (1/2048) r3baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8f81cb3451818c.valid
theorem cents3baaaabb : SqPack.T5.Geo22.S5b8f81cb3451818c.fees.pass 35 55 (select hg3baaaabb hw) (select vg3baaaabb vw) = true := by decide +kernel
theorem g3baaaabb : At table 35 55 (1/4096) (1/2048) r3baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabb hg3baaaabb vg3baaaabb cents3baaaabb
theorem g3baaaab : At table 35 55 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 35 55 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabaa : List (List ℕ) := [[1,0,5,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaa : SqPack.T5.Geo22.Sd3e1cbaf8c7129f1.fees.valid (1/4096) (1/2048) r3baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e1cbaf8c7129f1.valid
theorem cents3baaabaa : SqPack.T5.Geo22.Sd3e1cbaf8c7129f1.fees.pass 35 55 (select hg3baaabaa hw) (select vg3baaabaa vw) = true := by decide +kernel
theorem g3baaabaa : At table 35 55 (1/4096) (1/2048) r3baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaa hg3baaabaa vg3baaabaa cents3baaabaa
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaababa : Panel := {r3baaabab with xr := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababaa : Panel := {r3baaababa with yr := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def r3baaababaaa : Panel := {r3baaababaa with xr := r3baaababaa.xl.mid r3baaababaa.xr}
noncomputable def r3baaababaaaa : Panel := {r3baaababaaa with yr := r3baaababaaa.yl.mid r3baaababaaa.yr}
noncomputable def hg3baaababaaaa : List (List ℕ) := [[1,0,6],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaaa : SqPack.T5.Geo22.Sbcdced1f2790f725.fees.valid (1/4096) (1/2048) r3baaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcdced1f2790f725.valid
theorem cents3baaababaaaa : SqPack.T5.Geo22.Sbcdced1f2790f725.fees.pass 35 55 (select hg3baaababaaaa hw) (select vg3baaababaaaa vw) = true := by decide +kernel
theorem g3baaababaaaa : At table 35 55 (1/4096) (1/2048) r3baaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaaa hg3baaababaaaa vg3baaababaaaa cents3baaababaaaa
noncomputable def r3baaababaaab : Panel := {r3baaababaaa with yl := r3baaababaaa.yl.mid r3baaababaaa.yr}
noncomputable def hg3baaababaaab : List (List ℕ) := [[2],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaab : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaab : SqPack.T5.Geo22.S845734f9a5591584.fees.valid (1/4096) (1/2048) r3baaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845734f9a5591584.valid
theorem cents3baaababaaab : SqPack.T5.Geo22.S845734f9a5591584.fees.pass 35 55 (select hg3baaababaaab hw) (select vg3baaababaaab vw) = true := by decide +kernel
theorem g3baaababaaab : At table 35 55 (1/4096) (1/2048) r3baaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaab hg3baaababaaab vg3baaababaaab cents3baaababaaab
theorem g3baaababaaa : At table 35 55 (1/4096) (1/2048) r3baaababaaa := cutY (region := r3baaababaaa) g3baaababaaaa g3baaababaaab
noncomputable def r3baaababaab : Panel := {r3baaababaa with xl := r3baaababaa.xl.mid r3baaababaa.xr}
noncomputable def r3baaababaaba : Panel := {r3baaababaab with yr := r3baaababaab.yl.mid r3baaababaab.yr}
noncomputable def hg3baaababaaba : List (List ℕ) := [[2,6],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaba : SqPack.T5.Geo22.Sc14234329290c530.fees.valid (1/4096) (1/2048) r3baaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14234329290c530.valid
theorem cents3baaababaaba : SqPack.T5.Geo22.Sc14234329290c530.fees.pass 35 55 (select hg3baaababaaba hw) (select vg3baaababaaba vw) = true := by decide +kernel
theorem g3baaababaaba : At table 35 55 (1/4096) (1/2048) r3baaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaba hg3baaababaaba vg3baaababaaba cents3baaababaaba
noncomputable def r3baaababaabb : Panel := {r3baaababaab with yl := r3baaababaab.yl.mid r3baaababaab.yr}
noncomputable def hg3baaababaabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaabb : SqPack.T5.Geo22.S28e16c17960934af.fees.valid (1/4096) (1/2048) r3baaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e16c17960934af.valid
theorem cents3baaababaabb : SqPack.T5.Geo22.S28e16c17960934af.fees.pass 35 55 (select hg3baaababaabb hw) (select vg3baaababaabb vw) = true := by decide +kernel
theorem g3baaababaabb : At table 35 55 (1/4096) (1/2048) r3baaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaabb hg3baaababaabb vg3baaababaabb cents3baaababaabb
theorem g3baaababaab : At table 35 55 (1/4096) (1/2048) r3baaababaab := cutY (region := r3baaababaab) g3baaababaaba g3baaababaabb
theorem g3baaababaa : At table 35 55 (1/4096) (1/2048) r3baaababaa := cutX (region := r3baaababaa) g3baaababaaa g3baaababaab
noncomputable def r3baaababab : Panel := {r3baaababa with yl := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def hg3baaababab : List (List ℕ) := [[2],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababab : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababab : SqPack.T5.Geo22.S17752b4a96eb4019.fees.valid (1/4096) (1/2048) r3baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17752b4a96eb4019.valid
theorem cents3baaababab : SqPack.T5.Geo22.S17752b4a96eb4019.fees.pass 35 55 (select hg3baaababab hw) (select vg3baaababab vw) = true := by decide +kernel
theorem g3baaababab : At table 35 55 (1/4096) (1/2048) r3baaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaababab hg3baaababab vg3baaababab cents3baaababab
theorem g3baaababa : At table 35 55 (1/4096) (1/2048) r3baaababa := cutY (region := r3baaababa) g3baaababaa g3baaababab
noncomputable def r3baaababb : Panel := {r3baaabab with xl := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababba : Panel := {r3baaababb with yr := r3baaababb.yl.mid r3baaababb.yr}
noncomputable def r3baaababbaa : Panel := {r3baaababba with xr := r3baaababba.xl.mid r3baaababba.xr}
noncomputable def r3baaababbaaa : Panel := {r3baaababbaa with yr := r3baaababbaa.yl.mid r3baaababbaa.yr}
noncomputable def hg3baaababbaaa : List (List ℕ) := [[2,5,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaaa : SqPack.T5.Geo22.Sf9e0de2fac08d31b.fees.valid (1/4096) (1/2048) r3baaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e0de2fac08d31b.valid
theorem cents3baaababbaaa : SqPack.T5.Geo22.Sf9e0de2fac08d31b.fees.pass 35 55 (select hg3baaababbaaa hw) (select vg3baaababbaaa vw) = true := by decide +kernel
theorem g3baaababbaaa : At table 35 55 (1/4096) (1/2048) r3baaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaaa hg3baaababbaaa vg3baaababbaaa cents3baaababbaaa
noncomputable def r3baaababbaab : Panel := {r3baaababbaa with yl := r3baaababbaa.yl.mid r3baaababbaa.yr}
noncomputable def hg3baaababbaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaab : SqPack.T5.Geo22.Sc4b9e84c715748c3.fees.valid (1/4096) (1/2048) r3baaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b9e84c715748c3.valid
theorem cents3baaababbaab : SqPack.T5.Geo22.Sc4b9e84c715748c3.fees.pass 35 55 (select hg3baaababbaab hw) (select vg3baaababbaab vw) = true := by decide +kernel
theorem g3baaababbaab : At table 35 55 (1/4096) (1/2048) r3baaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaab hg3baaababbaab vg3baaababbaab cents3baaababbaab
theorem g3baaababbaa : At table 35 55 (1/4096) (1/2048) r3baaababbaa := cutY (region := r3baaababbaa) g3baaababbaaa g3baaababbaab
noncomputable def r3baaababbab : Panel := {r3baaababba with xl := r3baaababba.xl.mid r3baaababba.xr}
noncomputable def r3baaababbaba : Panel := {r3baaababbab with yr := r3baaababbab.yl.mid r3baaababbab.yr}
noncomputable def hg3baaababbaba : List (List ℕ) := [[2,5,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaba : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaba : SqPack.T5.Geo22.S5ecc0a00e4a59c63.fees.valid (1/4096) (1/2048) r3baaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ecc0a00e4a59c63.valid
theorem cents3baaababbaba : SqPack.T5.Geo22.S5ecc0a00e4a59c63.fees.pass 35 55 (select hg3baaababbaba hw) (select vg3baaababbaba vw) = true := by decide +kernel
theorem g3baaababbaba : At table 35 55 (1/4096) (1/2048) r3baaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaba hg3baaababbaba vg3baaababbaba cents3baaababbaba
noncomputable def r3baaababbabb : Panel := {r3baaababbab with yl := r3baaababbab.yl.mid r3baaababbab.yr}
noncomputable def hg3baaababbabb : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbabb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbabb : SqPack.T5.Geo22.Scb15efd9a9703fef.fees.valid (1/4096) (1/2048) r3baaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb15efd9a9703fef.valid
theorem cents3baaababbabb : SqPack.T5.Geo22.Scb15efd9a9703fef.fees.pass 35 55 (select hg3baaababbabb hw) (select vg3baaababbabb vw) = true := by decide +kernel
theorem g3baaababbabb : At table 35 55 (1/4096) (1/2048) r3baaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbabb hg3baaababbabb vg3baaababbabb cents3baaababbabb
theorem g3baaababbab : At table 35 55 (1/4096) (1/2048) r3baaababbab := cutY (region := r3baaababbab) g3baaababbaba g3baaababbabb
theorem g3baaababba : At table 35 55 (1/4096) (1/2048) r3baaababba := cutX (region := r3baaababba) g3baaababbaa g3baaababbab
noncomputable def r3baaababbb : Panel := {r3baaababb with yl := r3baaababb.yl.mid r3baaababb.yr}
noncomputable def hg3baaababbb : List (List ℕ) := [[2],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbb : SqPack.T5.Geo22.S056126338d9e7665.fees.valid (1/4096) (1/2048) r3baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056126338d9e7665.valid
theorem cents3baaababbb : SqPack.T5.Geo22.S056126338d9e7665.fees.pass 35 55 (select hg3baaababbb hw) (select vg3baaababbb vw) = true := by decide +kernel
theorem g3baaababbb : At table 35 55 (1/4096) (1/2048) r3baaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbb hg3baaababbb vg3baaababbb cents3baaababbb
theorem g3baaababb : At table 35 55 (1/4096) (1/2048) r3baaababb := cutY (region := r3baaababb) g3baaababba g3baaababbb
theorem g3baaabab : At table 35 55 (1/4096) (1/2048) r3baaabab := cutX (region := r3baaabab) g3baaababa g3baaababb
theorem g3baaaba : At table 35 55 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabba : List (List ℕ) := [[1,0,5,0,2],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabba : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabba : SqPack.T5.Geo22.Sadd57cce5e532200.fees.valid (1/4096) (1/2048) r3baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd57cce5e532200.valid
theorem cents3baaabba : SqPack.T5.Geo22.Sadd57cce5e532200.fees.pass 35 55 (select hg3baaabba hw) (select vg3baaabba vw) = true := by decide +kernel
theorem g3baaabba : At table 35 55 (1/4096) (1/2048) r3baaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabba hg3baaabba vg3baaabba cents3baaabba
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def r3baaabbba : Panel := {r3baaabbb with xr := r3baaabbb.xl.mid r3baaabbb.xr}
noncomputable def r3baaabbbaa : Panel := {r3baaabbba with yr := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def hg3baaabbbaa : List (List ℕ) := [[1,0,6],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaa : SqPack.T5.Geo22.S43cf92b4c160b671.fees.valid (1/4096) (1/2048) r3baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43cf92b4c160b671.valid
theorem cents3baaabbbaa : SqPack.T5.Geo22.S43cf92b4c160b671.fees.pass 35 55 (select hg3baaabbbaa hw) (select vg3baaabbbaa vw) = true := by decide +kernel
theorem g3baaabbbaa : At table 35 55 (1/4096) (1/2048) r3baaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaa hg3baaabbbaa vg3baaabbbaa cents3baaabbbaa
noncomputable def r3baaabbbab : Panel := {r3baaabbba with yl := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def hg3baaabbbab : List (List ℕ) := [[2],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbab : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbab : SqPack.T5.Geo22.S013ca280f5bd078e.fees.valid (1/4096) (1/2048) r3baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S013ca280f5bd078e.valid
theorem cents3baaabbbab : SqPack.T5.Geo22.S013ca280f5bd078e.fees.pass 35 55 (select hg3baaabbbab hw) (select vg3baaabbbab vw) = true := by decide +kernel
theorem g3baaabbbab : At table 35 55 (1/4096) (1/2048) r3baaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbab hg3baaabbbab vg3baaabbbab cents3baaabbbab
theorem g3baaabbba : At table 35 55 (1/4096) (1/2048) r3baaabbba := cutY (region := r3baaabbba) g3baaabbbaa g3baaabbbab
noncomputable def r3baaabbbb : Panel := {r3baaabbb with xl := r3baaabbb.xl.mid r3baaabbb.xr}
noncomputable def r3baaabbbba : Panel := {r3baaabbbb with yr := r3baaabbbb.yl.mid r3baaabbbb.yr}
noncomputable def hg3baaabbbba : List (List ℕ) := [[2,5,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbba : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbba : SqPack.T5.Geo22.S6410de7fb8cc9037.fees.valid (1/4096) (1/2048) r3baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6410de7fb8cc9037.valid
theorem cents3baaabbbba : SqPack.T5.Geo22.S6410de7fb8cc9037.fees.pass 35 55 (select hg3baaabbbba hw) (select vg3baaabbbba vw) = true := by decide +kernel
theorem g3baaabbbba : At table 35 55 (1/4096) (1/2048) r3baaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbba hg3baaabbbba vg3baaabbbba cents3baaabbbba
noncomputable def r3baaabbbbb : Panel := {r3baaabbbb with yl := r3baaabbbb.yl.mid r3baaabbbb.yr}
noncomputable def hg3baaabbbbb : List (List ℕ) := [[2],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbbb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbbb : SqPack.T5.Geo22.Sf06e762bd174a220.fees.valid (1/4096) (1/2048) r3baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06e762bd174a220.valid
theorem cents3baaabbbbb : SqPack.T5.Geo22.Sf06e762bd174a220.fees.pass 35 55 (select hg3baaabbbbb hw) (select vg3baaabbbbb vw) = true := by decide +kernel
theorem g3baaabbbbb : At table 35 55 (1/4096) (1/2048) r3baaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbbb hg3baaabbbbb vg3baaabbbbb cents3baaabbbbb
theorem g3baaabbbb : At table 35 55 (1/4096) (1/2048) r3baaabbbb := cutY (region := r3baaabbbb) g3baaabbbba g3baaabbbbb
theorem g3baaabbb : At table 35 55 (1/4096) (1/2048) r3baaabbb := cutX (region := r3baaabbb) g3baaabbba g3baaabbbb
theorem g3baaabb : At table 35 55 (1/4096) (1/2048) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 35 55 (1/4096) (1/2048) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 35 55 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with xr := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baabaaa : Panel := {r3baabaa with yr := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def r3baabaaaa : Panel := {r3baabaaa with xr := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def r3baabaaaaa : Panel := {r3baabaaaa with yr := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[13,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaa : SqPack.T5.Geo22.S5b18241b0fc35325.fees.valid (1/4096) (1/2048) r3baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b18241b0fc35325.valid
theorem cents3baabaaaaa : SqPack.T5.Geo22.S5b18241b0fc35325.fees.pass 35 55 (select hg3baabaaaaa hw) (select vg3baabaaaaa vw) = true := by decide +kernel
theorem g3baabaaaaa : At table 35 55 (1/4096) (1/2048) r3baabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaa hg3baabaaaaa vg3baabaaaaa cents3baabaaaaa
noncomputable def r3baabaaaab : Panel := {r3baabaaaa with yl := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0],[13,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaab : List (List ℕ) := [[],[9,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaab : SqPack.T5.Geo22.S89b4ff47d49970e4.fees.valid (1/4096) (1/2048) r3baabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89b4ff47d49970e4.valid
theorem cents3baabaaaab : SqPack.T5.Geo22.S89b4ff47d49970e4.fees.pass 35 55 (select hg3baabaaaab hw) (select vg3baabaaaab vw) = true := by decide +kernel
theorem g3baabaaaab : At table 35 55 (1/4096) (1/2048) r3baabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaab hg3baabaaaab vg3baabaaaab cents3baabaaaab
theorem g3baabaaaa : At table 35 55 (1/4096) (1/2048) r3baabaaaa := cutY (region := r3baabaaaa) g3baabaaaaa g3baabaaaab
noncomputable def r3baabaaab : Panel := {r3baabaaa with xl := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def hg3baabaaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaab : SqPack.T5.Geo22.S9dc9954b90034170.fees.valid (1/4096) (1/2048) r3baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc9954b90034170.valid
theorem cents3baabaaab : SqPack.T5.Geo22.S9dc9954b90034170.fees.pass 35 55 (select hg3baabaaab hw) (select vg3baabaaab vw) = true := by decide +kernel
theorem g3baabaaab : At table 35 55 (1/4096) (1/2048) r3baabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaab hg3baabaaab vg3baabaaab cents3baabaaab
theorem g3baabaaa : At table 35 55 (1/4096) (1/2048) r3baabaaa := cutX (region := r3baabaaa) g3baabaaaa g3baabaaab
noncomputable def r3baabaab : Panel := {r3baabaa with yl := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def hg3baabaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaab : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaab : SqPack.T5.Geo22.S1aa7b4f00b4a04e0.fees.valid (1/4096) (1/2048) r3baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa7b4f00b4a04e0.valid
theorem cents3baabaab : SqPack.T5.Geo22.S1aa7b4f00b4a04e0.fees.pass 35 55 (select hg3baabaab hw) (select vg3baabaab vw) = true := by decide +kernel
theorem g3baabaab : At table 35 55 (1/4096) (1/2048) r3baabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabaab hg3baabaab vg3baabaab cents3baabaab
theorem g3baabaa : At table 35 55 (1/4096) (1/2048) r3baabaa := cutY (region := r3baabaa) g3baabaaa g3baabaab
noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baababa : Panel := {r3baabab with yr := r3baabab.yl.mid r3baabab.yr}
noncomputable def hg3baababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baababa : SqPack.T5.Geo22.S45ead3b06bb0b4e2.fees.valid (1/4096) (1/2048) r3baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45ead3b06bb0b4e2.valid
theorem cents3baababa : SqPack.T5.Geo22.S45ead3b06bb0b4e2.fees.pass 35 55 (select hg3baababa hw) (select vg3baababa vw) = true := by decide +kernel
theorem g3baababa : At table 35 55 (1/4096) (1/2048) r3baababa := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baababa hg3baababa vg3baababa cents3baababa
noncomputable def r3baababb : Panel := {r3baabab with yl := r3baabab.yl.mid r3baabab.yr}
noncomputable def hg3baababb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baababb : SqPack.T5.Geo22.Sa4af9ede59a54b41.fees.valid (1/4096) (1/2048) r3baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4af9ede59a54b41.valid
theorem cents3baababb : SqPack.T5.Geo22.Sa4af9ede59a54b41.fees.pass 35 55 (select hg3baababb hw) (select vg3baababb vw) = true := by decide +kernel
theorem g3baababb : At table 35 55 (1/4096) (1/2048) r3baababb := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baababb hg3baababb vg3baababb cents3baababb
theorem g3baabab : At table 35 55 (1/4096) (1/2048) r3baabab := cutY (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 35 55 (1/4096) (1/2048) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def hg3baabbaa : List (List ℕ) := [[1,0,5,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaa : SqPack.T5.Geo22.S05f1ffec79b0910b.fees.valid (1/4096) (1/2048) r3baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f1ffec79b0910b.valid
theorem cents3baabbaa : SqPack.T5.Geo22.S05f1ffec79b0910b.fees.pass 35 55 (select hg3baabbaa hw) (select vg3baabbaa vw) = true := by decide +kernel
theorem g3baabbaa : At table 35 55 (1/4096) (1/2048) r3baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaa hg3baabbaa vg3baabbaa cents3baabbaa
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaba : Panel := {r3baabbab with xr := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def r3baabbabaa : Panel := {r3baabbaba with yr := r3baabbaba.yl.mid r3baabbaba.yr}
noncomputable def hg3baabbabaa : List (List ℕ) := [[2,5,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabaa : SqPack.T5.Geo22.S6b2d71095c18ade4.fees.valid (1/4096) (1/2048) r3baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2d71095c18ade4.valid
theorem cents3baabbabaa : SqPack.T5.Geo22.S6b2d71095c18ade4.fees.pass 35 55 (select hg3baabbabaa hw) (select vg3baabbabaa vw) = true := by decide +kernel
theorem g3baabbabaa : At table 35 55 (1/4096) (1/2048) r3baabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabaa hg3baabbabaa vg3baabbabaa cents3baabbabaa
noncomputable def r3baabbabab : Panel := {r3baabbaba with yl := r3baabbaba.yl.mid r3baabbaba.yr}
noncomputable def r3baabbababa : Panel := {r3baabbabab with xr := r3baabbabab.xl.mid r3baabbabab.xr}
noncomputable def hg3baabbababa : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababa : SqPack.T5.Geo22.S8b74579d7cb5ae93.fees.valid (1/4096) (1/2048) r3baabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b74579d7cb5ae93.valid
theorem cents3baabbababa : SqPack.T5.Geo22.S8b74579d7cb5ae93.fees.pass 35 55 (select hg3baabbababa hw) (select vg3baabbababa vw) = true := by decide +kernel
theorem g3baabbababa : At table 35 55 (1/4096) (1/2048) r3baabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababa hg3baabbababa vg3baabbababa cents3baabbababa
noncomputable def r3baabbababb : Panel := {r3baabbabab with xl := r3baabbabab.xl.mid r3baabbabab.xr}
noncomputable def r3baabbababba : Panel := {r3baabbababb with yr := r3baabbababb.yl.mid r3baabbababb.yr}
noncomputable def hg3baabbababba : List (List ℕ) := [[2,6],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababba : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababba : SqPack.T5.Geo22.S993018edf346bb4c.fees.valid (1/4096) (1/2048) r3baabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993018edf346bb4c.valid
theorem cents3baabbababba : SqPack.T5.Geo22.S993018edf346bb4c.fees.pass 35 55 (select hg3baabbababba hw) (select vg3baabbababba vw) = true := by decide +kernel
theorem g3baabbababba : At table 35 55 (1/4096) (1/2048) r3baabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababba hg3baabbababba vg3baabbababba cents3baabbababba
noncomputable def r3baabbababbb : Panel := {r3baabbababb with yl := r3baabbababb.yl.mid r3baabbababb.yr}
noncomputable def hg3baabbababbb : List (List ℕ) := [[2],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababbb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababbb : SqPack.T5.Geo22.Sc5fa6f012349e659.fees.valid (1/4096) (1/2048) r3baabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5fa6f012349e659.valid
theorem cents3baabbababbb : SqPack.T5.Geo22.Sc5fa6f012349e659.fees.pass 35 55 (select hg3baabbababbb hw) (select vg3baabbababbb vw) = true := by decide +kernel
theorem g3baabbababbb : At table 35 55 (1/4096) (1/2048) r3baabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababbb hg3baabbababbb vg3baabbababbb cents3baabbababbb
theorem g3baabbababb : At table 35 55 (1/4096) (1/2048) r3baabbababb := cutY (region := r3baabbababb) g3baabbababba g3baabbababbb
theorem g3baabbabab : At table 35 55 (1/4096) (1/2048) r3baabbabab := cutX (region := r3baabbabab) g3baabbababa g3baabbababb
theorem g3baabbaba : At table 35 55 (1/4096) (1/2048) r3baabbaba := cutY (region := r3baabbaba) g3baabbabaa g3baabbabab
noncomputable def r3baabbabb : Panel := {r3baabbab with xl := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def r3baabbabba : Panel := {r3baabbabb with yr := r3baabbabb.yl.mid r3baabbabb.yr}
noncomputable def hg3baabbabba : List (List ℕ) := [[2,5,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabba : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabba : SqPack.T5.Geo22.S8aa563f71ba3849f.fees.valid (1/4096) (1/2048) r3baabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aa563f71ba3849f.valid
theorem cents3baabbabba : SqPack.T5.Geo22.S8aa563f71ba3849f.fees.pass 35 55 (select hg3baabbabba hw) (select vg3baabbabba vw) = true := by decide +kernel
theorem g3baabbabba : At table 35 55 (1/4096) (1/2048) r3baabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabba hg3baabbabba vg3baabbabba cents3baabbabba
noncomputable def r3baabbabbb : Panel := {r3baabbabb with yl := r3baabbabb.yl.mid r3baabbabb.yr}
noncomputable def r3baabbabbba : Panel := {r3baabbabbb with xr := r3baabbabbb.xl.mid r3baabbabbb.xr}
noncomputable def r3baabbabbbaa : Panel := {r3baabbabbba with yr := r3baabbabbba.yl.mid r3baabbabbba.yr}
noncomputable def hg3baabbabbbaa : List (List ℕ) := [[2,6],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbbaa : SqPack.T5.Geo22.S7aabe62f84964ff8.fees.valid (1/4096) (1/2048) r3baabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aabe62f84964ff8.valid
theorem cents3baabbabbbaa : SqPack.T5.Geo22.S7aabe62f84964ff8.fees.pass 35 55 (select hg3baabbabbbaa hw) (select vg3baabbabbbaa vw) = true := by decide +kernel
theorem g3baabbabbbaa : At table 35 55 (1/4096) (1/2048) r3baabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbaa hg3baabbabbbaa vg3baabbabbbaa cents3baabbabbbaa
noncomputable def r3baabbabbbab : Panel := {r3baabbabbba with yl := r3baabbabbba.yl.mid r3baabbabbba.yr}
noncomputable def hg3baabbabbbab : List (List ℕ) := [[2],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbab : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbbab : SqPack.T5.Geo22.Se38276b60990a292.fees.valid (1/4096) (1/2048) r3baabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38276b60990a292.valid
theorem cents3baabbabbbab : SqPack.T5.Geo22.Se38276b60990a292.fees.pass 35 55 (select hg3baabbabbbab hw) (select vg3baabbabbbab vw) = true := by decide +kernel
theorem g3baabbabbbab : At table 35 55 (1/4096) (1/2048) r3baabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbab hg3baabbabbbab vg3baabbabbbab cents3baabbabbbab
theorem g3baabbabbba : At table 35 55 (1/4096) (1/2048) r3baabbabbba := cutY (region := r3baabbabbba) g3baabbabbbaa g3baabbabbbab
noncomputable def r3baabbabbbb : Panel := {r3baabbabbb with xl := r3baabbabbb.xl.mid r3baabbabbb.xr}
noncomputable def r3baabbabbbba : Panel := {r3baabbabbbb with yr := r3baabbabbbb.yl.mid r3baabbabbbb.yr}
noncomputable def hg3baabbabbbba : List (List ℕ) := [[2,6],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbba : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbbba : SqPack.T5.Geo22.S2caa9772dfb2b8f8.fees.valid (1/4096) (1/2048) r3baabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2caa9772dfb2b8f8.valid
theorem cents3baabbabbbba : SqPack.T5.Geo22.S2caa9772dfb2b8f8.fees.pass 35 55 (select hg3baabbabbbba hw) (select vg3baabbabbbba vw) = true := by decide +kernel
theorem g3baabbabbbba : At table 35 55 (1/4096) (1/2048) r3baabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbba hg3baabbabbbba vg3baabbabbbba cents3baabbabbbba
noncomputable def r3baabbabbbbb : Panel := {r3baabbabbbb with yl := r3baabbabbbb.yl.mid r3baabbabbbb.yr}
noncomputable def hg3baabbabbbbb : List (List ℕ) := [[2],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbbb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbbbb : SqPack.T5.Geo22.S58a3416a283cffa9.fees.valid (1/4096) (1/2048) r3baabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58a3416a283cffa9.valid
theorem cents3baabbabbbbb : SqPack.T5.Geo22.S58a3416a283cffa9.fees.pass 35 55 (select hg3baabbabbbbb hw) (select vg3baabbabbbbb vw) = true := by decide +kernel
theorem g3baabbabbbbb : At table 35 55 (1/4096) (1/2048) r3baabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbbb hg3baabbabbbbb vg3baabbabbbbb cents3baabbabbbbb
theorem g3baabbabbbb : At table 35 55 (1/4096) (1/2048) r3baabbabbbb := cutY (region := r3baabbabbbb) g3baabbabbbba g3baabbabbbbb
theorem g3baabbabbb : At table 35 55 (1/4096) (1/2048) r3baabbabbb := cutX (region := r3baabbabbb) g3baabbabbba g3baabbabbbb
theorem g3baabbabb : At table 35 55 (1/4096) (1/2048) r3baabbabb := cutY (region := r3baabbabb) g3baabbabba g3baabbabbb
theorem g3baabbab : At table 35 55 (1/4096) (1/2048) r3baabbab := cutX (region := r3baabbab) g3baabbaba g3baabbabb
theorem g3baabba : At table 35 55 (1/4096) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with xr := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def hg3baabbbaa : List (List ℕ) := [[1,0,5,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaa : SqPack.T5.Geo22.S69e8a87c1750ae84.fees.valid (1/4096) (1/2048) r3baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e8a87c1750ae84.valid
theorem cents3baabbbaa : SqPack.T5.Geo22.S69e8a87c1750ae84.fees.pass 35 55 (select hg3baabbbaa hw) (select vg3baabbbaa vw) = true := by decide +kernel
theorem g3baabbbaa : At table 35 55 (1/4096) (1/2048) r3baabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaa hg3baabbbaa vg3baabbbaa cents3baabbbaa
noncomputable def r3baabbbab : Panel := {r3baabbba with xl := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaba : Panel := {r3baabbbab with yr := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def hg3baabbbaba : List (List ℕ) := [[1,0,5,0,0,0,0,1],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaba : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaba : SqPack.T5.Geo22.S3ac974db49085615.fees.valid (1/4096) (1/2048) r3baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac974db49085615.valid
theorem cents3baabbbaba : SqPack.T5.Geo22.S3ac974db49085615.fees.pass 35 55 (select hg3baabbbaba hw) (select vg3baabbbaba vw) = true := by decide +kernel
theorem g3baabbbaba : At table 35 55 (1/4096) (1/2048) r3baabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaba hg3baabbbaba vg3baabbbaba cents3baabbbaba
noncomputable def r3baabbbabb : Panel := {r3baabbbab with yl := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def hg3baabbbabb : List (List ℕ) := [[2,5,0,0,0,0],[13,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabb : List (List ℕ) := [[],[9,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabb : SqPack.T5.Geo22.Se7425a8063e4401b.fees.valid (1/4096) (1/2048) r3baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7425a8063e4401b.valid
theorem cents3baabbbabb : SqPack.T5.Geo22.Se7425a8063e4401b.fees.pass 35 55 (select hg3baabbbabb hw) (select vg3baabbbabb vw) = true := by decide +kernel
theorem g3baabbbabb : At table 35 55 (1/4096) (1/2048) r3baabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabb hg3baabbbabb vg3baabbbabb cents3baabbbabb
theorem g3baabbbab : At table 35 55 (1/4096) (1/2048) r3baabbbab := cutY (region := r3baabbbab) g3baabbbaba g3baabbbabb
theorem g3baabbba : At table 35 55 (1/4096) (1/2048) r3baabbba := cutX (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with xr := r3baabbbb.xl.mid r3baabbbb.xr}
noncomputable def r3baabbbbaa : Panel := {r3baabbbba with yr := r3baabbbba.yl.mid r3baabbbba.yr}
noncomputable def hg3baabbbbaa : List (List ℕ) := [[2,5,0],[13,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbaa : SqPack.T5.Geo22.Sca849ea6684b080b.fees.valid (1/4096) (1/2048) r3baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca849ea6684b080b.valid
theorem cents3baabbbbaa : SqPack.T5.Geo22.Sca849ea6684b080b.fees.pass 35 55 (select hg3baabbbbaa hw) (select vg3baabbbbaa vw) = true := by decide +kernel
theorem g3baabbbbaa : At table 35 55 (1/4096) (1/2048) r3baabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbaa hg3baabbbbaa vg3baabbbbaa cents3baabbbbaa
noncomputable def r3baabbbbab : Panel := {r3baabbbba with yl := r3baabbbba.yl.mid r3baabbbba.yr}
noncomputable def r3baabbbbaba : Panel := {r3baabbbbab with xr := r3baabbbbab.xl.mid r3baabbbbab.xr}
noncomputable def r3baabbbbabaa : Panel := {r3baabbbbaba with yr := r3baabbbbaba.yl.mid r3baabbbbaba.yr}
noncomputable def hg3baabbbbabaa : List (List ℕ) := [[2,5,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabaa : SqPack.T5.Geo22.S12bcdd7fa4919ce0.fees.valid (1/4096) (1/2048) r3baabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12bcdd7fa4919ce0.valid
theorem cents3baabbbbabaa : SqPack.T5.Geo22.S12bcdd7fa4919ce0.fees.pass 35 55 (select hg3baabbbbabaa hw) (select vg3baabbbbabaa vw) = true := by decide +kernel
theorem g3baabbbbabaa : At table 35 55 (1/4096) (1/2048) r3baabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabaa hg3baabbbbabaa vg3baabbbbabaa cents3baabbbbabaa
noncomputable def r3baabbbbabab : Panel := {r3baabbbbaba with yl := r3baabbbbaba.yl.mid r3baabbbbaba.yr}
noncomputable def hg3baabbbbabab : List (List ℕ) := [[2],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabab : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabab : SqPack.T5.Geo22.S056380135df88369.fees.valid (1/4096) (1/2048) r3baabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056380135df88369.valid
theorem cents3baabbbbabab : SqPack.T5.Geo22.S056380135df88369.fees.pass 35 55 (select hg3baabbbbabab hw) (select vg3baabbbbabab vw) = true := by decide +kernel
theorem g3baabbbbabab : At table 35 55 (1/4096) (1/2048) r3baabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabab hg3baabbbbabab vg3baabbbbabab cents3baabbbbabab
theorem g3baabbbbaba : At table 35 55 (1/4096) (1/2048) r3baabbbbaba := cutY (region := r3baabbbbaba) g3baabbbbabaa g3baabbbbabab
noncomputable def r3baabbbbabb : Panel := {r3baabbbbab with xl := r3baabbbbab.xl.mid r3baabbbbab.xr}
noncomputable def hg3baabbbbabb : List (List ℕ) := [[9],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabb : SqPack.T5.Geo22.S7629db483516a54c.fees.valid (1/4096) (1/2048) r3baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7629db483516a54c.valid
theorem cents3baabbbbabb : SqPack.T5.Geo22.S7629db483516a54c.fees.pass 35 55 (select hg3baabbbbabb hw) (select vg3baabbbbabb vw) = true := by decide +kernel
theorem g3baabbbbabb : At table 35 55 (1/4096) (1/2048) r3baabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabb hg3baabbbbabb vg3baabbbbabb cents3baabbbbabb
theorem g3baabbbbab : At table 35 55 (1/4096) (1/2048) r3baabbbbab := cutX (region := r3baabbbbab) g3baabbbbaba g3baabbbbabb
theorem g3baabbbba : At table 35 55 (1/4096) (1/2048) r3baabbbba := cutY (region := r3baabbbba) g3baabbbbaa g3baabbbbab
noncomputable def r3baabbbbb : Panel := {r3baabbbb with xl := r3baabbbb.xl.mid r3baabbbb.xr}
noncomputable def hg3baabbbbb : List (List ℕ) := [[2,6],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbb : SqPack.T5.Geo22.Sce7af07010ac869d.fees.valid (1/4096) (1/2048) r3baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7af07010ac869d.valid
theorem cents3baabbbbb : SqPack.T5.Geo22.Sce7af07010ac869d.fees.pass 35 55 (select hg3baabbbbb hw) (select vg3baabbbbb vw) = true := by decide +kernel
theorem g3baabbbbb : At table 35 55 (1/4096) (1/2048) r3baabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbb hg3baabbbbb vg3baabbbbb cents3baabbbbb
theorem g3baabbbb : At table 35 55 (1/4096) (1/2048) r3baabbbb := cutX (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 35 55 (1/4096) (1/2048) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 35 55 (1/4096) (1/2048) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 35 55 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 35 55 (1/4096) (1/2048) r3baa := cutX (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 22 35 55 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
#print axioms f3baa
end SqPack.T5.Cell22.Cut35N55B0
