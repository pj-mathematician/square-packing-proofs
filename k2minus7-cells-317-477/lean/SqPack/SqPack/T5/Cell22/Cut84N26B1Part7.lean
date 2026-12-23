import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07145
import SqPack.T5.Geo22.P07147
import SqPack.T5.Geo22.P07371
import SqPack.T5.Geo22.P07376
import SqPack.T5.Geo22.P07380
import SqPack.T5.Geo22.P07580
import SqPack.T5.Geo22.P07582
import SqPack.T5.Geo22.P07584
import SqPack.T5.Geo22.P07591
import SqPack.T5.Geo22.P07642
import SqPack.T5.Geo22.P07645
import SqPack.T5.Geo22.P07749
import SqPack.T5.Geo22.P07757
import SqPack.T5.Geo22.P07862
import SqPack.T5.Geo22.P07863
import SqPack.T5.Geo22.P07867
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N26B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N26B1
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,1]]
theorem geom7aaaa : SqPack.T5.Geo22.S008479bdf4db43b9.fees.valid (1/128) (7/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008479bdf4db43b9.valid
theorem cents7aaaa : SqPack.T5.Geo22.S008479bdf4db43b9.fees.pass 84 26 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 84 26 (1/128) (7/512) r7aaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabaa : Panel := {r7aaaba with yr := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def hg7aaabaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7aaabaa : SqPack.T5.Geo22.S3102564454fbc545.fees.valid (1/128) (7/512) r7aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3102564454fbc545.valid
theorem cents7aaabaa : SqPack.T5.Geo22.S3102564454fbc545.fees.pass 84 26 (select hg7aaabaa hw) (select vg7aaabaa vw) = true := by decide +kernel
theorem g7aaabaa : At table 84 26 (1/128) (7/512) r7aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaa hg7aaabaa vg7aaabaa cents7aaabaa
noncomputable def r7aaabab : Panel := {r7aaaba with yl := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def hg7aaabab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7aaabab : SqPack.T5.Geo22.S3983592676329b07.fees.valid (1/128) (7/512) r7aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3983592676329b07.valid
theorem cents7aaabab : SqPack.T5.Geo22.S3983592676329b07.fees.pass 84 26 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
theorem g7aaabab : At table 84 26 (1/128) (7/512) r7aaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
theorem g7aaaba : At table 84 26 (1/128) (7/512) r7aaaba := cutY (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3,0],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7aaabb : SqPack.T5.Geo22.Sb01a973737d03603.fees.valid (1/128) (7/512) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01a973737d03603.valid
theorem cents7aaabb : SqPack.T5.Geo22.Sb01a973737d03603.fees.pass 84 26 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 84 26 (1/128) (7/512) r7aaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 84 26 (1/128) (7/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 84 26 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with xr := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7aabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7aabaaaa : SqPack.T5.Geo22.S375beba8e6e582d6.fees.valid (1/128) (7/512) r7aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S375beba8e6e582d6.valid
theorem cents7aabaaaa : SqPack.T5.Geo22.S375beba8e6e582d6.fees.pass 84 26 (select hg7aabaaaa hw) (select vg7aabaaaa vw) = true := by decide +kernel
theorem g7aabaaaa : At table 84 26 (1/128) (7/512) r7aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaa hg7aabaaaa vg7aabaaaa cents7aabaaaa
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7aabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7aabaaab : SqPack.T5.Geo22.S5342abb5fa3de972.fees.valid (1/128) (7/512) r7aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5342abb5fa3de972.valid
theorem cents7aabaaab : SqPack.T5.Geo22.S5342abb5fa3de972.fees.pass 84 26 (select hg7aabaaab hw) (select vg7aabaaab vw) = true := by decide +kernel
theorem g7aabaaab : At table 84 26 (1/128) (7/512) r7aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaab hg7aabaaab vg7aabaaab cents7aabaaab
theorem g7aabaaa : At table 84 26 (1/128) (7/512) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7aabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,0]]
theorem geom7aabaab : SqPack.T5.Geo22.Sd16066ece5d7c176.fees.valid (1/128) (7/512) r7aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd16066ece5d7c176.valid
theorem cents7aabaab : SqPack.T5.Geo22.Sd16066ece5d7c176.fees.pass 84 26 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
theorem g7aabaab : At table 84 26 (1/128) (7/512) r7aabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
theorem g7aabaa : At table 84 26 (1/128) (7/512) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
noncomputable def hg7aabab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
theorem geom7aabab : SqPack.T5.Geo22.S37b4149a6fb574b1.fees.valid (1/128) (7/512) r7aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b4149a6fb574b1.valid
theorem cents7aabab : SqPack.T5.Geo22.S37b4149a6fb574b1.fees.pass 84 26 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 84 26 (1/128) (7/512) r7aabab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 84 26 (1/128) (7/512) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def hg7aabba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7aabba : SqPack.T5.Geo22.Sd835a741586a45ca.fees.valid (1/128) (7/512) r7aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd835a741586a45ca.valid
theorem cents7aabba : SqPack.T5.Geo22.Sd835a741586a45ca.fees.pass 84 26 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
theorem g7aabba : At table 84 26 (1/128) (7/512) r7aabba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7aabbba : SqPack.T5.Geo22.S1a0d869bd7dab854.fees.valid (1/128) (7/512) r7aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0d869bd7dab854.valid
theorem cents7aabbba : SqPack.T5.Geo22.S1a0d869bd7dab854.fees.pass 84 26 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 84 26 (1/128) (7/512) r7aabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbbb : List (List ℕ) := [[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
noncomputable def vg7aabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,1,0,0,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom7aabbbb : SqPack.T5.Geo22.S0f81266789ef2a7f.fees.valid (1/128) (7/512) r7aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f81266789ef2a7f.valid
theorem cents7aabbbb : SqPack.T5.Geo22.S0f81266789ef2a7f.fees.pass 84 26 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
theorem g7aabbbb : At table 84 26 (1/128) (7/512) r7aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
theorem g7aabbb : At table 84 26 (1/128) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 84 26 (1/128) (7/512) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 84 26 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 84 26 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 22 84 26 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,1,0]]
theorem geom7abaaa : SqPack.T5.Geo22.Sbc5a49401d102664.fees.valid (7/512) (1/64) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc5a49401d102664.valid
theorem cents7abaaa : SqPack.T5.Geo22.Sbc5a49401d102664.fees.pass 84 26 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 84 26 (7/512) (1/64) r7abaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaaba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3,0],[]]
noncomputable def vg7abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7abaaba : SqPack.T5.Geo22.S300aea8ef3c0d971.fees.valid (7/512) (1/64) r7abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S300aea8ef3c0d971.valid
theorem cents7abaaba : SqPack.T5.Geo22.S300aea8ef3c0d971.fees.pass 84 26 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
theorem g7abaaba : At table 84 26 (7/512) (1/64) r7abaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaabb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
noncomputable def vg7abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0]]
theorem geom7abaabb : SqPack.T5.Geo22.S03068c0bea9a49ac.fees.valid (7/512) (1/64) r7abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03068c0bea9a49ac.valid
theorem cents7abaabb : SqPack.T5.Geo22.S03068c0bea9a49ac.fees.pass 84 26 (select hg7abaabb hw) (select vg7abaabb vw) = true := by decide +kernel
theorem g7abaabb : At table 84 26 (7/512) (1/64) r7abaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaabb hg7abaabb vg7abaabb cents7abaabb
theorem g7abaab : At table 84 26 (7/512) (1/64) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 84 26 (7/512) (1/64) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7ababa : SqPack.T5.Geo22.S6348617309e7ca7a.fees.valid (7/512) (1/64) r7ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6348617309e7ca7a.valid
theorem cents7ababa : SqPack.T5.Geo22.S6348617309e7ca7a.fees.pass 84 26 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 84 26 (7/512) (1/64) r7ababa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7ababb : SqPack.T5.Geo22.S5baebbfd10f40fa5.fees.valid (7/512) (1/64) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5baebbfd10f40fa5.valid
theorem cents7ababb : SqPack.T5.Geo22.S5baebbfd10f40fa5.fees.pass 84 26 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 84 26 (7/512) (1/64) r7ababb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 84 26 (7/512) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 84 26 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 22 84 26 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,1,0]]
theorem geom7abbaa : SqPack.T5.Geo22.S42886bf3e5a10c66.fees.valid (1/64) (5/256) r7abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42886bf3e5a10c66.valid
theorem cents7abbaa : SqPack.T5.Geo22.S42886bf3e5a10c66.fees.pass 84 26 (select hg7abbaa hw) (select vg7abbaa vw) = true := by decide +kernel
theorem g7abbaa : At table 84 26 (1/64) (5/256) r7abbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbaa hg7abbaa vg7abbaa cents7abbaa
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7abbaba : SqPack.T5.Geo22.S7dde4444d638bcbf.fees.valid (1/64) (5/256) r7abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dde4444d638bcbf.valid
theorem cents7abbaba : SqPack.T5.Geo22.S7dde4444d638bcbf.fees.pass 84 26 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 84 26 (1/64) (5/256) r7abbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbabb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0]]
theorem geom7abbabb : SqPack.T5.Geo22.Se7d0e2549e66be1c.fees.valid (1/64) (5/256) r7abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d0e2549e66be1c.valid
theorem cents7abbabb : SqPack.T5.Geo22.Se7d0e2549e66be1c.fees.pass 84 26 (select hg7abbabb hw) (select vg7abbabb vw) = true := by decide +kernel
theorem g7abbabb : At table 84 26 (1/64) (5/256) r7abbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbabb hg7abbabb vg7abbabb cents7abbabb
theorem g7abbab : At table 84 26 (1/64) (5/256) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 84 26 (1/64) (5/256) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7abbba : SqPack.T5.Geo22.S39717cc5cef43aac.fees.valid (1/64) (5/256) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39717cc5cef43aac.valid
theorem cents7abbba : SqPack.T5.Geo22.S39717cc5cef43aac.fees.pass 84 26 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 84 26 (1/64) (5/256) r7abbba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Geo22.S1287b2897cf02bd1.fees.valid (1/64) (5/256) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1287b2897cf02bd1.valid
theorem cents7abbbb : SqPack.T5.Geo22.S1287b2897cf02bd1.fees.pass 84 26 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 84 26 (1/64) (5/256) r7abbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 84 26 (1/64) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 84 26 (1/64) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 22 84 26 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 22 84 26 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 22 84 26 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,1]]
theorem geom7baaa : SqPack.T5.Geo22.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56677caac495eb6d.valid
theorem cents7baaa : SqPack.T5.Geo22.S56677caac495eb6d.fees.pass 84 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 84 26 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with yr := r7baaba.yl.mid r7baaba.yr}
noncomputable def hg7baabaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7baabaa : SqPack.T5.Geo22.S61d7a3dc6b675519.fees.valid (5/256) (13/512) r7baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61d7a3dc6b675519.valid
theorem cents7baabaa : SqPack.T5.Geo22.S61d7a3dc6b675519.fees.pass 84 26 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
theorem g7baabaa : At table 84 26 (5/256) (13/512) r7baabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
noncomputable def r7baabab : Panel := {r7baaba with yl := r7baaba.yl.mid r7baaba.yr}
noncomputable def hg7baabab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7baabab : SqPack.T5.Geo22.S255ba7a73860ad13.fees.valid (5/256) (13/512) r7baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255ba7a73860ad13.valid
theorem cents7baabab : SqPack.T5.Geo22.S255ba7a73860ad13.fees.pass 84 26 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 84 26 (5/256) (13/512) r7baabab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 84 26 (5/256) (13/512) r7baaba := cutY (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Geo22.S759da4c18286cefc.fees.valid (5/256) (13/512) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S759da4c18286cefc.valid
theorem cents7baabb : SqPack.T5.Geo22.S759da4c18286cefc.fees.pass 84 26 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 84 26 (5/256) (13/512) r7baabb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 84 26 (5/256) (13/512) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 84 26 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7baba : SqPack.T5.Geo22.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ef54248e86009f.valid
theorem cents7baba : SqPack.T5.Geo22.S33ef54248e86009f.fees.pass 84 26 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 84 26 (5/256) (13/512) r7baba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo22.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06a3d0d04c8340b.valid
theorem cents7babb : SqPack.T5.Geo22.Sd06a3d0d04c8340b.fees.pass 84 26 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 84 26 (5/256) (13/512) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 84 26 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 84 26 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 84 26 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,1,0]]
theorem geom7bbaa : SqPack.T5.Geo22.S838709aa61a79b6b.fees.valid (13/512) (1/32) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S838709aa61a79b6b.valid
theorem cents7bbaa : SqPack.T5.Geo22.S838709aa61a79b6b.fees.pass 84 26 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 84 26 (13/512) (1/32) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbabaa : SqPack.T5.Geo22.S50142cf9b0402a09.fees.valid (13/512) (1/32) r7bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50142cf9b0402a09.valid
theorem cents7bbabaa : SqPack.T5.Geo22.S50142cf9b0402a09.fees.pass 84 26 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 84 26 (13/512) (1/32) r7bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbabab : SqPack.T5.Geo22.S73667b8c578badb7.fees.valid (13/512) (1/32) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73667b8c578badb7.valid
theorem cents7bbabab : SqPack.T5.Geo22.S73667b8c578badb7.fees.pass 84 26 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 84 26 (13/512) (1/32) r7bbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 84 26 (13/512) (1/32) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Geo22.S5cf0e87ac9f5f04b.fees.valid (13/512) (1/32) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cf0e87ac9f5f04b.valid
theorem cents7bbabb : SqPack.T5.Geo22.S5cf0e87ac9f5f04b.fees.pass 84 26 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 84 26 (13/512) (1/32) r7bbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 84 26 (13/512) (1/32) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 84 26 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7bbba : SqPack.T5.Geo22.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b4c23b57c0e592d.valid
theorem cents7bbba : SqPack.T5.Geo22.S9b4c23b57c0e592d.fees.pass 84 26 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 84 26 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbb : SqPack.T5.Geo22.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0718e3163042fe96.valid
theorem cents7bbbb : SqPack.T5.Geo22.S0718e3163042fe96.fees.pass 84 26 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 84 26 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 84 26 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 84 26 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 84 26 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 84 26 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 84 26 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut84N26B1
