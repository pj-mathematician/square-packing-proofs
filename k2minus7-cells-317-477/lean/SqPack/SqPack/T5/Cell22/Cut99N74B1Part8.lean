import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P06780
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P06794
import SqPack.T5.Geo22.P07134
import SqPack.T5.Geo22.P07147
import SqPack.T5.Geo22.P07173
import SqPack.T5.Geo22.P07176
import SqPack.T5.Geo22.P07235
import SqPack.T5.Geo22.P07236
import SqPack.T5.Geo22.P07237
import SqPack.T5.Geo22.P07458
import SqPack.T5.Geo22.P07666
import SqPack.T5.Geo22.P07667
import SqPack.T5.Geo22.P07669
import SqPack.T5.Geo22.P07701
import SqPack.T5.Geo22.P07724
import SqPack.T5.Geo22.P07795
import SqPack.T5.Geo22.P07848
import SqPack.T5.Geo22.P07849
import SqPack.T5.Geo22.P07885
import SqPack.T5.Geo22.P07930
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut99N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut99N74B1
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[5,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,1,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,4]]
theorem geom8aaaa : SqPack.T5.Geo22.S4bf3476a2b2d374d.fees.valid (1/128) (5/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bf3476a2b2d374d.valid
theorem cents8aaaa : SqPack.T5.Geo22.S4bf3476a2b2d374d.fees.pass 99 74 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 99 74 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaab : SqPack.T5.Geo22.S10f96065da869fa2.fees.valid (1/128) (5/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10f96065da869fa2.valid
theorem cents8aaab : SqPack.T5.Geo22.S10f96065da869fa2.fees.pass 99 74 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 99 74 (1/128) (5/512) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 99 74 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 22 99 74 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,11,0,3]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,6]]
theorem geom8aabaa : SqPack.T5.Geo22.S890a94739069f287.fees.valid (5/512) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S890a94739069f287.valid
theorem cents8aabaa : SqPack.T5.Geo22.S890a94739069f287.fees.pass 99 74 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 99 74 (5/512) (7/512) r8aabaa := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def hg8aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,9,0,1,0,0,0]]
noncomputable def vg8aababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,7]]
theorem geom8aababa : SqPack.T5.Geo22.Scceb40ecefa89655.fees.valid (5/512) (7/512) r8aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scceb40ecefa89655.valid
theorem cents8aababa : SqPack.T5.Geo22.Scceb40ecefa89655.fees.pass 99 74 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
theorem g8aababa : At table 99 74 (5/512) (7/512) r8aababa := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def hg8aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,1,0,0,0]]
noncomputable def vg8aababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,7]]
theorem geom8aababb : SqPack.T5.Geo22.Sabcd0ef3ff5ecebe.fees.valid (5/512) (7/512) r8aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabcd0ef3ff5ecebe.valid
theorem cents8aababb : SqPack.T5.Geo22.Sabcd0ef3ff5ecebe.fees.pass 99 74 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
theorem g8aababb : At table 99 74 (5/512) (7/512) r8aababb := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
theorem g8aabab : At table 99 74 (5/512) (7/512) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 99 74 (5/512) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8aabba : SqPack.T5.Geo22.S49fc89196610c7ce.fees.valid (5/512) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49fc89196610c7ce.valid
theorem cents8aabba : SqPack.T5.Geo22.S49fc89196610c7ce.fees.pass 99 74 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 99 74 (5/512) (7/512) r8aabba := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,1]]
theorem geom8aabbb : SqPack.T5.Geo22.S3f44bcd532f8c2c6.fees.valid (5/512) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f44bcd532f8c2c6.valid
theorem cents8aabbb : SqPack.T5.Geo22.S3f44bcd532f8c2c6.fees.pass 99 74 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 99 74 (5/512) (7/512) r8aabbb := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 99 74 (5/512) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 99 74 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 22 99 74 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 22 99 74 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,3]]
noncomputable def vg8abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3]]
theorem geom8abaa : SqPack.T5.Geo22.S995c7563d8d5d9df.fees.valid (7/512) (1/64) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995c7563d8d5d9df.valid
theorem cents8abaa : SqPack.T5.Geo22.S995c7563d8d5d9df.fees.pass 99 74 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 99 74 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[5,0,0,0,1,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,9,0,1,0,0,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,3,0]]
theorem geom8ababa : SqPack.T5.Geo22.S174f08a09c10ee9a.fees.valid (7/512) (1/64) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S174f08a09c10ee9a.valid
theorem cents8ababa : SqPack.T5.Geo22.S174f08a09c10ee9a.fees.pass 99 74 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 99 74 (7/512) (1/64) r8ababa := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8ababb : SqPack.T5.Geo22.S93cb6cd8c633747c.fees.valid (7/512) (1/64) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93cb6cd8c633747c.valid
theorem cents8ababb : SqPack.T5.Geo22.S93cb6cd8c633747c.fees.pass 99 74 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 99 74 (7/512) (1/64) r8ababb := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 99 74 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 99 74 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 22 99 74 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,3]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3]]
theorem geom8abbaa : SqPack.T5.Geo22.S7f0370c29ebc3093.fees.valid (1/64) (9/512) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f0370c29ebc3093.valid
theorem cents8abbaa : SqPack.T5.Geo22.S7f0370c29ebc3093.fees.pass 99 74 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 99 74 (1/64) (9/512) r8abbaa := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def hg8abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,9,0,1,0,0]]
noncomputable def vg8abbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,3,0]]
theorem geom8abbaba : SqPack.T5.Geo22.S8e6baf00c54c333f.fees.valid (1/64) (9/512) r8abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e6baf00c54c333f.valid
theorem cents8abbaba : SqPack.T5.Geo22.S8e6baf00c54c333f.fees.pass 99 74 (select hg8abbaba hw) (select vg8abbaba vw) = true := by decide +kernel
theorem g8abbaba : At table 99 74 (1/64) (9/512) r8abbaba := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaba hg8abbaba vg8abbaba cents8abbaba
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def hg8abbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8abbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abbabb : SqPack.T5.Geo22.S026ff941cc5f5459.fees.valid (1/64) (9/512) r8abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026ff941cc5f5459.valid
theorem cents8abbabb : SqPack.T5.Geo22.S026ff941cc5f5459.fees.pass 99 74 (select hg8abbabb hw) (select vg8abbabb vw) = true := by decide +kernel
theorem g8abbabb : At table 99 74 (1/64) (9/512) r8abbabb := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabb hg8abbabb vg8abbabb cents8abbabb
theorem g8abbab : At table 99 74 (1/64) (9/512) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 99 74 (1/64) (9/512) r8abba := cutY (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 22 99 74 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,3]]
noncomputable def vg8abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3]]
theorem geom8abbba : SqPack.T5.Geo22.S510f648bbf7b3fc6.fees.valid (9/512) (5/256) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510f648bbf7b3fc6.valid
theorem cents8abbba : SqPack.T5.Geo22.S510f648bbf7b3fc6.fees.pass 99 74 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 99 74 (9/512) (5/256) r8abbba := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def hg8abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[5,0,0,0,0,0,1,0,0,1,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,9,0,1,0,0,0]]
noncomputable def vg8abbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,3,0]]
theorem geom8abbbba : SqPack.T5.Geo22.Scaba84b18516db8c.fees.valid (9/512) (5/256) r8abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaba84b18516db8c.valid
theorem cents8abbbba : SqPack.T5.Geo22.Scaba84b18516db8c.fees.pass 99 74 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
theorem g8abbbba : At table 99 74 (9/512) (5/256) r8abbbba := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def hg8abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8abbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbbb : SqPack.T5.Geo22.S3df9a4f98241a30d.fees.valid (9/512) (5/256) r8abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3df9a4f98241a30d.valid
theorem cents8abbbbb : SqPack.T5.Geo22.S3df9a4f98241a30d.fees.pass 99 74 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
theorem g8abbbbb : At table 99 74 (9/512) (5/256) r8abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
theorem g8abbbb : At table 99 74 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 99 74 (9/512) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 22 99 74 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 22 99 74 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 22 99 74 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 22 99 74 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,3]]
noncomputable def vg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3]]
theorem geom8baaa : SqPack.T5.Geo22.S3f79d1627a3c0df3.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f79d1627a3c0df3.valid
theorem cents8baaa : SqPack.T5.Geo22.S3f79d1627a3c0df3.fees.pass 99 74 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 99 74 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[5,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[1,0,0,0,0,0,0,0,9,0,1,0,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,3,0]]
theorem geom8baaba : SqPack.T5.Geo22.S1922af727b29f4ea.fees.valid (5/256) (11/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1922af727b29f4ea.valid
theorem cents8baaba : SqPack.T5.Geo22.S1922af727b29f4ea.fees.pass 99 74 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 99 74 (5/256) (11/512) r8baaba := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8baabb : SqPack.T5.Geo22.Sb19cc61eb5d8e400.fees.valid (5/256) (11/512) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19cc61eb5d8e400.valid
theorem cents8baabb : SqPack.T5.Geo22.Sb19cc61eb5d8e400.fees.pass 99 74 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 99 74 (5/256) (11/512) r8baabb := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 99 74 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 99 74 (5/256) (11/512) r8baa := cutY (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 22 99 74 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,2,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3]]
theorem geom8babaa : SqPack.T5.Geo22.S4e539594597f66e7.fees.valid (11/512) (3/128) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e539594597f66e7.valid
theorem cents8babaa : SqPack.T5.Geo22.S4e539594597f66e7.fees.pass 99 74 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 99 74 (11/512) (3/128) r8babaa := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,9,0,1,0,0,0]]
noncomputable def vg8bababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,3,0]]
theorem geom8bababa : SqPack.T5.Geo22.S039b18ae58a7cee0.fees.valid (11/512) (3/128) r8bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S039b18ae58a7cee0.valid
theorem cents8bababa : SqPack.T5.Geo22.S039b18ae58a7cee0.fees.pass 99 74 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 99 74 (11/512) (3/128) r8bababa := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with xr := r8bababb.xl.mid r8bababb.xr}
noncomputable def hg8bababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[1,0,0,0,0,0,0,0,9,0,1,0,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,6,0]]
theorem geom8bababba : SqPack.T5.Geo22.S4191d2695cb4cffd.fees.valid (11/512) (3/128) r8bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4191d2695cb4cffd.valid
theorem cents8bababba : SqPack.T5.Geo22.S4191d2695cb4cffd.fees.pass 99 74 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 99 74 (11/512) (3/128) r8bababba := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with xl := r8bababb.xl.mid r8bababb.xr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,9,0,1,0,0,0]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,3,0,0]]
theorem geom8bababbb : SqPack.T5.Geo22.S3aeb5881b2461371.fees.valid (11/512) (3/128) r8bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aeb5881b2461371.valid
theorem cents8bababbb : SqPack.T5.Geo22.S3aeb5881b2461371.fees.pass 99 74 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 99 74 (11/512) (3/128) r8bababbb := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 99 74 (11/512) (3/128) r8bababb := cutX (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 99 74 (11/512) (3/128) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 99 74 (11/512) (3/128) r8baba := cutY (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 22 99 74 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,2,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,3]]
theorem geom8babba : SqPack.T5.Geo22.Se6286c1714dc6fb3.fees.valid (3/128) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6286c1714dc6fb3.valid
theorem cents8babba : SqPack.T5.Geo22.Se6286c1714dc6fb3.fees.pass 99 74 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 99 74 (3/128) (13/512) r8babba := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,9,0,1,0,0,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,3,0]]
theorem geom8babbba : SqPack.T5.Geo22.Sfa32e64c30c3d163.fees.valid (3/128) (13/512) r8babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa32e64c30c3d163.valid
theorem cents8babbba : SqPack.T5.Geo22.Sfa32e64c30c3d163.fees.pass 99 74 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 99 74 (3/128) (13/512) r8babbba := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8babbbb : SqPack.T5.Geo22.Se93d7747903067a7.fees.valid (3/128) (13/512) r8babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93d7747903067a7.valid
theorem cents8babbbb : SqPack.T5.Geo22.Se93d7747903067a7.fees.pass 99 74 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
theorem g8babbbb : At table 99 74 (3/128) (13/512) r8babbbb := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
theorem g8babbb : At table 99 74 (3/128) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 99 74 (3/128) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 22 99 74 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 22 99 74 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 22 99 74 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,3,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,3]]
theorem geom8bbaa : SqPack.T5.Geo22.S579fa925b386bdfb.fees.valid (13/512) (7/256) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579fa925b386bdfb.valid
theorem cents8bbaa : SqPack.T5.Geo22.S579fa925b386bdfb.fees.pass 99 74 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 99 74 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,9,0,1,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,3,0]]
theorem geom8bbaba : SqPack.T5.Geo22.Sdf2fcba7e56295f0.fees.valid (13/512) (7/256) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2fcba7e56295f0.valid
theorem cents8bbaba : SqPack.T5.Geo22.Sdf2fcba7e56295f0.fees.pass 99 74 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 99 74 (13/512) (7/256) r8bbaba := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[1,0,0,0,0,0,0,0,9,0,1,0,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,6,0]]
theorem geom8bbabba : SqPack.T5.Geo22.S25eec013c24f34ae.fees.valid (13/512) (7/256) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25eec013c24f34ae.valid
theorem cents8bbabba : SqPack.T5.Geo22.S25eec013c24f34ae.fees.pass 99 74 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 99 74 (13/512) (7/256) r8bbabba := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,9,0,1,0,0,0]]
noncomputable def vg8bbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,3,0,0]]
theorem geom8bbabbb : SqPack.T5.Geo22.S567e44b8efb8f1e4.fees.valid (13/512) (7/256) r8bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S567e44b8efb8f1e4.valid
theorem cents8bbabbb : SqPack.T5.Geo22.S567e44b8efb8f1e4.fees.pass 99 74 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
theorem g8bbabbb : At table 99 74 (13/512) (7/256) r8bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
theorem g8bbabb : At table 99 74 (13/512) (7/256) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 99 74 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 99 74 (13/512) (7/256) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 99 74 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,10,0,3]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,6]]
theorem geom8bbbaa : SqPack.T5.Geo22.S7259527faca61b43.fees.valid (7/256) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7259527faca61b43.valid
theorem cents8bbbaa : SqPack.T5.Geo22.S7259527faca61b43.fees.pass 99 74 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 99 74 (7/256) (1/32) r8bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2]]
theorem geom8bbbaba : SqPack.T5.Geo22.Sd11c2b065dbabc51.fees.valid (7/256) (1/32) r8bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd11c2b065dbabc51.valid
theorem cents8bbbaba : SqPack.T5.Geo22.Sd11c2b065dbabc51.fees.pass 99 74 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 99 74 (7/256) (1/32) r8bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom8bbbabb : SqPack.T5.Geo22.Sd225cae3fe2e88be.fees.valid (7/256) (1/32) r8bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd225cae3fe2e88be.valid
theorem cents8bbbabb : SqPack.T5.Geo22.Sd225cae3fe2e88be.fees.pass 99 74 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 99 74 (7/256) (1/32) r8bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 99 74 (7/256) (1/32) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 99 74 (7/256) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,9,0,3]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,3,0,0]]
theorem geom8bbbba : SqPack.T5.Geo22.S6b9b8fcd29286d44.fees.valid (7/256) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b9b8fcd29286d44.valid
theorem cents8bbbba : SqPack.T5.Geo22.S6b9b8fcd29286d44.fees.pass 99 74 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 99 74 (7/256) (1/32) r8bbbba := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,9,0,1,0,0,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,3,0,0]]
theorem geom8bbbbba : SqPack.T5.Geo22.Sc0cf30ae4f4a3635.fees.valid (7/256) (1/32) r8bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0cf30ae4f4a3635.valid
theorem cents8bbbbba : SqPack.T5.Geo22.Sc0cf30ae4f4a3635.fees.pass 99 74 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 99 74 (7/256) (1/32) r8bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,9,0,1,0,0,0]]
noncomputable def vg8bbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,3,0]]
theorem geom8bbbbbba : SqPack.T5.Geo22.Sac4e200289f3801d.fees.valid (7/256) (1/32) r8bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac4e200289f3801d.valid
theorem cents8bbbbbba : SqPack.T5.Geo22.Sac4e200289f3801d.fees.pass 99 74 (select hg8bbbbbba hw) (select vg8bbbbbba vw) = true := by decide +kernel
theorem g8bbbbbba : At table 99 74 (7/256) (1/32) r8bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbba hg8bbbbbba vg8bbbbbba cents8bbbbbba
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,9,0,1,0,0,0]]
noncomputable def vg8bbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,3,0,0,1]]
theorem geom8bbbbbbb : SqPack.T5.Geo22.S5cba6254fd55eb58.fees.valid (7/256) (1/32) r8bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cba6254fd55eb58.valid
theorem cents8bbbbbbb : SqPack.T5.Geo22.S5cba6254fd55eb58.fees.pass 99 74 (select hg8bbbbbbb hw) (select vg8bbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbb : At table 99 74 (7/256) (1/32) r8bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 99 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbb hg8bbbbbbb vg8bbbbbbb cents8bbbbbbb
theorem g8bbbbbb : At table 99 74 (7/256) (1/32) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 99 74 (7/256) (1/32) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 99 74 (7/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 99 74 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 22 99 74 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 22 99 74 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 99 74 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 99 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut99N74B1
