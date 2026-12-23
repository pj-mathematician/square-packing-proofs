import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00025
import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P03444
import SqPack.T5.Geo22.P03463
import SqPack.T5.Geo22.P03857
import SqPack.T5.Geo22.P03858
import SqPack.T5.Geo22.P03859
import SqPack.T5.Geo22.P03862
import SqPack.T5.Geo22.P03863
import SqPack.T5.Geo22.P03864
import SqPack.T5.Geo22.P03866
import SqPack.T5.Geo22.P03904
import SqPack.T5.Geo22.P03993
import SqPack.T5.Geo22.P03995
import SqPack.T5.Geo22.P03996
import SqPack.T5.Geo22.P04545
import SqPack.T5.Geo22.P04549
import SqPack.T5.Geo22.P04562
import SqPack.T5.Geo22.P04563
import SqPack.T5.Geo22.P04566
import SqPack.T5.Geo22.P04960
import SqPack.T5.Geo22.P04961
import SqPack.T5.Geo22.P04962
import SqPack.T5.Geo22.P04963
import SqPack.T5.Geo22.P04964
import SqPack.T5.Geo22.P05014
import SqPack.T5.Geo22.P05037
import SqPack.T5.Geo22.P05038
import SqPack.T5.Geo22.P06133
import SqPack.T5.Geo22.P06161
import SqPack.T5.Geo22.P06332
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N35B0
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.pass 65 35 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 65 35 0 (1/4096) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.S5119de9d47c1decb.fees.valid 0 (1/4096) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5119de9d47c1decb.valid
theorem cents3abaa : SqPack.T5.Geo22.S5119de9d47c1decb.fees.pass 65 35 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 65 35 0 (1/4096) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abab : SqPack.T5.Geo22.S494592cebabc4671.fees.valid 0 (1/4096) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494592cebabc4671.valid
theorem cents3abab : SqPack.T5.Geo22.S494592cebabc4671.fees.pass 65 35 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 65 35 0 (1/4096) r3abab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 65 35 0 (1/4096) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[1,0,0,0,0,0,0,3],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Geo22.S1e5a0bd73e763caa.fees.valid 0 (1/4096) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5a0bd73e763caa.valid
theorem cents3abba : SqPack.T5.Geo22.S1e5a0bd73e763caa.fees.pass 65 35 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 65 35 0 (1/4096) r3abba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbb : SqPack.T5.Geo22.S3fb36a37753366b0.fees.valid 0 (1/4096) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb36a37753366b0.valid
theorem cents3abbb : SqPack.T5.Geo22.S3fb36a37753366b0.fees.pass 65 35 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 65 35 0 (1/4096) r3abbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 65 35 0 (1/4096) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 65 35 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 65 35 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 65 35 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Geo22.Sa840a571a52e9dd9.fees.pass 65 35 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 65 35 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo22.S19b374946e203db6.fees.valid (1/4096) (1/1024) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b374946e203db6.valid
theorem cents3babaa : SqPack.T5.Geo22.S19b374946e203db6.fees.pass 65 35 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 65 35 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babab : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babab : SqPack.T5.Geo22.S2d39d7fd9e80340e.fees.valid (1/4096) (1/1024) r3babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d39d7fd9e80340e.valid
theorem cents3babab : SqPack.T5.Geo22.S2d39d7fd9e80340e.fees.pass 65 35 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
theorem g3babab : At table 65 35 (1/4096) (1/1024) r3babab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
theorem g3baba : At table 65 35 (1/4096) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0,0,0,0,3],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo22.Saa00bb6aafbe6301.fees.valid (1/4096) (1/1024) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa00bb6aafbe6301.valid
theorem cents3babba : SqPack.T5.Geo22.Saa00bb6aafbe6301.fees.pass 65 35 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 65 35 (1/4096) (1/1024) r3babba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[10,0,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbb : SqPack.T5.Geo22.Se2bb6ca3840624c5.fees.valid (1/4096) (1/1024) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2bb6ca3840624c5.valid
theorem cents3babbb : SqPack.T5.Geo22.Se2bb6ca3840624c5.fees.pass 65 35 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 65 35 (1/4096) (1/1024) r3babbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 65 35 (1/4096) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 65 35 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 65 35 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 65 35 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo22.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Geo22.Sf73fabf8d132e3aa.fees.pass 65 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 65 35 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaa : SqPack.T5.Geo22.S2dffbc9f0fec11e4.fees.valid (1/1024) (1/512) r3bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dffbc9f0fec11e4.valid
theorem cents3bbabaa : SqPack.T5.Geo22.S2dffbc9f0fec11e4.fees.pass 65 35 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 65 35 (1/1024) (1/512) r3bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabab : List (List ℕ) := [[],[10,0,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabab : SqPack.T5.Geo22.S296e2ad13beba7ec.fees.valid (1/1024) (1/512) r3bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S296e2ad13beba7ec.valid
theorem cents3bbabab : SqPack.T5.Geo22.S296e2ad13beba7ec.fees.pass 65 35 (select hg3bbabab hw) (select vg3bbabab vw) = true := by decide +kernel
theorem g3bbabab : At table 65 35 (1/1024) (1/512) r3bbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabab hg3bbabab vg3bbabab cents3bbabab
theorem g3bbaba : At table 65 35 (1/1024) (1/512) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,3],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Geo22.S1e6741eda5dc81bd.fees.valid (1/1024) (1/512) r3bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e6741eda5dc81bd.valid
theorem cents3bbabba : SqPack.T5.Geo22.S1e6741eda5dc81bd.fees.pass 65 35 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 65 35 (1/1024) (1/512) r3bbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabbb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbb : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbb : SqPack.T5.Geo22.Sf11d585af91746dd.fees.valid (1/1024) (1/512) r3bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf11d585af91746dd.valid
theorem cents3bbabbb : SqPack.T5.Geo22.Sf11d585af91746dd.fees.pass 65 35 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
theorem g3bbabbb : At table 65 35 (1/1024) (1/512) r3bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
theorem g3bbabb : At table 65 35 (1/1024) (1/512) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 65 35 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 65 35 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 22 65 35 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.valid
theorem cents3bbbaa : SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.fees.pass 65 35 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 65 35 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaa : List (List ℕ) := [[],[10,0,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaa : SqPack.T5.Geo22.Sd32b964d62e187f6.fees.valid (1/512) (1/256) r3bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd32b964d62e187f6.valid
theorem cents3bbbabaa : SqPack.T5.Geo22.Sd32b964d62e187f6.fees.pass 65 35 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
theorem g3bbbabaa : At table 65 35 (1/512) (1/256) r3bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabab : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabab : SqPack.T5.Geo22.S406b24ef9a929ee2.fees.valid (1/512) (1/256) r3bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406b24ef9a929ee2.valid
theorem cents3bbbabab : SqPack.T5.Geo22.S406b24ef9a929ee2.fees.pass 65 35 (select hg3bbbabab hw) (select vg3bbbabab vw) = true := by decide +kernel
theorem g3bbbabab : At table 65 35 (1/512) (1/256) r3bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabab hg3bbbabab vg3bbbabab cents3bbbabab
theorem g3bbbaba : At table 65 35 (1/512) (1/256) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaa : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaa : SqPack.T5.Geo22.S35609f4d85b8b7c6.fees.valid (1/512) (1/256) r3bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35609f4d85b8b7c6.valid
theorem cents3bbbabbaa : SqPack.T5.Geo22.S35609f4d85b8b7c6.fees.pass 65 35 (select hg3bbbabbaa hw) (select vg3bbbabbaa vw) = true := by decide +kernel
theorem g3bbbabbaa : At table 65 35 (1/512) (1/256) r3bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaa hg3bbbabbaa vg3bbbabbaa cents3bbbabbaa
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaba : Panel := {r3bbbabbab with xr := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def hg3bbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaba : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaba : SqPack.T5.Geo22.S9a49a392fce6385f.fees.valid (1/512) (1/256) r3bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a49a392fce6385f.valid
theorem cents3bbbabbaba : SqPack.T5.Geo22.S9a49a392fce6385f.fees.pass 65 35 (select hg3bbbabbaba hw) (select vg3bbbabbaba vw) = true := by decide +kernel
theorem g3bbbabbaba : At table 65 35 (1/512) (1/256) r3bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaba hg3bbbabbaba vg3bbbabbaba cents3bbbabbaba
noncomputable def r3bbbabbabb : Panel := {r3bbbabbab with xl := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def hg3bbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabb : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabb : SqPack.T5.Geo22.S921a6b3291a7a2d3.fees.valid (1/512) (1/256) r3bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921a6b3291a7a2d3.valid
theorem cents3bbbabbabb : SqPack.T5.Geo22.S921a6b3291a7a2d3.fees.pass 65 35 (select hg3bbbabbabb hw) (select vg3bbbabbabb vw) = true := by decide +kernel
theorem g3bbbabbabb : At table 65 35 (1/512) (1/256) r3bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabb hg3bbbabbabb vg3bbbabbabb cents3bbbabbabb
theorem g3bbbabbab : At table 65 35 (1/512) (1/256) r3bbbabbab := cutX (region := r3bbbabbab) g3bbbabbaba g3bbbabbabb
theorem g3bbbabba : At table 65 35 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbb : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbb : SqPack.T5.Geo22.Sec64060d53656f2c.fees.valid (1/512) (1/256) r3bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec64060d53656f2c.valid
theorem cents3bbbabbb : SqPack.T5.Geo22.Sec64060d53656f2c.fees.pass 65 35 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
theorem g3bbbabbb : At table 65 35 (1/512) (1/256) r3bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
theorem g3bbbabb : At table 65 35 (1/512) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 65 35 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 65 35 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 22 65 35 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaa : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaa : SqPack.T5.Geo22.Sf63f15ce41a702cf.fees.valid (1/256) (3/512) r3bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf63f15ce41a702cf.valid
theorem cents3bbbbaaa : SqPack.T5.Geo22.Sf63f15ce41a702cf.fees.pass 65 35 (select hg3bbbbaaa hw) (select vg3bbbbaaa vw) = true := by decide +kernel
theorem g3bbbbaaa : At table 65 35 (1/256) (3/512) r3bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaa hg3bbbbaaa vg3bbbbaaa cents3bbbbaaa
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaabaaa : Panel := {r3bbbbaabaa with xr := r3bbbbaabaa.xl.mid r3bbbbaabaa.xr}
noncomputable def r3bbbbaabaaaa : Panel := {r3bbbbaabaaa with yr := r3bbbbaabaaa.yl.mid r3bbbbaabaaa.yr}
noncomputable def hg3bbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaaa : List (List ℕ) := [[],[6,4,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaaa : SqPack.T5.Geo22.S8cf3ffbce6f99d07.fees.valid (1/256) (3/512) r3bbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf3ffbce6f99d07.valid
theorem cents3bbbbaabaaaa : SqPack.T5.Geo22.S8cf3ffbce6f99d07.fees.pass 65 35 (select hg3bbbbaabaaaa hw) (select vg3bbbbaabaaaa vw) = true := by decide +kernel
theorem g3bbbbaabaaaa : At table 65 35 (1/256) (3/512) r3bbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaa hg3bbbbaabaaaa vg3bbbbaabaaaa cents3bbbbaabaaaa
noncomputable def r3bbbbaabaaab : Panel := {r3bbbbaabaaa with yl := r3bbbbaabaaa.yl.mid r3bbbbaabaaa.yr}
noncomputable def hg3bbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaab : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaab : SqPack.T5.Geo22.S41146969d0104fa7.fees.valid (1/256) (3/512) r3bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41146969d0104fa7.valid
theorem cents3bbbbaabaaab : SqPack.T5.Geo22.S41146969d0104fa7.fees.pass 65 35 (select hg3bbbbaabaaab hw) (select vg3bbbbaabaaab vw) = true := by decide +kernel
theorem g3bbbbaabaaab : At table 65 35 (1/256) (3/512) r3bbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaab hg3bbbbaabaaab vg3bbbbaabaaab cents3bbbbaabaaab
theorem g3bbbbaabaaa : At table 65 35 (1/256) (3/512) r3bbbbaabaaa := cutY (region := r3bbbbaabaaa) g3bbbbaabaaaa g3bbbbaabaaab
noncomputable def r3bbbbaabaab : Panel := {r3bbbbaabaa with xl := r3bbbbaabaa.xl.mid r3bbbbaabaa.xr}
noncomputable def r3bbbbaabaaba : Panel := {r3bbbbaabaab with yr := r3bbbbaabaab.yl.mid r3bbbbaabaab.yr}
noncomputable def hg3bbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaba : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaba : SqPack.T5.Geo22.Sb433c0d68f1d8889.fees.valid (1/256) (3/512) r3bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb433c0d68f1d8889.valid
theorem cents3bbbbaabaaba : SqPack.T5.Geo22.Sb433c0d68f1d8889.fees.pass 65 35 (select hg3bbbbaabaaba hw) (select vg3bbbbaabaaba vw) = true := by decide +kernel
theorem g3bbbbaabaaba : At table 65 35 (1/256) (3/512) r3bbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaba hg3bbbbaabaaba vg3bbbbaabaaba cents3bbbbaabaaba
noncomputable def r3bbbbaabaabb : Panel := {r3bbbbaabaab with yl := r3bbbbaabaab.yl.mid r3bbbbaabaab.yr}
noncomputable def hg3bbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaabb : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaabb : SqPack.T5.Geo22.S9c2f3b32309f0306.fees.valid (1/256) (3/512) r3bbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2f3b32309f0306.valid
theorem cents3bbbbaabaabb : SqPack.T5.Geo22.S9c2f3b32309f0306.fees.pass 65 35 (select hg3bbbbaabaabb hw) (select vg3bbbbaabaabb vw) = true := by decide +kernel
theorem g3bbbbaabaabb : At table 65 35 (1/256) (3/512) r3bbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaabb hg3bbbbaabaabb vg3bbbbaabaabb cents3bbbbaabaabb
theorem g3bbbbaabaab : At table 65 35 (1/256) (3/512) r3bbbbaabaab := cutY (region := r3bbbbaabaab) g3bbbbaabaaba g3bbbbaabaabb
theorem g3bbbbaabaa : At table 65 35 (1/256) (3/512) r3bbbbaabaa := cutX (region := r3bbbbaabaa) g3bbbbaabaaa g3bbbbaabaab
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabab : SqPack.T5.Geo22.Sdaa3f9550f08611f.fees.valid (1/256) (3/512) r3bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa3f9550f08611f.valid
theorem cents3bbbbaabab : SqPack.T5.Geo22.Sdaa3f9550f08611f.fees.pass 65 35 (select hg3bbbbaabab hw) (select vg3bbbbaabab vw) = true := by decide +kernel
theorem g3bbbbaabab : At table 65 35 (1/256) (3/512) r3bbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabab hg3bbbbaabab vg3bbbbaabab cents3bbbbaabab
theorem g3bbbbaaba : At table 65 35 (1/256) (3/512) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,2],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabba : List (List ℕ) := [[],[6,3,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabba : SqPack.T5.Geo22.S301944436fedc2e5.fees.valid (1/256) (3/512) r3bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S301944436fedc2e5.valid
theorem cents3bbbbaabba : SqPack.T5.Geo22.S301944436fedc2e5.fees.pass 65 35 (select hg3bbbbaabba hw) (select vg3bbbbaabba vw) = true := by decide +kernel
theorem g3bbbbaabba : At table 65 35 (1/256) (3/512) r3bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabba hg3bbbbaabba vg3bbbbaabba cents3bbbbaabba
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbba : Panel := {r3bbbbaabbb with xr := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbaa : Panel := {r3bbbbaabbba with yr := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbaa : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbaa : SqPack.T5.Geo22.Seb7f2825f1e3b77c.fees.valid (1/256) (3/512) r3bbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb7f2825f1e3b77c.valid
theorem cents3bbbbaabbbaa : SqPack.T5.Geo22.Seb7f2825f1e3b77c.fees.pass 65 35 (select hg3bbbbaabbbaa hw) (select vg3bbbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbbaa : At table 65 35 (1/256) (3/512) r3bbbbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbaa hg3bbbbaabbbaa vg3bbbbaabbbaa cents3bbbbaabbbaa
noncomputable def r3bbbbaabbbab : Panel := {r3bbbbaabbba with yl := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbab : List (List ℕ) := [[2,1,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbab : List (List ℕ) := [[],[10,0,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbab : SqPack.T5.Geo22.S44f3e0ad665b8867.fees.valid (1/256) (3/512) r3bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f3e0ad665b8867.valid
theorem cents3bbbbaabbbab : SqPack.T5.Geo22.S44f3e0ad665b8867.fees.pass 65 35 (select hg3bbbbaabbbab hw) (select vg3bbbbaabbbab vw) = true := by decide +kernel
theorem g3bbbbaabbbab : At table 65 35 (1/256) (3/512) r3bbbbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbab hg3bbbbaabbbab vg3bbbbaabbbab cents3bbbbaabbbab
theorem g3bbbbaabbba : At table 65 35 (1/256) (3/512) r3bbbbaabbba := cutY (region := r3bbbbaabbba) g3bbbbaabbbaa g3bbbbaabbbab
noncomputable def r3bbbbaabbbb : Panel := {r3bbbbaabbb with xl := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbba : Panel := {r3bbbbaabbbb with yr := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbba : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbba : SqPack.T5.Geo22.S045fe370b91278e7.fees.valid (1/256) (3/512) r3bbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045fe370b91278e7.valid
theorem cents3bbbbaabbbba : SqPack.T5.Geo22.S045fe370b91278e7.fees.pass 65 35 (select hg3bbbbaabbbba hw) (select vg3bbbbaabbbba vw) = true := by decide +kernel
theorem g3bbbbaabbbba : At table 65 35 (1/256) (3/512) r3bbbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbba hg3bbbbaabbbba vg3bbbbaabbbba cents3bbbbaabbbba
noncomputable def r3bbbbaabbbbb : Panel := {r3bbbbaabbbb with yl := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbb : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbb : SqPack.T5.Geo22.S2744cb68354204c8.fees.valid (1/256) (3/512) r3bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2744cb68354204c8.valid
theorem cents3bbbbaabbbbb : SqPack.T5.Geo22.S2744cb68354204c8.fees.pass 65 35 (select hg3bbbbaabbbbb hw) (select vg3bbbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaabbbbb : At table 65 35 (1/256) (3/512) r3bbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbb hg3bbbbaabbbbb vg3bbbbaabbbbb cents3bbbbaabbbbb
theorem g3bbbbaabbbb : At table 65 35 (1/256) (3/512) r3bbbbaabbbb := cutY (region := r3bbbbaabbbb) g3bbbbaabbbba g3bbbbaabbbbb
theorem g3bbbbaabbb : At table 65 35 (1/256) (3/512) r3bbbbaabbb := cutX (region := r3bbbbaabbb) g3bbbbaabbba g3bbbbaabbbb
theorem g3bbbbaabb : At table 65 35 (1/256) (3/512) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 65 35 (1/256) (3/512) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 65 35 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,2,0,0,0,0,1],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[6,4,1,0,0,0],[7,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Geo22.S0ed6379881990794.fees.valid (1/256) (3/512) r3bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed6379881990794.valid
theorem cents3bbbbaba : SqPack.T5.Geo22.S0ed6379881990794.fees.pass 65 35 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 65 35 (1/256) (3/512) r3bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Geo22.S5494e5424da9254a.fees.valid (1/256) (3/512) r3bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5494e5424da9254a.valid
theorem cents3bbbbabbaa : SqPack.T5.Geo22.S5494e5424da9254a.fees.pass 65 35 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 65 35 (1/256) (3/512) r3bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with xr := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabaa : Panel := {r3bbbbabbaba with yr := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabaa : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabaa : SqPack.T5.Geo22.S8a8e5474446408e5.fees.valid (1/256) (3/512) r3bbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a8e5474446408e5.valid
theorem cents3bbbbabbabaa : SqPack.T5.Geo22.S8a8e5474446408e5.fees.pass 65 35 (select hg3bbbbabbabaa hw) (select vg3bbbbabbabaa vw) = true := by decide +kernel
theorem g3bbbbabbabaa : At table 65 35 (1/256) (3/512) r3bbbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabaa hg3bbbbabbabaa vg3bbbbabbabaa cents3bbbbabbabaa
noncomputable def r3bbbbabbabab : Panel := {r3bbbbabbaba with yl := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabab : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabab : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabab : SqPack.T5.Geo22.Sf3e2f3a9eaace72a.fees.valid (1/256) (3/512) r3bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e2f3a9eaace72a.valid
theorem cents3bbbbabbabab : SqPack.T5.Geo22.Sf3e2f3a9eaace72a.fees.pass 65 35 (select hg3bbbbabbabab hw) (select vg3bbbbabbabab vw) = true := by decide +kernel
theorem g3bbbbabbabab : At table 65 35 (1/256) (3/512) r3bbbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabab hg3bbbbabbabab vg3bbbbabbabab cents3bbbbabbabab
theorem g3bbbbabbaba : At table 65 35 (1/256) (3/512) r3bbbbabbaba := cutY (region := r3bbbbabbaba) g3bbbbabbabaa g3bbbbabbabab
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with xl := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def hg3bbbbabbabb : List (List ℕ) := [[2,1,0,0,0,3],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabb : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabb : SqPack.T5.Geo22.Sbd824359809b22b3.fees.valid (1/256) (3/512) r3bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd824359809b22b3.valid
theorem cents3bbbbabbabb : SqPack.T5.Geo22.Sbd824359809b22b3.fees.pass 65 35 (select hg3bbbbabbabb hw) (select vg3bbbbabbabb vw) = true := by decide +kernel
theorem g3bbbbabbabb : At table 65 35 (1/256) (3/512) r3bbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabb hg3bbbbabbabb vg3bbbbabbabb cents3bbbbabbabb
theorem g3bbbbabbab : At table 65 35 (1/256) (3/512) r3bbbbabbab := cutX (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 65 35 (1/256) (3/512) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Geo22.S65b9f5ebf86e9b93.fees.valid (1/256) (3/512) r3bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65b9f5ebf86e9b93.valid
theorem cents3bbbbabbba : SqPack.T5.Geo22.S65b9f5ebf86e9b93.fees.pass 65 35 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 65 35 (1/256) (3/512) r3bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbb : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbb : SqPack.T5.Geo22.Scf614f7302eedc88.fees.valid (1/256) (3/512) r3bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf614f7302eedc88.valid
theorem cents3bbbbabbbb : SqPack.T5.Geo22.Scf614f7302eedc88.fees.pass 65 35 (select hg3bbbbabbbb hw) (select vg3bbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbabbbb : At table 65 35 (1/256) (3/512) r3bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbb hg3bbbbabbbb vg3bbbbabbbb cents3bbbbabbbb
theorem g3bbbbabbb : At table 65 35 (1/256) (3/512) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 65 35 (1/256) (3/512) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 65 35 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 65 35 (1/256) (3/512) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 22 65 35 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Geo22.S3e511267e70874ae.fees.valid (3/512) (1/128) r3bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e511267e70874ae.valid
theorem cents3bbbbbaa : SqPack.T5.Geo22.S3e511267e70874ae.fees.pass 65 35 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 65 35 (3/512) (1/128) r3bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with xr := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with yr := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def r3bbbbbabaaa : Panel := {r3bbbbbabaa with xr := r3bbbbbabaa.xl.mid r3bbbbbabaa.xr}
noncomputable def r3bbbbbabaaaa : Panel := {r3bbbbbabaaa with yr := r3bbbbbabaaa.yl.mid r3bbbbbabaaa.yr}
noncomputable def hg3bbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaaaa : List (List ℕ) := [[],[6,4,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaaaa : SqPack.T5.Geo22.S538bdc91ed561ec3.fees.valid (3/512) (1/128) r3bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S538bdc91ed561ec3.valid
theorem cents3bbbbbabaaaa : SqPack.T5.Geo22.S538bdc91ed561ec3.fees.pass 65 35 (select hg3bbbbbabaaaa hw) (select vg3bbbbbabaaaa vw) = true := by decide +kernel
theorem g3bbbbbabaaaa : At table 65 35 (3/512) (1/128) r3bbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaaaa hg3bbbbbabaaaa vg3bbbbbabaaaa cents3bbbbbabaaaa
noncomputable def r3bbbbbabaaab : Panel := {r3bbbbbabaaa with yl := r3bbbbbabaaa.yl.mid r3bbbbbabaaa.yr}
noncomputable def hg3bbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaaab : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaaab : SqPack.T5.Geo22.S609c58737bd8e761.fees.valid (3/512) (1/128) r3bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609c58737bd8e761.valid
theorem cents3bbbbbabaaab : SqPack.T5.Geo22.S609c58737bd8e761.fees.pass 65 35 (select hg3bbbbbabaaab hw) (select vg3bbbbbabaaab vw) = true := by decide +kernel
theorem g3bbbbbabaaab : At table 65 35 (3/512) (1/128) r3bbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaaab hg3bbbbbabaaab vg3bbbbbabaaab cents3bbbbbabaaab
theorem g3bbbbbabaaa : At table 65 35 (3/512) (1/128) r3bbbbbabaaa := cutY (region := r3bbbbbabaaa) g3bbbbbabaaaa g3bbbbbabaaab
noncomputable def r3bbbbbabaab : Panel := {r3bbbbbabaa with xl := r3bbbbbabaa.xl.mid r3bbbbbabaa.xr}
noncomputable def r3bbbbbabaaba : Panel := {r3bbbbbabaab with yr := r3bbbbbabaab.yl.mid r3bbbbbabaab.yr}
noncomputable def hg3bbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaaba : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaaba : SqPack.T5.Geo22.S613926f2f2612d2d.fees.valid (3/512) (1/128) r3bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613926f2f2612d2d.valid
theorem cents3bbbbbabaaba : SqPack.T5.Geo22.S613926f2f2612d2d.fees.pass 65 35 (select hg3bbbbbabaaba hw) (select vg3bbbbbabaaba vw) = true := by decide +kernel
theorem g3bbbbbabaaba : At table 65 35 (3/512) (1/128) r3bbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaaba hg3bbbbbabaaba vg3bbbbbabaaba cents3bbbbbabaaba
noncomputable def r3bbbbbabaabb : Panel := {r3bbbbbabaab with yl := r3bbbbbabaab.yl.mid r3bbbbbabaab.yr}
noncomputable def hg3bbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaabb : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaabb : SqPack.T5.Geo22.Sd5c1663897cd78cb.fees.valid (3/512) (1/128) r3bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c1663897cd78cb.valid
theorem cents3bbbbbabaabb : SqPack.T5.Geo22.Sd5c1663897cd78cb.fees.pass 65 35 (select hg3bbbbbabaabb hw) (select vg3bbbbbabaabb vw) = true := by decide +kernel
theorem g3bbbbbabaabb : At table 65 35 (3/512) (1/128) r3bbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaabb hg3bbbbbabaabb vg3bbbbbabaabb cents3bbbbbabaabb
theorem g3bbbbbabaab : At table 65 35 (3/512) (1/128) r3bbbbbabaab := cutY (region := r3bbbbbabaab) g3bbbbbabaaba g3bbbbbabaabb
theorem g3bbbbbabaa : At table 65 35 (3/512) (1/128) r3bbbbbabaa := cutX (region := r3bbbbbabaa) g3bbbbbabaaa g3bbbbbabaab
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with yl := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def r3bbbbbababa : Panel := {r3bbbbbabab with xr := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def hg3bbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababa : List (List ℕ) := [[],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababa : SqPack.T5.Geo22.S97e8bbea47c6fa3a.fees.valid (3/512) (1/128) r3bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e8bbea47c6fa3a.valid
theorem cents3bbbbbababa : SqPack.T5.Geo22.S97e8bbea47c6fa3a.fees.pass 65 35 (select hg3bbbbbababa hw) (select vg3bbbbbababa vw) = true := by decide +kernel
theorem g3bbbbbababa : At table 65 35 (3/512) (1/128) r3bbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababa hg3bbbbbababa vg3bbbbbababa cents3bbbbbababa
noncomputable def r3bbbbbababb : Panel := {r3bbbbbabab with xl := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def r3bbbbbababba : Panel := {r3bbbbbababb with yr := r3bbbbbababb.yl.mid r3bbbbbababb.yr}
noncomputable def hg3bbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,3],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababba : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababba : SqPack.T5.Geo22.S43be701daf13d231.fees.valid (3/512) (1/128) r3bbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43be701daf13d231.valid
theorem cents3bbbbbababba : SqPack.T5.Geo22.S43be701daf13d231.fees.pass 65 35 (select hg3bbbbbababba hw) (select vg3bbbbbababba vw) = true := by decide +kernel
theorem g3bbbbbababba : At table 65 35 (3/512) (1/128) r3bbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababba hg3bbbbbababba vg3bbbbbababba cents3bbbbbababba
noncomputable def r3bbbbbababbb : Panel := {r3bbbbbababb with yl := r3bbbbbababb.yl.mid r3bbbbbababb.yr}
noncomputable def hg3bbbbbababbb : List (List ℕ) := [[2,1,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbb : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbb : SqPack.T5.Geo22.S37355e25b9957a65.fees.valid (3/512) (1/128) r3bbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37355e25b9957a65.valid
theorem cents3bbbbbababbb : SqPack.T5.Geo22.S37355e25b9957a65.fees.pass 65 35 (select hg3bbbbbababbb hw) (select vg3bbbbbababbb vw) = true := by decide +kernel
theorem g3bbbbbababbb : At table 65 35 (3/512) (1/128) r3bbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbb hg3bbbbbababbb vg3bbbbbababbb cents3bbbbbababbb
theorem g3bbbbbababb : At table 65 35 (3/512) (1/128) r3bbbbbababb := cutY (region := r3bbbbbababb) g3bbbbbababba g3bbbbbababbb
theorem g3bbbbbabab : At table 65 35 (3/512) (1/128) r3bbbbbabab := cutX (region := r3bbbbbabab) g3bbbbbababa g3bbbbbababb
theorem g3bbbbbaba : At table 65 35 (3/512) (1/128) r3bbbbbaba := cutY (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with xl := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with yr := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,2],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabba : List (List ℕ) := [[],[6,3,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabba : SqPack.T5.Geo22.S334ca6f2f679f874.fees.valid (3/512) (1/128) r3bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334ca6f2f679f874.valid
theorem cents3bbbbbabba : SqPack.T5.Geo22.S334ca6f2f679f874.fees.pass 65 35 (select hg3bbbbbabba hw) (select vg3bbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbabba : At table 65 35 (3/512) (1/128) r3bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabba hg3bbbbbabba vg3bbbbbabba cents3bbbbbabba
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with yl := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def r3bbbbbabbba : Panel := {r3bbbbbabbb with xr := r3bbbbbabbb.xl.mid r3bbbbbabbb.xr}
noncomputable def r3bbbbbabbbaa : Panel := {r3bbbbbabbba with yr := r3bbbbbabbba.yl.mid r3bbbbbabbba.yr}
noncomputable def hg3bbbbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbaa : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbaa : SqPack.T5.Geo22.S5b3eab43505fbd64.fees.valid (3/512) (1/128) r3bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3eab43505fbd64.valid
theorem cents3bbbbbabbbaa : SqPack.T5.Geo22.S5b3eab43505fbd64.fees.pass 65 35 (select hg3bbbbbabbbaa hw) (select vg3bbbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbbabbbaa : At table 65 35 (3/512) (1/128) r3bbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbaa hg3bbbbbabbbaa vg3bbbbbabbbaa cents3bbbbbabbbaa
noncomputable def r3bbbbbabbbab : Panel := {r3bbbbbabbba with yl := r3bbbbbabbba.yl.mid r3bbbbbabbba.yr}
noncomputable def hg3bbbbbabbbab : List (List ℕ) := [[2,1,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbab : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbab : SqPack.T5.Geo22.Sb73edf7aa1e5d5db.fees.valid (3/512) (1/128) r3bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73edf7aa1e5d5db.valid
theorem cents3bbbbbabbbab : SqPack.T5.Geo22.Sb73edf7aa1e5d5db.fees.pass 65 35 (select hg3bbbbbabbbab hw) (select vg3bbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbbabbbab : At table 65 35 (3/512) (1/128) r3bbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbab hg3bbbbbabbbab vg3bbbbbabbbab cents3bbbbbabbbab
theorem g3bbbbbabbba : At table 65 35 (3/512) (1/128) r3bbbbbabbba := cutY (region := r3bbbbbabbba) g3bbbbbabbbaa g3bbbbbabbbab
noncomputable def r3bbbbbabbbb : Panel := {r3bbbbbabbb with xl := r3bbbbbabbb.xl.mid r3bbbbbabbb.xr}
noncomputable def r3bbbbbabbbba : Panel := {r3bbbbbabbbb with yr := r3bbbbbabbbb.yl.mid r3bbbbbabbbb.yr}
noncomputable def hg3bbbbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbba : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbba : SqPack.T5.Geo22.Saca4d7d2172b3a6b.fees.valid (3/512) (1/128) r3bbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saca4d7d2172b3a6b.valid
theorem cents3bbbbbabbbba : SqPack.T5.Geo22.Saca4d7d2172b3a6b.fees.pass 65 35 (select hg3bbbbbabbbba hw) (select vg3bbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbabbbba : At table 65 35 (3/512) (1/128) r3bbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbba hg3bbbbbabbbba vg3bbbbbabbbba cents3bbbbbabbbba
noncomputable def r3bbbbbabbbbb : Panel := {r3bbbbbabbbb with yl := r3bbbbbabbbb.yl.mid r3bbbbbabbbb.yr}
noncomputable def hg3bbbbbabbbbb : List (List ℕ) := [[2,1,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbbb : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbbb : SqPack.T5.Geo22.S8a916579792266cc.fees.valid (3/512) (1/128) r3bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a916579792266cc.valid
theorem cents3bbbbbabbbbb : SqPack.T5.Geo22.S8a916579792266cc.fees.pass 65 35 (select hg3bbbbbabbbbb hw) (select vg3bbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbabbbbb : At table 65 35 (3/512) (1/128) r3bbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbbb hg3bbbbbabbbbb vg3bbbbbabbbbb cents3bbbbbabbbbb
theorem g3bbbbbabbbb : At table 65 35 (3/512) (1/128) r3bbbbbabbbb := cutY (region := r3bbbbbabbbb) g3bbbbbabbbba g3bbbbbabbbbb
theorem g3bbbbbabbb : At table 65 35 (3/512) (1/128) r3bbbbbabbb := cutX (region := r3bbbbbabbb) g3bbbbbabbba g3bbbbbabbbb
theorem g3bbbbbabb : At table 65 35 (3/512) (1/128) r3bbbbbabb := cutY (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 65 35 (3/512) (1/128) r3bbbbbab := cutX (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 65 35 (3/512) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[6,4,1,0,0,0],[5,1,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Geo22.S1564404c8873dec6.fees.valid (3/512) (1/128) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1564404c8873dec6.valid
theorem cents3bbbbbba : SqPack.T5.Geo22.S1564404c8873dec6.fees.pass 65 35 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 65 35 (3/512) (1/128) r3bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with yr := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaa : List (List ℕ) := [[],[6,4,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaa : SqPack.T5.Geo22.S46828d3af6ab9f19.fees.valid (3/512) (1/128) r3bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46828d3af6ab9f19.valid
theorem cents3bbbbbbbaa : SqPack.T5.Geo22.S46828d3af6ab9f19.fees.pass 65 35 (select hg3bbbbbbbaa hw) (select vg3bbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbaa : At table 65 35 (3/512) (1/128) r3bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaa hg3bbbbbbbaa vg3bbbbbbbaa cents3bbbbbbbaa
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with yl := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def r3bbbbbbbaba : Panel := {r3bbbbbbbab with xr := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def r3bbbbbbbabaa : Panel := {r3bbbbbbbaba with yr := r3bbbbbbbaba.yl.mid r3bbbbbbbaba.yr}
noncomputable def hg3bbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabaa : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabaa : SqPack.T5.Geo22.S3e4e77d6058a05ef.fees.valid (3/512) (1/128) r3bbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4e77d6058a05ef.valid
theorem cents3bbbbbbbabaa : SqPack.T5.Geo22.S3e4e77d6058a05ef.fees.pass 65 35 (select hg3bbbbbbbabaa hw) (select vg3bbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbabaa : At table 65 35 (3/512) (1/128) r3bbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabaa hg3bbbbbbbabaa vg3bbbbbbbabaa cents3bbbbbbbabaa
noncomputable def r3bbbbbbbabab : Panel := {r3bbbbbbbaba with yl := r3bbbbbbbaba.yl.mid r3bbbbbbbaba.yr}
noncomputable def hg3bbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabab : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabab : SqPack.T5.Geo22.Sa47783dcd49689cf.fees.valid (3/512) (1/128) r3bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47783dcd49689cf.valid
theorem cents3bbbbbbbabab : SqPack.T5.Geo22.Sa47783dcd49689cf.fees.pass 65 35 (select hg3bbbbbbbabab hw) (select vg3bbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbbabab : At table 65 35 (3/512) (1/128) r3bbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabab hg3bbbbbbbabab vg3bbbbbbbabab cents3bbbbbbbabab
theorem g3bbbbbbbaba : At table 65 35 (3/512) (1/128) r3bbbbbbbaba := cutY (region := r3bbbbbbbaba) g3bbbbbbbabaa g3bbbbbbbabab
noncomputable def r3bbbbbbbabb : Panel := {r3bbbbbbbab with xl := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def hg3bbbbbbbabb : List (List ℕ) := [[2,1,0,0,0,3],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabb : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabb : SqPack.T5.Geo22.S9d41151035921b1f.fees.valid (3/512) (1/128) r3bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d41151035921b1f.valid
theorem cents3bbbbbbbabb : SqPack.T5.Geo22.S9d41151035921b1f.fees.pass 65 35 (select hg3bbbbbbbabb hw) (select vg3bbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbbabb : At table 65 35 (3/512) (1/128) r3bbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabb hg3bbbbbbbabb vg3bbbbbbbabb cents3bbbbbbbabb
theorem g3bbbbbbbab : At table 65 35 (3/512) (1/128) r3bbbbbbbab := cutX (region := r3bbbbbbbab) g3bbbbbbbaba g3bbbbbbbabb
theorem g3bbbbbbba : At table 65 35 (3/512) (1/128) r3bbbbbbba := cutY (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with yr := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbba : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbba : SqPack.T5.Geo22.Sef59b6a3422d86a1.fees.valid (3/512) (1/128) r3bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef59b6a3422d86a1.valid
theorem cents3bbbbbbbba : SqPack.T5.Geo22.Sef59b6a3422d86a1.fees.pass 65 35 (select hg3bbbbbbbba hw) (select vg3bbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbba : At table 65 35 (3/512) (1/128) r3bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbba hg3bbbbbbbba vg3bbbbbbbba cents3bbbbbbbba
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with yl := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbb : List (List ℕ) := [[],[11,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbb : SqPack.T5.Geo22.S23bd0634bbbf554b.fees.valid (3/512) (1/128) r3bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23bd0634bbbf554b.valid
theorem cents3bbbbbbbbb : SqPack.T5.Geo22.S23bd0634bbbf554b.fees.pass 65 35 (select hg3bbbbbbbbb hw) (select vg3bbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbb : At table 65 35 (3/512) (1/128) r3bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbb hg3bbbbbbbbb vg3bbbbbbbbb cents3bbbbbbbbb
theorem g3bbbbbbbb : At table 65 35 (3/512) (1/128) r3bbbbbbbb := cutY (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 65 35 (3/512) (1/128) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 65 35 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 65 35 (3/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 22 65 35 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 22 65 35 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 22 65 35 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 65 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 65 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 65 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut65N35B0
