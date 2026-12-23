import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P03469
import SqPack.T5.Geo22.P04016
import SqPack.T5.Geo22.P04022
import SqPack.T5.Geo22.P04032
import SqPack.T5.Geo22.P04041
import SqPack.T5.Geo22.P05092
import SqPack.T5.Geo22.P05093
import SqPack.T5.Geo22.P05095
import SqPack.T5.Geo22.P05096
import SqPack.T5.Geo22.P05166
import SqPack.T5.Geo22.P05964
import SqPack.T5.Geo22.P05966
import SqPack.T5.Geo22.P05970
import SqPack.T5.Geo22.P06004
import SqPack.T5.Geo22.P06360
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N35B0
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[7,4,2,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom6bbaaaa : SqPack.T5.Geo22.S2cdccfb40a54a11f.fees.valid (1/1024) (1/512) r6bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cdccfb40a54a11f.valid
theorem cents6bbaaaa : SqPack.T5.Geo22.S2cdccfb40a54a11f.fees.pass 94 35 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 94 35 (1/1024) (1/512) r6bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[7,4,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0]]
theorem geom6bbaaab : SqPack.T5.Geo22.S9e98c03499fadff1.fees.valid (1/1024) (1/512) r6bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e98c03499fadff1.valid
theorem cents6bbaaab : SqPack.T5.Geo22.S9e98c03499fadff1.fees.pass 94 35 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 94 35 (1/1024) (1/512) r6bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 94 35 (1/1024) (1/512) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with xr := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom6bbaabaaa : SqPack.T5.Geo22.S3c6d5ea3f66a42ad.fees.valid (1/1024) (1/512) r6bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c6d5ea3f66a42ad.valid
theorem cents6bbaabaaa : SqPack.T5.Geo22.S3c6d5ea3f66a42ad.fees.pass 94 35 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 94 35 (1/1024) (1/512) r6bbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with xl := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with yr := r6bbaabaab.yl.mid r6bbaabaab.yr}
noncomputable def r6bbaabaabaa : Panel := {r6bbaabaaba with xr := r6bbaabaaba.xl.mid r6bbaabaaba.xr}
noncomputable def hg6bbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg6bbaabaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom6bbaabaabaa : SqPack.T5.Geo22.Sa91b8249d239227c.fees.valid (1/1024) (1/512) r6bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa91b8249d239227c.valid
theorem cents6bbaabaabaa : SqPack.T5.Geo22.Sa91b8249d239227c.fees.pass 94 35 (select hg6bbaabaabaa hw) (select vg6bbaabaabaa vw) = true := by decide +kernel
theorem g6bbaabaabaa : At table 94 35 (1/1024) (1/512) r6bbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabaa hg6bbaabaabaa vg6bbaabaabaa cents6bbaabaabaa
noncomputable def r6bbaabaabab : Panel := {r6bbaabaaba with xl := r6bbaabaaba.xl.mid r6bbaabaaba.xr}
noncomputable def hg6bbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg6bbaabaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,5]]
theorem geom6bbaabaabab : SqPack.T5.Geo22.S8a40a56af1b7213b.fees.valid (1/1024) (1/512) r6bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a40a56af1b7213b.valid
theorem cents6bbaabaabab : SqPack.T5.Geo22.S8a40a56af1b7213b.fees.pass 94 35 (select hg6bbaabaabab hw) (select vg6bbaabaabab vw) = true := by decide +kernel
theorem g6bbaabaabab : At table 94 35 (1/1024) (1/512) r6bbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabab hg6bbaabaabab vg6bbaabaabab cents6bbaabaabab
theorem g6bbaabaaba : At table 94 35 (1/1024) (1/512) r6bbaabaaba := cutX (region := r6bbaabaaba) g6bbaabaabaa g6bbaabaabab
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with yl := r6bbaabaab.yl.mid r6bbaabaab.yr}
noncomputable def r6bbaabaabba : Panel := {r6bbaabaabb with xr := r6bbaabaabb.xl.mid r6bbaabaabb.xr}
noncomputable def hg6bbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg6bbaabaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom6bbaabaabba : SqPack.T5.Geo22.S77b7151bd42eae08.fees.valid (1/1024) (1/512) r6bbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77b7151bd42eae08.valid
theorem cents6bbaabaabba : SqPack.T5.Geo22.S77b7151bd42eae08.fees.pass 94 35 (select hg6bbaabaabba hw) (select vg6bbaabaabba vw) = true := by decide +kernel
theorem g6bbaabaabba : At table 94 35 (1/1024) (1/512) r6bbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabba hg6bbaabaabba vg6bbaabaabba cents6bbaabaabba
noncomputable def r6bbaabaabbb : Panel := {r6bbaabaabb with xl := r6bbaabaabb.xl.mid r6bbaabaabb.xr}
noncomputable def hg6bbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,5]]
theorem geom6bbaabaabbb : SqPack.T5.Geo22.S615fcc319b199e21.fees.valid (1/1024) (1/512) r6bbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615fcc319b199e21.valid
theorem cents6bbaabaabbb : SqPack.T5.Geo22.S615fcc319b199e21.fees.pass 94 35 (select hg6bbaabaabbb hw) (select vg6bbaabaabbb vw) = true := by decide +kernel
theorem g6bbaabaabbb : At table 94 35 (1/1024) (1/512) r6bbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbb hg6bbaabaabbb vg6bbaabaabbb cents6bbaabaabbb
theorem g6bbaabaabb : At table 94 35 (1/1024) (1/512) r6bbaabaabb := cutX (region := r6bbaabaabb) g6bbaabaabba g6bbaabaabbb
theorem g6bbaabaab : At table 94 35 (1/1024) (1/512) r6bbaabaab := cutY (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 94 35 (1/1024) (1/512) r6bbaabaa := cutX (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with xr := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom6bbaababa : SqPack.T5.Geo22.S9e29eac9a80ab070.fees.valid (1/1024) (1/512) r6bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e29eac9a80ab070.valid
theorem cents6bbaababa : SqPack.T5.Geo22.S9e29eac9a80ab070.fees.pass 94 35 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 94 35 (1/1024) (1/512) r6bbaababa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with xl := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with yr := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with xr := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom6bbaababbaa : SqPack.T5.Geo22.Sa11edfcd4b787c27.fees.valid (1/1024) (1/512) r6bbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11edfcd4b787c27.valid
theorem cents6bbaababbaa : SqPack.T5.Geo22.Sa11edfcd4b787c27.fees.pass 94 35 (select hg6bbaababbaa hw) (select vg6bbaababbaa vw) = true := by decide +kernel
theorem g6bbaababbaa : At table 94 35 (1/1024) (1/512) r6bbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaa hg6bbaababbaa vg6bbaababbaa cents6bbaababbaa
noncomputable def r6bbaababbab : Panel := {r6bbaababba with xl := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,5]]
theorem geom6bbaababbab : SqPack.T5.Geo22.S0d6ff3d78c4c8d24.fees.valid (1/1024) (1/512) r6bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d6ff3d78c4c8d24.valid
theorem cents6bbaababbab : SqPack.T5.Geo22.S0d6ff3d78c4c8d24.fees.pass 94 35 (select hg6bbaababbab hw) (select vg6bbaababbab vw) = true := by decide +kernel
theorem g6bbaababbab : At table 94 35 (1/1024) (1/512) r6bbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbab hg6bbaababbab vg6bbaababbab cents6bbaababbab
theorem g6bbaababba : At table 94 35 (1/1024) (1/512) r6bbaababba := cutX (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with yl := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbba : Panel := {r6bbaababbb with xr := r6bbaababbb.xl.mid r6bbaababbb.xr}
noncomputable def hg6bbaababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom6bbaababbba : SqPack.T5.Geo22.Sb477a3399c7175d3.fees.valid (1/1024) (1/512) r6bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb477a3399c7175d3.valid
theorem cents6bbaababbba : SqPack.T5.Geo22.Sb477a3399c7175d3.fees.pass 94 35 (select hg6bbaababbba hw) (select vg6bbaababbba vw) = true := by decide +kernel
theorem g6bbaababbba : At table 94 35 (1/1024) (1/512) r6bbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbba hg6bbaababbba vg6bbaababbba cents6bbaababbba
noncomputable def r6bbaababbbb : Panel := {r6bbaababbb with xl := r6bbaababbb.xl.mid r6bbaababbb.xr}
noncomputable def hg6bbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,5]]
theorem geom6bbaababbbb : SqPack.T5.Geo22.S658655f6829137b7.fees.valid (1/1024) (1/512) r6bbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658655f6829137b7.valid
theorem cents6bbaababbbb : SqPack.T5.Geo22.S658655f6829137b7.fees.pass 94 35 (select hg6bbaababbbb hw) (select vg6bbaababbbb vw) = true := by decide +kernel
theorem g6bbaababbbb : At table 94 35 (1/1024) (1/512) r6bbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbb hg6bbaababbbb vg6bbaababbbb cents6bbaababbbb
theorem g6bbaababbb : At table 94 35 (1/1024) (1/512) r6bbaababbb := cutX (region := r6bbaababbb) g6bbaababbba g6bbaababbbb
theorem g6bbaababb : At table 94 35 (1/1024) (1/512) r6bbaababb := cutY (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 94 35 (1/1024) (1/512) r6bbaabab := cutX (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 94 35 (1/1024) (1/512) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with xr := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def hg6bbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg6bbaabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0]]
theorem geom6bbaabbaa : SqPack.T5.Geo22.Sca2da6698fa56da2.fees.valid (1/1024) (1/512) r6bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2da6698fa56da2.valid
theorem cents6bbaabbaa : SqPack.T5.Geo22.Sca2da6698fa56da2.fees.pass 94 35 (select hg6bbaabbaa hw) (select vg6bbaabbaa vw) = true := by decide +kernel
theorem g6bbaabbaa : At table 94 35 (1/1024) (1/512) r6bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaa hg6bbaabbaa vg6bbaabbaa cents6bbaabbaa
noncomputable def r6bbaabbab : Panel := {r6bbaabba with xl := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom6bbaabbab : SqPack.T5.Geo22.S3eff4aedea456308.fees.valid (1/1024) (1/512) r6bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eff4aedea456308.valid
theorem cents6bbaabbab : SqPack.T5.Geo22.S3eff4aedea456308.fees.pass 94 35 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 94 35 (1/1024) (1/512) r6bbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 94 35 (1/1024) (1/512) r6bbaabba := cutX (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with xr := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def hg6bbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0]]
theorem geom6bbaabbba : SqPack.T5.Geo22.Sd89030989eca4abb.fees.valid (1/1024) (1/512) r6bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd89030989eca4abb.valid
theorem cents6bbaabbba : SqPack.T5.Geo22.Sd89030989eca4abb.fees.pass 94 35 (select hg6bbaabbba hw) (select vg6bbaabbba vw) = true := by decide +kernel
theorem g6bbaabbba : At table 94 35 (1/1024) (1/512) r6bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbba hg6bbaabbba vg6bbaabbba cents6bbaabbba
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with xl := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def hg6bbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom6bbaabbbb : SqPack.T5.Geo22.S837939a45d0e1e52.fees.valid (1/1024) (1/512) r6bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837939a45d0e1e52.valid
theorem cents6bbaabbbb : SqPack.T5.Geo22.S837939a45d0e1e52.fees.pass 94 35 (select hg6bbaabbbb hw) (select vg6bbaabbbb vw) = true := by decide +kernel
theorem g6bbaabbbb : At table 94 35 (1/1024) (1/512) r6bbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbb hg6bbaabbbb vg6bbaabbbb cents6bbaabbbb
theorem g6bbaabbb : At table 94 35 (1/1024) (1/512) r6bbaabbb := cutX (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 94 35 (1/1024) (1/512) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 94 35 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 94 35 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with xr := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def hg6bbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg6bbabaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom6bbabaaaa : SqPack.T5.Geo22.Sfc6ef240f7b10bd8.fees.valid (1/1024) (1/512) r6bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc6ef240f7b10bd8.valid
theorem cents6bbabaaaa : SqPack.T5.Geo22.Sfc6ef240f7b10bd8.fees.pass 94 35 (select hg6bbabaaaa hw) (select vg6bbabaaaa vw) = true := by decide +kernel
theorem g6bbabaaaa : At table 94 35 (1/1024) (1/512) r6bbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaa hg6bbabaaaa vg6bbabaaaa cents6bbabaaaa
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with xl := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def hg6bbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg6bbabaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0]]
theorem geom6bbabaaab : SqPack.T5.Geo22.S0f4a5f1bd4178967.fees.valid (1/1024) (1/512) r6bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4a5f1bd4178967.valid
theorem cents6bbabaaab : SqPack.T5.Geo22.S0f4a5f1bd4178967.fees.pass 94 35 (select hg6bbabaaab hw) (select vg6bbabaaab vw) = true := by decide +kernel
theorem g6bbabaaab : At table 94 35 (1/1024) (1/512) r6bbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaab hg6bbabaaab vg6bbabaaab cents6bbabaaab
theorem g6bbabaaa : At table 94 35 (1/1024) (1/512) r6bbabaaa := cutX (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with xr := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def hg6bbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom6bbabaaba : SqPack.T5.Geo22.S60b0d2e42c279f29.fees.valid (1/1024) (1/512) r6bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60b0d2e42c279f29.valid
theorem cents6bbabaaba : SqPack.T5.Geo22.S60b0d2e42c279f29.fees.pass 94 35 (select hg6bbabaaba hw) (select vg6bbabaaba vw) = true := by decide +kernel
theorem g6bbabaaba : At table 94 35 (1/1024) (1/512) r6bbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaba hg6bbabaaba vg6bbabaaba cents6bbabaaba
noncomputable def r6bbabaabb : Panel := {r6bbabaab with xl := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def hg6bbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg6bbabaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom6bbabaabb : SqPack.T5.Geo22.S30db09a4010fc7d6.fees.valid (1/1024) (1/512) r6bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30db09a4010fc7d6.valid
theorem cents6bbabaabb : SqPack.T5.Geo22.S30db09a4010fc7d6.fees.pass 94 35 (select hg6bbabaabb hw) (select vg6bbabaabb vw) = true := by decide +kernel
theorem g6bbabaabb : At table 94 35 (1/1024) (1/512) r6bbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabb hg6bbabaabb vg6bbabaabb cents6bbabaabb
theorem g6bbabaab : At table 94 35 (1/1024) (1/512) r6bbabaab := cutX (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 94 35 (1/1024) (1/512) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom6bbabab : SqPack.T5.Geo22.Sa5842db1e2a337d7.fees.valid (1/1024) (1/512) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5842db1e2a337d7.valid
theorem cents6bbabab : SqPack.T5.Geo22.Sa5842db1e2a337d7.fees.pass 94 35 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 94 35 (1/1024) (1/512) r6bbabab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 94 35 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with xr := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def r6bbabbaaaa : Panel := {r6bbabbaaa with yr := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def hg6bbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0]]
theorem geom6bbabbaaaa : SqPack.T5.Geo22.S2b038e5bb5e6ebe5.fees.valid (1/1024) (1/512) r6bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b038e5bb5e6ebe5.valid
theorem cents6bbabbaaaa : SqPack.T5.Geo22.S2b038e5bb5e6ebe5.fees.pass 94 35 (select hg6bbabbaaaa hw) (select vg6bbabbaaaa vw) = true := by decide +kernel
theorem g6bbabbaaaa : At table 94 35 (1/1024) (1/512) r6bbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaa hg6bbabbaaaa vg6bbabbaaaa cents6bbabbaaaa
noncomputable def r6bbabbaaab : Panel := {r6bbabbaaa with yl := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def r6bbabbaaaba : Panel := {r6bbabbaaab with xr := r6bbabbaaab.xl.mid r6bbabbaaab.xr}
noncomputable def hg6bbabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg6bbabbaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom6bbabbaaaba : SqPack.T5.Geo22.Sf322e5c06d5201df.fees.valid (1/1024) (1/512) r6bbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf322e5c06d5201df.valid
theorem cents6bbabbaaaba : SqPack.T5.Geo22.Sf322e5c06d5201df.fees.pass 94 35 (select hg6bbabbaaaba hw) (select vg6bbabbaaaba vw) = true := by decide +kernel
theorem g6bbabbaaaba : At table 94 35 (1/1024) (1/512) r6bbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaba hg6bbabbaaaba vg6bbabbaaaba cents6bbabbaaaba
noncomputable def r6bbabbaaabb : Panel := {r6bbabbaaab with xl := r6bbabbaaab.xl.mid r6bbabbaaab.xr}
noncomputable def r6bbabbaaabba : Panel := {r6bbabbaaabb with yr := r6bbabbaaabb.yl.mid r6bbabbaaabb.yr}
noncomputable def hg6bbabbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0]]
theorem geom6bbabbaaabba : SqPack.T5.Geo22.S222e6b0a1822ecc3.fees.valid (1/1024) (1/512) r6bbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S222e6b0a1822ecc3.valid
theorem cents6bbabbaaabba : SqPack.T5.Geo22.S222e6b0a1822ecc3.fees.pass 94 35 (select hg6bbabbaaabba hw) (select vg6bbabbaaabba vw) = true := by decide +kernel
theorem g6bbabbaaabba : At table 94 35 (1/1024) (1/512) r6bbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaabba hg6bbabbaaabba vg6bbabbaaabba cents6bbabbaaabba
noncomputable def r6bbabbaaabbb : Panel := {r6bbabbaaabb with yl := r6bbabbaaabb.yl.mid r6bbabbaaabb.yr}
noncomputable def r6bbabbaaabbba : Panel := {r6bbabbaaabbb with xr := r6bbabbaaabbb.xl.mid r6bbabbaaabbb.xr}
noncomputable def hg6bbabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom6bbabbaaabbba : SqPack.T5.Geo22.S62442b7cbe25e730.fees.valid (1/1024) (1/512) r6bbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62442b7cbe25e730.valid
theorem cents6bbabbaaabbba : SqPack.T5.Geo22.S62442b7cbe25e730.fees.pass 94 35 (select hg6bbabbaaabbba hw) (select vg6bbabbaaabbba vw) = true := by decide +kernel
theorem g6bbabbaaabbba : At table 94 35 (1/1024) (1/512) r6bbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaabbba hg6bbabbaaabbba vg6bbabbaaabbba cents6bbabbaaabbba
noncomputable def r6bbabbaaabbbb : Panel := {r6bbabbaaabbb with xl := r6bbabbaaabbb.xl.mid r6bbabbaaabbb.xr}
noncomputable def hg6bbabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom6bbabbaaabbbb : SqPack.T5.Geo22.S7073c5563127753d.fees.valid (1/1024) (1/512) r6bbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7073c5563127753d.valid
theorem cents6bbabbaaabbbb : SqPack.T5.Geo22.S7073c5563127753d.fees.pass 94 35 (select hg6bbabbaaabbbb hw) (select vg6bbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbabbaaabbbb : At table 94 35 (1/1024) (1/512) r6bbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaabbbb hg6bbabbaaabbbb vg6bbabbaaabbbb cents6bbabbaaabbbb
theorem g6bbabbaaabbb : At table 94 35 (1/1024) (1/512) r6bbabbaaabbb := cutX (region := r6bbabbaaabbb) g6bbabbaaabbba g6bbabbaaabbbb
theorem g6bbabbaaabb : At table 94 35 (1/1024) (1/512) r6bbabbaaabb := cutY (region := r6bbabbaaabb) g6bbabbaaabba g6bbabbaaabbb
theorem g6bbabbaaab : At table 94 35 (1/1024) (1/512) r6bbabbaaab := cutX (region := r6bbabbaaab) g6bbabbaaaba g6bbabbaaabb
theorem g6bbabbaaa : At table 94 35 (1/1024) (1/512) r6bbabbaaa := cutY (region := r6bbabbaaa) g6bbabbaaaa g6bbabbaaab
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with xl := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def hg6bbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg6bbabbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom6bbabbaab : SqPack.T5.Geo22.Sc798ab3df6ea77a0.fees.valid (1/1024) (1/512) r6bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc798ab3df6ea77a0.valid
theorem cents6bbabbaab : SqPack.T5.Geo22.Sc798ab3df6ea77a0.fees.pass 94 35 (select hg6bbabbaab hw) (select vg6bbabbaab vw) = true := by decide +kernel
theorem g6bbabbaab : At table 94 35 (1/1024) (1/512) r6bbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaab hg6bbabbaab vg6bbabbaab cents6bbabbaab
theorem g6bbabbaa : At table 94 35 (1/1024) (1/512) r6bbabbaa := cutX (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with xr := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with yr := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with xr := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def hg6bbabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom6bbabbabaaa : SqPack.T5.Geo22.S6145483374a72ed3.fees.valid (1/1024) (1/512) r6bbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6145483374a72ed3.valid
theorem cents6bbabbabaaa : SqPack.T5.Geo22.S6145483374a72ed3.fees.pass 94 35 (select hg6bbabbabaaa hw) (select vg6bbabbabaaa vw) = true := by decide +kernel
theorem g6bbabbabaaa : At table 94 35 (1/1024) (1/512) r6bbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaa hg6bbabbabaaa vg6bbabbabaaa cents6bbabbabaaa
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with xl := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def r6bbabbabaaba : Panel := {r6bbabbabaab with yr := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def r6bbabbabaabaa : Panel := {r6bbabbabaaba with xr := r6bbabbabaaba.xl.mid r6bbabbabaaba.xr}
noncomputable def hg6bbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom6bbabbabaabaa : SqPack.T5.Geo22.Sb60a110eea2566ce.fees.valid (1/1024) (1/512) r6bbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60a110eea2566ce.valid
theorem cents6bbabbabaabaa : SqPack.T5.Geo22.Sb60a110eea2566ce.fees.pass 94 35 (select hg6bbabbabaabaa hw) (select vg6bbabbabaabaa vw) = true := by decide +kernel
theorem g6bbabbabaabaa : At table 94 35 (1/1024) (1/512) r6bbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabaa hg6bbabbabaabaa vg6bbabbabaabaa cents6bbabbabaabaa
noncomputable def r6bbabbabaabab : Panel := {r6bbabbabaaba with xl := r6bbabbabaaba.xl.mid r6bbabbabaaba.xr}
noncomputable def hg6bbabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom6bbabbabaabab : SqPack.T5.Geo22.S29aa998d3635e5fe.fees.valid (1/1024) (1/512) r6bbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29aa998d3635e5fe.valid
theorem cents6bbabbabaabab : SqPack.T5.Geo22.S29aa998d3635e5fe.fees.pass 94 35 (select hg6bbabbabaabab hw) (select vg6bbabbabaabab vw) = true := by decide +kernel
theorem g6bbabbabaabab : At table 94 35 (1/1024) (1/512) r6bbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabab hg6bbabbabaabab vg6bbabbabaabab cents6bbabbabaabab
theorem g6bbabbabaaba : At table 94 35 (1/1024) (1/512) r6bbabbabaaba := cutX (region := r6bbabbabaaba) g6bbabbabaabaa g6bbabbabaabab
noncomputable def r6bbabbabaabb : Panel := {r6bbabbabaab with yl := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def r6bbabbabaabba : Panel := {r6bbabbabaabb with xr := r6bbabbabaabb.xl.mid r6bbabbabaabb.xr}
noncomputable def hg6bbabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom6bbabbabaabba : SqPack.T5.Geo22.S5442885bc3061f18.fees.valid (1/1024) (1/512) r6bbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5442885bc3061f18.valid
theorem cents6bbabbabaabba : SqPack.T5.Geo22.S5442885bc3061f18.fees.pass 94 35 (select hg6bbabbabaabba hw) (select vg6bbabbabaabba vw) = true := by decide +kernel
theorem g6bbabbabaabba : At table 94 35 (1/1024) (1/512) r6bbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabba hg6bbabbabaabba vg6bbabbabaabba cents6bbabbabaabba
noncomputable def r6bbabbabaabbb : Panel := {r6bbabbabaabb with xl := r6bbabbabaabb.xl.mid r6bbabbabaabb.xr}
noncomputable def hg6bbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom6bbabbabaabbb : SqPack.T5.Geo22.S6f7ca03af1adc523.fees.valid (1/1024) (1/512) r6bbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f7ca03af1adc523.valid
theorem cents6bbabbabaabbb : SqPack.T5.Geo22.S6f7ca03af1adc523.fees.pass 94 35 (select hg6bbabbabaabbb hw) (select vg6bbabbabaabbb vw) = true := by decide +kernel
theorem g6bbabbabaabbb : At table 94 35 (1/1024) (1/512) r6bbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabbb hg6bbabbabaabbb vg6bbabbabaabbb cents6bbabbabaabbb
theorem g6bbabbabaabb : At table 94 35 (1/1024) (1/512) r6bbabbabaabb := cutX (region := r6bbabbabaabb) g6bbabbabaabba g6bbabbabaabbb
theorem g6bbabbabaab : At table 94 35 (1/1024) (1/512) r6bbabbabaab := cutY (region := r6bbabbabaab) g6bbabbabaaba g6bbabbabaabb
theorem g6bbabbabaa : At table 94 35 (1/1024) (1/512) r6bbabbabaa := cutX (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with yl := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbababa : Panel := {r6bbabbabab with xr := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def hg6bbabbababa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom6bbabbababa : SqPack.T5.Geo22.Sefb583f42ddc7468.fees.valid (1/1024) (1/512) r6bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb583f42ddc7468.valid
theorem cents6bbabbababa : SqPack.T5.Geo22.Sefb583f42ddc7468.fees.pass 94 35 (select hg6bbabbababa hw) (select vg6bbabbababa vw) = true := by decide +kernel
theorem g6bbabbababa : At table 94 35 (1/1024) (1/512) r6bbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababa hg6bbabbababa vg6bbabbababa cents6bbabbababa
noncomputable def r6bbabbababb : Panel := {r6bbabbabab with xl := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def r6bbabbababba : Panel := {r6bbabbababb with yr := r6bbabbababb.yl.mid r6bbabbababb.yr}
noncomputable def r6bbabbababbaa : Panel := {r6bbabbababba with xr := r6bbabbababba.xl.mid r6bbabbababba.xr}
noncomputable def hg6bbabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom6bbabbababbaa : SqPack.T5.Geo22.Sfe56dd0ba57820c8.fees.valid (1/1024) (1/512) r6bbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe56dd0ba57820c8.valid
theorem cents6bbabbababbaa : SqPack.T5.Geo22.Sfe56dd0ba57820c8.fees.pass 94 35 (select hg6bbabbababbaa hw) (select vg6bbabbababbaa vw) = true := by decide +kernel
theorem g6bbabbababbaa : At table 94 35 (1/1024) (1/512) r6bbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbaa hg6bbabbababbaa vg6bbabbababbaa cents6bbabbababbaa
noncomputable def r6bbabbababbab : Panel := {r6bbabbababba with xl := r6bbabbababba.xl.mid r6bbabbababba.xr}
noncomputable def hg6bbabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom6bbabbababbab : SqPack.T5.Geo22.S36d250d6f0c9c974.fees.valid (1/1024) (1/512) r6bbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d250d6f0c9c974.valid
theorem cents6bbabbababbab : SqPack.T5.Geo22.S36d250d6f0c9c974.fees.pass 94 35 (select hg6bbabbababbab hw) (select vg6bbabbababbab vw) = true := by decide +kernel
theorem g6bbabbababbab : At table 94 35 (1/1024) (1/512) r6bbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbab hg6bbabbababbab vg6bbabbababbab cents6bbabbababbab
theorem g6bbabbababba : At table 94 35 (1/1024) (1/512) r6bbabbababba := cutX (region := r6bbabbababba) g6bbabbababbaa g6bbabbababbab
noncomputable def r6bbabbababbb : Panel := {r6bbabbababb with yl := r6bbabbababb.yl.mid r6bbabbababb.yr}
noncomputable def r6bbabbababbba : Panel := {r6bbabbababbb with xr := r6bbabbababbb.xl.mid r6bbabbababbb.xr}
noncomputable def hg6bbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom6bbabbababbba : SqPack.T5.Geo22.S77bba85c3355b062.fees.valid (1/1024) (1/512) r6bbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77bba85c3355b062.valid
theorem cents6bbabbababbba : SqPack.T5.Geo22.S77bba85c3355b062.fees.pass 94 35 (select hg6bbabbababbba hw) (select vg6bbabbababbba vw) = true := by decide +kernel
theorem g6bbabbababbba : At table 94 35 (1/1024) (1/512) r6bbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbba hg6bbabbababbba vg6bbabbababbba cents6bbabbababbba
noncomputable def r6bbabbababbbb : Panel := {r6bbabbababbb with xl := r6bbabbababbb.xl.mid r6bbabbababbb.xr}
noncomputable def hg6bbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom6bbabbababbbb : SqPack.T5.Geo22.Sdf81489bced3c27e.fees.valid (1/1024) (1/512) r6bbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf81489bced3c27e.valid
theorem cents6bbabbababbbb : SqPack.T5.Geo22.Sdf81489bced3c27e.fees.pass 94 35 (select hg6bbabbababbbb hw) (select vg6bbabbababbbb vw) = true := by decide +kernel
theorem g6bbabbababbbb : At table 94 35 (1/1024) (1/512) r6bbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbb hg6bbabbababbbb vg6bbabbababbbb cents6bbabbababbbb
theorem g6bbabbababbb : At table 94 35 (1/1024) (1/512) r6bbabbababbb := cutX (region := r6bbabbababbb) g6bbabbababbba g6bbabbababbbb
theorem g6bbabbababb : At table 94 35 (1/1024) (1/512) r6bbabbababb := cutY (region := r6bbabbababb) g6bbabbababba g6bbabbababbb
theorem g6bbabbabab : At table 94 35 (1/1024) (1/512) r6bbabbabab := cutX (region := r6bbabbabab) g6bbabbababa g6bbabbababb
theorem g6bbabbaba : At table 94 35 (1/1024) (1/512) r6bbabbaba := cutY (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with xl := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def hg6bbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom6bbabbabb : SqPack.T5.Geo22.Sdc628f8a7e77e096.fees.valid (1/1024) (1/512) r6bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc628f8a7e77e096.valid
theorem cents6bbabbabb : SqPack.T5.Geo22.Sdc628f8a7e77e096.fees.pass 94 35 (select hg6bbabbabb hw) (select vg6bbabbabb vw) = true := by decide +kernel
theorem g6bbabbabb : At table 94 35 (1/1024) (1/512) r6bbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabb hg6bbabbabb vg6bbabbabb cents6bbabbabb
theorem g6bbabbab : At table 94 35 (1/1024) (1/512) r6bbabbab := cutX (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 94 35 (1/1024) (1/512) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def hg6bbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom6bbabbba : SqPack.T5.Geo22.S02c42510871eca60.fees.valid (1/1024) (1/512) r6bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c42510871eca60.valid
theorem cents6bbabbba : SqPack.T5.Geo22.S02c42510871eca60.fees.pass 94 35 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 94 35 (1/1024) (1/512) r6bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with yr := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def hg6bbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom6bbabbbbaa : SqPack.T5.Geo22.S078057d70ddf7622.fees.valid (1/1024) (1/512) r6bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078057d70ddf7622.valid
theorem cents6bbabbbbaa : SqPack.T5.Geo22.S078057d70ddf7622.fees.pass 94 35 (select hg6bbabbbbaa hw) (select vg6bbabbbbaa vw) = true := by decide +kernel
theorem g6bbabbbbaa : At table 94 35 (1/1024) (1/512) r6bbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaa hg6bbabbbbaa vg6bbabbbbaa cents6bbabbbbaa
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with yl := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaba : Panel := {r6bbabbbbab with xr := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def hg6bbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom6bbabbbbaba : SqPack.T5.Geo22.Sd846d7932fe9adf9.fees.valid (1/1024) (1/512) r6bbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd846d7932fe9adf9.valid
theorem cents6bbabbbbaba : SqPack.T5.Geo22.Sd846d7932fe9adf9.fees.pass 94 35 (select hg6bbabbbbaba hw) (select vg6bbabbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbaba : At table 94 35 (1/1024) (1/512) r6bbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaba hg6bbabbbbaba vg6bbabbbbaba cents6bbabbbbaba
noncomputable def r6bbabbbbabb : Panel := {r6bbabbbbab with xl := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def hg6bbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom6bbabbbbabb : SqPack.T5.Geo22.Sffa0cae58c645401.fees.valid (1/1024) (1/512) r6bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffa0cae58c645401.valid
theorem cents6bbabbbbabb : SqPack.T5.Geo22.Sffa0cae58c645401.fees.pass 94 35 (select hg6bbabbbbabb hw) (select vg6bbabbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbabb : At table 94 35 (1/1024) (1/512) r6bbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabb hg6bbabbbbabb vg6bbabbbbabb cents6bbabbbbabb
theorem g6bbabbbbab : At table 94 35 (1/1024) (1/512) r6bbabbbbab := cutX (region := r6bbabbbbab) g6bbabbbbaba g6bbabbbbabb
theorem g6bbabbbba : At table 94 35 (1/1024) (1/512) r6bbabbbba := cutY (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def hg6bbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom6bbabbbbb : SqPack.T5.Geo22.S1ab55f3b1e8c7595.fees.valid (1/1024) (1/512) r6bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab55f3b1e8c7595.valid
theorem cents6bbabbbbb : SqPack.T5.Geo22.S1ab55f3b1e8c7595.fees.pass 94 35 (select hg6bbabbbbb hw) (select vg6bbabbbbb vw) = true := by decide +kernel
theorem g6bbabbbbb : At table 94 35 (1/1024) (1/512) r6bbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbb hg6bbabbbbb vg6bbabbbbb cents6bbabbbbb
theorem g6bbabbbb : At table 94 35 (1/1024) (1/512) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 94 35 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 94 35 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 94 35 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 94 35 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 94 35 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell22.Cut94N35B0
