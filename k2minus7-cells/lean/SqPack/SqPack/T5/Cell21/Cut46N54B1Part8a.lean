import SqPack.T5.Geo12.P07368
import SqPack.T5.Geo12.P09144
import SqPack.T5.Geo12.P09229
import SqPack.T5.Geo12.P09792
import SqPack.T5.Geo12.P10269
import SqPack.T5.Geo12.P10654
import SqPack.T5.Geo12.P10799
import SqPack.T5.Geo12.P11128
import SqPack.T5.Geo12.P11129
import SqPack.T5.Geo12.P11212
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut46N54B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut46N54B1
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with yr := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def hg8aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0]]
noncomputable def vg8aaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[7]]
theorem geom8aaaaaa : SqPack.T5.Geo12.Sf66f93b9dfcbc1b5.fees.valid (1/128) (7/512) r8aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66f93b9dfcbc1b5.valid
theorem cents8aaaaaa : SqPack.T5.Geo12.Sf66f93b9dfcbc1b5.fees.pass 46 54 (select hg8aaaaaa hw) (select vg8aaaaaa vw) = true := by decide +kernel
theorem g8aaaaaa : At table 46 54 (1/128) (7/512) r8aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaa hg8aaaaaa vg8aaaaaa cents8aaaaaa
noncomputable def r8aaaaab : Panel := {r8aaaaa with yl := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,9,0,0]]
noncomputable def vg8aaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[6,0]]
theorem geom8aaaaaba : SqPack.T5.Geo12.S1211ba1fc9dca446.fees.valid (1/128) (7/512) r8aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1211ba1fc9dca446.valid
theorem cents8aaaaaba : SqPack.T5.Geo12.S1211ba1fc9dca446.fees.pass 46 54 (select hg8aaaaaba hw) (select vg8aaaaaba vw) = true := by decide +kernel
theorem g8aaaaaba : At table 46 54 (1/128) (7/512) r8aaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaba hg8aaaaaba vg8aaaaaba cents8aaaaaba
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,7,0,0]]
noncomputable def vg8aaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[6,0]]
theorem geom8aaaaabb : SqPack.T5.Geo12.S7f963dee05d8f0bc.fees.valid (1/128) (7/512) r8aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f963dee05d8f0bc.valid
theorem cents8aaaaabb : SqPack.T5.Geo12.S7f963dee05d8f0bc.fees.pass 46 54 (select hg8aaaaabb hw) (select vg8aaaaabb vw) = true := by decide +kernel
theorem g8aaaaabb : At table 46 54 (1/128) (7/512) r8aaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabb hg8aaaaabb vg8aaaaabb cents8aaaaabb
theorem g8aaaaab : At table 46 54 (1/128) (7/512) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 46 54 (1/128) (7/512) r8aaaaa := cutY (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaba : Panel := {r8aaaab with yr := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def hg8aaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,9,0,0]]
noncomputable def vg8aaaaba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[5,0,0]]
theorem geom8aaaaba : SqPack.T5.Geo12.S3b69b74f5a704733.fees.valid (1/128) (7/512) r8aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b69b74f5a704733.valid
theorem cents8aaaaba : SqPack.T5.Geo12.S3b69b74f5a704733.fees.pass 46 54 (select hg8aaaaba hw) (select vg8aaaaba vw) = true := by decide +kernel
theorem g8aaaaba : At table 46 54 (1/128) (7/512) r8aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaba hg8aaaaba vg8aaaaba cents8aaaaba
noncomputable def r8aaaabb : Panel := {r8aaaab with yl := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,9,0,0]]
noncomputable def vg8aaaabba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[5,0,0]]
theorem geom8aaaabba : SqPack.T5.Geo12.S7b5741ec941ba52e.fees.valid (1/128) (7/512) r8aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5741ec941ba52e.valid
theorem cents8aaaabba : SqPack.T5.Geo12.S7b5741ec941ba52e.fees.pass 46 54 (select hg8aaaabba hw) (select vg8aaaabba vw) = true := by decide +kernel
theorem g8aaaabba : At table 46 54 (1/128) (7/512) r8aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabba hg8aaaabba vg8aaaabba cents8aaaabba
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,8,0,0]]
noncomputable def vg8aaaabbb : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[5,0,0]]
theorem geom8aaaabbb : SqPack.T5.Geo12.S4c1e345289d374df.fees.valid (1/128) (7/512) r8aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1e345289d374df.valid
theorem cents8aaaabbb : SqPack.T5.Geo12.S4c1e345289d374df.fees.pass 46 54 (select hg8aaaabbb hw) (select vg8aaaabbb vw) = true := by decide +kernel
theorem g8aaaabbb : At table 46 54 (1/128) (7/512) r8aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbb hg8aaaabbb vg8aaaabbb cents8aaaabbb
theorem g8aaaabb : At table 46 54 (1/128) (7/512) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 46 54 (1/128) (7/512) r8aaaab := cutY (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 46 54 (1/128) (7/512) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,9,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,5,0,1]]
theorem geom8aaab : SqPack.T5.Geo12.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8060299775fa3579.valid
theorem cents8aaab : SqPack.T5.Geo12.S8060299775fa3579.fees.pass 46 54 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 46 54 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 46 54 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,5,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7]]
theorem geom8aabaa : SqPack.T5.Geo12.Sc69af54c21cd6145.fees.valid (1/128) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69af54c21cd6145.valid
theorem cents8aabaa : SqPack.T5.Geo12.Sc69af54c21cd6145.fees.pass 46 54 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 46 54 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def hg8aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aababa : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0]]
theorem geom8aababa : SqPack.T5.Geo12.S67e179ff7db8b19c.fees.valid (1/128) (7/512) r8aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e179ff7db8b19c.valid
theorem cents8aababa : SqPack.T5.Geo12.S67e179ff7db8b19c.fees.pass 46 54 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
theorem g8aababa : At table 46 54 (1/128) (7/512) r8aababa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def hg8aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aababb : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,1,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[5,0,0]]
theorem geom8aababb : SqPack.T5.Geo12.S1ae70e351c3bf796.fees.valid (1/128) (7/512) r8aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae70e351c3bf796.valid
theorem cents8aababb : SqPack.T5.Geo12.S1ae70e351c3bf796.fees.pass 46 54 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
theorem g8aababb : At table 46 54 (1/128) (7/512) r8aababb := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
theorem g8aabab : At table 46 54 (1/128) (7/512) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 46 54 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[5,0,4,0,0,0,3,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,1,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,1],[5,0,0,5,0,1]]
theorem geom8aabba : SqPack.T5.Geo12.S556d44c8128e91ed.fees.valid (1/128) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556d44c8128e91ed.valid
theorem cents8aabba : SqPack.T5.Geo12.S556d44c8128e91ed.fees.pass 46 54 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 46 54 (1/128) (7/512) r8aabba := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[5,0,4,0,0,0,3,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,1],[5,0,0,5,0,1]]
theorem geom8aabbb : SqPack.T5.Geo12.S889bcc43e2d67366.fees.valid (1/128) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889bcc43e2d67366.valid
theorem cents8aabbb : SqPack.T5.Geo12.S889bcc43e2d67366.fees.pass 46 54 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 46 54 (1/128) (7/512) r8aabbb := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 46 54 (1/128) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 46 54 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 46 54 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 21 46 54 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,9,0,0]]
noncomputable def vg8abaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[7]]
theorem geom8abaaaaa : SqPack.T5.Geo12.S3446f8c0f05a71d6.fees.valid (7/512) (5/256) r8abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3446f8c0f05a71d6.valid
theorem cents8abaaaaa : SqPack.T5.Geo12.S3446f8c0f05a71d6.fees.pass 46 54 (select hg8abaaaaa hw) (select vg8abaaaaa vw) = true := by decide +kernel
theorem g8abaaaaa : At table 46 54 (7/512) (5/256) r8abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaa hg8abaaaaa vg8abaaaaa cents8abaaaaa
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,9,0,0]]
noncomputable def vg8abaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[6,0]]
theorem geom8abaaaab : SqPack.T5.Geo12.Sbd67f1e3adcc1840.fees.valid (7/512) (5/256) r8abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd67f1e3adcc1840.valid
theorem cents8abaaaab : SqPack.T5.Geo12.Sbd67f1e3adcc1840.fees.pass 46 54 (select hg8abaaaab hw) (select vg8abaaaab vw) = true := by decide +kernel
theorem g8abaaaab : At table 46 54 (7/512) (5/256) r8abaaaab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaab hg8abaaaab vg8abaaaab cents8abaaaab
theorem g8abaaaa : At table 46 54 (7/512) (5/256) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,9,0,0]]
noncomputable def vg8abaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0]]
theorem geom8abaaaba : SqPack.T5.Geo12.S4843958577da2c22.fees.valid (7/512) (5/256) r8abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4843958577da2c22.valid
theorem cents8abaaaba : SqPack.T5.Geo12.S4843958577da2c22.fees.pass 46 54 (select hg8abaaaba hw) (select vg8abaaaba vw) = true := by decide +kernel
theorem g8abaaaba : At table 46 54 (7/512) (5/256) r8abaaaba := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaba hg8abaaaba vg8abaaaba cents8abaaaba
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,7,0,0]]
noncomputable def vg8abaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[6,0]]
theorem geom8abaaabb : SqPack.T5.Geo12.S6b0ca6c4bfdd1535.fees.valid (7/512) (5/256) r8abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0ca6c4bfdd1535.valid
theorem cents8abaaabb : SqPack.T5.Geo12.S6b0ca6c4bfdd1535.fees.pass 46 54 (select hg8abaaabb hw) (select vg8abaaabb vw) = true := by decide +kernel
theorem g8abaaabb : At table 46 54 (7/512) (5/256) r8abaaabb := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabb hg8abaaabb vg8abaaabb cents8abaaabb
theorem g8abaaab : At table 46 54 (7/512) (5/256) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 46 54 (7/512) (5/256) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0]]
theorem geom8abaaba : SqPack.T5.Geo12.Sd8c641cbae6a40bc.fees.valid (7/512) (5/256) r8abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c641cbae6a40bc.valid
theorem cents8abaaba : SqPack.T5.Geo12.Sd8c641cbae6a40bc.fees.pass 46 54 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 46 54 (7/512) (5/256) r8abaaba := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
noncomputable def r8abaabba : Panel := {r8abaabb with yr := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def hg8abaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,9,0,0]]
noncomputable def vg8abaabba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[5,0,0]]
theorem geom8abaabba : SqPack.T5.Geo12.S113e36e8b0027ab5.fees.valid (7/512) (5/256) r8abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113e36e8b0027ab5.valid
theorem cents8abaabba : SqPack.T5.Geo12.S113e36e8b0027ab5.fees.pass 46 54 (select hg8abaabba hw) (select vg8abaabba vw) = true := by decide +kernel
theorem g8abaabba : At table 46 54 (7/512) (5/256) r8abaabba := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabba hg8abaabba vg8abaabba cents8abaabba
noncomputable def r8abaabbb : Panel := {r8abaabb with yl := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def hg8abaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,8,0,0]]
noncomputable def vg8abaabbb : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[5,0,0]]
theorem geom8abaabbb : SqPack.T5.Geo12.S2a7d817a9cb99521.fees.valid (7/512) (5/256) r8abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7d817a9cb99521.valid
theorem cents8abaabbb : SqPack.T5.Geo12.S2a7d817a9cb99521.fees.pass 46 54 (select hg8abaabbb hw) (select vg8abaabbb vw) = true := by decide +kernel
theorem g8abaabbb : At table 46 54 (7/512) (5/256) r8abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbb hg8abaabbb vg8abaabbb cents8abaabbb
theorem g8abaabb : At table 46 54 (7/512) (5/256) r8abaabb := cutY (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 46 54 (7/512) (5/256) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 46 54 (7/512) (5/256) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,9,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,5,0,0,0]]
theorem geom8abab : SqPack.T5.Geo12.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b019c48f6476c7.valid
theorem cents8abab : SqPack.T5.Geo12.Sd3b019c48f6476c7.fees.pass 46 54 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 46 54 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 46 54 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0]]
theorem geom8abbaa : SqPack.T5.Geo12.Sa7d3067941b97cb6.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d3067941b97cb6.valid
theorem cents8abbaa : SqPack.T5.Geo12.Sa7d3067941b97cb6.fees.pass 46 54 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 46 54 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,7,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[5,0,4,0,0,0,3,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,1],[5,0,0,5,0,1]]
theorem geom8abbab : SqPack.T5.Geo12.S76ce028e90ad1c1c.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ce028e90ad1c1c.valid
theorem cents8abbab : SqPack.T5.Geo12.S76ce028e90ad1c1c.fees.pass 46 54 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 46 54 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 46 54 (7/512) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8abbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[6,0]]
theorem geom8abbbaa : SqPack.T5.Geo12.S71a567f44484124c.fees.valid (7/512) (5/256) r8abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a567f44484124c.valid
theorem cents8abbbaa : SqPack.T5.Geo12.S71a567f44484124c.fees.pass 46 54 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
theorem g8abbbaa : At table 46 54 (7/512) (5/256) r8abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[5,0,0]]
theorem geom8abbbab : SqPack.T5.Geo12.S112754dcdb49d0b8.fees.valid (7/512) (5/256) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112754dcdb49d0b8.valid
theorem cents8abbbab : SqPack.T5.Geo12.S112754dcdb49d0b8.fees.pass 46 54 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 46 54 (7/512) (5/256) r8abbbab := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 46 54 (7/512) (5/256) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[3,1,0,4,0,0,0,3,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,1],[5,0,0,5,0,1]]
theorem geom8abbbb : SqPack.T5.Geo12.Sabcfbe658b03ba81.fees.valid (7/512) (5/256) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabcfbe658b03ba81.valid
theorem cents8abbbb : SqPack.T5.Geo12.Sabcfbe658b03ba81.fees.pass 46 54 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 46 54 (7/512) (5/256) r8abbbb := windowAt SqPack.T5.Cell21.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 46 54 (7/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 46 54 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 46 54 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 21 46 54 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 21 46 54 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
#print axioms f8a
end SqPack.T5.Cell21.Cut46N54B1
