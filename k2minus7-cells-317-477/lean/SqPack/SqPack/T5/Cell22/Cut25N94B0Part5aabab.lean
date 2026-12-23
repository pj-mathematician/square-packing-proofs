import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03960
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03967
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P03974
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04906
import SqPack.T5.Geo22.P04912
import SqPack.T5.Geo22.P04920
import SqPack.T5.Geo22.P04927
import SqPack.T5.Geo22.P04951
import SqPack.T5.Geo22.P04976
import SqPack.T5.Geo22.P04989
import SqPack.T5.Geo22.P05007
import SqPack.T5.Geo22.P05044
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B0Frame0
import SqPack.T5.Cell22.Cut25N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B0
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with xr := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with yr := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg5aababaaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaaa : SqPack.T5.Geo22.Sa3af24d6e7d6bd6d.fees.valid (1/32768) (3/65536) r5aababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3af24d6e7d6bd6d.valid
theorem cents5aababaaaaa : SqPack.T5.Geo22.Sa3af24d6e7d6bd6d.fees.pass 25 94 (select hg5aababaaaaa hw) (select vg5aababaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaa : At table 25 94 (1/32768) (3/65536) r5aababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaa hg5aababaaaaa vg5aababaaaaa cents5aababaaaaa
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with yl := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababaaaab : SqPack.T5.Geo22.Sa18fc69423b219df.fees.valid (1/32768) (3/65536) r5aababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa18fc69423b219df.valid
theorem cents5aababaaaab : SqPack.T5.Geo22.Sa18fc69423b219df.fees.pass 25 94 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 25 94 (1/32768) (3/65536) r5aababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
theorem g5aababaaaa : At table 25 94 (1/32768) (3/65536) r5aababaaaa := cutY (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with xl := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aababaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababaaaba : SqPack.T5.Geo22.S1ed30240f16838ad.fees.valid (1/32768) (3/65536) r5aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed30240f16838ad.valid
theorem cents5aababaaaba : SqPack.T5.Geo22.S1ed30240f16838ad.fees.pass 25 94 (select hg5aababaaaba hw) (select vg5aababaaaba vw) = true := by decide +kernel
theorem g5aababaaaba : At table 25 94 (1/32768) (3/65536) r5aababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaba hg5aababaaaba vg5aababaaaba cents5aababaaaba
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5aababaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababaaabb : SqPack.T5.Geo22.Sa865d0e1a26d95df.fees.valid (1/32768) (3/65536) r5aababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa865d0e1a26d95df.valid
theorem cents5aababaaabb : SqPack.T5.Geo22.Sa865d0e1a26d95df.fees.pass 25 94 (select hg5aababaaabb hw) (select vg5aababaaabb vw) = true := by decide +kernel
theorem g5aababaaabb : At table 25 94 (1/32768) (3/65536) r5aababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabb hg5aababaaabb vg5aababaaabb cents5aababaaabb
theorem g5aababaaab : At table 25 94 (1/32768) (3/65536) r5aababaaab := cutY (region := r5aababaaab) g5aababaaaba g5aababaaabb
theorem g5aababaaa : At table 25 94 (1/32768) (3/65536) r5aababaaa := cutX (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def hg5aababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aababaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababaab : SqPack.T5.Geo22.S0c00d0fa0600c37a.fees.valid (1/32768) (3/65536) r5aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c00d0fa0600c37a.valid
theorem cents5aababaab : SqPack.T5.Geo22.S0c00d0fa0600c37a.fees.pass 25 94 (select hg5aababaab hw) (select vg5aababaab vw) = true := by decide +kernel
theorem g5aababaab : At table 25 94 (1/32768) (3/65536) r5aababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaab hg5aababaab vg5aababaab cents5aababaab
theorem g5aababaa : At table 25 94 (1/32768) (3/65536) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababaa : Panel := {r5aabababa with xr := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with yr := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def hg5aabababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aabababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aabababaaa : SqPack.T5.Geo22.Sf41b46910dd6ca26.fees.valid (1/32768) (3/65536) r5aabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41b46910dd6ca26.valid
theorem cents5aabababaaa : SqPack.T5.Geo22.Sf41b46910dd6ca26.fees.pass 25 94 (select hg5aabababaaa hw) (select vg5aabababaaa vw) = true := by decide +kernel
theorem g5aabababaaa : At table 25 94 (1/32768) (3/65536) r5aabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaa hg5aabababaaa vg5aabababaaa cents5aabababaaa
noncomputable def r5aabababaab : Panel := {r5aabababaa with yl := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with xr := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def hg5aabababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,6,1]]
noncomputable def vg5aabababaaba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaba : SqPack.T5.Geo22.Sc1da7a6960e85154.fees.valid (1/32768) (3/65536) r5aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1da7a6960e85154.valid
theorem cents5aabababaaba : SqPack.T5.Geo22.Sc1da7a6960e85154.fees.pass 25 94 (select hg5aabababaaba hw) (select vg5aabababaaba vw) = true := by decide +kernel
theorem g5aabababaaba : At table 25 94 (1/32768) (3/65536) r5aabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaba hg5aabababaaba vg5aabababaaba cents5aabababaaba
noncomputable def r5aabababaabb : Panel := {r5aabababaab with xl := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def r5aabababaabba : Panel := {r5aabababaabb with yr := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def hg5aabababaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aabababaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabababaabba : SqPack.T5.Geo22.Sbe97ad481d88b2bd.fees.valid (1/32768) (3/65536) r5aabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe97ad481d88b2bd.valid
theorem cents5aabababaabba : SqPack.T5.Geo22.Sbe97ad481d88b2bd.fees.pass 25 94 (select hg5aabababaabba hw) (select vg5aabababaabba vw) = true := by decide +kernel
theorem g5aabababaabba : At table 25 94 (1/32768) (3/65536) r5aabababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabba hg5aabababaabba vg5aabababaabba cents5aabababaabba
noncomputable def r5aabababaabbb : Panel := {r5aabababaabb with yl := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def hg5aabababaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5aabababaabbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aabababaabbb : SqPack.T5.Geo22.S7248d740f7d9a6fe.fees.valid (1/32768) (3/65536) r5aabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7248d740f7d9a6fe.valid
theorem cents5aabababaabbb : SqPack.T5.Geo22.S7248d740f7d9a6fe.fees.pass 25 94 (select hg5aabababaabbb hw) (select vg5aabababaabbb vw) = true := by decide +kernel
theorem g5aabababaabbb : At table 25 94 (1/32768) (3/65536) r5aabababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbb hg5aabababaabbb vg5aabababaabbb cents5aabababaabbb
theorem g5aabababaabb : At table 25 94 (1/32768) (3/65536) r5aabababaabb := cutY (region := r5aabababaabb) g5aabababaabba g5aabababaabbb
theorem g5aabababaab : At table 25 94 (1/32768) (3/65536) r5aabababaab := cutX (region := r5aabababaab) g5aabababaaba g5aabababaabb
theorem g5aabababaa : At table 25 94 (1/32768) (3/65536) r5aabababaa := cutY (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with xl := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aababababa : Panel := {r5aabababab with yr := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def hg5aababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aababababa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababababa : SqPack.T5.Geo22.S735ab008269b0f13.fees.valid (1/32768) (3/65536) r5aababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S735ab008269b0f13.valid
theorem cents5aababababa : SqPack.T5.Geo22.S735ab008269b0f13.fees.pass 25 94 (select hg5aababababa hw) (select vg5aababababa vw) = true := by decide +kernel
theorem g5aababababa : At table 25 94 (1/32768) (3/65536) r5aababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababababa hg5aababababa vg5aababababa cents5aababababa
noncomputable def r5aababababb : Panel := {r5aabababab with yl := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def r5aababababba : Panel := {r5aababababb with xr := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbaa : Panel := {r5aababababba with yr := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def hg5aababababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aababababbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababababbaa : SqPack.T5.Geo22.S7d140b3c447fdb5c.fees.valid (1/32768) (3/65536) r5aababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d140b3c447fdb5c.valid
theorem cents5aababababbaa : SqPack.T5.Geo22.S7d140b3c447fdb5c.fees.pass 25 94 (select hg5aababababbaa hw) (select vg5aababababbaa vw) = true := by decide +kernel
theorem g5aababababbaa : At table 25 94 (1/32768) (3/65536) r5aababababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaa hg5aababababbaa vg5aababababbaa cents5aababababbaa
noncomputable def r5aababababbab : Panel := {r5aababababba with yl := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def hg5aababababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5aababababbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababababbab : SqPack.T5.Geo22.Saadaf5d529ca01ab.fees.valid (1/32768) (3/65536) r5aababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saadaf5d529ca01ab.valid
theorem cents5aababababbab : SqPack.T5.Geo22.Saadaf5d529ca01ab.fees.pass 25 94 (select hg5aababababbab hw) (select vg5aababababbab vw) = true := by decide +kernel
theorem g5aababababbab : At table 25 94 (1/32768) (3/65536) r5aababababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbab hg5aababababbab vg5aababababbab cents5aababababbab
theorem g5aababababba : At table 25 94 (1/32768) (3/65536) r5aababababba := cutY (region := r5aababababba) g5aababababbaa g5aababababbab
noncomputable def r5aababababbb : Panel := {r5aababababb with xl := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbba : Panel := {r5aababababbb with yr := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aababababbba : List (List ℕ) := [[],[12],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababababbba : SqPack.T5.Geo22.S3dc55ece1b237e86.fees.valid (1/32768) (3/65536) r5aababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc55ece1b237e86.valid
theorem cents5aababababbba : SqPack.T5.Geo22.S3dc55ece1b237e86.fees.pass 25 94 (select hg5aababababbba hw) (select vg5aababababbba vw) = true := by decide +kernel
theorem g5aababababbba : At table 25 94 (1/32768) (3/65536) r5aababababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbba hg5aababababbba vg5aababababbba cents5aababababbba
noncomputable def r5aababababbbb : Panel := {r5aababababbb with yl := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5aababababbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababababbbb : SqPack.T5.Geo22.S563123326f84439e.fees.valid (1/32768) (3/65536) r5aababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S563123326f84439e.valid
theorem cents5aababababbbb : SqPack.T5.Geo22.S563123326f84439e.fees.pass 25 94 (select hg5aababababbbb hw) (select vg5aababababbbb vw) = true := by decide +kernel
theorem g5aababababbbb : At table 25 94 (1/32768) (3/65536) r5aababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbb hg5aababababbbb vg5aababababbbb cents5aababababbbb
theorem g5aababababbb : At table 25 94 (1/32768) (3/65536) r5aababababbb := cutY (region := r5aababababbb) g5aababababbba g5aababababbbb
theorem g5aababababb : At table 25 94 (1/32768) (3/65536) r5aababababb := cutX (region := r5aababababb) g5aababababba g5aababababbb
theorem g5aabababab : At table 25 94 (1/32768) (3/65536) r5aabababab := cutY (region := r5aabababab) g5aababababa g5aababababb
theorem g5aabababa : At table 25 94 (1/32768) (3/65536) r5aabababa := cutX (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabababb : SqPack.T5.Geo22.S0cb8162e4b46cc15.fees.valid (1/32768) (3/65536) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cb8162e4b46cc15.valid
theorem cents5aabababb : SqPack.T5.Geo22.S0cb8162e4b46cc15.fees.pass 25 94 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 25 94 (1/32768) (3/65536) r5aabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 25 94 (1/32768) (3/65536) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 25 94 (1/32768) (3/65536) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with xr := r5aababbaa.xl.mid r5aababbaa.xr}
noncomputable def r5aababbaaaa : Panel := {r5aababbaaa with yr := r5aababbaaa.yl.mid r5aababbaaa.yr}
noncomputable def hg5aababbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aababbaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbaaaa : SqPack.T5.Geo22.Sd68c62f4b29e1d2b.fees.valid (1/32768) (3/65536) r5aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd68c62f4b29e1d2b.valid
theorem cents5aababbaaaa : SqPack.T5.Geo22.Sd68c62f4b29e1d2b.fees.pass 25 94 (select hg5aababbaaaa hw) (select vg5aababbaaaa vw) = true := by decide +kernel
theorem g5aababbaaaa : At table 25 94 (1/32768) (3/65536) r5aababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaa hg5aababbaaaa vg5aababbaaaa cents5aababbaaaa
noncomputable def r5aababbaaab : Panel := {r5aababbaaa with yl := r5aababbaaa.yl.mid r5aababbaaa.yr}
noncomputable def r5aababbaaaba : Panel := {r5aababbaaab with xr := r5aababbaaab.xl.mid r5aababbaaab.xr}
noncomputable def r5aababbaaabaa : Panel := {r5aababbaaaba with yr := r5aababbaaaba.yl.mid r5aababbaaaba.yr}
noncomputable def hg5aababbaaabaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aababbaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbaaabaa : SqPack.T5.Geo22.S9125f0e17be5929f.fees.valid (1/32768) (3/65536) r5aababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9125f0e17be5929f.valid
theorem cents5aababbaaabaa : SqPack.T5.Geo22.S9125f0e17be5929f.fees.pass 25 94 (select hg5aababbaaabaa hw) (select vg5aababbaaabaa vw) = true := by decide +kernel
theorem g5aababbaaabaa : At table 25 94 (1/32768) (3/65536) r5aababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabaa hg5aababbaaabaa vg5aababbaaabaa cents5aababbaaabaa
noncomputable def r5aababbaaabab : Panel := {r5aababbaaaba with yl := r5aababbaaaba.yl.mid r5aababbaaaba.yr}
noncomputable def r5aababbaaababa : Panel := {r5aababbaaabab with xr := r5aababbaaabab.xl.mid r5aababbaaabab.xr}
noncomputable def hg5aababbaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5aababbaaababa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababa : SqPack.T5.Geo22.S2aa94af50b030d55.fees.valid (1/32768) (3/65536) r5aababbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa94af50b030d55.valid
theorem cents5aababbaaababa : SqPack.T5.Geo22.S2aa94af50b030d55.fees.pass 25 94 (select hg5aababbaaababa hw) (select vg5aababbaaababa vw) = true := by decide +kernel
theorem g5aababbaaababa : At table 25 94 (1/32768) (3/65536) r5aababbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababa hg5aababbaaababa vg5aababbaaababa cents5aababbaaababa
noncomputable def r5aababbaaababb : Panel := {r5aababbaaabab with xl := r5aababbaaabab.xl.mid r5aababbaaabab.xr}
noncomputable def r5aababbaaababba : Panel := {r5aababbaaababb with yr := r5aababbaaababb.yl.mid r5aababbaaababb.yr}
noncomputable def hg5aababbaaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aababbaaababba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbaaababba : SqPack.T5.Geo22.S4e95f7abd4565aa9.fees.valid (1/32768) (3/65536) r5aababbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e95f7abd4565aa9.valid
theorem cents5aababbaaababba : SqPack.T5.Geo22.S4e95f7abd4565aa9.fees.pass 25 94 (select hg5aababbaaababba hw) (select vg5aababbaaababba vw) = true := by decide +kernel
theorem g5aababbaaababba : At table 25 94 (1/32768) (3/65536) r5aababbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababba hg5aababbaaababba vg5aababbaaababba cents5aababbaaababba
noncomputable def r5aababbaaababbb : Panel := {r5aababbaaababb with yl := r5aababbaaababb.yl.mid r5aababbaaababb.yr}
noncomputable def hg5aababbaaababbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5aababbaaababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbaaababbb : SqPack.T5.Geo22.S9d0d7c8e736c9b13.fees.valid (1/32768) (3/65536) r5aababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d0d7c8e736c9b13.valid
theorem cents5aababbaaababbb : SqPack.T5.Geo22.S9d0d7c8e736c9b13.fees.pass 25 94 (select hg5aababbaaababbb hw) (select vg5aababbaaababbb vw) = true := by decide +kernel
theorem g5aababbaaababbb : At table 25 94 (1/32768) (3/65536) r5aababbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababbb hg5aababbaaababbb vg5aababbaaababbb cents5aababbaaababbb
theorem g5aababbaaababb : At table 25 94 (1/32768) (3/65536) r5aababbaaababb := cutY (region := r5aababbaaababb) g5aababbaaababba g5aababbaaababbb
theorem g5aababbaaabab : At table 25 94 (1/32768) (3/65536) r5aababbaaabab := cutX (region := r5aababbaaabab) g5aababbaaababa g5aababbaaababb
theorem g5aababbaaaba : At table 25 94 (1/32768) (3/65536) r5aababbaaaba := cutY (region := r5aababbaaaba) g5aababbaaabaa g5aababbaaabab
noncomputable def r5aababbaaabb : Panel := {r5aababbaaab with xl := r5aababbaaab.xl.mid r5aababbaaab.xr}
noncomputable def r5aababbaaabba : Panel := {r5aababbaaabb with yr := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def hg5aababbaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aababbaaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbaaabba : SqPack.T5.Geo22.Sd992f578df9aa218.fees.valid (1/32768) (3/65536) r5aababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd992f578df9aa218.valid
theorem cents5aababbaaabba : SqPack.T5.Geo22.Sd992f578df9aa218.fees.pass 25 94 (select hg5aababbaaabba hw) (select vg5aababbaaabba vw) = true := by decide +kernel
theorem g5aababbaaabba : At table 25 94 (1/32768) (3/65536) r5aababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabba hg5aababbaaabba vg5aababbaaabba cents5aababbaaabba
noncomputable def r5aababbaaabbb : Panel := {r5aababbaaabb with yl := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def r5aababbaaabbba : Panel := {r5aababbaaabbb with xr := r5aababbaaabbb.xl.mid r5aababbaaabbb.xr}
noncomputable def r5aababbaaabbbaa : Panel := {r5aababbaaabbba with yr := r5aababbaaabbba.yl.mid r5aababbaaabbba.yr}
noncomputable def hg5aababbaaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aababbaaabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbaaabbbaa : SqPack.T5.Geo22.Sa840e802413851f2.fees.valid (1/32768) (3/65536) r5aababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa840e802413851f2.valid
theorem cents5aababbaaabbbaa : SqPack.T5.Geo22.Sa840e802413851f2.fees.pass 25 94 (select hg5aababbaaabbbaa hw) (select vg5aababbaaabbbaa vw) = true := by decide +kernel
theorem g5aababbaaabbbaa : At table 25 94 (1/32768) (3/65536) r5aababbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbaa hg5aababbaaabbbaa vg5aababbaaabbbaa cents5aababbaaabbbaa
noncomputable def r5aababbaaabbbab : Panel := {r5aababbaaabbba with yl := r5aababbaaabbba.yl.mid r5aababbaaabbba.yr}
noncomputable def hg5aababbaaabbbab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5aababbaaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbaaabbbab : SqPack.T5.Geo22.Sf0a336aef5f6f55a.fees.valid (1/32768) (3/65536) r5aababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a336aef5f6f55a.valid
theorem cents5aababbaaabbbab : SqPack.T5.Geo22.Sf0a336aef5f6f55a.fees.pass 25 94 (select hg5aababbaaabbbab hw) (select vg5aababbaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaabbbab : At table 25 94 (1/32768) (3/65536) r5aababbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbab hg5aababbaaabbbab vg5aababbaaabbbab cents5aababbaaabbbab
theorem g5aababbaaabbba : At table 25 94 (1/32768) (3/65536) r5aababbaaabbba := cutY (region := r5aababbaaabbba) g5aababbaaabbbaa g5aababbaaabbbab
noncomputable def r5aababbaaabbbb : Panel := {r5aababbaaabbb with xl := r5aababbaaabbb.xl.mid r5aababbaaabbb.xr}
noncomputable def r5aababbaaabbbba : Panel := {r5aababbaaabbbb with yr := r5aababbaaabbbb.yl.mid r5aababbaaabbbb.yr}
noncomputable def hg5aababbaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aababbaaabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbaaabbbba : SqPack.T5.Geo22.Sf9763f067a1a5b4f.fees.valid (1/32768) (3/65536) r5aababbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9763f067a1a5b4f.valid
theorem cents5aababbaaabbbba : SqPack.T5.Geo22.Sf9763f067a1a5b4f.fees.pass 25 94 (select hg5aababbaaabbbba hw) (select vg5aababbaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaabbbba : At table 25 94 (1/32768) (3/65536) r5aababbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbba hg5aababbaaabbbba vg5aababbaaabbbba cents5aababbaaabbbba
noncomputable def r5aababbaaabbbbb : Panel := {r5aababbaaabbbb with yl := r5aababbaaabbbb.yl.mid r5aababbaaabbbb.yr}
noncomputable def hg5aababbaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg5aababbaaabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbaaabbbbb : SqPack.T5.Geo22.S310793e65376ad1a.fees.valid (1/32768) (3/65536) r5aababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310793e65376ad1a.valid
theorem cents5aababbaaabbbbb : SqPack.T5.Geo22.S310793e65376ad1a.fees.pass 25 94 (select hg5aababbaaabbbbb hw) (select vg5aababbaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaabbbbb : At table 25 94 (1/32768) (3/65536) r5aababbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbbb hg5aababbaaabbbbb vg5aababbaaabbbbb cents5aababbaaabbbbb
theorem g5aababbaaabbbb : At table 25 94 (1/32768) (3/65536) r5aababbaaabbbb := cutY (region := r5aababbaaabbbb) g5aababbaaabbbba g5aababbaaabbbbb
theorem g5aababbaaabbb : At table 25 94 (1/32768) (3/65536) r5aababbaaabbb := cutX (region := r5aababbaaabbb) g5aababbaaabbba g5aababbaaabbbb
theorem g5aababbaaabb : At table 25 94 (1/32768) (3/65536) r5aababbaaabb := cutY (region := r5aababbaaabb) g5aababbaaabba g5aababbaaabbb
theorem g5aababbaaab : At table 25 94 (1/32768) (3/65536) r5aababbaaab := cutX (region := r5aababbaaab) g5aababbaaaba g5aababbaaabb
theorem g5aababbaaa : At table 25 94 (1/32768) (3/65536) r5aababbaaa := cutY (region := r5aababbaaa) g5aababbaaaa g5aababbaaab
noncomputable def r5aababbaab : Panel := {r5aababbaa with xl := r5aababbaa.xl.mid r5aababbaa.xr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with yr := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def hg5aababbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aababbaaba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbaaba : SqPack.T5.Geo22.S3b4bb115a0949293.fees.valid (1/32768) (3/65536) r5aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b4bb115a0949293.valid
theorem cents5aababbaaba : SqPack.T5.Geo22.S3b4bb115a0949293.fees.pass 25 94 (select hg5aababbaaba hw) (select vg5aababbaaba vw) = true := by decide +kernel
theorem g5aababbaaba : At table 25 94 (1/32768) (3/65536) r5aababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaba hg5aababbaaba vg5aababbaaba cents5aababbaaba
noncomputable def r5aababbaabb : Panel := {r5aababbaab with yl := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with xr := r5aababbaabb.xl.mid r5aababbaabb.xr}
noncomputable def r5aababbaabbaa : Panel := {r5aababbaabba with yr := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def hg5aababbaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aababbaabbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbaabbaa : SqPack.T5.Geo22.Se27fee06923f1337.fees.valid (1/32768) (3/65536) r5aababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27fee06923f1337.valid
theorem cents5aababbaabbaa : SqPack.T5.Geo22.Se27fee06923f1337.fees.pass 25 94 (select hg5aababbaabbaa hw) (select vg5aababbaabbaa vw) = true := by decide +kernel
theorem g5aababbaabbaa : At table 25 94 (1/32768) (3/65536) r5aababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaa hg5aababbaabbaa vg5aababbaabbaa cents5aababbaabbaa
noncomputable def r5aababbaabbab : Panel := {r5aababbaabba with yl := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def r5aababbaabbaba : Panel := {r5aababbaabbab with xr := r5aababbaabbab.xl.mid r5aababbaabbab.xr}
noncomputable def r5aababbaabbabaa : Panel := {r5aababbaabbaba with yr := r5aababbaabbaba.yl.mid r5aababbaabbaba.yr}
noncomputable def hg5aababbaabbabaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aababbaabbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbaabbabaa : SqPack.T5.Geo22.Sb11b0bf19edc811a.fees.valid (1/32768) (3/65536) r5aababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb11b0bf19edc811a.valid
theorem cents5aababbaabbabaa : SqPack.T5.Geo22.Sb11b0bf19edc811a.fees.pass 25 94 (select hg5aababbaabbabaa hw) (select vg5aababbaabbabaa vw) = true := by decide +kernel
theorem g5aababbaabbabaa : At table 25 94 (1/32768) (3/65536) r5aababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabaa hg5aababbaabbabaa vg5aababbaabbabaa cents5aababbaabbabaa
noncomputable def r5aababbaabbabab : Panel := {r5aababbaabbaba with yl := r5aababbaabbaba.yl.mid r5aababbaabbaba.yr}
noncomputable def hg5aababbaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,2,0]]
noncomputable def vg5aababbaabbabab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbaabbabab : SqPack.T5.Geo22.S32caacffd378f864.fees.valid (1/32768) (3/65536) r5aababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32caacffd378f864.valid
theorem cents5aababbaabbabab : SqPack.T5.Geo22.S32caacffd378f864.fees.pass 25 94 (select hg5aababbaabbabab hw) (select vg5aababbaabbabab vw) = true := by decide +kernel
theorem g5aababbaabbabab : At table 25 94 (1/32768) (3/65536) r5aababbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabab hg5aababbaabbabab vg5aababbaabbabab cents5aababbaabbabab
theorem g5aababbaabbaba : At table 25 94 (1/32768) (3/65536) r5aababbaabbaba := cutY (region := r5aababbaabbaba) g5aababbaabbabaa g5aababbaabbabab
noncomputable def r5aababbaabbabb : Panel := {r5aababbaabbab with xl := r5aababbaabbab.xl.mid r5aababbaabbab.xr}
noncomputable def hg5aababbaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aababbaabbabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbaabbabb : SqPack.T5.Geo22.S02e7e91edc878357.fees.valid (1/32768) (3/65536) r5aababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02e7e91edc878357.valid
theorem cents5aababbaabbabb : SqPack.T5.Geo22.S02e7e91edc878357.fees.pass 25 94 (select hg5aababbaabbabb hw) (select vg5aababbaabbabb vw) = true := by decide +kernel
theorem g5aababbaabbabb : At table 25 94 (1/32768) (3/65536) r5aababbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabb hg5aababbaabbabb vg5aababbaabbabb cents5aababbaabbabb
theorem g5aababbaabbab : At table 25 94 (1/32768) (3/65536) r5aababbaabbab := cutX (region := r5aababbaabbab) g5aababbaabbaba g5aababbaabbabb
theorem g5aababbaabba : At table 25 94 (1/32768) (3/65536) r5aababbaabba := cutY (region := r5aababbaabba) g5aababbaabbaa g5aababbaabbab
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with xl := r5aababbaabb.xl.mid r5aababbaabb.xr}
noncomputable def hg5aababbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aababbaabbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbaabbb : SqPack.T5.Geo22.Sffc82e7562df7eaa.fees.valid (1/32768) (3/65536) r5aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffc82e7562df7eaa.valid
theorem cents5aababbaabbb : SqPack.T5.Geo22.Sffc82e7562df7eaa.fees.pass 25 94 (select hg5aababbaabbb hw) (select vg5aababbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbb : At table 25 94 (1/32768) (3/65536) r5aababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbb hg5aababbaabbb vg5aababbaabbb cents5aababbaabbb
theorem g5aababbaabb : At table 25 94 (1/32768) (3/65536) r5aababbaabb := cutX (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
theorem g5aababbaab : At table 25 94 (1/32768) (3/65536) r5aababbaab := cutY (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 25 94 (1/32768) (3/65536) r5aababbaa := cutX (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with xr := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabaa : SqPack.T5.Geo22.S8fca0b8f4d561e84.fees.valid (1/32768) (3/65536) r5aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fca0b8f4d561e84.valid
theorem cents5aababbabaa : SqPack.T5.Geo22.S8fca0b8f4d561e84.fees.pass 25 94 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 25 94 (1/32768) (3/65536) r5aababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with xr := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def r5aababbababaa : Panel := {r5aababbababa with yr := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def r5aababbababaaa : Panel := {r5aababbababaa with xr := r5aababbababaa.xl.mid r5aababbababaa.xr}
noncomputable def hg5aababbababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaa : SqPack.T5.Geo22.Sd3c691c8a7a6cbe7.fees.valid (1/32768) (3/65536) r5aababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c691c8a7a6cbe7.valid
theorem cents5aababbababaaa : SqPack.T5.Geo22.Sd3c691c8a7a6cbe7.fees.pass 25 94 (select hg5aababbababaaa hw) (select vg5aababbababaaa vw) = true := by decide +kernel
theorem g5aababbababaaa : At table 25 94 (1/32768) (3/65536) r5aababbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaa hg5aababbababaaa vg5aababbababaaa cents5aababbababaaa
noncomputable def r5aababbababaab : Panel := {r5aababbababaa with xl := r5aababbababaa.xl.mid r5aababbababaa.xr}
noncomputable def hg5aababbababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaab : SqPack.T5.Geo22.S0a2229c6a5d38ba2.fees.valid (1/32768) (3/65536) r5aababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a2229c6a5d38ba2.valid
theorem cents5aababbababaab : SqPack.T5.Geo22.S0a2229c6a5d38ba2.fees.pass 25 94 (select hg5aababbababaab hw) (select vg5aababbababaab vw) = true := by decide +kernel
theorem g5aababbababaab : At table 25 94 (1/32768) (3/65536) r5aababbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaab hg5aababbababaab vg5aababbababaab cents5aababbababaab
theorem g5aababbababaa : At table 25 94 (1/32768) (3/65536) r5aababbababaa := cutX (region := r5aababbababaa) g5aababbababaaa g5aababbababaab
noncomputable def r5aababbababab : Panel := {r5aababbababa with yl := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def hg5aababbababab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbababab : SqPack.T5.Geo22.S9fceee7f59f59259.fees.valid (1/32768) (3/65536) r5aababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fceee7f59f59259.valid
theorem cents5aababbababab : SqPack.T5.Geo22.S9fceee7f59f59259.fees.pass 25 94 (select hg5aababbababab hw) (select vg5aababbababab vw) = true := by decide +kernel
theorem g5aababbababab : At table 25 94 (1/32768) (3/65536) r5aababbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababab hg5aababbababab vg5aababbababab cents5aababbababab
theorem g5aababbababa : At table 25 94 (1/32768) (3/65536) r5aababbababa := cutY (region := r5aababbababa) g5aababbababaa g5aababbababab
noncomputable def r5aababbababb : Panel := {r5aababbabab with xl := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def r5aababbababba : Panel := {r5aababbababb with yr := r5aababbababb.yl.mid r5aababbababb.yr}
noncomputable def hg5aababbababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbababba : SqPack.T5.Geo22.S3b9ec651845e95cd.fees.valid (1/32768) (3/65536) r5aababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b9ec651845e95cd.valid
theorem cents5aababbababba : SqPack.T5.Geo22.S3b9ec651845e95cd.fees.pass 25 94 (select hg5aababbababba hw) (select vg5aababbababba vw) = true := by decide +kernel
theorem g5aababbababba : At table 25 94 (1/32768) (3/65536) r5aababbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababba hg5aababbababba vg5aababbababba cents5aababbababba
noncomputable def r5aababbababbb : Panel := {r5aababbababb with yl := r5aababbababb.yl.mid r5aababbababb.yr}
noncomputable def hg5aababbababbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5aababbababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbababbb : SqPack.T5.Geo22.Sfece223e9fa82055.fees.valid (1/32768) (3/65536) r5aababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfece223e9fa82055.valid
theorem cents5aababbababbb : SqPack.T5.Geo22.Sfece223e9fa82055.fees.pass 25 94 (select hg5aababbababbb hw) (select vg5aababbababbb vw) = true := by decide +kernel
theorem g5aababbababbb : At table 25 94 (1/32768) (3/65536) r5aababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbb hg5aababbababbb vg5aababbababbb cents5aababbababbb
theorem g5aababbababb : At table 25 94 (1/32768) (3/65536) r5aababbababb := cutY (region := r5aababbababb) g5aababbababba g5aababbababbb
theorem g5aababbabab : At table 25 94 (1/32768) (3/65536) r5aababbabab := cutX (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 25 94 (1/32768) (3/65536) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with xl := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5aababbabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabba : SqPack.T5.Geo22.S70dc33c3cffe2f19.fees.valid (1/32768) (3/65536) r5aababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70dc33c3cffe2f19.valid
theorem cents5aababbabba : SqPack.T5.Geo22.S70dc33c3cffe2f19.fees.pass 25 94 (select hg5aababbabba hw) (select vg5aababbabba vw) = true := by decide +kernel
theorem g5aababbabba : At table 25 94 (1/32768) (3/65536) r5aababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabba hg5aababbabba vg5aababbabba cents5aababbabba
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with xr := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def r5aababbabbbaa : Panel := {r5aababbabbba with yr := r5aababbabbba.yl.mid r5aababbabbba.yr}
noncomputable def hg5aababbabbbaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5aababbabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabbbaa : SqPack.T5.Geo22.Sdc2a0c11d0ea48fa.fees.valid (1/32768) (3/65536) r5aababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc2a0c11d0ea48fa.valid
theorem cents5aababbabbbaa : SqPack.T5.Geo22.Sdc2a0c11d0ea48fa.fees.pass 25 94 (select hg5aababbabbbaa hw) (select vg5aababbabbbaa vw) = true := by decide +kernel
theorem g5aababbabbbaa : At table 25 94 (1/32768) (3/65536) r5aababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbaa hg5aababbabbbaa vg5aababbabbbaa cents5aababbabbbaa
noncomputable def r5aababbabbbab : Panel := {r5aababbabbba with yl := r5aababbabbba.yl.mid r5aababbabbba.yr}
noncomputable def hg5aababbabbbab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5aababbabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabbbab : SqPack.T5.Geo22.S687d0845bc8d9721.fees.valid (1/32768) (3/65536) r5aababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S687d0845bc8d9721.valid
theorem cents5aababbabbbab : SqPack.T5.Geo22.S687d0845bc8d9721.fees.pass 25 94 (select hg5aababbabbbab hw) (select vg5aababbabbbab vw) = true := by decide +kernel
theorem g5aababbabbbab : At table 25 94 (1/32768) (3/65536) r5aababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbab hg5aababbabbbab vg5aababbabbbab cents5aababbabbbab
theorem g5aababbabbba : At table 25 94 (1/32768) (3/65536) r5aababbabbba := cutY (region := r5aababbabbba) g5aababbabbbaa g5aababbabbbab
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with xl := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def r5aababbabbbba : Panel := {r5aababbabbbb with yr := r5aababbabbbb.yl.mid r5aababbabbbb.yr}
noncomputable def hg5aababbabbbba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5aababbabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabbbba : SqPack.T5.Geo22.S6e32513836557e9c.fees.valid (1/32768) (3/65536) r5aababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e32513836557e9c.valid
theorem cents5aababbabbbba : SqPack.T5.Geo22.S6e32513836557e9c.fees.pass 25 94 (select hg5aababbabbbba hw) (select vg5aababbabbbba vw) = true := by decide +kernel
theorem g5aababbabbbba : At table 25 94 (1/32768) (3/65536) r5aababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbba hg5aababbabbbba vg5aababbabbbba cents5aababbabbbba
noncomputable def r5aababbabbbbb : Panel := {r5aababbabbbb with yl := r5aababbabbbb.yl.mid r5aababbabbbb.yr}
noncomputable def hg5aababbabbbbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5aababbabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabbbbb : SqPack.T5.Geo22.S6c0237952d3eab0d.fees.valid (1/32768) (3/65536) r5aababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0237952d3eab0d.valid
theorem cents5aababbabbbbb : SqPack.T5.Geo22.S6c0237952d3eab0d.fees.pass 25 94 (select hg5aababbabbbbb hw) (select vg5aababbabbbbb vw) = true := by decide +kernel
theorem g5aababbabbbbb : At table 25 94 (1/32768) (3/65536) r5aababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbb hg5aababbabbbbb vg5aababbabbbbb cents5aababbabbbbb
theorem g5aababbabbbb : At table 25 94 (1/32768) (3/65536) r5aababbabbbb := cutY (region := r5aababbabbbb) g5aababbabbbba g5aababbabbbbb
theorem g5aababbabbb : At table 25 94 (1/32768) (3/65536) r5aababbabbb := cutX (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 25 94 (1/32768) (3/65536) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 25 94 (1/32768) (3/65536) r5aababbab := cutX (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 25 94 (1/32768) (3/65536) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with xr := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with yr := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaaa : Panel := {r5aababbbaaa with xr := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaaa : Panel := {r5aababbbaaaa with yr := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def hg5aababbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aababbbaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbbaaaaa : SqPack.T5.Geo22.Sf2adcacd98e93b06.fees.valid (1/32768) (3/65536) r5aababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2adcacd98e93b06.valid
theorem cents5aababbbaaaaa : SqPack.T5.Geo22.Sf2adcacd98e93b06.fees.pass 25 94 (select hg5aababbbaaaaa hw) (select vg5aababbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaa : At table 25 94 (1/32768) (3/65536) r5aababbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaa hg5aababbbaaaaa vg5aababbbaaaaa cents5aababbbaaaaa
noncomputable def r5aababbbaaaab : Panel := {r5aababbbaaaa with yl := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def hg5aababbbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aababbbaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbbaaaab : SqPack.T5.Geo22.S59139fd509d69b30.fees.valid (1/32768) (3/65536) r5aababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59139fd509d69b30.valid
theorem cents5aababbbaaaab : SqPack.T5.Geo22.S59139fd509d69b30.fees.pass 25 94 (select hg5aababbbaaaab hw) (select vg5aababbbaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaab : At table 25 94 (1/32768) (3/65536) r5aababbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaab hg5aababbbaaaab vg5aababbbaaaab cents5aababbbaaaab
theorem g5aababbbaaaa : At table 25 94 (1/32768) (3/65536) r5aababbbaaaa := cutY (region := r5aababbbaaaa) g5aababbbaaaaa g5aababbbaaaab
noncomputable def r5aababbbaaab : Panel := {r5aababbbaaa with xl := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaba : Panel := {r5aababbbaaab with yr := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aababbbaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbbaaaba : SqPack.T5.Geo22.S32f1bf6a8647f273.fees.valid (1/32768) (3/65536) r5aababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f1bf6a8647f273.valid
theorem cents5aababbbaaaba : SqPack.T5.Geo22.S32f1bf6a8647f273.fees.pass 25 94 (select hg5aababbbaaaba hw) (select vg5aababbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaba : At table 25 94 (1/32768) (3/65536) r5aababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaba hg5aababbbaaaba vg5aababbbaaaba cents5aababbbaaaba
noncomputable def r5aababbbaaabb : Panel := {r5aababbbaaab with yl := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aababbbaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbbaaabb : SqPack.T5.Geo22.Sc64c12f678521919.fees.valid (1/32768) (3/65536) r5aababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64c12f678521919.valid
theorem cents5aababbbaaabb : SqPack.T5.Geo22.Sc64c12f678521919.fees.pass 25 94 (select hg5aababbbaaabb hw) (select vg5aababbbaaabb vw) = true := by decide +kernel
theorem g5aababbbaaabb : At table 25 94 (1/32768) (3/65536) r5aababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabb hg5aababbbaaabb vg5aababbbaaabb cents5aababbbaaabb
theorem g5aababbbaaab : At table 25 94 (1/32768) (3/65536) r5aababbbaaab := cutY (region := r5aababbbaaab) g5aababbbaaaba g5aababbbaaabb
theorem g5aababbbaaa : At table 25 94 (1/32768) (3/65536) r5aababbbaaa := cutX (region := r5aababbbaaa) g5aababbbaaaa g5aababbbaaab
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with yl := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def hg5aababbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aababbbaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbbaab : SqPack.T5.Geo22.S9be9b507173eb578.fees.valid (1/32768) (3/65536) r5aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be9b507173eb578.valid
theorem cents5aababbbaab : SqPack.T5.Geo22.S9be9b507173eb578.fees.pass 25 94 (select hg5aababbbaab hw) (select vg5aababbbaab vw) = true := by decide +kernel
theorem g5aababbbaab : At table 25 94 (1/32768) (3/65536) r5aababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaab hg5aababbbaab vg5aababbbaab cents5aababbbaab
theorem g5aababbbaa : At table 25 94 (1/32768) (3/65536) r5aababbbaa := cutY (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
noncomputable def r5aababbbab : Panel := {r5aababbba with xl := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aababbbaba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbbaba : SqPack.T5.Geo22.S7ecaaeec09aca763.fees.valid (1/32768) (3/65536) r5aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ecaaeec09aca763.valid
theorem cents5aababbbaba : SqPack.T5.Geo22.S7ecaaeec09aca763.fees.pass 25 94 (select hg5aababbbaba hw) (select vg5aababbbaba vw) = true := by decide +kernel
theorem g5aababbbaba : At table 25 94 (1/32768) (3/65536) r5aababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaba hg5aababbbaba vg5aababbbaba cents5aababbbaba
noncomputable def r5aababbbabb : Panel := {r5aababbbab with yl := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aababbbabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbbabb : SqPack.T5.Geo22.S1a46b9908cc09edd.fees.valid (1/32768) (3/65536) r5aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a46b9908cc09edd.valid
theorem cents5aababbbabb : SqPack.T5.Geo22.S1a46b9908cc09edd.fees.pass 25 94 (select hg5aababbbabb hw) (select vg5aababbbabb vw) = true := by decide +kernel
theorem g5aababbbabb : At table 25 94 (1/32768) (3/65536) r5aababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabb hg5aababbbabb vg5aababbbabb cents5aababbbabb
theorem g5aababbbab : At table 25 94 (1/32768) (3/65536) r5aababbbab := cutY (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 25 94 (1/32768) (3/65536) r5aababbba := cutX (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with xr := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with yr := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def hg5aababbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5aababbbbaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbbbaa : SqPack.T5.Geo22.Sc559f4f0dcc1f49e.fees.valid (1/32768) (3/65536) r5aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc559f4f0dcc1f49e.valid
theorem cents5aababbbbaa : SqPack.T5.Geo22.Sc559f4f0dcc1f49e.fees.pass 25 94 (select hg5aababbbbaa hw) (select vg5aababbbbaa vw) = true := by decide +kernel
theorem g5aababbbbaa : At table 25 94 (1/32768) (3/65536) r5aababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaa hg5aababbbbaa vg5aababbbbaa cents5aababbbbaa
noncomputable def r5aababbbbab : Panel := {r5aababbbba with yl := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with xr := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabaa : Panel := {r5aababbbbaba with yr := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5aababbbbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbbbabaa : SqPack.T5.Geo22.S4ebf59928453fc18.fees.valid (1/32768) (3/65536) r5aababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ebf59928453fc18.valid
theorem cents5aababbbbabaa : SqPack.T5.Geo22.S4ebf59928453fc18.fees.pass 25 94 (select hg5aababbbbabaa hw) (select vg5aababbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbabaa : At table 25 94 (1/32768) (3/65536) r5aababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabaa hg5aababbbbabaa vg5aababbbbabaa cents5aababbbbabaa
noncomputable def r5aababbbbabab : Panel := {r5aababbbbaba with yl := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbbbabab : SqPack.T5.Geo22.S5a7f1556f992f9c3.fees.valid (1/32768) (3/65536) r5aababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7f1556f992f9c3.valid
theorem cents5aababbbbabab : SqPack.T5.Geo22.S5a7f1556f992f9c3.fees.pass 25 94 (select hg5aababbbbabab hw) (select vg5aababbbbabab vw) = true := by decide +kernel
theorem g5aababbbbabab : At table 25 94 (1/32768) (3/65536) r5aababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabab hg5aababbbbabab vg5aababbbbabab cents5aababbbbabab
theorem g5aababbbbaba : At table 25 94 (1/32768) (3/65536) r5aababbbbaba := cutY (region := r5aababbbbaba) g5aababbbbabaa g5aababbbbabab
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with xl := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def hg5aababbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbbbabb : SqPack.T5.Geo22.S65703c705d3188c1.fees.valid (1/32768) (3/65536) r5aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65703c705d3188c1.valid
theorem cents5aababbbbabb : SqPack.T5.Geo22.S65703c705d3188c1.fees.pass 25 94 (select hg5aababbbbabb hw) (select vg5aababbbbabb vw) = true := by decide +kernel
theorem g5aababbbbabb : At table 25 94 (1/32768) (3/65536) r5aababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabb hg5aababbbbabb vg5aababbbbabb cents5aababbbbabb
theorem g5aababbbbab : At table 25 94 (1/32768) (3/65536) r5aababbbbab := cutX (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 25 94 (1/32768) (3/65536) r5aababbbba := cutY (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with xl := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbba : Panel := {r5aababbbbb with yr := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def r5aababbbbbaa : Panel := {r5aababbbbba with xr := r5aababbbbba.xl.mid r5aababbbbba.xr}
noncomputable def r5aababbbbbaaa : Panel := {r5aababbbbbaa with yr := r5aababbbbbaa.yl.mid r5aababbbbbaa.yr}
noncomputable def r5aababbbbbaaaa : Panel := {r5aababbbbbaaa with xr := r5aababbbbbaaa.xl.mid r5aababbbbbaaa.xr}
noncomputable def r5aababbbbbaaaaa : Panel := {r5aababbbbbaaaa with yr := r5aababbbbbaaaa.yl.mid r5aababbbbbaaaa.yr}
noncomputable def hg5aababbbbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aababbbbbaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbbbbaaaaa : SqPack.T5.Geo22.S60c41657ea82da88.fees.valid (1/32768) (3/65536) r5aababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c41657ea82da88.valid
theorem cents5aababbbbbaaaaa : SqPack.T5.Geo22.S60c41657ea82da88.fees.pass 25 94 (select hg5aababbbbbaaaaa hw) (select vg5aababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbbbaaaaa : At table 25 94 (1/32768) (3/65536) r5aababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaaa hg5aababbbbbaaaaa vg5aababbbbbaaaaa cents5aababbbbbaaaaa
noncomputable def r5aababbbbbaaaab : Panel := {r5aababbbbbaaaa with yl := r5aababbbbbaaaa.yl.mid r5aababbbbbaaaa.yr}
noncomputable def hg5aababbbbbaaaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5aababbbbbaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbbbbaaaab : SqPack.T5.Geo22.S9678667ec9cd8b9c.fees.valid (1/32768) (3/65536) r5aababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9678667ec9cd8b9c.valid
theorem cents5aababbbbbaaaab : SqPack.T5.Geo22.S9678667ec9cd8b9c.fees.pass 25 94 (select hg5aababbbbbaaaab hw) (select vg5aababbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbbbaaaab : At table 25 94 (1/32768) (3/65536) r5aababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaab hg5aababbbbbaaaab vg5aababbbbbaaaab cents5aababbbbbaaaab
theorem g5aababbbbbaaaa : At table 25 94 (1/32768) (3/65536) r5aababbbbbaaaa := cutY (region := r5aababbbbbaaaa) g5aababbbbbaaaaa g5aababbbbbaaaab
noncomputable def r5aababbbbbaaab : Panel := {r5aababbbbbaaa with xl := r5aababbbbbaaa.xl.mid r5aababbbbbaaa.xr}
noncomputable def r5aababbbbbaaaba : Panel := {r5aababbbbbaaab with yr := r5aababbbbbaaab.yl.mid r5aababbbbbaaab.yr}
noncomputable def hg5aababbbbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aababbbbbaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbbbbaaaba : SqPack.T5.Geo22.S4136bd3b00640fec.fees.valid (1/32768) (3/65536) r5aababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4136bd3b00640fec.valid
theorem cents5aababbbbbaaaba : SqPack.T5.Geo22.S4136bd3b00640fec.fees.pass 25 94 (select hg5aababbbbbaaaba hw) (select vg5aababbbbbaaaba vw) = true := by decide +kernel
theorem g5aababbbbbaaaba : At table 25 94 (1/32768) (3/65536) r5aababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaba hg5aababbbbbaaaba vg5aababbbbbaaaba cents5aababbbbbaaaba
noncomputable def r5aababbbbbaaabb : Panel := {r5aababbbbbaaab with yl := r5aababbbbbaaab.yl.mid r5aababbbbbaaab.yr}
noncomputable def hg5aababbbbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg5aababbbbbaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbbbbaaabb : SqPack.T5.Geo22.S18608be2759c184a.fees.valid (1/32768) (3/65536) r5aababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18608be2759c184a.valid
theorem cents5aababbbbbaaabb : SqPack.T5.Geo22.S18608be2759c184a.fees.pass 25 94 (select hg5aababbbbbaaabb hw) (select vg5aababbbbbaaabb vw) = true := by decide +kernel
theorem g5aababbbbbaaabb : At table 25 94 (1/32768) (3/65536) r5aababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaabb hg5aababbbbbaaabb vg5aababbbbbaaabb cents5aababbbbbaaabb
theorem g5aababbbbbaaab : At table 25 94 (1/32768) (3/65536) r5aababbbbbaaab := cutY (region := r5aababbbbbaaab) g5aababbbbbaaaba g5aababbbbbaaabb
theorem g5aababbbbbaaa : At table 25 94 (1/32768) (3/65536) r5aababbbbbaaa := cutX (region := r5aababbbbbaaa) g5aababbbbbaaaa g5aababbbbbaaab
noncomputable def r5aababbbbbaab : Panel := {r5aababbbbbaa with yl := r5aababbbbbaa.yl.mid r5aababbbbbaa.yr}
noncomputable def hg5aababbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5aababbbbbaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbbbbaab : SqPack.T5.Geo22.S3e23004c85f43d7c.fees.valid (1/32768) (3/65536) r5aababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e23004c85f43d7c.valid
theorem cents5aababbbbbaab : SqPack.T5.Geo22.S3e23004c85f43d7c.fees.pass 25 94 (select hg5aababbbbbaab hw) (select vg5aababbbbbaab vw) = true := by decide +kernel
theorem g5aababbbbbaab : At table 25 94 (1/32768) (3/65536) r5aababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaab hg5aababbbbbaab vg5aababbbbbaab cents5aababbbbbaab
theorem g5aababbbbbaa : At table 25 94 (1/32768) (3/65536) r5aababbbbbaa := cutY (region := r5aababbbbbaa) g5aababbbbbaaa g5aababbbbbaab
noncomputable def r5aababbbbbab : Panel := {r5aababbbbba with xl := r5aababbbbba.xl.mid r5aababbbbba.xr}
noncomputable def r5aababbbbbaba : Panel := {r5aababbbbbab with yr := r5aababbbbbab.yl.mid r5aababbbbbab.yr}
noncomputable def hg5aababbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aababbbbbaba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbbbbaba : SqPack.T5.Geo22.S44f28765090b57f8.fees.valid (1/32768) (3/65536) r5aababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f28765090b57f8.valid
theorem cents5aababbbbbaba : SqPack.T5.Geo22.S44f28765090b57f8.fees.pass 25 94 (select hg5aababbbbbaba hw) (select vg5aababbbbbaba vw) = true := by decide +kernel
theorem g5aababbbbbaba : At table 25 94 (1/32768) (3/65536) r5aababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaba hg5aababbbbbaba vg5aababbbbbaba cents5aababbbbbaba
noncomputable def r5aababbbbbabb : Panel := {r5aababbbbbab with yl := r5aababbbbbab.yl.mid r5aababbbbbab.yr}
noncomputable def hg5aababbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5aababbbbbabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aababbbbbabb : SqPack.T5.Geo22.S0c4a7e6b2ee6bfe1.fees.valid (1/32768) (3/65536) r5aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4a7e6b2ee6bfe1.valid
theorem cents5aababbbbbabb : SqPack.T5.Geo22.S0c4a7e6b2ee6bfe1.fees.pass 25 94 (select hg5aababbbbbabb hw) (select vg5aababbbbbabb vw) = true := by decide +kernel
theorem g5aababbbbbabb : At table 25 94 (1/32768) (3/65536) r5aababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabb hg5aababbbbbabb vg5aababbbbbabb cents5aababbbbbabb
theorem g5aababbbbbab : At table 25 94 (1/32768) (3/65536) r5aababbbbbab := cutY (region := r5aababbbbbab) g5aababbbbbaba g5aababbbbbabb
theorem g5aababbbbba : At table 25 94 (1/32768) (3/65536) r5aababbbbba := cutX (region := r5aababbbbba) g5aababbbbbaa g5aababbbbbab
noncomputable def r5aababbbbbb : Panel := {r5aababbbbb with yl := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def hg5aababbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbbbbb : SqPack.T5.Geo22.Se7b69ecf4b591703.fees.valid (1/32768) (3/65536) r5aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b69ecf4b591703.valid
theorem cents5aababbbbbb : SqPack.T5.Geo22.Se7b69ecf4b591703.fees.pass 25 94 (select hg5aababbbbbb hw) (select vg5aababbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbb : At table 25 94 (1/32768) (3/65536) r5aababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbb hg5aababbbbbb vg5aababbbbbb cents5aababbbbbb
theorem g5aababbbbb : At table 25 94 (1/32768) (3/65536) r5aababbbbb := cutY (region := r5aababbbbb) g5aababbbbba g5aababbbbbb
theorem g5aababbbb : At table 25 94 (1/32768) (3/65536) r5aababbbb := cutX (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 25 94 (1/32768) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 25 94 (1/32768) (3/65536) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 25 94 (1/32768) (3/65536) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
#print axioms g5aabab
end SqPack.T5.Cell22.Cut25N94B0
