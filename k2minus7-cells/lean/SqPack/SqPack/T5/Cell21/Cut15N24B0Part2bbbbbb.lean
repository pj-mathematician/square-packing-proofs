import SqPack.T5.Geo12.P09716
import SqPack.T5.Geo12.P10371
import SqPack.T5.Geo12.P10877
import SqPack.T5.Geo12.P10878
import SqPack.T5.Geo12.P10879
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N24B0
noncomputable def r2bbbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Geo12.S8289bce2d8ddafc8.fees.valid (7/1024) (1/128) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8289bce2d8ddafc8.valid
theorem cents2bbbbbbaa : SqPack.T5.Geo12.S8289bce2d8ddafc8.fees.pass 15 24 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 15 24 (7/1024) (1/128) r2bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with xr := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with yr := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def r2bbbbbbabaaa : Panel := {r2bbbbbbabaa with xr := r2bbbbbbabaa.xl.mid r2bbbbbbabaa.xr}
noncomputable def r2bbbbbbabaaaa : Panel := {r2bbbbbbabaaa with yr := r2bbbbbbabaaa.yl.mid r2bbbbbbabaaa.yr}
noncomputable def r2bbbbbbabaaaaa : Panel := {r2bbbbbbabaaaa with xr := r2bbbbbbabaaaa.xl.mid r2bbbbbbabaaaa.xr}
noncomputable def r2bbbbbbabaaaaaa : Panel := {r2bbbbbbabaaaaa with yr := r2bbbbbbabaaaaa.yl.mid r2bbbbbbabaaaaa.yr}
noncomputable def hg2bbbbbbabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaaa : SqPack.T5.Geo12.Sccb9ed028c35ad55.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb9ed028c35ad55.valid
theorem cents2bbbbbbabaaaaaa : SqPack.T5.Geo12.Sccb9ed028c35ad55.fees.pass 15 24 (select hg2bbbbbbabaaaaaa hw) (select vg2bbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaaa hg2bbbbbbabaaaaaa vg2bbbbbbabaaaaaa cents2bbbbbbabaaaaaa
noncomputable def r2bbbbbbabaaaaab : Panel := {r2bbbbbbabaaaaa with yl := r2bbbbbbabaaaaa.yl.mid r2bbbbbbabaaaaa.yr}
noncomputable def r2bbbbbbabaaaaaba : Panel := {r2bbbbbbabaaaaab with xr := r2bbbbbbabaaaaab.xl.mid r2bbbbbbabaaaaab.xr}
noncomputable def r2bbbbbbabaaaaabaa : Panel := {r2bbbbbbabaaaaaba with yr := r2bbbbbbabaaaaaba.yl.mid r2bbbbbbabaaaaaba.yr}
noncomputable def hg2bbbbbbabaaaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaabaa : SqPack.T5.Geo12.Sff57085396631396.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff57085396631396.valid
theorem cents2bbbbbbabaaaaabaa : SqPack.T5.Geo12.Sff57085396631396.fees.pass 15 24 (select hg2bbbbbbabaaaaabaa hw) (select vg2bbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaabaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaabaa hg2bbbbbbabaaaaabaa vg2bbbbbbabaaaaabaa cents2bbbbbbabaaaaabaa
noncomputable def r2bbbbbbabaaaaabab : Panel := {r2bbbbbbabaaaaaba with yl := r2bbbbbbabaaaaaba.yl.mid r2bbbbbbabaaaaaba.yr}
noncomputable def r2bbbbbbabaaaaababa : Panel := {r2bbbbbbabaaaaabab with xr := r2bbbbbbabaaaaabab.xl.mid r2bbbbbbabaaaaabab.xr}
noncomputable def r2bbbbbbabaaaaababaa : Panel := {r2bbbbbbabaaaaababa with yr := r2bbbbbbabaaaaababa.yl.mid r2bbbbbbabaaaaababa.yr}
noncomputable def r2bbbbbbabaaaaababaaa : Panel := {r2bbbbbbabaaaaababaa with xr := r2bbbbbbabaaaaababaa.xl.mid r2bbbbbbabaaaaababaa.xr}
noncomputable def r2bbbbbbabaaaaababaaaa : Panel := {r2bbbbbbabaaaaababaaa with yr := r2bbbbbbabaaaaababaaa.yl.mid r2bbbbbbabaaaaababaaa.yr}
noncomputable def hg2bbbbbbabaaaaababaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaababaaaa : SqPack.T5.Geo12.Sb18aa362b418ea88.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18aa362b418ea88.valid
theorem cents2bbbbbbabaaaaababaaaa : SqPack.T5.Geo12.Sb18aa362b418ea88.fees.pass 15 24 (select hg2bbbbbbabaaaaababaaaa hw) (select vg2bbbbbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaababaaaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaababaaaa hg2bbbbbbabaaaaababaaaa vg2bbbbbbabaaaaababaaaa cents2bbbbbbabaaaaababaaaa
noncomputable def r2bbbbbbabaaaaababaaab : Panel := {r2bbbbbbabaaaaababaaa with yl := r2bbbbbbabaaaaababaaa.yl.mid r2bbbbbbabaaaaababaaa.yr}
noncomputable def r2bbbbbbabaaaaababaaaba : Panel := {r2bbbbbbabaaaaababaaab with xr := r2bbbbbbabaaaaababaaab.xl.mid r2bbbbbbabaaaaababaaab.xr}
noncomputable def r2bbbbbbabaaaaababaaabaa : Panel := {r2bbbbbbabaaaaababaaaba with yr := r2bbbbbbabaaaaababaaaba.yl.mid r2bbbbbbabaaaaababaaaba.yr}
noncomputable def hg2bbbbbbabaaaaababaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaababaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaababaaabaa : SqPack.T5.Geo12.Sa1436f632abc558a.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1436f632abc558a.valid
theorem cents2bbbbbbabaaaaababaaabaa : SqPack.T5.Geo12.Sa1436f632abc558a.fees.pass 15 24 (select hg2bbbbbbabaaaaababaaabaa hw) (select vg2bbbbbbabaaaaababaaabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaababaaabaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaababaaabaa hg2bbbbbbabaaaaababaaabaa vg2bbbbbbabaaaaababaaabaa cents2bbbbbbabaaaaababaaabaa
noncomputable def r2bbbbbbabaaaaababaaabab : Panel := {r2bbbbbbabaaaaababaaaba with yl := r2bbbbbbabaaaaababaaaba.yl.mid r2bbbbbbabaaaaababaaaba.yr}
noncomputable def hg2bbbbbbabaaaaababaaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,5,0,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaababaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaababaaabab : SqPack.T5.Geo12.Sef516250beacfc2b.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef516250beacfc2b.valid
theorem cents2bbbbbbabaaaaababaaabab : SqPack.T5.Geo12.Sef516250beacfc2b.fees.pass 15 24 (select hg2bbbbbbabaaaaababaaabab hw) (select vg2bbbbbbabaaaaababaaabab vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaababaaabab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaababaaabab hg2bbbbbbabaaaaababaaabab vg2bbbbbbabaaaaababaaabab cents2bbbbbbabaaaaababaaabab
theorem g2bbbbbbabaaaaababaaaba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababaaaba := cutY (region := r2bbbbbbabaaaaababaaaba) g2bbbbbbabaaaaababaaabaa g2bbbbbbabaaaaababaaabab
noncomputable def r2bbbbbbabaaaaababaaabb : Panel := {r2bbbbbbabaaaaababaaab with xl := r2bbbbbbabaaaaababaaab.xl.mid r2bbbbbbabaaaaababaaab.xr}
noncomputable def r2bbbbbbabaaaaababaaabba : Panel := {r2bbbbbbabaaaaababaaabb with yr := r2bbbbbbabaaaaababaaabb.yl.mid r2bbbbbbabaaaaababaaabb.yr}
noncomputable def hg2bbbbbbabaaaaababaaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaababaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaababaaabba : SqPack.T5.Geo12.S674cde0ddc93fee4.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674cde0ddc93fee4.valid
theorem cents2bbbbbbabaaaaababaaabba : SqPack.T5.Geo12.S674cde0ddc93fee4.fees.pass 15 24 (select hg2bbbbbbabaaaaababaaabba hw) (select vg2bbbbbbabaaaaababaaabba vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaababaaabba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaababaaabba hg2bbbbbbabaaaaababaaabba vg2bbbbbbabaaaaababaaabba cents2bbbbbbabaaaaababaaabba
noncomputable def r2bbbbbbabaaaaababaaabbb : Panel := {r2bbbbbbabaaaaababaaabb with yl := r2bbbbbbabaaaaababaaabb.yl.mid r2bbbbbbabaaaaababaaabb.yr}
noncomputable def hg2bbbbbbabaaaaababaaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaababaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaababaaabbb : SqPack.T5.Geo12.Sdaf124eb04eb4c60.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf124eb04eb4c60.valid
theorem cents2bbbbbbabaaaaababaaabbb : SqPack.T5.Geo12.Sdaf124eb04eb4c60.fees.pass 15 24 (select hg2bbbbbbabaaaaababaaabbb hw) (select vg2bbbbbbabaaaaababaaabbb vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaababaaabbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaababaaabbb hg2bbbbbbabaaaaababaaabbb vg2bbbbbbabaaaaababaaabbb cents2bbbbbbabaaaaababaaabbb
theorem g2bbbbbbabaaaaababaaabb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababaaabb := cutY (region := r2bbbbbbabaaaaababaaabb) g2bbbbbbabaaaaababaaabba g2bbbbbbabaaaaababaaabbb
theorem g2bbbbbbabaaaaababaaab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababaaab := cutX (region := r2bbbbbbabaaaaababaaab) g2bbbbbbabaaaaababaaaba g2bbbbbbabaaaaababaaabb
theorem g2bbbbbbabaaaaababaaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababaaa := cutY (region := r2bbbbbbabaaaaababaaa) g2bbbbbbabaaaaababaaaa g2bbbbbbabaaaaababaaab
noncomputable def r2bbbbbbabaaaaababaab : Panel := {r2bbbbbbabaaaaababaa with xl := r2bbbbbbabaaaaababaa.xl.mid r2bbbbbbabaaaaababaa.xr}
noncomputable def hg2bbbbbbabaaaaababaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,5,0,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,5,0,0],[2,3,0,0,0],[1,0,0,5],[2,7,0,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaababaab : SqPack.T5.Geo12.Sf543f8f8c9deab90.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf543f8f8c9deab90.valid
theorem cents2bbbbbbabaaaaababaab : SqPack.T5.Geo12.Sf543f8f8c9deab90.fees.pass 15 24 (select hg2bbbbbbabaaaaababaab hw) (select vg2bbbbbbabaaaaababaab vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaababaab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaababaab hg2bbbbbbabaaaaababaab vg2bbbbbbabaaaaababaab cents2bbbbbbabaaaaababaab
theorem g2bbbbbbabaaaaababaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababaa := cutX (region := r2bbbbbbabaaaaababaa) g2bbbbbbabaaaaababaaa g2bbbbbbabaaaaababaab
noncomputable def r2bbbbbbabaaaaababab : Panel := {r2bbbbbbabaaaaababa with yl := r2bbbbbbabaaaaababa.yl.mid r2bbbbbbabaaaaababa.yr}
noncomputable def hg2bbbbbbabaaaaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaababab : SqPack.T5.Geo12.S8f20acd49e9e2cc7.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f20acd49e9e2cc7.valid
theorem cents2bbbbbbabaaaaababab : SqPack.T5.Geo12.S8f20acd49e9e2cc7.fees.pass 15 24 (select hg2bbbbbbabaaaaababab hw) (select vg2bbbbbbabaaaaababab vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaababab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaababab hg2bbbbbbabaaaaababab vg2bbbbbbabaaaaababab cents2bbbbbbabaaaaababab
theorem g2bbbbbbabaaaaababa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababa := cutY (region := r2bbbbbbabaaaaababa) g2bbbbbbabaaaaababaa g2bbbbbbabaaaaababab
noncomputable def r2bbbbbbabaaaaababb : Panel := {r2bbbbbbabaaaaabab with xl := r2bbbbbbabaaaaabab.xl.mid r2bbbbbbabaaaaabab.xr}
noncomputable def r2bbbbbbabaaaaababba : Panel := {r2bbbbbbabaaaaababb with yr := r2bbbbbbabaaaaababb.yl.mid r2bbbbbbabaaaaababb.yr}
noncomputable def hg2bbbbbbabaaaaababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaababba : SqPack.T5.Geo12.S6d3435a641f4dc72.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3435a641f4dc72.valid
theorem cents2bbbbbbabaaaaababba : SqPack.T5.Geo12.S6d3435a641f4dc72.fees.pass 15 24 (select hg2bbbbbbabaaaaababba hw) (select vg2bbbbbbabaaaaababba vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaababba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaababba hg2bbbbbbabaaaaababba vg2bbbbbbabaaaaababba cents2bbbbbbabaaaaababba
noncomputable def r2bbbbbbabaaaaababbb : Panel := {r2bbbbbbabaaaaababb with yl := r2bbbbbbabaaaaababb.yl.mid r2bbbbbbabaaaaababb.yr}
noncomputable def hg2bbbbbbabaaaaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaababbb : SqPack.T5.Geo12.S018088634a8b1fb6.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018088634a8b1fb6.valid
theorem cents2bbbbbbabaaaaababbb : SqPack.T5.Geo12.S018088634a8b1fb6.fees.pass 15 24 (select hg2bbbbbbabaaaaababbb hw) (select vg2bbbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaababbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaababbb hg2bbbbbbabaaaaababbb vg2bbbbbbabaaaaababbb cents2bbbbbbabaaaaababbb
theorem g2bbbbbbabaaaaababb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaababb := cutY (region := r2bbbbbbabaaaaababb) g2bbbbbbabaaaaababba g2bbbbbbabaaaaababbb
theorem g2bbbbbbabaaaaabab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabab := cutX (region := r2bbbbbbabaaaaabab) g2bbbbbbabaaaaababa g2bbbbbbabaaaaababb
theorem g2bbbbbbabaaaaaba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaaba := cutY (region := r2bbbbbbabaaaaaba) g2bbbbbbabaaaaabaa g2bbbbbbabaaaaabab
noncomputable def r2bbbbbbabaaaaabb : Panel := {r2bbbbbbabaaaaab with xl := r2bbbbbbabaaaaab.xl.mid r2bbbbbbabaaaaab.xr}
noncomputable def r2bbbbbbabaaaaabba : Panel := {r2bbbbbbabaaaaabb with yr := r2bbbbbbabaaaaabb.yl.mid r2bbbbbbabaaaaabb.yr}
noncomputable def hg2bbbbbbabaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaabba : SqPack.T5.Geo12.Sb28e9dbe440aa57f.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28e9dbe440aa57f.valid
theorem cents2bbbbbbabaaaaabba : SqPack.T5.Geo12.Sb28e9dbe440aa57f.fees.pass 15 24 (select hg2bbbbbbabaaaaabba hw) (select vg2bbbbbbabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaabba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaabba hg2bbbbbbabaaaaabba vg2bbbbbbabaaaaabba cents2bbbbbbabaaaaabba
noncomputable def r2bbbbbbabaaaaabbb : Panel := {r2bbbbbbabaaaaabb with yl := r2bbbbbbabaaaaabb.yl.mid r2bbbbbbabaaaaabb.yr}
noncomputable def r2bbbbbbabaaaaabbba : Panel := {r2bbbbbbabaaaaabbb with xr := r2bbbbbbabaaaaabbb.xl.mid r2bbbbbbabaaaaabbb.xr}
noncomputable def r2bbbbbbabaaaaabbbaa : Panel := {r2bbbbbbabaaaaabbba with yr := r2bbbbbbabaaaaabbba.yl.mid r2bbbbbbabaaaaabbba.yr}
noncomputable def hg2bbbbbbabaaaaabbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaabbbaa : SqPack.T5.Geo12.S717ba4ea3bf6bbdb.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717ba4ea3bf6bbdb.valid
theorem cents2bbbbbbabaaaaabbbaa : SqPack.T5.Geo12.S717ba4ea3bf6bbdb.fees.pass 15 24 (select hg2bbbbbbabaaaaabbbaa hw) (select vg2bbbbbbabaaaaabbbaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaabbbaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaabbbaa hg2bbbbbbabaaaaabbbaa vg2bbbbbbabaaaaabbbaa cents2bbbbbbabaaaaabbbaa
noncomputable def r2bbbbbbabaaaaabbbab : Panel := {r2bbbbbbabaaaaabbba with yl := r2bbbbbbabaaaaabbba.yl.mid r2bbbbbbabaaaaabbba.yr}
noncomputable def hg2bbbbbbabaaaaabbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaabbbab : SqPack.T5.Geo12.S5bdb1b8160bd8364.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bdb1b8160bd8364.valid
theorem cents2bbbbbbabaaaaabbbab : SqPack.T5.Geo12.S5bdb1b8160bd8364.fees.pass 15 24 (select hg2bbbbbbabaaaaabbbab hw) (select vg2bbbbbbabaaaaabbbab vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaabbbab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaabbbab hg2bbbbbbabaaaaabbbab vg2bbbbbbabaaaaabbbab cents2bbbbbbabaaaaabbbab
theorem g2bbbbbbabaaaaabbba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabbba := cutY (region := r2bbbbbbabaaaaabbba) g2bbbbbbabaaaaabbbaa g2bbbbbbabaaaaabbbab
noncomputable def r2bbbbbbabaaaaabbbb : Panel := {r2bbbbbbabaaaaabbb with xl := r2bbbbbbabaaaaabbb.xl.mid r2bbbbbbabaaaaabbb.xr}
noncomputable def r2bbbbbbabaaaaabbbba : Panel := {r2bbbbbbabaaaaabbbb with yr := r2bbbbbbabaaaaabbbb.yl.mid r2bbbbbbabaaaaabbbb.yr}
noncomputable def hg2bbbbbbabaaaaabbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaabbbba : SqPack.T5.Geo12.Sc8a5bc11b16fa3df.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a5bc11b16fa3df.valid
theorem cents2bbbbbbabaaaaabbbba : SqPack.T5.Geo12.Sc8a5bc11b16fa3df.fees.pass 15 24 (select hg2bbbbbbabaaaaabbbba hw) (select vg2bbbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaabbbba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaabbbba hg2bbbbbbabaaaaabbbba vg2bbbbbbabaaaaabbbba cents2bbbbbbabaaaaabbbba
noncomputable def r2bbbbbbabaaaaabbbbb : Panel := {r2bbbbbbabaaaaabbbb with yl := r2bbbbbbabaaaaabbbb.yl.mid r2bbbbbbabaaaaabbbb.yr}
noncomputable def hg2bbbbbbabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaabbbbb : SqPack.T5.Geo12.Sf380e0d557a276ef.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf380e0d557a276ef.valid
theorem cents2bbbbbbabaaaaabbbbb : SqPack.T5.Geo12.Sf380e0d557a276ef.fees.pass 15 24 (select hg2bbbbbbabaaaaabbbbb hw) (select vg2bbbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaabbbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaabbbbb hg2bbbbbbabaaaaabbbbb vg2bbbbbbabaaaaabbbbb cents2bbbbbbabaaaaabbbbb
theorem g2bbbbbbabaaaaabbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabbbb := cutY (region := r2bbbbbbabaaaaabbbb) g2bbbbbbabaaaaabbbba g2bbbbbbabaaaaabbbbb
theorem g2bbbbbbabaaaaabbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabbb := cutX (region := r2bbbbbbabaaaaabbb) g2bbbbbbabaaaaabbba g2bbbbbbabaaaaabbbb
theorem g2bbbbbbabaaaaabb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaabb := cutY (region := r2bbbbbbabaaaaabb) g2bbbbbbabaaaaabba g2bbbbbbabaaaaabbb
theorem g2bbbbbbabaaaaab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaab := cutX (region := r2bbbbbbabaaaaab) g2bbbbbbabaaaaaba g2bbbbbbabaaaaabb
theorem g2bbbbbbabaaaaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaa := cutY (region := r2bbbbbbabaaaaa) g2bbbbbbabaaaaaa g2bbbbbbabaaaaab
noncomputable def r2bbbbbbabaaaab : Panel := {r2bbbbbbabaaaa with xl := r2bbbbbbabaaaa.xl.mid r2bbbbbbabaaaa.xr}
noncomputable def r2bbbbbbabaaaaba : Panel := {r2bbbbbbabaaaab with yr := r2bbbbbbabaaaab.yl.mid r2bbbbbbabaaaab.yr}
noncomputable def hg2bbbbbbabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaba : SqPack.T5.Geo12.S613886f835730fe9.fees.valid (7/1024) (1/128) r2bbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613886f835730fe9.valid
theorem cents2bbbbbbabaaaaba : SqPack.T5.Geo12.S613886f835730fe9.fees.pass 15 24 (select hg2bbbbbbabaaaaba hw) (select vg2bbbbbbabaaaaba vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaba hg2bbbbbbabaaaaba vg2bbbbbbabaaaaba cents2bbbbbbabaaaaba
noncomputable def r2bbbbbbabaaaabb : Panel := {r2bbbbbbabaaaab with yl := r2bbbbbbabaaaab.yl.mid r2bbbbbbabaaaab.yr}
noncomputable def r2bbbbbbabaaaabba : Panel := {r2bbbbbbabaaaabb with xr := r2bbbbbbabaaaabb.xl.mid r2bbbbbbabaaaabb.xr}
noncomputable def r2bbbbbbabaaaabbaa : Panel := {r2bbbbbbabaaaabba with yr := r2bbbbbbabaaaabba.yl.mid r2bbbbbbabaaaabba.yr}
noncomputable def hg2bbbbbbabaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaabbaa : SqPack.T5.Geo12.Sb2eb306fc3f8db0a.fees.valid (7/1024) (1/128) r2bbbbbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2eb306fc3f8db0a.valid
theorem cents2bbbbbbabaaaabbaa : SqPack.T5.Geo12.Sb2eb306fc3f8db0a.fees.pass 15 24 (select hg2bbbbbbabaaaabbaa hw) (select vg2bbbbbbabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaabbaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaabbaa hg2bbbbbbabaaaabbaa vg2bbbbbbabaaaabbaa cents2bbbbbbabaaaabbaa
noncomputable def r2bbbbbbabaaaabbab : Panel := {r2bbbbbbabaaaabba with yl := r2bbbbbbabaaaabba.yl.mid r2bbbbbbabaaaabba.yr}
noncomputable def r2bbbbbbabaaaabbaba : Panel := {r2bbbbbbabaaaabbab with xr := r2bbbbbbabaaaabbab.xl.mid r2bbbbbbabaaaabbab.xr}
noncomputable def r2bbbbbbabaaaabbabaa : Panel := {r2bbbbbbabaaaabbaba with yr := r2bbbbbbabaaaabbaba.yl.mid r2bbbbbbabaaaabbaba.yr}
noncomputable def hg2bbbbbbabaaaabbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaabbabaa : SqPack.T5.Geo12.S6dd592a6870f30eb.fees.valid (7/1024) (1/128) r2bbbbbbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd592a6870f30eb.valid
theorem cents2bbbbbbabaaaabbabaa : SqPack.T5.Geo12.S6dd592a6870f30eb.fees.pass 15 24 (select hg2bbbbbbabaaaabbabaa hw) (select vg2bbbbbbabaaaabbabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaabbabaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaabbabaa hg2bbbbbbabaaaabbabaa vg2bbbbbbabaaaabbabaa cents2bbbbbbabaaaabbabaa
noncomputable def r2bbbbbbabaaaabbabab : Panel := {r2bbbbbbabaaaabbaba with yl := r2bbbbbbabaaaabbaba.yl.mid r2bbbbbbabaaaabbaba.yr}
noncomputable def hg2bbbbbbabaaaabbabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaabbabab : SqPack.T5.Geo12.Sd9f36c8fb3ffa845.fees.valid (7/1024) (1/128) r2bbbbbbabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f36c8fb3ffa845.valid
theorem cents2bbbbbbabaaaabbabab : SqPack.T5.Geo12.Sd9f36c8fb3ffa845.fees.pass 15 24 (select hg2bbbbbbabaaaabbabab hw) (select vg2bbbbbbabaaaabbabab vw) = true := by decide +kernel
theorem g2bbbbbbabaaaabbabab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaabbabab hg2bbbbbbabaaaabbabab vg2bbbbbbabaaaabbabab cents2bbbbbbabaaaabbabab
theorem g2bbbbbbabaaaabbaba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbaba := cutY (region := r2bbbbbbabaaaabbaba) g2bbbbbbabaaaabbabaa g2bbbbbbabaaaabbabab
noncomputable def r2bbbbbbabaaaabbabb : Panel := {r2bbbbbbabaaaabbab with xl := r2bbbbbbabaaaabbab.xl.mid r2bbbbbbabaaaabbab.xr}
noncomputable def r2bbbbbbabaaaabbabba : Panel := {r2bbbbbbabaaaabbabb with yr := r2bbbbbbabaaaabbabb.yl.mid r2bbbbbbabaaaabbabb.yr}
noncomputable def hg2bbbbbbabaaaabbabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaabbabba : SqPack.T5.Geo12.S88a5a581b0a1d256.fees.valid (7/1024) (1/128) r2bbbbbbabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a5a581b0a1d256.valid
theorem cents2bbbbbbabaaaabbabba : SqPack.T5.Geo12.S88a5a581b0a1d256.fees.pass 15 24 (select hg2bbbbbbabaaaabbabba hw) (select vg2bbbbbbabaaaabbabba vw) = true := by decide +kernel
theorem g2bbbbbbabaaaabbabba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaabbabba hg2bbbbbbabaaaabbabba vg2bbbbbbabaaaabbabba cents2bbbbbbabaaaabbabba
noncomputable def r2bbbbbbabaaaabbabbb : Panel := {r2bbbbbbabaaaabbabb with yl := r2bbbbbbabaaaabbabb.yl.mid r2bbbbbbabaaaabbabb.yr}
noncomputable def hg2bbbbbbabaaaabbabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaabbabbb : SqPack.T5.Geo12.S237199e718e5b87d.fees.valid (7/1024) (1/128) r2bbbbbbabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237199e718e5b87d.valid
theorem cents2bbbbbbabaaaabbabbb : SqPack.T5.Geo12.S237199e718e5b87d.fees.pass 15 24 (select hg2bbbbbbabaaaabbabbb hw) (select vg2bbbbbbabaaaabbabbb vw) = true := by decide +kernel
theorem g2bbbbbbabaaaabbabbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaabbabbb hg2bbbbbbabaaaabbabbb vg2bbbbbbabaaaabbabbb cents2bbbbbbabaaaabbabbb
theorem g2bbbbbbabaaaabbabb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbabb := cutY (region := r2bbbbbbabaaaabbabb) g2bbbbbbabaaaabbabba g2bbbbbbabaaaabbabbb
theorem g2bbbbbbabaaaabbab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbab := cutX (region := r2bbbbbbabaaaabbab) g2bbbbbbabaaaabbaba g2bbbbbbabaaaabbabb
theorem g2bbbbbbabaaaabba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabba := cutY (region := r2bbbbbbabaaaabba) g2bbbbbbabaaaabbaa g2bbbbbbabaaaabbab
noncomputable def r2bbbbbbabaaaabbb : Panel := {r2bbbbbbabaaaabb with xl := r2bbbbbbabaaaabb.xl.mid r2bbbbbbabaaaabb.xr}
noncomputable def r2bbbbbbabaaaabbba : Panel := {r2bbbbbbabaaaabbb with yr := r2bbbbbbabaaaabbb.yl.mid r2bbbbbbabaaaabbb.yr}
noncomputable def hg2bbbbbbabaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaabbba : SqPack.T5.Geo12.Seb194fb177821fdd.fees.valid (7/1024) (1/128) r2bbbbbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb194fb177821fdd.valid
theorem cents2bbbbbbabaaaabbba : SqPack.T5.Geo12.Seb194fb177821fdd.fees.pass 15 24 (select hg2bbbbbbabaaaabbba hw) (select vg2bbbbbbabaaaabbba vw) = true := by decide +kernel
theorem g2bbbbbbabaaaabbba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaabbba hg2bbbbbbabaaaabbba vg2bbbbbbabaaaabbba cents2bbbbbbabaaaabbba
noncomputable def r2bbbbbbabaaaabbbb : Panel := {r2bbbbbbabaaaabbb with yl := r2bbbbbbabaaaabbb.yl.mid r2bbbbbbabaaaabbb.yr}
noncomputable def r2bbbbbbabaaaabbbba : Panel := {r2bbbbbbabaaaabbbb with xr := r2bbbbbbabaaaabbbb.xl.mid r2bbbbbbabaaaabbbb.xr}
noncomputable def r2bbbbbbabaaaabbbbaa : Panel := {r2bbbbbbabaaaabbbba with yr := r2bbbbbbabaaaabbbba.yl.mid r2bbbbbbabaaaabbbba.yr}
noncomputable def hg2bbbbbbabaaaabbbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbabaaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaabbbbaa : SqPack.T5.Geo12.S9b5a6250150f2254.fees.valid (7/1024) (1/128) r2bbbbbbabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5a6250150f2254.valid
theorem cents2bbbbbbabaaaabbbbaa : SqPack.T5.Geo12.S9b5a6250150f2254.fees.pass 15 24 (select hg2bbbbbbabaaaabbbbaa hw) (select vg2bbbbbbabaaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaabbbbaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaabbbbaa hg2bbbbbbabaaaabbbbaa vg2bbbbbbabaaaabbbbaa cents2bbbbbbabaaaabbbbaa
noncomputable def r2bbbbbbabaaaabbbbab : Panel := {r2bbbbbbabaaaabbbba with yl := r2bbbbbbabaaaabbbba.yl.mid r2bbbbbbabaaaabbbba.yr}
noncomputable def hg2bbbbbbabaaaabbbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaabbbbab : SqPack.T5.Geo12.Sf22aa4c262a48872.fees.valid (7/1024) (1/128) r2bbbbbbabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22aa4c262a48872.valid
theorem cents2bbbbbbabaaaabbbbab : SqPack.T5.Geo12.Sf22aa4c262a48872.fees.pass 15 24 (select hg2bbbbbbabaaaabbbbab hw) (select vg2bbbbbbabaaaabbbbab vw) = true := by decide +kernel
theorem g2bbbbbbabaaaabbbbab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaabbbbab hg2bbbbbbabaaaabbbbab vg2bbbbbbabaaaabbbbab cents2bbbbbbabaaaabbbbab
theorem g2bbbbbbabaaaabbbba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbbba := cutY (region := r2bbbbbbabaaaabbbba) g2bbbbbbabaaaabbbbaa g2bbbbbbabaaaabbbbab
noncomputable def r2bbbbbbabaaaabbbbb : Panel := {r2bbbbbbabaaaabbbb with xl := r2bbbbbbabaaaabbbb.xl.mid r2bbbbbbabaaaabbbb.xr}
noncomputable def r2bbbbbbabaaaabbbbba : Panel := {r2bbbbbbabaaaabbbbb with yr := r2bbbbbbabaaaabbbbb.yl.mid r2bbbbbbabaaaabbbbb.yr}
noncomputable def hg2bbbbbbabaaaabbbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbabaaaabbbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaabbbbba : SqPack.T5.Geo12.Sdfc87f6d8ee0b5f4.fees.valid (7/1024) (1/128) r2bbbbbbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc87f6d8ee0b5f4.valid
theorem cents2bbbbbbabaaaabbbbba : SqPack.T5.Geo12.Sdfc87f6d8ee0b5f4.fees.pass 15 24 (select hg2bbbbbbabaaaabbbbba hw) (select vg2bbbbbbabaaaabbbbba vw) = true := by decide +kernel
theorem g2bbbbbbabaaaabbbbba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaabbbbba hg2bbbbbbabaaaabbbbba vg2bbbbbbabaaaabbbbba cents2bbbbbbabaaaabbbbba
noncomputable def r2bbbbbbabaaaabbbbbb : Panel := {r2bbbbbbabaaaabbbbb with yl := r2bbbbbbabaaaabbbbb.yl.mid r2bbbbbbabaaaabbbbb.yr}
noncomputable def hg2bbbbbbabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaaabbbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaabbbbbb : SqPack.T5.Geo12.Sdbe8eaa897fef167.fees.valid (7/1024) (1/128) r2bbbbbbabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe8eaa897fef167.valid
theorem cents2bbbbbbabaaaabbbbbb : SqPack.T5.Geo12.Sdbe8eaa897fef167.fees.pass 15 24 (select hg2bbbbbbabaaaabbbbbb hw) (select vg2bbbbbbabaaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbabaaaabbbbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaabbbbbb hg2bbbbbbabaaaabbbbbb vg2bbbbbbabaaaabbbbbb cents2bbbbbbabaaaabbbbbb
theorem g2bbbbbbabaaaabbbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbbbb := cutY (region := r2bbbbbbabaaaabbbbb) g2bbbbbbabaaaabbbbba g2bbbbbbabaaaabbbbbb
theorem g2bbbbbbabaaaabbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbbb := cutX (region := r2bbbbbbabaaaabbbb) g2bbbbbbabaaaabbbba g2bbbbbbabaaaabbbbb
theorem g2bbbbbbabaaaabbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabbb := cutY (region := r2bbbbbbabaaaabbb) g2bbbbbbabaaaabbba g2bbbbbbabaaaabbbb
theorem g2bbbbbbabaaaabb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaabb := cutX (region := r2bbbbbbabaaaabb) g2bbbbbbabaaaabba g2bbbbbbabaaaabbb
theorem g2bbbbbbabaaaab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaab := cutY (region := r2bbbbbbabaaaab) g2bbbbbbabaaaaba g2bbbbbbabaaaabb
theorem g2bbbbbbabaaaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaaa := cutX (region := r2bbbbbbabaaaa) g2bbbbbbabaaaaa g2bbbbbbabaaaab
noncomputable def r2bbbbbbabaaab : Panel := {r2bbbbbbabaaa with yl := r2bbbbbbabaaa.yl.mid r2bbbbbbabaaa.yr}
noncomputable def hg2bbbbbbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaab : SqPack.T5.Geo12.Sf2a1d8d5d9796af2.fees.valid (7/1024) (1/128) r2bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a1d8d5d9796af2.valid
theorem cents2bbbbbbabaaab : SqPack.T5.Geo12.Sf2a1d8d5d9796af2.fees.pass 15 24 (select hg2bbbbbbabaaab hw) (select vg2bbbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbabaaab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaab hg2bbbbbbabaaab vg2bbbbbbabaaab cents2bbbbbbabaaab
theorem g2bbbbbbabaaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaa := cutY (region := r2bbbbbbabaaa) g2bbbbbbabaaaa g2bbbbbbabaaab
noncomputable def r2bbbbbbabaab : Panel := {r2bbbbbbabaa with xl := r2bbbbbbabaa.xl.mid r2bbbbbbabaa.xr}
noncomputable def r2bbbbbbabaaba : Panel := {r2bbbbbbabaab with yr := r2bbbbbbabaab.yl.mid r2bbbbbbabaab.yr}
noncomputable def r2bbbbbbabaabaa : Panel := {r2bbbbbbabaaba with xr := r2bbbbbbabaaba.xl.mid r2bbbbbbabaaba.xr}
noncomputable def r2bbbbbbabaabaaa : Panel := {r2bbbbbbabaabaa with yr := r2bbbbbbabaabaa.yl.mid r2bbbbbbabaabaa.yr}
noncomputable def hg2bbbbbbabaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaaa : SqPack.T5.Geo12.S08cfc0bc5f79c22d.fees.valid (7/1024) (1/128) r2bbbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08cfc0bc5f79c22d.valid
theorem cents2bbbbbbabaabaaa : SqPack.T5.Geo12.S08cfc0bc5f79c22d.fees.pass 15 24 (select hg2bbbbbbabaabaaa hw) (select vg2bbbbbbabaabaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaabaaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaaa hg2bbbbbbabaabaaa vg2bbbbbbabaabaaa cents2bbbbbbabaabaaa
noncomputable def r2bbbbbbabaabaab : Panel := {r2bbbbbbabaabaa with yl := r2bbbbbbabaabaa.yl.mid r2bbbbbbabaabaa.yr}
noncomputable def r2bbbbbbabaabaaba : Panel := {r2bbbbbbabaabaab with xr := r2bbbbbbabaabaab.xl.mid r2bbbbbbabaabaab.xr}
noncomputable def r2bbbbbbabaabaabaa : Panel := {r2bbbbbbabaabaaba with yr := r2bbbbbbabaabaaba.yl.mid r2bbbbbbabaabaaba.yr}
noncomputable def hg2bbbbbbabaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaabaa : SqPack.T5.Geo12.S30567dda698c440c.fees.valid (7/1024) (1/128) r2bbbbbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30567dda698c440c.valid
theorem cents2bbbbbbabaabaabaa : SqPack.T5.Geo12.S30567dda698c440c.fees.pass 15 24 (select hg2bbbbbbabaabaabaa hw) (select vg2bbbbbbabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaabaabaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaabaa hg2bbbbbbabaabaabaa vg2bbbbbbabaabaabaa cents2bbbbbbabaabaabaa
noncomputable def r2bbbbbbabaabaabab : Panel := {r2bbbbbbabaabaaba with yl := r2bbbbbbabaabaaba.yl.mid r2bbbbbbabaabaaba.yr}
noncomputable def r2bbbbbbabaabaababa : Panel := {r2bbbbbbabaabaabab with xr := r2bbbbbbabaabaabab.xl.mid r2bbbbbbabaabaabab.xr}
noncomputable def r2bbbbbbabaabaababaa : Panel := {r2bbbbbbabaabaababa with yr := r2bbbbbbabaabaababa.yl.mid r2bbbbbbabaabaababa.yr}
noncomputable def hg2bbbbbbabaabaababaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbabaabaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaababaa : SqPack.T5.Geo12.S4893229c7ffbd49b.fees.valid (7/1024) (1/128) r2bbbbbbabaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4893229c7ffbd49b.valid
theorem cents2bbbbbbabaabaababaa : SqPack.T5.Geo12.S4893229c7ffbd49b.fees.pass 15 24 (select hg2bbbbbbabaabaababaa hw) (select vg2bbbbbbabaabaababaa vw) = true := by decide +kernel
theorem g2bbbbbbabaabaababaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaababaa hg2bbbbbbabaabaababaa vg2bbbbbbabaabaababaa cents2bbbbbbabaabaababaa
noncomputable def r2bbbbbbabaabaababab : Panel := {r2bbbbbbabaabaababa with yl := r2bbbbbbabaabaababa.yl.mid r2bbbbbbabaabaababa.yr}
noncomputable def hg2bbbbbbabaabaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaabaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaababab : SqPack.T5.Geo12.S0a5df01d0fb7c180.fees.valid (7/1024) (1/128) r2bbbbbbabaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5df01d0fb7c180.valid
theorem cents2bbbbbbabaabaababab : SqPack.T5.Geo12.S0a5df01d0fb7c180.fees.pass 15 24 (select hg2bbbbbbabaabaababab hw) (select vg2bbbbbbabaabaababab vw) = true := by decide +kernel
theorem g2bbbbbbabaabaababab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaababab hg2bbbbbbabaabaababab vg2bbbbbbabaabaababab cents2bbbbbbabaabaababab
theorem g2bbbbbbabaabaababa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaababa := cutY (region := r2bbbbbbabaabaababa) g2bbbbbbabaabaababaa g2bbbbbbabaabaababab
noncomputable def r2bbbbbbabaabaababb : Panel := {r2bbbbbbabaabaabab with xl := r2bbbbbbabaabaabab.xl.mid r2bbbbbbabaabaabab.xr}
noncomputable def r2bbbbbbabaabaababba : Panel := {r2bbbbbbabaabaababb with yr := r2bbbbbbabaabaababb.yl.mid r2bbbbbbabaabaababb.yr}
noncomputable def hg2bbbbbbabaabaababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbabaabaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaababba : SqPack.T5.Geo12.S23bb32dce1be8d63.fees.valid (7/1024) (1/128) r2bbbbbbabaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23bb32dce1be8d63.valid
theorem cents2bbbbbbabaabaababba : SqPack.T5.Geo12.S23bb32dce1be8d63.fees.pass 15 24 (select hg2bbbbbbabaabaababba hw) (select vg2bbbbbbabaabaababba vw) = true := by decide +kernel
theorem g2bbbbbbabaabaababba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaababba hg2bbbbbbabaabaababba vg2bbbbbbabaabaababba cents2bbbbbbabaabaababba
noncomputable def r2bbbbbbabaabaababbb : Panel := {r2bbbbbbabaabaababb with yl := r2bbbbbbabaabaababb.yl.mid r2bbbbbbabaabaababb.yr}
noncomputable def hg2bbbbbbabaabaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaababbb : SqPack.T5.Geo12.Sfee8fc9c4ac84fee.fees.valid (7/1024) (1/128) r2bbbbbbabaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee8fc9c4ac84fee.valid
theorem cents2bbbbbbabaabaababbb : SqPack.T5.Geo12.Sfee8fc9c4ac84fee.fees.pass 15 24 (select hg2bbbbbbabaabaababbb hw) (select vg2bbbbbbabaabaababbb vw) = true := by decide +kernel
theorem g2bbbbbbabaabaababbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaababbb hg2bbbbbbabaabaababbb vg2bbbbbbabaabaababbb cents2bbbbbbabaabaababbb
theorem g2bbbbbbabaabaababb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaababb := cutY (region := r2bbbbbbabaabaababb) g2bbbbbbabaabaababba g2bbbbbbabaabaababbb
theorem g2bbbbbbabaabaabab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaabab := cutX (region := r2bbbbbbabaabaabab) g2bbbbbbabaabaababa g2bbbbbbabaabaababb
theorem g2bbbbbbabaabaaba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaaba := cutY (region := r2bbbbbbabaabaaba) g2bbbbbbabaabaabaa g2bbbbbbabaabaabab
noncomputable def r2bbbbbbabaabaabb : Panel := {r2bbbbbbabaabaab with xl := r2bbbbbbabaabaab.xl.mid r2bbbbbbabaabaab.xr}
noncomputable def r2bbbbbbabaabaabba : Panel := {r2bbbbbbabaabaabb with yr := r2bbbbbbabaabaabb.yl.mid r2bbbbbbabaabaabb.yr}
noncomputable def hg2bbbbbbabaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaabba : SqPack.T5.Geo12.S7fdd39182fc4f4ce.fees.valid (7/1024) (1/128) r2bbbbbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdd39182fc4f4ce.valid
theorem cents2bbbbbbabaabaabba : SqPack.T5.Geo12.S7fdd39182fc4f4ce.fees.pass 15 24 (select hg2bbbbbbabaabaabba hw) (select vg2bbbbbbabaabaabba vw) = true := by decide +kernel
theorem g2bbbbbbabaabaabba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaabba hg2bbbbbbabaabaabba vg2bbbbbbabaabaabba cents2bbbbbbabaabaabba
noncomputable def r2bbbbbbabaabaabbb : Panel := {r2bbbbbbabaabaabb with yl := r2bbbbbbabaabaabb.yl.mid r2bbbbbbabaabaabb.yr}
noncomputable def r2bbbbbbabaabaabbba : Panel := {r2bbbbbbabaabaabbb with xr := r2bbbbbbabaabaabbb.xl.mid r2bbbbbbabaabaabbb.xr}
noncomputable def r2bbbbbbabaabaabbbaa : Panel := {r2bbbbbbabaabaabbba with yr := r2bbbbbbabaabaabbba.yl.mid r2bbbbbbabaabaabbba.yr}
noncomputable def hg2bbbbbbabaabaabbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbabaabaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaabbbaa : SqPack.T5.Geo12.S2e290433d7bf90ab.fees.valid (7/1024) (1/128) r2bbbbbbabaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e290433d7bf90ab.valid
theorem cents2bbbbbbabaabaabbbaa : SqPack.T5.Geo12.S2e290433d7bf90ab.fees.pass 15 24 (select hg2bbbbbbabaabaabbbaa hw) (select vg2bbbbbbabaabaabbbaa vw) = true := by decide +kernel
theorem g2bbbbbbabaabaabbbaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaabbbaa hg2bbbbbbabaabaabbbaa vg2bbbbbbabaabaabbbaa cents2bbbbbbabaabaabbbaa
noncomputable def r2bbbbbbabaabaabbbab : Panel := {r2bbbbbbabaabaabbba with yl := r2bbbbbbabaabaabbba.yl.mid r2bbbbbbabaabaabbba.yr}
noncomputable def hg2bbbbbbabaabaabbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaabaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaabbbab : SqPack.T5.Geo12.Seaf85f783322f7d4.fees.valid (7/1024) (1/128) r2bbbbbbabaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf85f783322f7d4.valid
theorem cents2bbbbbbabaabaabbbab : SqPack.T5.Geo12.Seaf85f783322f7d4.fees.pass 15 24 (select hg2bbbbbbabaabaabbbab hw) (select vg2bbbbbbabaabaabbbab vw) = true := by decide +kernel
theorem g2bbbbbbabaabaabbbab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaabbbab hg2bbbbbbabaabaabbbab vg2bbbbbbabaabaabbbab cents2bbbbbbabaabaabbbab
theorem g2bbbbbbabaabaabbba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaabbba := cutY (region := r2bbbbbbabaabaabbba) g2bbbbbbabaabaabbbaa g2bbbbbbabaabaabbbab
noncomputable def r2bbbbbbabaabaabbbb : Panel := {r2bbbbbbabaabaabbb with xl := r2bbbbbbabaabaabbb.xl.mid r2bbbbbbabaabaabbb.xr}
noncomputable def r2bbbbbbabaabaabbbba : Panel := {r2bbbbbbabaabaabbbb with yr := r2bbbbbbabaabaabbbb.yl.mid r2bbbbbbabaabaabbbb.yr}
noncomputable def hg2bbbbbbabaabaabbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbabaabaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaabbbba : SqPack.T5.Geo12.S605ddc4ab059fa30.fees.valid (7/1024) (1/128) r2bbbbbbabaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605ddc4ab059fa30.valid
theorem cents2bbbbbbabaabaabbbba : SqPack.T5.Geo12.S605ddc4ab059fa30.fees.pass 15 24 (select hg2bbbbbbabaabaabbbba hw) (select vg2bbbbbbabaabaabbbba vw) = true := by decide +kernel
theorem g2bbbbbbabaabaabbbba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaabbbba hg2bbbbbbabaabaabbbba vg2bbbbbbabaabaabbbba cents2bbbbbbabaabaabbbba
noncomputable def r2bbbbbbabaabaabbbbb : Panel := {r2bbbbbbabaabaabbbb with yl := r2bbbbbbabaabaabbbb.yl.mid r2bbbbbbabaabaabbbb.yr}
noncomputable def hg2bbbbbbabaabaabbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaabbbbb : SqPack.T5.Geo12.Sfa076f569f4253b8.fees.valid (7/1024) (1/128) r2bbbbbbabaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa076f569f4253b8.valid
theorem cents2bbbbbbabaabaabbbbb : SqPack.T5.Geo12.Sfa076f569f4253b8.fees.pass 15 24 (select hg2bbbbbbabaabaabbbbb hw) (select vg2bbbbbbabaabaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbbabaabaabbbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaabbbbb hg2bbbbbbabaabaabbbbb vg2bbbbbbabaabaabbbbb cents2bbbbbbabaabaabbbbb
theorem g2bbbbbbabaabaabbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaabbbb := cutY (region := r2bbbbbbabaabaabbbb) g2bbbbbbabaabaabbbba g2bbbbbbabaabaabbbbb
theorem g2bbbbbbabaabaabbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaabbb := cutX (region := r2bbbbbbabaabaabbb) g2bbbbbbabaabaabbba g2bbbbbbabaabaabbbb
theorem g2bbbbbbabaabaabb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaabb := cutY (region := r2bbbbbbabaabaabb) g2bbbbbbabaabaabba g2bbbbbbabaabaabbb
theorem g2bbbbbbabaabaab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaab := cutX (region := r2bbbbbbabaabaab) g2bbbbbbabaabaaba g2bbbbbbabaabaabb
theorem g2bbbbbbabaabaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabaa := cutY (region := r2bbbbbbabaabaa) g2bbbbbbabaabaaa g2bbbbbbabaabaab
noncomputable def r2bbbbbbabaabab : Panel := {r2bbbbbbabaaba with xl := r2bbbbbbabaaba.xl.mid r2bbbbbbabaaba.xr}
noncomputable def r2bbbbbbabaababa : Panel := {r2bbbbbbabaabab with yr := r2bbbbbbabaabab.yl.mid r2bbbbbbabaabab.yr}
noncomputable def hg2bbbbbbabaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaababa : SqPack.T5.Geo12.S0ef78baa64b7708a.fees.valid (7/1024) (1/128) r2bbbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef78baa64b7708a.valid
theorem cents2bbbbbbabaababa : SqPack.T5.Geo12.S0ef78baa64b7708a.fees.pass 15 24 (select hg2bbbbbbabaababa hw) (select vg2bbbbbbabaababa vw) = true := by decide +kernel
theorem g2bbbbbbabaababa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaababa hg2bbbbbbabaababa vg2bbbbbbabaababa cents2bbbbbbabaababa
noncomputable def r2bbbbbbabaababb : Panel := {r2bbbbbbabaabab with yl := r2bbbbbbabaabab.yl.mid r2bbbbbbabaabab.yr}
noncomputable def r2bbbbbbabaababba : Panel := {r2bbbbbbabaababb with xr := r2bbbbbbabaababb.xl.mid r2bbbbbbabaababb.xr}
noncomputable def r2bbbbbbabaababbaa : Panel := {r2bbbbbbabaababba with yr := r2bbbbbbabaababba.yl.mid r2bbbbbbabaababba.yr}
noncomputable def hg2bbbbbbabaababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaababbaa : SqPack.T5.Geo12.Sc74b04466aff4946.fees.valid (7/1024) (1/128) r2bbbbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74b04466aff4946.valid
theorem cents2bbbbbbabaababbaa : SqPack.T5.Geo12.Sc74b04466aff4946.fees.pass 15 24 (select hg2bbbbbbabaababbaa hw) (select vg2bbbbbbabaababbaa vw) = true := by decide +kernel
theorem g2bbbbbbabaababbaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaababbaa hg2bbbbbbabaababbaa vg2bbbbbbabaababbaa cents2bbbbbbabaababbaa
noncomputable def r2bbbbbbabaababbab : Panel := {r2bbbbbbabaababba with yl := r2bbbbbbabaababba.yl.mid r2bbbbbbabaababba.yr}
noncomputable def r2bbbbbbabaababbaba : Panel := {r2bbbbbbabaababbab with xr := r2bbbbbbabaababbab.xl.mid r2bbbbbbabaababbab.xr}
noncomputable def r2bbbbbbabaababbabaa : Panel := {r2bbbbbbabaababbaba with yr := r2bbbbbbabaababbaba.yl.mid r2bbbbbbabaababbaba.yr}
noncomputable def hg2bbbbbbabaababbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbabaababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaababbabaa : SqPack.T5.Geo12.Sd798a25fc99be55b.fees.valid (7/1024) (1/128) r2bbbbbbabaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd798a25fc99be55b.valid
theorem cents2bbbbbbabaababbabaa : SqPack.T5.Geo12.Sd798a25fc99be55b.fees.pass 15 24 (select hg2bbbbbbabaababbabaa hw) (select vg2bbbbbbabaababbabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaababbabaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaababbabaa hg2bbbbbbabaababbabaa vg2bbbbbbabaababbabaa cents2bbbbbbabaababbabaa
noncomputable def r2bbbbbbabaababbabab : Panel := {r2bbbbbbabaababbaba with yl := r2bbbbbbabaababbaba.yl.mid r2bbbbbbabaababbaba.yr}
noncomputable def hg2bbbbbbabaababbabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbabaababbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaababbabab : SqPack.T5.Geo12.S535a26dec33da536.fees.valid (7/1024) (1/128) r2bbbbbbabaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535a26dec33da536.valid
theorem cents2bbbbbbabaababbabab : SqPack.T5.Geo12.S535a26dec33da536.fees.pass 15 24 (select hg2bbbbbbabaababbabab hw) (select vg2bbbbbbabaababbabab vw) = true := by decide +kernel
theorem g2bbbbbbabaababbabab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaababbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaababbabab hg2bbbbbbabaababbabab vg2bbbbbbabaababbabab cents2bbbbbbabaababbabab
theorem g2bbbbbbabaababbaba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaababbaba := cutY (region := r2bbbbbbabaababbaba) g2bbbbbbabaababbabaa g2bbbbbbabaababbabab
noncomputable def r2bbbbbbabaababbabb : Panel := {r2bbbbbbabaababbab with xl := r2bbbbbbabaababbab.xl.mid r2bbbbbbabaababbab.xr}
noncomputable def hg2bbbbbbabaababbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaababbabb : SqPack.T5.Geo12.S0ebac6f4e790574a.fees.valid (7/1024) (1/128) r2bbbbbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebac6f4e790574a.valid
theorem cents2bbbbbbabaababbabb : SqPack.T5.Geo12.S0ebac6f4e790574a.fees.pass 15 24 (select hg2bbbbbbabaababbabb hw) (select vg2bbbbbbabaababbabb vw) = true := by decide +kernel
theorem g2bbbbbbabaababbabb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaababbabb hg2bbbbbbabaababbabb vg2bbbbbbabaababbabb cents2bbbbbbabaababbabb
theorem g2bbbbbbabaababbab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaababbab := cutX (region := r2bbbbbbabaababbab) g2bbbbbbabaababbaba g2bbbbbbabaababbabb
theorem g2bbbbbbabaababba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaababba := cutY (region := r2bbbbbbabaababba) g2bbbbbbabaababbaa g2bbbbbbabaababbab
noncomputable def r2bbbbbbabaababbb : Panel := {r2bbbbbbabaababb with xl := r2bbbbbbabaababb.xl.mid r2bbbbbbabaababb.xr}
noncomputable def hg2bbbbbbabaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaababbb : SqPack.T5.Geo12.S407d0eb7676e6fa9.fees.valid (7/1024) (1/128) r2bbbbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407d0eb7676e6fa9.valid
theorem cents2bbbbbbabaababbb : SqPack.T5.Geo12.S407d0eb7676e6fa9.fees.pass 15 24 (select hg2bbbbbbabaababbb hw) (select vg2bbbbbbabaababbb vw) = true := by decide +kernel
theorem g2bbbbbbabaababbb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaababbb hg2bbbbbbabaababbb vg2bbbbbbabaababbb cents2bbbbbbabaababbb
theorem g2bbbbbbabaababb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaababb := cutX (region := r2bbbbbbabaababb) g2bbbbbbabaababba g2bbbbbbabaababbb
theorem g2bbbbbbabaabab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabab := cutY (region := r2bbbbbbabaabab) g2bbbbbbabaababa g2bbbbbbabaababb
theorem g2bbbbbbabaaba : At table 15 24 (7/1024) (1/128) r2bbbbbbabaaba := cutX (region := r2bbbbbbabaaba) g2bbbbbbabaabaa g2bbbbbbabaabab
noncomputable def r2bbbbbbabaabb : Panel := {r2bbbbbbabaab with yl := r2bbbbbbabaab.yl.mid r2bbbbbbabaab.yr}
noncomputable def hg2bbbbbbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabb : SqPack.T5.Geo12.S993a3f53f758fe2c.fees.valid (7/1024) (1/128) r2bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993a3f53f758fe2c.valid
theorem cents2bbbbbbabaabb : SqPack.T5.Geo12.S993a3f53f758fe2c.fees.pass 15 24 (select hg2bbbbbbabaabb hw) (select vg2bbbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbabaabb : At table 15 24 (7/1024) (1/128) r2bbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabb hg2bbbbbbabaabb vg2bbbbbbabaabb cents2bbbbbbabaabb
theorem g2bbbbbbabaab : At table 15 24 (7/1024) (1/128) r2bbbbbbabaab := cutY (region := r2bbbbbbabaab) g2bbbbbbabaaba g2bbbbbbabaabb
theorem g2bbbbbbabaa : At table 15 24 (7/1024) (1/128) r2bbbbbbabaa := cutX (region := r2bbbbbbabaa) g2bbbbbbabaaa g2bbbbbbabaab
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with yl := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def hg2bbbbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabab : SqPack.T5.Geo12.S63ff5f7048187e10.fees.valid (7/1024) (1/128) r2bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ff5f7048187e10.valid
theorem cents2bbbbbbabab : SqPack.T5.Geo12.S63ff5f7048187e10.fees.pass 15 24 (select hg2bbbbbbabab hw) (select vg2bbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbabab : At table 15 24 (7/1024) (1/128) r2bbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabab hg2bbbbbbabab vg2bbbbbbabab cents2bbbbbbabab
theorem g2bbbbbbaba : At table 15 24 (7/1024) (1/128) r2bbbbbbaba := cutY (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with xl := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabb : SqPack.T5.Geo12.S0f1ce51f4e5b7244.fees.valid (7/1024) (1/128) r2bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1ce51f4e5b7244.valid
theorem cents2bbbbbbabb : SqPack.T5.Geo12.S0f1ce51f4e5b7244.fees.pass 15 24 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 15 24 (7/1024) (1/128) r2bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 15 24 (7/1024) (1/128) r2bbbbbbab := cutX (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 15 24 (7/1024) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbba : SqPack.T5.Geo12.Seee27647c6d22a19.fees.valid (7/1024) (1/128) r2bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee27647c6d22a19.valid
theorem cents2bbbbbbba : SqPack.T5.Geo12.Seee27647c6d22a19.fees.pass 15 24 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 15 24 (7/1024) (1/128) r2bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[3,7,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Geo12.S35168d01a69b49bf.fees.valid (7/1024) (1/128) r2bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35168d01a69b49bf.valid
theorem cents2bbbbbbbba : SqPack.T5.Geo12.S35168d01a69b49bf.fees.pass 15 24 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 15 24 (7/1024) (1/128) r2bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with xr := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def hg2bbbbbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbbbaa : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,1],[2,6],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaa : SqPack.T5.Geo12.Sf1cbe9e4352b34da.fees.valid (7/1024) (1/128) r2bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1cbe9e4352b34da.valid
theorem cents2bbbbbbbbbaa : SqPack.T5.Geo12.Sf1cbe9e4352b34da.fees.pass 15 24 (select hg2bbbbbbbbbaa hw) (select vg2bbbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaa : At table 15 24 (7/1024) (1/128) r2bbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaa hg2bbbbbbbbbaa vg2bbbbbbbbbaa cents2bbbbbbbbbaa
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with xl := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbaba : Panel := {r2bbbbbbbbbab with yr := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbbbaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaba : SqPack.T5.Geo12.Saaa8c541cefd8959.fees.valid (7/1024) (1/128) r2bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa8c541cefd8959.valid
theorem cents2bbbbbbbbbaba : SqPack.T5.Geo12.Saaa8c541cefd8959.fees.pass 15 24 (select hg2bbbbbbbbbaba hw) (select vg2bbbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbaba : At table 15 24 (7/1024) (1/128) r2bbbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaba hg2bbbbbbbbbaba vg2bbbbbbbbbaba cents2bbbbbbbbbaba
noncomputable def r2bbbbbbbbbabb : Panel := {r2bbbbbbbbbab with yl := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbbbabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbabb : SqPack.T5.Geo12.S3dca622c466fabe2.fees.valid (7/1024) (1/128) r2bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dca622c466fabe2.valid
theorem cents2bbbbbbbbbabb : SqPack.T5.Geo12.S3dca622c466fabe2.fees.pass 15 24 (select hg2bbbbbbbbbabb hw) (select vg2bbbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbabb : At table 15 24 (7/1024) (1/128) r2bbbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbabb hg2bbbbbbbbbabb vg2bbbbbbbbbabb cents2bbbbbbbbbabb
theorem g2bbbbbbbbbab : At table 15 24 (7/1024) (1/128) r2bbbbbbbbbab := cutY (region := r2bbbbbbbbbab) g2bbbbbbbbbaba g2bbbbbbbbbabb
theorem g2bbbbbbbbba : At table 15 24 (7/1024) (1/128) r2bbbbbbbbba := cutX (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbb : SqPack.T5.Geo12.S85e0461f52ae5219.fees.valid (7/1024) (1/128) r2bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e0461f52ae5219.valid
theorem cents2bbbbbbbbbb : SqPack.T5.Geo12.S85e0461f52ae5219.fees.pass 15 24 (select hg2bbbbbbbbbb hw) (select vg2bbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbb hg2bbbbbbbbbb vg2bbbbbbbbbb cents2bbbbbbbbbb
theorem g2bbbbbbbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 24 (7/1024) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 24 (7/1024) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem f2bbbbbb : Paid table 21 15 24 .left .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbbb
#print axioms f2bbbbbb
end SqPack.T5.Cell21.Cut15N24B0
