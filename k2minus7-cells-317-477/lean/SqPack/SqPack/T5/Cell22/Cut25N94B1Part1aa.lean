import SqPack.T5.Geo22.P06806
import SqPack.T5.Geo22.P06813
import SqPack.T5.Geo22.P07303
import SqPack.T5.Geo22.P07304
import SqPack.T5.Geo22.P07305
import SqPack.T5.Geo22.P07306
import SqPack.T5.Geo22.P07308
import SqPack.T5.Geo22.P07309
import SqPack.T5.Geo22.P07310
import SqPack.T5.Geo22.P07311
import SqPack.T5.Geo22.P07312
import SqPack.T5.Geo22.P07313
import SqPack.T5.Geo22.P07314
import SqPack.T5.Geo22.P07316
import SqPack.T5.Geo22.P07318
import SqPack.T5.Geo22.P07319
import SqPack.T5.Geo22.P07320
import SqPack.T5.Geo22.P07321
import SqPack.T5.Geo22.P07325
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B1
noncomputable def r1aaaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1],[3,5,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aaaaa : SqPack.T5.Geo22.S643cf4d1a06b8fe5.fees.valid (1/128) (9/1024) r1aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643cf4d1a06b8fe5.valid
theorem cents1aaaaa : SqPack.T5.Geo22.S643cf4d1a06b8fe5.fees.pass 25 94 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 25 94 (1/128) (9/1024) r1aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaba : Panel := {r1aaaab with yr := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with xr := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def hg1aaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg1aaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom1aaaabaa : SqPack.T5.Geo22.Sac6129b735267b55.fees.valid (1/128) (9/1024) r1aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac6129b735267b55.valid
theorem cents1aaaabaa : SqPack.T5.Geo22.Sac6129b735267b55.fees.pass 25 94 (select hg1aaaabaa hw) (select vg1aaaabaa vw) = true := by decide +kernel
theorem g1aaaabaa : At table 25 94 (1/128) (9/1024) r1aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaa hg1aaaabaa vg1aaaabaa cents1aaaabaa
noncomputable def r1aaaabab : Panel := {r1aaaaba with xl := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with yr := r1aaaabab.yl.mid r1aaaabab.yr}
noncomputable def hg1aaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
noncomputable def vg1aaaababa : List (List ℕ) := [[2,0,0,0,0,9],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aaaababa : SqPack.T5.Geo22.S50fbeac2b2536015.fees.valid (1/128) (9/1024) r1aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50fbeac2b2536015.valid
theorem cents1aaaababa : SqPack.T5.Geo22.S50fbeac2b2536015.fees.pass 25 94 (select hg1aaaababa hw) (select vg1aaaababa vw) = true := by decide +kernel
theorem g1aaaababa : At table 25 94 (1/128) (9/1024) r1aaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababa hg1aaaababa vg1aaaababa cents1aaaababa
noncomputable def r1aaaababb : Panel := {r1aaaabab with yl := r1aaaabab.yl.mid r1aaaabab.yr}
noncomputable def hg1aaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[]]
noncomputable def vg1aaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aaaababb : SqPack.T5.Geo22.Sb340fd4716b50bf0.fees.valid (1/128) (9/1024) r1aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb340fd4716b50bf0.valid
theorem cents1aaaababb : SqPack.T5.Geo22.Sb340fd4716b50bf0.fees.pass 25 94 (select hg1aaaababb hw) (select vg1aaaababb vw) = true := by decide +kernel
theorem g1aaaababb : At table 25 94 (1/128) (9/1024) r1aaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababb hg1aaaababb vg1aaaababb cents1aaaababb
theorem g1aaaabab : At table 25 94 (1/128) (9/1024) r1aaaabab := cutY (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 25 94 (1/128) (9/1024) r1aaaaba := cutX (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with yl := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with xr := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def hg1aaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg1aaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom1aaaabba : SqPack.T5.Geo22.Sb92d90db56a429d7.fees.valid (1/128) (9/1024) r1aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92d90db56a429d7.valid
theorem cents1aaaabba : SqPack.T5.Geo22.Sb92d90db56a429d7.fees.pass 25 94 (select hg1aaaabba hw) (select vg1aaaabba vw) = true := by decide +kernel
theorem g1aaaabba : At table 25 94 (1/128) (9/1024) r1aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabba hg1aaaabba vg1aaaabba cents1aaaabba
noncomputable def r1aaaabbb : Panel := {r1aaaabb with xl := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def hg1aaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
noncomputable def vg1aaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aaaabbb : SqPack.T5.Geo22.S2158a4eab27a9705.fees.valid (1/128) (9/1024) r1aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2158a4eab27a9705.valid
theorem cents1aaaabbb : SqPack.T5.Geo22.S2158a4eab27a9705.fees.pass 25 94 (select hg1aaaabbb hw) (select vg1aaaabbb vw) = true := by decide +kernel
theorem g1aaaabbb : At table 25 94 (1/128) (9/1024) r1aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbb hg1aaaabbb vg1aaaabbb cents1aaaabbb
theorem g1aaaabb : At table 25 94 (1/128) (9/1024) r1aaaabb := cutX (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 25 94 (1/128) (9/1024) r1aaaab := cutY (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 25 94 (1/128) (9/1024) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
theorem f1aaaa : Paid table 22 25 94 .left .middle (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g1aaaa
noncomputable def r1aaab : Panel := relative .left .middle 0 0
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1],[3,5,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aaaba : SqPack.T5.Geo22.Saea881c00748b206.fees.valid (9/1024) (5/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea881c00748b206.valid
theorem cents1aaaba : SqPack.T5.Geo22.Saea881c00748b206.fees.pass 25 94 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 25 94 (9/1024) (5/512) r1aaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabba : Panel := {r1aaabb with yr := r1aaabb.yl.mid r1aaabb.yr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with xr := r1aaabba.xl.mid r1aaabba.xr}
noncomputable def hg1aaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg1aaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom1aaabbaa : SqPack.T5.Geo22.Sb8c13ddf229da74b.fees.valid (9/1024) (5/512) r1aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c13ddf229da74b.valid
theorem cents1aaabbaa : SqPack.T5.Geo22.Sb8c13ddf229da74b.fees.pass 25 94 (select hg1aaabbaa hw) (select vg1aaabbaa vw) = true := by decide +kernel
theorem g1aaabbaa : At table 25 94 (9/1024) (5/512) r1aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaa hg1aaabbaa vg1aaabbaa cents1aaabbaa
noncomputable def r1aaabbab : Panel := {r1aaabba with xl := r1aaabba.xl.mid r1aaabba.xr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with yr := r1aaabbab.yl.mid r1aaabbab.yr}
noncomputable def hg1aaabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
noncomputable def vg1aaabbaba : List (List ℕ) := [[2,0,0,0,0,9],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aaabbaba : SqPack.T5.Geo22.S4521e3e8df58fa47.fees.valid (9/1024) (5/512) r1aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4521e3e8df58fa47.valid
theorem cents1aaabbaba : SqPack.T5.Geo22.S4521e3e8df58fa47.fees.pass 25 94 (select hg1aaabbaba hw) (select vg1aaabbaba vw) = true := by decide +kernel
theorem g1aaabbaba : At table 25 94 (9/1024) (5/512) r1aaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaba hg1aaabbaba vg1aaabbaba cents1aaabbaba
noncomputable def r1aaabbabb : Panel := {r1aaabbab with yl := r1aaabbab.yl.mid r1aaabbab.yr}
noncomputable def hg1aaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aaabbabb : SqPack.T5.Geo22.S3044df4fc335cb5e.fees.valid (9/1024) (5/512) r1aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3044df4fc335cb5e.valid
theorem cents1aaabbabb : SqPack.T5.Geo22.S3044df4fc335cb5e.fees.pass 25 94 (select hg1aaabbabb hw) (select vg1aaabbabb vw) = true := by decide +kernel
theorem g1aaabbabb : At table 25 94 (9/1024) (5/512) r1aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabb hg1aaabbabb vg1aaabbabb cents1aaabbabb
theorem g1aaabbab : At table 25 94 (9/1024) (5/512) r1aaabbab := cutY (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 25 94 (9/1024) (5/512) r1aaabba := cutX (region := r1aaabba) g1aaabbaa g1aaabbab
noncomputable def r1aaabbb : Panel := {r1aaabb with yl := r1aaabb.yl.mid r1aaabb.yr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def hg1aaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg1aaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom1aaabbba : SqPack.T5.Geo22.S3dd3419b7dbafe6f.fees.valid (9/1024) (5/512) r1aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd3419b7dbafe6f.valid
theorem cents1aaabbba : SqPack.T5.Geo22.S3dd3419b7dbafe6f.fees.pass 25 94 (select hg1aaabbba hw) (select vg1aaabbba vw) = true := by decide +kernel
theorem g1aaabbba : At table 25 94 (9/1024) (5/512) r1aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbba hg1aaabbba vg1aaabbba cents1aaabbba
noncomputable def r1aaabbbb : Panel := {r1aaabbb with xl := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def hg1aaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
noncomputable def vg1aaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aaabbbb : SqPack.T5.Geo22.Sfc110a395dcec8f7.fees.valid (9/1024) (5/512) r1aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc110a395dcec8f7.valid
theorem cents1aaabbbb : SqPack.T5.Geo22.Sfc110a395dcec8f7.fees.pass 25 94 (select hg1aaabbbb hw) (select vg1aaabbbb vw) = true := by decide +kernel
theorem g1aaabbbb : At table 25 94 (9/1024) (5/512) r1aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbb hg1aaabbbb vg1aaabbbb cents1aaabbbb
theorem g1aaabbb : At table 25 94 (9/1024) (5/512) r1aaabbb := cutX (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 25 94 (9/1024) (5/512) r1aaabb := cutY (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 25 94 (9/1024) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem f1aaab : Paid table 22 25 94 .left .middle (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaab
theorem f1aaa : Paid table 22 25 94 .left .middle (1/128) (5/512) := SqPack.T5.FittedPhase.time f1aaaa f1aaab
noncomputable def r1aabaa : Panel := relative .left .middle 0 0
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1],[3,5,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aabaaa : SqPack.T5.Geo22.S8d49166efcd28406.fees.valid (5/512) (11/1024) r1aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d49166efcd28406.valid
theorem cents1aabaaa : SqPack.T5.Geo22.S8d49166efcd28406.fees.pass 25 94 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 25 94 (5/512) (11/1024) r1aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with yr := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg1aabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom1aabaabaa : SqPack.T5.Geo22.Sffe13cf9ea2251a6.fees.valid (5/512) (11/1024) r1aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe13cf9ea2251a6.valid
theorem cents1aabaabaa : SqPack.T5.Geo22.Sffe13cf9ea2251a6.fees.pass 25 94 (select hg1aabaabaa hw) (select vg1aabaabaa vw) = true := by decide +kernel
theorem g1aabaabaa : At table 25 94 (5/512) (11/1024) r1aabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaa hg1aabaabaa vg1aabaabaa cents1aabaabaa
noncomputable def r1aabaabab : Panel := {r1aabaaba with xl := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaababa : Panel := {r1aabaabab with yr := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def hg1aabaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
noncomputable def vg1aabaababa : List (List ℕ) := [[2,0,0,0,0,9],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aabaababa : SqPack.T5.Geo22.S79e6f768d871c8cb.fees.valid (5/512) (11/1024) r1aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79e6f768d871c8cb.valid
theorem cents1aabaababa : SqPack.T5.Geo22.S79e6f768d871c8cb.fees.pass 25 94 (select hg1aabaababa hw) (select vg1aabaababa vw) = true := by decide +kernel
theorem g1aabaababa : At table 25 94 (5/512) (11/1024) r1aabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababa hg1aabaababa vg1aabaababa cents1aabaababa
noncomputable def r1aabaababb : Panel := {r1aabaabab with yl := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def hg1aabaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababb : SqPack.T5.Geo22.S78f8a585e100da77.fees.valid (5/512) (11/1024) r1aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78f8a585e100da77.valid
theorem cents1aabaababb : SqPack.T5.Geo22.S78f8a585e100da77.fees.pass 25 94 (select hg1aabaababb hw) (select vg1aabaababb vw) = true := by decide +kernel
theorem g1aabaababb : At table 25 94 (5/512) (11/1024) r1aabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababb hg1aabaababb vg1aabaababb cents1aabaababb
theorem g1aabaabab : At table 25 94 (5/512) (11/1024) r1aabaabab := cutY (region := r1aabaabab) g1aabaababa g1aabaababb
theorem g1aabaaba : At table 25 94 (5/512) (11/1024) r1aabaaba := cutX (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def hg1aabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[]]
noncomputable def vg1aabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom1aabaabba : SqPack.T5.Geo22.Sc46f0a7d379e687a.fees.valid (5/512) (11/1024) r1aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46f0a7d379e687a.valid
theorem cents1aabaabba : SqPack.T5.Geo22.Sc46f0a7d379e687a.fees.pass 25 94 (select hg1aabaabba hw) (select vg1aabaabba vw) = true := by decide +kernel
theorem g1aabaabba : At table 25 94 (5/512) (11/1024) r1aabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabba hg1aabaabba vg1aabaabba cents1aabaabba
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def hg1aabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
noncomputable def vg1aabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aabaabbb : SqPack.T5.Geo22.Sa7d6d2f1acec4151.fees.valid (5/512) (11/1024) r1aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7d6d2f1acec4151.valid
theorem cents1aabaabbb : SqPack.T5.Geo22.Sa7d6d2f1acec4151.fees.pass 25 94 (select hg1aabaabbb hw) (select vg1aabaabbb vw) = true := by decide +kernel
theorem g1aabaabbb : At table 25 94 (5/512) (11/1024) r1aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbb hg1aabaabbb vg1aabaabbb cents1aabaabbb
theorem g1aabaabb : At table 25 94 (5/512) (11/1024) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
theorem g1aabaab : At table 25 94 (5/512) (11/1024) r1aabaab := cutY (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 25 94 (5/512) (11/1024) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
theorem f1aabaa : Paid table 22 25 94 .left .middle (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g1aabaa
noncomputable def r1aabab : Panel := relative .left .middle 0 0
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1],[3,5,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aababa : SqPack.T5.Geo22.S4212408ca9610946.fees.valid (11/1024) (3/256) r1aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4212408ca9610946.valid
theorem cents1aababa : SqPack.T5.Geo22.S4212408ca9610946.fees.pass 25 94 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 25 94 (11/1024) (3/256) r1aababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababba : Panel := {r1aababb with yr := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def hg1aababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[]]
noncomputable def vg1aababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom1aababbaa : SqPack.T5.Geo22.S0bc715e55fe25e72.fees.valid (11/1024) (3/256) r1aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bc715e55fe25e72.valid
theorem cents1aababbaa : SqPack.T5.Geo22.S0bc715e55fe25e72.fees.pass 25 94 (select hg1aababbaa hw) (select vg1aababbaa vw) = true := by decide +kernel
theorem g1aababbaa : At table 25 94 (11/1024) (3/256) r1aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaa hg1aababbaa vg1aababbaa cents1aababbaa
noncomputable def r1aababbab : Panel := {r1aababba with xl := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaba : Panel := {r1aababbab with yr := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def hg1aababbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[]]
noncomputable def vg1aababbaba : List (List ℕ) := [[2,0,0,0,0,9],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aababbaba : SqPack.T5.Geo22.Sce383e3946bffbec.fees.valid (11/1024) (3/256) r1aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce383e3946bffbec.valid
theorem cents1aababbaba : SqPack.T5.Geo22.Sce383e3946bffbec.fees.pass 25 94 (select hg1aababbaba hw) (select vg1aababbaba vw) = true := by decide +kernel
theorem g1aababbaba : At table 25 94 (11/1024) (3/256) r1aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaba hg1aababbaba vg1aababbaba cents1aababbaba
noncomputable def r1aababbabb : Panel := {r1aababbab with yl := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def hg1aababbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabb : SqPack.T5.Geo22.S1d313ef01b6811ab.fees.valid (11/1024) (3/256) r1aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d313ef01b6811ab.valid
theorem cents1aababbabb : SqPack.T5.Geo22.S1d313ef01b6811ab.fees.pass 25 94 (select hg1aababbabb hw) (select vg1aababbabb vw) = true := by decide +kernel
theorem g1aababbabb : At table 25 94 (11/1024) (3/256) r1aababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabb hg1aababbabb vg1aababbabb cents1aababbabb
theorem g1aababbab : At table 25 94 (11/1024) (3/256) r1aababbab := cutY (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 25 94 (11/1024) (3/256) r1aababba := cutX (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom1aababbba : SqPack.T5.Geo22.S54ed0e86ed649ae4.fees.valid (11/1024) (3/256) r1aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54ed0e86ed649ae4.valid
theorem cents1aababbba : SqPack.T5.Geo22.S54ed0e86ed649ae4.fees.pass 25 94 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 25 94 (11/1024) (3/256) r1aababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
noncomputable def vg1aababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aababbbb : SqPack.T5.Geo22.S1cf6ef3cd91bdc2a.fees.valid (11/1024) (3/256) r1aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf6ef3cd91bdc2a.valid
theorem cents1aababbbb : SqPack.T5.Geo22.S1cf6ef3cd91bdc2a.fees.pass 25 94 (select hg1aababbbb hw) (select vg1aababbbb vw) = true := by decide +kernel
theorem g1aababbbb : At table 25 94 (11/1024) (3/256) r1aababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbb hg1aababbbb vg1aababbbb cents1aababbbb
theorem g1aababbb : At table 25 94 (11/1024) (3/256) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 25 94 (11/1024) (3/256) r1aababb := cutY (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 25 94 (11/1024) (3/256) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem f1aabab : Paid table 22 25 94 .left .middle (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aabab
theorem f1aaba : Paid table 22 25 94 .left .middle (5/512) (3/256) := SqPack.T5.FittedPhase.time f1aabaa f1aabab
noncomputable def r1aabba : Panel := relative .left .middle 0 0
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[]]
noncomputable def vg1aabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,1],[3,5,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aabbaa : SqPack.T5.Geo22.S0db943a090e76c14.fees.valid (3/256) (13/1024) r1aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db943a090e76c14.valid
theorem cents1aabbaa : SqPack.T5.Geo22.S0db943a090e76c14.fees.pass 25 94 (select hg1aabbaa hw) (select vg1aabbaa vw) = true := by decide +kernel
theorem g1aabbaa : At table 25 94 (3/256) (13/1024) r1aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaa hg1aabbaa vg1aabbaa cents1aabbaa
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def hg1aabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[]]
noncomputable def vg1aabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom1aabbabaa : SqPack.T5.Geo22.S038a9de7af5907c9.fees.valid (3/256) (13/1024) r1aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S038a9de7af5907c9.valid
theorem cents1aabbabaa : SqPack.T5.Geo22.S038a9de7af5907c9.fees.pass 25 94 (select hg1aabbabaa hw) (select vg1aabbabaa vw) = true := by decide +kernel
theorem g1aabbabaa : At table 25 94 (3/256) (13/1024) r1aabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaa hg1aabbabaa vg1aabbabaa cents1aabbabaa
noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with yr := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def hg1aabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[]]
noncomputable def vg1aabbababa : List (List ℕ) := [[2,0,0,0,0,9],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aabbababa : SqPack.T5.Geo22.S698900a3f0cdffba.fees.valid (3/256) (13/1024) r1aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698900a3f0cdffba.valid
theorem cents1aabbababa : SqPack.T5.Geo22.S698900a3f0cdffba.fees.pass 25 94 (select hg1aabbababa hw) (select vg1aabbababa vw) = true := by decide +kernel
theorem g1aabbababa : At table 25 94 (3/256) (13/1024) r1aabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababa hg1aabbababa vg1aabbababa cents1aabbababa
noncomputable def r1aabbababb : Panel := {r1aabbabab with yl := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def hg1aabbababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababb : SqPack.T5.Geo22.S5b64a2710cf60a64.fees.valid (3/256) (13/1024) r1aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b64a2710cf60a64.valid
theorem cents1aabbababb : SqPack.T5.Geo22.S5b64a2710cf60a64.fees.pass 25 94 (select hg1aabbababb hw) (select vg1aabbababb vw) = true := by decide +kernel
theorem g1aabbababb : At table 25 94 (3/256) (13/1024) r1aabbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababb hg1aabbababb vg1aabbababb cents1aabbababb
theorem g1aabbabab : At table 25 94 (3/256) (13/1024) r1aabbabab := cutY (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 25 94 (3/256) (13/1024) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom1aabbabba : SqPack.T5.Geo22.S338deff02ee70f8a.fees.valid (3/256) (13/1024) r1aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S338deff02ee70f8a.valid
theorem cents1aabbabba : SqPack.T5.Geo22.S338deff02ee70f8a.fees.pass 25 94 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 25 94 (3/256) (13/1024) r1aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aabbabbb : SqPack.T5.Geo22.S1ebb497740474260.fees.valid (3/256) (13/1024) r1aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ebb497740474260.valid
theorem cents1aabbabbb : SqPack.T5.Geo22.S1ebb497740474260.fees.pass 25 94 (select hg1aabbabbb hw) (select vg1aabbabbb vw) = true := by decide +kernel
theorem g1aabbabbb : At table 25 94 (3/256) (13/1024) r1aabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbb hg1aabbabbb vg1aabbabbb cents1aabbabbb
theorem g1aabbabb : At table 25 94 (3/256) (13/1024) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 25 94 (3/256) (13/1024) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 25 94 (3/256) (13/1024) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
theorem f1aabba : Paid table 22 25 94 .left .middle (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g1aabba
noncomputable def r1aabbb : Panel := relative .left .middle 0 0
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aabbba : SqPack.T5.Geo22.S48e1103ee41a9915.fees.valid (13/1024) (7/512) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e1103ee41a9915.valid
theorem cents1aabbba : SqPack.T5.Geo22.S48e1103ee41a9915.fees.pass 25 94 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 25 94 (13/1024) (7/512) r1aabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with yr := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[]]
noncomputable def vg1aabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom1aabbbbaa : SqPack.T5.Geo22.S051a41895cd25444.fees.valid (13/1024) (7/512) r1aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S051a41895cd25444.valid
theorem cents1aabbbbaa : SqPack.T5.Geo22.S051a41895cd25444.fees.pass 25 94 (select hg1aabbbbaa hw) (select vg1aabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaa : At table 25 94 (13/1024) (7/512) r1aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaa hg1aabbbbaa vg1aabbbbaa cents1aabbbbaa
noncomputable def r1aabbbbab : Panel := {r1aabbbba with xl := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaba : Panel := {r1aabbbbab with yr := r1aabbbbab.yl.mid r1aabbbbab.yr}
noncomputable def hg1aabbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaba : List (List ℕ) := [[2,0,0,0,0,9],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbaba : SqPack.T5.Geo22.S1539c54abd5aece1.fees.valid (13/1024) (7/512) r1aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1539c54abd5aece1.valid
theorem cents1aabbbbaba : SqPack.T5.Geo22.S1539c54abd5aece1.fees.pass 25 94 (select hg1aabbbbaba hw) (select vg1aabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbaba : At table 25 94 (13/1024) (7/512) r1aabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaba hg1aabbbbaba vg1aabbbbaba cents1aabbbbaba
noncomputable def r1aabbbbabb : Panel := {r1aabbbbab with yl := r1aabbbbab.yl.mid r1aabbbbab.yr}
noncomputable def hg1aabbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,3,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabb : SqPack.T5.Geo22.S5d71bfdb1f896523.fees.valid (13/1024) (7/512) r1aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d71bfdb1f896523.valid
theorem cents1aabbbbabb : SqPack.T5.Geo22.S5d71bfdb1f896523.fees.pass 25 94 (select hg1aabbbbabb hw) (select vg1aabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabb : At table 25 94 (13/1024) (7/512) r1aabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabb hg1aabbbbabb vg1aabbbbabb cents1aabbbbabb
theorem g1aabbbbab : At table 25 94 (13/1024) (7/512) r1aabbbbab := cutY (region := r1aabbbbab) g1aabbbbaba g1aabbbbabb
theorem g1aabbbba : At table 25 94 (13/1024) (7/512) r1aabbbba := cutX (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[]]
noncomputable def vg1aabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom1aabbbbba : SqPack.T5.Geo22.S7993a6c42fe02e36.fees.valid (13/1024) (7/512) r1aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7993a6c42fe02e36.valid
theorem cents1aabbbbba : SqPack.T5.Geo22.S7993a6c42fe02e36.fees.pass 25 94 (select hg1aabbbbba hw) (select vg1aabbbbba vw) = true := by decide +kernel
theorem g1aabbbbba : At table 25 94 (13/1024) (7/512) r1aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbba hg1aabbbbba vg1aabbbbba cents1aabbbbba
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbbb : SqPack.T5.Geo22.S3fe5684fcccae6cb.fees.valid (13/1024) (7/512) r1aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fe5684fcccae6cb.valid
theorem cents1aabbbbbb : SqPack.T5.Geo22.S3fe5684fcccae6cb.fees.pass 25 94 (select hg1aabbbbbb hw) (select vg1aabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbb : At table 25 94 (13/1024) (7/512) r1aabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbb hg1aabbbbbb vg1aabbbbbb cents1aabbbbbb
theorem g1aabbbbb : At table 25 94 (13/1024) (7/512) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 25 94 (13/1024) (7/512) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 25 94 (13/1024) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem f1aabbb : Paid table 22 25 94 .left .middle (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabbb
theorem f1aabb : Paid table 22 25 94 .left .middle (3/256) (7/512) := SqPack.T5.FittedPhase.time f1aabba f1aabbb
theorem f1aab : Paid table 22 25 94 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 22 25 94 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
#print axioms f1aa
end SqPack.T5.Cell22.Cut25N94B1
