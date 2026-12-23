import SqPack.T5.Geo22.P03434
import SqPack.T5.Geo22.P03457
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03719
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03752
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03770
import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P03855
import SqPack.T5.Geo22.P04595
import SqPack.T5.Geo22.P04596
import SqPack.T5.Geo22.P04598
import SqPack.T5.Geo22.P04599
import SqPack.T5.Geo22.P04600
import SqPack.T5.Geo22.P04601
import SqPack.T5.Geo22.P04602
import SqPack.T5.Geo22.P04604
import SqPack.T5.Geo22.P04606
import SqPack.T5.Geo22.P04607
import SqPack.T5.Geo22.P04608
import SqPack.T5.Geo22.P04610
import SqPack.T5.Geo22.P04612
import SqPack.T5.Geo22.P04613
import SqPack.T5.Geo22.P04614
import SqPack.T5.Geo22.P04618
import SqPack.T5.Geo22.P04619
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N35B0Frame0
import SqPack.T5.Cell22.Cut25N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N35B0
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with xr := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbabaaa : Panel := {r3bbabaa with yr := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def hg3bbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaa : SqPack.T5.Geo22.S0a87a442c796d967.fees.valid (1/1024) (1/512) r3bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a87a442c796d967.valid
theorem cents3bbabaaa : SqPack.T5.Geo22.S0a87a442c796d967.fees.pass 25 35 (select hg3bbabaaa hw) (select vg3bbabaaa vw) = true := by decide +kernel
theorem g3bbabaaa : At table 25 35 (1/1024) (1/512) r3bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaa hg3bbabaaa vg3bbabaaa cents3bbabaaa
noncomputable def r3bbabaab : Panel := {r3bbabaa with yl := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def hg3bbabaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabaab : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaab : SqPack.T5.Geo22.Sb3d24974c7426d52.fees.valid (1/1024) (1/512) r3bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d24974c7426d52.valid
theorem cents3bbabaab : SqPack.T5.Geo22.Sb3d24974c7426d52.fees.pass 25 35 (select hg3bbabaab hw) (select vg3bbabaab vw) = true := by decide +kernel
theorem g3bbabaab : At table 25 35 (1/1024) (1/512) r3bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaab hg3bbabaab vg3bbabaab cents3bbabaab
theorem g3bbabaa : At table 25 35 (1/1024) (1/512) r3bbabaa := cutY (region := r3bbabaa) g3bbabaaa g3bbabaab
noncomputable def r3bbabab : Panel := {r3bbaba with xl := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def hg3bbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbababa : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababa : SqPack.T5.Geo22.S264fa931a6d9bdd7.fees.valid (1/1024) (1/512) r3bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264fa931a6d9bdd7.valid
theorem cents3bbababa : SqPack.T5.Geo22.S264fa931a6d9bdd7.fees.pass 25 35 (select hg3bbababa hw) (select vg3bbababa vw) = true := by decide +kernel
theorem g3bbababa : At table 25 35 (1/1024) (1/512) r3bbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababa hg3bbababa vg3bbababa cents3bbababa
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def hg3bbababb : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababb : SqPack.T5.Geo22.Se66366a17f8c00f0.fees.valid (1/1024) (1/512) r3bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se66366a17f8c00f0.valid
theorem cents3bbababb : SqPack.T5.Geo22.Se66366a17f8c00f0.fees.pass 25 35 (select hg3bbababb hw) (select vg3bbababb vw) = true := by decide +kernel
theorem g3bbababb : At table 25 35 (1/1024) (1/512) r3bbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababb hg3bbababb vg3bbababb cents3bbababb
theorem g3bbabab : At table 25 35 (1/1024) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 25 35 (1/1024) (1/512) r3bbaba := cutX (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with xr := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def hg3bbabbaaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaa : SqPack.T5.Geo22.S20451fe2513f95f7.fees.valid (1/1024) (1/512) r3bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20451fe2513f95f7.valid
theorem cents3bbabbaaa : SqPack.T5.Geo22.S20451fe2513f95f7.fees.pass 25 35 (select hg3bbabbaaa hw) (select vg3bbabbaaa vw) = true := by decide +kernel
theorem g3bbabbaaa : At table 25 35 (1/1024) (1/512) r3bbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaa hg3bbabbaaa vg3bbabbaaa cents3bbabbaaa
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with xl := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def hg3bbabbaab : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaab : SqPack.T5.Geo22.S1fd8fbf6556d66fa.fees.valid (1/1024) (1/512) r3bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd8fbf6556d66fa.valid
theorem cents3bbabbaab : SqPack.T5.Geo22.S1fd8fbf6556d66fa.fees.pass 25 35 (select hg3bbabbaab hw) (select vg3bbabbaab vw) = true := by decide +kernel
theorem g3bbabbaab : At table 25 35 (1/1024) (1/512) r3bbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaab hg3bbabbaab vg3bbabbaab cents3bbabbaab
theorem g3bbabbaa : At table 25 35 (1/1024) (1/512) r3bbabbaa := cutX (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaba : Panel := {r3bbabbab with xr := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabaa : Panel := {r3bbabbaba with yr := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaa : SqPack.T5.Geo22.S04619df4c3a450e4.fees.valid (1/1024) (1/512) r3bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04619df4c3a450e4.valid
theorem cents3bbabbabaa : SqPack.T5.Geo22.S04619df4c3a450e4.fees.pass 25 35 (select hg3bbabbabaa hw) (select vg3bbabbabaa vw) = true := by decide +kernel
theorem g3bbabbabaa : At table 25 35 (1/1024) (1/512) r3bbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaa hg3bbabbabaa vg3bbabbabaa cents3bbabbabaa
noncomputable def r3bbabbabab : Panel := {r3bbabbaba with yl := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def r3bbabbababa : Panel := {r3bbabbabab with xr := r3bbabbabab.xl.mid r3bbabbabab.xr}
noncomputable def r3bbabbababaa : Panel := {r3bbabbababa with yr := r3bbabbababa.yl.mid r3bbabbababa.yr}
noncomputable def r3bbabbababaaa : Panel := {r3bbabbababaa with xr := r3bbabbababaa.xl.mid r3bbabbababaa.xr}
noncomputable def r3bbabbababaaaa : Panel := {r3bbabbababaaa with yr := r3bbabbababaaa.yl.mid r3bbabbababaaa.yr}
noncomputable def hg3bbabbababaaaa : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababaaaa : SqPack.T5.Geo22.S34898e071b36b8b4.fees.valid (1/1024) (1/512) r3bbabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34898e071b36b8b4.valid
theorem cents3bbabbababaaaa : SqPack.T5.Geo22.S34898e071b36b8b4.fees.pass 25 35 (select hg3bbabbababaaaa hw) (select vg3bbabbababaaaa vw) = true := by decide +kernel
theorem g3bbabbababaaaa : At table 25 35 (1/1024) (1/512) r3bbabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababaaaa hg3bbabbababaaaa vg3bbabbababaaaa cents3bbabbababaaaa
noncomputable def r3bbabbababaaab : Panel := {r3bbabbababaaa with yl := r3bbabbababaaa.yl.mid r3bbabbababaaa.yr}
noncomputable def hg3bbabbababaaab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababaaab : SqPack.T5.Geo22.S432faad0eed3b887.fees.valid (1/1024) (1/512) r3bbabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S432faad0eed3b887.valid
theorem cents3bbabbababaaab : SqPack.T5.Geo22.S432faad0eed3b887.fees.pass 25 35 (select hg3bbabbababaaab hw) (select vg3bbabbababaaab vw) = true := by decide +kernel
theorem g3bbabbababaaab : At table 25 35 (1/1024) (1/512) r3bbabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababaaab hg3bbabbababaaab vg3bbabbababaaab cents3bbabbababaaab
theorem g3bbabbababaaa : At table 25 35 (1/1024) (1/512) r3bbabbababaaa := cutY (region := r3bbabbababaaa) g3bbabbababaaaa g3bbabbababaaab
noncomputable def r3bbabbababaab : Panel := {r3bbabbababaa with xl := r3bbabbababaa.xl.mid r3bbabbababaa.xr}
noncomputable def r3bbabbababaaba : Panel := {r3bbabbababaab with yr := r3bbabbababaab.yl.mid r3bbabbababaab.yr}
noncomputable def hg3bbabbababaaba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababaaba : SqPack.T5.Geo22.S123b5acd1913aebb.fees.valid (1/1024) (1/512) r3bbabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S123b5acd1913aebb.valid
theorem cents3bbabbababaaba : SqPack.T5.Geo22.S123b5acd1913aebb.fees.pass 25 35 (select hg3bbabbababaaba hw) (select vg3bbabbababaaba vw) = true := by decide +kernel
theorem g3bbabbababaaba : At table 25 35 (1/1024) (1/512) r3bbabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababaaba hg3bbabbababaaba vg3bbabbababaaba cents3bbabbababaaba
noncomputable def r3bbabbababaabb : Panel := {r3bbabbababaab with yl := r3bbabbababaab.yl.mid r3bbabbababaab.yr}
noncomputable def hg3bbabbababaabb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababaabb : SqPack.T5.Geo22.Sf4dc414f41810ea6.fees.valid (1/1024) (1/512) r3bbabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4dc414f41810ea6.valid
theorem cents3bbabbababaabb : SqPack.T5.Geo22.Sf4dc414f41810ea6.fees.pass 25 35 (select hg3bbabbababaabb hw) (select vg3bbabbababaabb vw) = true := by decide +kernel
theorem g3bbabbababaabb : At table 25 35 (1/1024) (1/512) r3bbabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababaabb hg3bbabbababaabb vg3bbabbababaabb cents3bbabbababaabb
theorem g3bbabbababaab : At table 25 35 (1/1024) (1/512) r3bbabbababaab := cutY (region := r3bbabbababaab) g3bbabbababaaba g3bbabbababaabb
theorem g3bbabbababaa : At table 25 35 (1/1024) (1/512) r3bbabbababaa := cutX (region := r3bbabbababaa) g3bbabbababaaa g3bbabbababaab
noncomputable def r3bbabbababab : Panel := {r3bbabbababa with yl := r3bbabbababa.yl.mid r3bbabbababa.yr}
noncomputable def hg3bbabbababab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababab : SqPack.T5.Geo22.Sa837b703146c2217.fees.valid (1/1024) (1/512) r3bbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa837b703146c2217.valid
theorem cents3bbabbababab : SqPack.T5.Geo22.Sa837b703146c2217.fees.pass 25 35 (select hg3bbabbababab hw) (select vg3bbabbababab vw) = true := by decide +kernel
theorem g3bbabbababab : At table 25 35 (1/1024) (1/512) r3bbabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababab hg3bbabbababab vg3bbabbababab cents3bbabbababab
theorem g3bbabbababa : At table 25 35 (1/1024) (1/512) r3bbabbababa := cutY (region := r3bbabbababa) g3bbabbababaa g3bbabbababab
noncomputable def r3bbabbababb : Panel := {r3bbabbabab with xl := r3bbabbabab.xl.mid r3bbabbabab.xr}
noncomputable def r3bbabbababba : Panel := {r3bbabbababb with yr := r3bbabbababb.yl.mid r3bbabbababb.yr}
noncomputable def r3bbabbababbaa : Panel := {r3bbabbababba with xr := r3bbabbababba.xl.mid r3bbabbababba.xr}
noncomputable def r3bbabbababbaaa : Panel := {r3bbabbababbaa with yr := r3bbabbababbaa.yl.mid r3bbabbababbaa.yr}
noncomputable def hg3bbabbababbaaa : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbababbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababbaaa : SqPack.T5.Geo22.S88e0d255f7970dca.fees.valid (1/1024) (1/512) r3bbabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88e0d255f7970dca.valid
theorem cents3bbabbababbaaa : SqPack.T5.Geo22.S88e0d255f7970dca.fees.pass 25 35 (select hg3bbabbababbaaa hw) (select vg3bbabbababbaaa vw) = true := by decide +kernel
theorem g3bbabbababbaaa : At table 25 35 (1/1024) (1/512) r3bbabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababbaaa hg3bbabbababbaaa vg3bbabbababbaaa cents3bbabbababbaaa
noncomputable def r3bbabbababbaab : Panel := {r3bbabbababbaa with yl := r3bbabbababbaa.yl.mid r3bbabbababbaa.yr}
noncomputable def hg3bbabbababbaab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababbaab : SqPack.T5.Geo22.Sc5e24a9705d692cb.fees.valid (1/1024) (1/512) r3bbabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e24a9705d692cb.valid
theorem cents3bbabbababbaab : SqPack.T5.Geo22.Sc5e24a9705d692cb.fees.pass 25 35 (select hg3bbabbababbaab hw) (select vg3bbabbababbaab vw) = true := by decide +kernel
theorem g3bbabbababbaab : At table 25 35 (1/1024) (1/512) r3bbabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababbaab hg3bbabbababbaab vg3bbabbababbaab cents3bbabbababbaab
theorem g3bbabbababbaa : At table 25 35 (1/1024) (1/512) r3bbabbababbaa := cutY (region := r3bbabbababbaa) g3bbabbababbaaa g3bbabbababbaab
noncomputable def r3bbabbababbab : Panel := {r3bbabbababba with xl := r3bbabbababba.xl.mid r3bbabbababba.xr}
noncomputable def hg3bbabbababbab : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababbab : SqPack.T5.Geo22.S4f0f9face5b1a0e5.fees.valid (1/1024) (1/512) r3bbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f0f9face5b1a0e5.valid
theorem cents3bbabbababbab : SqPack.T5.Geo22.S4f0f9face5b1a0e5.fees.pass 25 35 (select hg3bbabbababbab hw) (select vg3bbabbababbab vw) = true := by decide +kernel
theorem g3bbabbababbab : At table 25 35 (1/1024) (1/512) r3bbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababbab hg3bbabbababbab vg3bbabbababbab cents3bbabbababbab
theorem g3bbabbababba : At table 25 35 (1/1024) (1/512) r3bbabbababba := cutX (region := r3bbabbababba) g3bbabbababbaa g3bbabbababbab
noncomputable def r3bbabbababbb : Panel := {r3bbabbababb with yl := r3bbabbababb.yl.mid r3bbabbababb.yr}
noncomputable def hg3bbabbababbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababbb : SqPack.T5.Geo22.S47827d1724e541e9.fees.valid (1/1024) (1/512) r3bbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47827d1724e541e9.valid
theorem cents3bbabbababbb : SqPack.T5.Geo22.S47827d1724e541e9.fees.pass 25 35 (select hg3bbabbababbb hw) (select vg3bbabbababbb vw) = true := by decide +kernel
theorem g3bbabbababbb : At table 25 35 (1/1024) (1/512) r3bbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababbb hg3bbabbababbb vg3bbabbababbb cents3bbabbababbb
theorem g3bbabbababb : At table 25 35 (1/1024) (1/512) r3bbabbababb := cutY (region := r3bbabbababb) g3bbabbababba g3bbabbababbb
theorem g3bbabbabab : At table 25 35 (1/1024) (1/512) r3bbabbabab := cutX (region := r3bbabbabab) g3bbabbababa g3bbabbababb
theorem g3bbabbaba : At table 25 35 (1/1024) (1/512) r3bbabbaba := cutY (region := r3bbabbaba) g3bbabbabaa g3bbabbabab
noncomputable def r3bbabbabb : Panel := {r3bbabbab with xl := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabba : Panel := {r3bbabbabb with yr := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def hg3bbabbabba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabba : SqPack.T5.Geo22.S1a461dd4c803d445.fees.valid (1/1024) (1/512) r3bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a461dd4c803d445.valid
theorem cents3bbabbabba : SqPack.T5.Geo22.S1a461dd4c803d445.fees.pass 25 35 (select hg3bbabbabba hw) (select vg3bbabbabba vw) = true := by decide +kernel
theorem g3bbabbabba : At table 25 35 (1/1024) (1/512) r3bbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabba hg3bbabbabba vg3bbabbabba cents3bbabbabba
noncomputable def r3bbabbabbb : Panel := {r3bbabbabb with yl := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def r3bbabbabbba : Panel := {r3bbabbabbb with xr := r3bbabbabbb.xl.mid r3bbabbabbb.xr}
noncomputable def r3bbabbabbbaa : Panel := {r3bbabbabbba with yr := r3bbabbabbba.yl.mid r3bbabbabbba.yr}
noncomputable def hg3bbabbabbbaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbaa : SqPack.T5.Geo22.See18710daaad2085.fees.valid (1/1024) (1/512) r3bbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See18710daaad2085.valid
theorem cents3bbabbabbbaa : SqPack.T5.Geo22.See18710daaad2085.fees.pass 25 35 (select hg3bbabbabbbaa hw) (select vg3bbabbabbbaa vw) = true := by decide +kernel
theorem g3bbabbabbbaa : At table 25 35 (1/1024) (1/512) r3bbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbaa hg3bbabbabbbaa vg3bbabbabbbaa cents3bbabbabbbaa
noncomputable def r3bbabbabbbab : Panel := {r3bbabbabbba with yl := r3bbabbabbba.yl.mid r3bbabbabbba.yr}
noncomputable def hg3bbabbabbbab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbab : SqPack.T5.Geo22.S672891cd80eb08bb.fees.valid (1/1024) (1/512) r3bbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672891cd80eb08bb.valid
theorem cents3bbabbabbbab : SqPack.T5.Geo22.S672891cd80eb08bb.fees.pass 25 35 (select hg3bbabbabbbab hw) (select vg3bbabbabbbab vw) = true := by decide +kernel
theorem g3bbabbabbbab : At table 25 35 (1/1024) (1/512) r3bbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbab hg3bbabbabbbab vg3bbabbabbbab cents3bbabbabbbab
theorem g3bbabbabbba : At table 25 35 (1/1024) (1/512) r3bbabbabbba := cutY (region := r3bbabbabbba) g3bbabbabbbaa g3bbabbabbbab
noncomputable def r3bbabbabbbb : Panel := {r3bbabbabbb with xl := r3bbabbabbb.xl.mid r3bbabbabbb.xr}
noncomputable def r3bbabbabbbba : Panel := {r3bbabbabbbb with yr := r3bbabbabbbb.yl.mid r3bbabbabbbb.yr}
noncomputable def hg3bbabbabbbba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbba : SqPack.T5.Geo22.S44772019483383f5.fees.valid (1/1024) (1/512) r3bbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44772019483383f5.valid
theorem cents3bbabbabbbba : SqPack.T5.Geo22.S44772019483383f5.fees.pass 25 35 (select hg3bbabbabbbba hw) (select vg3bbabbabbbba vw) = true := by decide +kernel
theorem g3bbabbabbbba : At table 25 35 (1/1024) (1/512) r3bbabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbba hg3bbabbabbbba vg3bbabbabbbba cents3bbabbabbbba
noncomputable def r3bbabbabbbbb : Panel := {r3bbabbabbbb with yl := r3bbabbabbbb.yl.mid r3bbabbabbbb.yr}
noncomputable def hg3bbabbabbbbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbbb : SqPack.T5.Geo22.Sc62d883ff333a69d.fees.valid (1/1024) (1/512) r3bbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc62d883ff333a69d.valid
theorem cents3bbabbabbbbb : SqPack.T5.Geo22.Sc62d883ff333a69d.fees.pass 25 35 (select hg3bbabbabbbbb hw) (select vg3bbabbabbbbb vw) = true := by decide +kernel
theorem g3bbabbabbbbb : At table 25 35 (1/1024) (1/512) r3bbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbbb hg3bbabbabbbbb vg3bbabbabbbbb cents3bbabbabbbbb
theorem g3bbabbabbbb : At table 25 35 (1/1024) (1/512) r3bbabbabbbb := cutY (region := r3bbabbabbbb) g3bbabbabbbba g3bbabbabbbbb
theorem g3bbabbabbb : At table 25 35 (1/1024) (1/512) r3bbabbabbb := cutX (region := r3bbabbabbb) g3bbabbabbba g3bbabbabbbb
theorem g3bbabbabb : At table 25 35 (1/1024) (1/512) r3bbabbabb := cutY (region := r3bbabbabb) g3bbabbabba g3bbabbabbb
theorem g3bbabbab : At table 25 35 (1/1024) (1/512) r3bbabbab := cutX (region := r3bbabbab) g3bbabbaba g3bbabbabb
theorem g3bbabba : At table 25 35 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Geo22.Sc20ea91bc9be2702.fees.valid (1/1024) (1/512) r3bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc20ea91bc9be2702.valid
theorem cents3bbabbba : SqPack.T5.Geo22.Sc20ea91bc9be2702.fees.pass 25 35 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 25 35 (1/1024) (1/512) r3bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with xr := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def r3bbabbbbaa : Panel := {r3bbabbbba with yr := r3bbabbbba.yl.mid r3bbabbbba.yr}
noncomputable def hg3bbabbbbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbaa : SqPack.T5.Geo22.S7f3fc967908b6608.fees.valid (1/1024) (1/512) r3bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3fc967908b6608.valid
theorem cents3bbabbbbaa : SqPack.T5.Geo22.S7f3fc967908b6608.fees.pass 25 35 (select hg3bbabbbbaa hw) (select vg3bbabbbbaa vw) = true := by decide +kernel
theorem g3bbabbbbaa : At table 25 35 (1/1024) (1/512) r3bbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbaa hg3bbabbbbaa vg3bbabbbbaa cents3bbabbbbaa
noncomputable def r3bbabbbbab : Panel := {r3bbabbbba with yl := r3bbabbbba.yl.mid r3bbabbbba.yr}
noncomputable def r3bbabbbbaba : Panel := {r3bbabbbbab with xr := r3bbabbbbab.xl.mid r3bbabbbbab.xr}
noncomputable def r3bbabbbbabaa : Panel := {r3bbabbbbaba with yr := r3bbabbbbaba.yl.mid r3bbabbbbaba.yr}
noncomputable def hg3bbabbbbabaa : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabaa : SqPack.T5.Geo22.Sc0960e60b12b546a.fees.valid (1/1024) (1/512) r3bbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0960e60b12b546a.valid
theorem cents3bbabbbbabaa : SqPack.T5.Geo22.Sc0960e60b12b546a.fees.pass 25 35 (select hg3bbabbbbabaa hw) (select vg3bbabbbbabaa vw) = true := by decide +kernel
theorem g3bbabbbbabaa : At table 25 35 (1/1024) (1/512) r3bbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabaa hg3bbabbbbabaa vg3bbabbbbabaa cents3bbabbbbabaa
noncomputable def r3bbabbbbabab : Panel := {r3bbabbbbaba with yl := r3bbabbbbaba.yl.mid r3bbabbbbaba.yr}
noncomputable def r3bbabbbbababa : Panel := {r3bbabbbbabab with xr := r3bbabbbbabab.xl.mid r3bbabbbbabab.xr}
noncomputable def hg3bbabbbbababa : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbababa : SqPack.T5.Geo22.See75f65099d57e49.fees.valid (1/1024) (1/512) r3bbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See75f65099d57e49.valid
theorem cents3bbabbbbababa : SqPack.T5.Geo22.See75f65099d57e49.fees.pass 25 35 (select hg3bbabbbbababa hw) (select vg3bbabbbbababa vw) = true := by decide +kernel
theorem g3bbabbbbababa : At table 25 35 (1/1024) (1/512) r3bbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbababa hg3bbabbbbababa vg3bbabbbbababa cents3bbabbbbababa
noncomputable def r3bbabbbbababb : Panel := {r3bbabbbbabab with xl := r3bbabbbbabab.xl.mid r3bbabbbbabab.xr}
noncomputable def r3bbabbbbababba : Panel := {r3bbabbbbababb with yr := r3bbabbbbababb.yl.mid r3bbabbbbababb.yr}
noncomputable def hg3bbabbbbababba : List (List ℕ) := [[2,7],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbababba : SqPack.T5.Geo22.S5bc32751de83fbba.fees.valid (1/1024) (1/512) r3bbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc32751de83fbba.valid
theorem cents3bbabbbbababba : SqPack.T5.Geo22.S5bc32751de83fbba.fees.pass 25 35 (select hg3bbabbbbababba hw) (select vg3bbabbbbababba vw) = true := by decide +kernel
theorem g3bbabbbbababba : At table 25 35 (1/1024) (1/512) r3bbabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbababba hg3bbabbbbababba vg3bbabbbbababba cents3bbabbbbababba
noncomputable def r3bbabbbbababbb : Panel := {r3bbabbbbababb with yl := r3bbabbbbababb.yl.mid r3bbabbbbababb.yr}
noncomputable def hg3bbabbbbababbb : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbababbb : SqPack.T5.Geo22.S0f667de2c27361f4.fees.valid (1/1024) (1/512) r3bbabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f667de2c27361f4.valid
theorem cents3bbabbbbababbb : SqPack.T5.Geo22.S0f667de2c27361f4.fees.pass 25 35 (select hg3bbabbbbababbb hw) (select vg3bbabbbbababbb vw) = true := by decide +kernel
theorem g3bbabbbbababbb : At table 25 35 (1/1024) (1/512) r3bbabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbababbb hg3bbabbbbababbb vg3bbabbbbababbb cents3bbabbbbababbb
theorem g3bbabbbbababb : At table 25 35 (1/1024) (1/512) r3bbabbbbababb := cutY (region := r3bbabbbbababb) g3bbabbbbababba g3bbabbbbababbb
theorem g3bbabbbbabab : At table 25 35 (1/1024) (1/512) r3bbabbbbabab := cutX (region := r3bbabbbbabab) g3bbabbbbababa g3bbabbbbababb
theorem g3bbabbbbaba : At table 25 35 (1/1024) (1/512) r3bbabbbbaba := cutY (region := r3bbabbbbaba) g3bbabbbbabaa g3bbabbbbabab
noncomputable def r3bbabbbbabb : Panel := {r3bbabbbbab with xl := r3bbabbbbab.xl.mid r3bbabbbbab.xr}
noncomputable def r3bbabbbbabba : Panel := {r3bbabbbbabb with yr := r3bbabbbbabb.yl.mid r3bbabbbbabb.yr}
noncomputable def hg3bbabbbbabba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabba : SqPack.T5.Geo22.S8b551104845a946d.fees.valid (1/1024) (1/512) r3bbabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b551104845a946d.valid
theorem cents3bbabbbbabba : SqPack.T5.Geo22.S8b551104845a946d.fees.pass 25 35 (select hg3bbabbbbabba hw) (select vg3bbabbbbabba vw) = true := by decide +kernel
theorem g3bbabbbbabba : At table 25 35 (1/1024) (1/512) r3bbabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabba hg3bbabbbbabba vg3bbabbbbabba cents3bbabbbbabba
noncomputable def r3bbabbbbabbb : Panel := {r3bbabbbbabb with yl := r3bbabbbbabb.yl.mid r3bbabbbbabb.yr}
noncomputable def r3bbabbbbabbba : Panel := {r3bbabbbbabbb with xr := r3bbabbbbabbb.xl.mid r3bbabbbbabbb.xr}
noncomputable def r3bbabbbbabbbaa : Panel := {r3bbabbbbabbba with yr := r3bbabbbbabbba.yl.mid r3bbabbbbabbba.yr}
noncomputable def hg3bbabbbbabbbaa : List (List ℕ) := [[2,7],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabbbaa : SqPack.T5.Geo22.S40b95912ab608eb5.fees.valid (1/1024) (1/512) r3bbabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b95912ab608eb5.valid
theorem cents3bbabbbbabbbaa : SqPack.T5.Geo22.S40b95912ab608eb5.fees.pass 25 35 (select hg3bbabbbbabbbaa hw) (select vg3bbabbbbabbbaa vw) = true := by decide +kernel
theorem g3bbabbbbabbbaa : At table 25 35 (1/1024) (1/512) r3bbabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabbbaa hg3bbabbbbabbbaa vg3bbabbbbabbbaa cents3bbabbbbabbbaa
noncomputable def r3bbabbbbabbbab : Panel := {r3bbabbbbabbba with yl := r3bbabbbbabbba.yl.mid r3bbabbbbabbba.yr}
noncomputable def hg3bbabbbbabbbab : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabbbab : SqPack.T5.Geo22.Sb39d4e9e2e87af16.fees.valid (1/1024) (1/512) r3bbabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb39d4e9e2e87af16.valid
theorem cents3bbabbbbabbbab : SqPack.T5.Geo22.Sb39d4e9e2e87af16.fees.pass 25 35 (select hg3bbabbbbabbbab hw) (select vg3bbabbbbabbbab vw) = true := by decide +kernel
theorem g3bbabbbbabbbab : At table 25 35 (1/1024) (1/512) r3bbabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabbbab hg3bbabbbbabbbab vg3bbabbbbabbbab cents3bbabbbbabbbab
theorem g3bbabbbbabbba : At table 25 35 (1/1024) (1/512) r3bbabbbbabbba := cutY (region := r3bbabbbbabbba) g3bbabbbbabbbaa g3bbabbbbabbbab
noncomputable def r3bbabbbbabbbb : Panel := {r3bbabbbbabbb with xl := r3bbabbbbabbb.xl.mid r3bbabbbbabbb.xr}
noncomputable def r3bbabbbbabbbba : Panel := {r3bbabbbbabbbb with yr := r3bbabbbbabbbb.yl.mid r3bbabbbbabbbb.yr}
noncomputable def hg3bbabbbbabbbba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabbbba : SqPack.T5.Geo22.S102fe701f1662217.fees.valid (1/1024) (1/512) r3bbabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S102fe701f1662217.valid
theorem cents3bbabbbbabbbba : SqPack.T5.Geo22.S102fe701f1662217.fees.pass 25 35 (select hg3bbabbbbabbbba hw) (select vg3bbabbbbabbbba vw) = true := by decide +kernel
theorem g3bbabbbbabbbba : At table 25 35 (1/1024) (1/512) r3bbabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabbbba hg3bbabbbbabbbba vg3bbabbbbabbbba cents3bbabbbbabbbba
noncomputable def r3bbabbbbabbbbb : Panel := {r3bbabbbbabbbb with yl := r3bbabbbbabbbb.yl.mid r3bbabbbbabbbb.yr}
noncomputable def hg3bbabbbbabbbbb : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabbbbb : SqPack.T5.Geo22.Seb37e667c4f8002a.fees.valid (1/1024) (1/512) r3bbabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb37e667c4f8002a.valid
theorem cents3bbabbbbabbbbb : SqPack.T5.Geo22.Seb37e667c4f8002a.fees.pass 25 35 (select hg3bbabbbbabbbbb hw) (select vg3bbabbbbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbbabbbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabbbbb hg3bbabbbbabbbbb vg3bbabbbbabbbbb cents3bbabbbbabbbbb
theorem g3bbabbbbabbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbabbbb := cutY (region := r3bbabbbbabbbb) g3bbabbbbabbbba g3bbabbbbabbbbb
theorem g3bbabbbbabbb : At table 25 35 (1/1024) (1/512) r3bbabbbbabbb := cutX (region := r3bbabbbbabbb) g3bbabbbbabbba g3bbabbbbabbbb
theorem g3bbabbbbabb : At table 25 35 (1/1024) (1/512) r3bbabbbbabb := cutY (region := r3bbabbbbabb) g3bbabbbbabba g3bbabbbbabbb
theorem g3bbabbbbab : At table 25 35 (1/1024) (1/512) r3bbabbbbab := cutX (region := r3bbabbbbab) g3bbabbbbaba g3bbabbbbabb
theorem g3bbabbbba : At table 25 35 (1/1024) (1/512) r3bbabbbba := cutY (region := r3bbabbbba) g3bbabbbbaa g3bbabbbbab
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with xl := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def r3bbabbbbba : Panel := {r3bbabbbbb with yr := r3bbabbbbb.yl.mid r3bbabbbbb.yr}
noncomputable def hg3bbabbbbba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbba : SqPack.T5.Geo22.Se49adbf90af41a68.fees.valid (1/1024) (1/512) r3bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se49adbf90af41a68.valid
theorem cents3bbabbbbba : SqPack.T5.Geo22.Se49adbf90af41a68.fees.pass 25 35 (select hg3bbabbbbba hw) (select vg3bbabbbbba vw) = true := by decide +kernel
theorem g3bbabbbbba : At table 25 35 (1/1024) (1/512) r3bbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbba hg3bbabbbbba vg3bbabbbbba cents3bbabbbbba
noncomputable def r3bbabbbbbb : Panel := {r3bbabbbbb with yl := r3bbabbbbb.yl.mid r3bbabbbbb.yr}
noncomputable def r3bbabbbbbba : Panel := {r3bbabbbbbb with xr := r3bbabbbbbb.xl.mid r3bbabbbbbb.xr}
noncomputable def r3bbabbbbbbaa : Panel := {r3bbabbbbbba with yr := r3bbabbbbbba.yl.mid r3bbabbbbbba.yr}
noncomputable def hg3bbabbbbbbaa : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbaa : SqPack.T5.Geo22.Sb220fa09bb8ca693.fees.valid (1/1024) (1/512) r3bbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb220fa09bb8ca693.valid
theorem cents3bbabbbbbbaa : SqPack.T5.Geo22.Sb220fa09bb8ca693.fees.pass 25 35 (select hg3bbabbbbbbaa hw) (select vg3bbabbbbbbaa vw) = true := by decide +kernel
theorem g3bbabbbbbbaa : At table 25 35 (1/1024) (1/512) r3bbabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbaa hg3bbabbbbbbaa vg3bbabbbbbbaa cents3bbabbbbbbaa
noncomputable def r3bbabbbbbbab : Panel := {r3bbabbbbbba with yl := r3bbabbbbbba.yl.mid r3bbabbbbbba.yr}
noncomputable def r3bbabbbbbbaba : Panel := {r3bbabbbbbbab with xr := r3bbabbbbbbab.xl.mid r3bbabbbbbbab.xr}
noncomputable def r3bbabbbbbbabaa : Panel := {r3bbabbbbbbaba with yr := r3bbabbbbbbaba.yl.mid r3bbabbbbbbaba.yr}
noncomputable def hg3bbabbbbbbabaa : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbabaa : SqPack.T5.Geo22.S81f5b5d3b7732042.fees.valid (1/1024) (1/512) r3bbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f5b5d3b7732042.valid
theorem cents3bbabbbbbbabaa : SqPack.T5.Geo22.S81f5b5d3b7732042.fees.pass 25 35 (select hg3bbabbbbbbabaa hw) (select vg3bbabbbbbbabaa vw) = true := by decide +kernel
theorem g3bbabbbbbbabaa : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbabaa hg3bbabbbbbbabaa vg3bbabbbbbbabaa cents3bbabbbbbbabaa
noncomputable def r3bbabbbbbbabab : Panel := {r3bbabbbbbbaba with yl := r3bbabbbbbbaba.yl.mid r3bbabbbbbbaba.yr}
noncomputable def hg3bbabbbbbbabab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbabab : SqPack.T5.Geo22.Sf50149a9d6878249.fees.valid (1/1024) (1/512) r3bbabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50149a9d6878249.valid
theorem cents3bbabbbbbbabab : SqPack.T5.Geo22.Sf50149a9d6878249.fees.pass 25 35 (select hg3bbabbbbbbabab hw) (select vg3bbabbbbbbabab vw) = true := by decide +kernel
theorem g3bbabbbbbbabab : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbabab hg3bbabbbbbbabab vg3bbabbbbbbabab cents3bbabbbbbbabab
theorem g3bbabbbbbbaba : At table 25 35 (1/1024) (1/512) r3bbabbbbbbaba := cutY (region := r3bbabbbbbbaba) g3bbabbbbbbabaa g3bbabbbbbbabab
noncomputable def r3bbabbbbbbabb : Panel := {r3bbabbbbbbab with xl := r3bbabbbbbbab.xl.mid r3bbabbbbbbab.xr}
noncomputable def r3bbabbbbbbabba : Panel := {r3bbabbbbbbabb with yr := r3bbabbbbbbabb.yl.mid r3bbabbbbbbabb.yr}
noncomputable def hg3bbabbbbbbabba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbabba : SqPack.T5.Geo22.S906cafdd89115fec.fees.valid (1/1024) (1/512) r3bbabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S906cafdd89115fec.valid
theorem cents3bbabbbbbbabba : SqPack.T5.Geo22.S906cafdd89115fec.fees.pass 25 35 (select hg3bbabbbbbbabba hw) (select vg3bbabbbbbbabba vw) = true := by decide +kernel
theorem g3bbabbbbbbabba : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbabba hg3bbabbbbbbabba vg3bbabbbbbbabba cents3bbabbbbbbabba
noncomputable def r3bbabbbbbbabbb : Panel := {r3bbabbbbbbabb with yl := r3bbabbbbbbabb.yl.mid r3bbabbbbbbabb.yr}
noncomputable def hg3bbabbbbbbabbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbabbb : SqPack.T5.Geo22.S18fdf1b87b90abc3.fees.valid (1/1024) (1/512) r3bbabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18fdf1b87b90abc3.valid
theorem cents3bbabbbbbbabbb : SqPack.T5.Geo22.S18fdf1b87b90abc3.fees.pass 25 35 (select hg3bbabbbbbbabbb hw) (select vg3bbabbbbbbabbb vw) = true := by decide +kernel
theorem g3bbabbbbbbabbb : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbabbb hg3bbabbbbbbabbb vg3bbabbbbbbabbb cents3bbabbbbbbabbb
theorem g3bbabbbbbbabb : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabb := cutY (region := r3bbabbbbbbabb) g3bbabbbbbbabba g3bbabbbbbbabbb
theorem g3bbabbbbbbab : At table 25 35 (1/1024) (1/512) r3bbabbbbbbab := cutX (region := r3bbabbbbbbab) g3bbabbbbbbaba g3bbabbbbbbabb
theorem g3bbabbbbbba : At table 25 35 (1/1024) (1/512) r3bbabbbbbba := cutY (region := r3bbabbbbbba) g3bbabbbbbbaa g3bbabbbbbbab
noncomputable def r3bbabbbbbbb : Panel := {r3bbabbbbbb with xl := r3bbabbbbbb.xl.mid r3bbabbbbbb.xr}
noncomputable def hg3bbabbbbbbb : List (List ℕ) := [[2,6,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbb : SqPack.T5.Geo22.S6c333025c05046b5.fees.valid (1/1024) (1/512) r3bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c333025c05046b5.valid
theorem cents3bbabbbbbbb : SqPack.T5.Geo22.S6c333025c05046b5.fees.pass 25 35 (select hg3bbabbbbbbb hw) (select vg3bbabbbbbbb vw) = true := by decide +kernel
theorem g3bbabbbbbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbb hg3bbabbbbbbb vg3bbabbbbbbb cents3bbabbbbbbb
theorem g3bbabbbbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbbb := cutX (region := r3bbabbbbbb) g3bbabbbbbba g3bbabbbbbbb
theorem g3bbabbbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbb := cutY (region := r3bbabbbbb) g3bbabbbbba g3bbabbbbbb
theorem g3bbabbbb : At table 25 35 (1/1024) (1/512) r3bbabbbb := cutX (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 25 35 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 25 35 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 25 35 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
#print axioms g3bbab
end SqPack.T5.Cell22.Cut25N35B0
