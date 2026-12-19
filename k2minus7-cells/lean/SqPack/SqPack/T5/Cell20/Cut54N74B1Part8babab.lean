import SqPack.T5.Geo12.P06480
import SqPack.T5.Geo12.P06481
import SqPack.T5.Geo12.P10169
import SqPack.T5.Geo12.P10170
import SqPack.T5.Geo12.P10453
import SqPack.T5.Geo12.P10738
import SqPack.T5.Geo12.P11158
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N74B1Frame0
import SqPack.T5.Cell20.Cut54N74B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N74B1
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababaa : Panel := {r8bababa with xr := r8bababa.xl.mid r8bababa.xr}
noncomputable def r8bababaaa : Panel := {r8bababaa with yr := r8bababaa.yl.mid r8bababaa.yr}
noncomputable def r8bababaaaa : Panel := {r8bababaaa with xr := r8bababaaa.xl.mid r8bababaaa.xr}
noncomputable def r8bababaaaaa : Panel := {r8bababaaaa with yr := r8bababaaaa.yl.mid r8bababaaaa.yr}
noncomputable def hg8bababaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bababaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bababaaaaa : SqPack.T5.Geo12.S531d4e7f2446b7cf.fees.valid (11/512) (3/128) r8bababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531d4e7f2446b7cf.valid
theorem cents8bababaaaaa : SqPack.T5.Geo12.S531d4e7f2446b7cf.fees.pass 54 74 (select hg8bababaaaaa hw) (select vg8bababaaaaa vw) = true := by decide +kernel
theorem g8bababaaaaa : At table 54 74 (11/512) (3/128) r8bababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaaa hg8bababaaaaa vg8bababaaaaa cents8bababaaaaa
noncomputable def r8bababaaaab : Panel := {r8bababaaaa with yl := r8bababaaaa.yl.mid r8bababaaaa.yr}
noncomputable def hg8bababaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bababaaaab : SqPack.T5.Geo12.S718e1bb79a27c037.fees.valid (11/512) (3/128) r8bababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718e1bb79a27c037.valid
theorem cents8bababaaaab : SqPack.T5.Geo12.S718e1bb79a27c037.fees.pass 54 74 (select hg8bababaaaab hw) (select vg8bababaaaab vw) = true := by decide +kernel
theorem g8bababaaaab : At table 54 74 (11/512) (3/128) r8bababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaab hg8bababaaaab vg8bababaaaab cents8bababaaaab
theorem g8bababaaaa : At table 54 74 (11/512) (3/128) r8bababaaaa := cutY (region := r8bababaaaa) g8bababaaaaa g8bababaaaab
noncomputable def r8bababaaab : Panel := {r8bababaaa with xl := r8bababaaa.xl.mid r8bababaaa.xr}
noncomputable def r8bababaaaba : Panel := {r8bababaaab with yr := r8bababaaab.yl.mid r8bababaaab.yr}
noncomputable def hg8bababaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bababaaaba : SqPack.T5.Geo12.Sd4bc9c9118a002b5.fees.valid (11/512) (3/128) r8bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4bc9c9118a002b5.valid
theorem cents8bababaaaba : SqPack.T5.Geo12.Sd4bc9c9118a002b5.fees.pass 54 74 (select hg8bababaaaba hw) (select vg8bababaaaba vw) = true := by decide +kernel
theorem g8bababaaaba : At table 54 74 (11/512) (3/128) r8bababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaba hg8bababaaaba vg8bababaaaba cents8bababaaaba
noncomputable def r8bababaaabb : Panel := {r8bababaaab with yl := r8bababaaab.yl.mid r8bababaaab.yr}
noncomputable def hg8bababaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bababaaabb : SqPack.T5.Geo12.Sc9bf2e14818b4fbf.fees.valid (11/512) (3/128) r8bababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bf2e14818b4fbf.valid
theorem cents8bababaaabb : SqPack.T5.Geo12.Sc9bf2e14818b4fbf.fees.pass 54 74 (select hg8bababaaabb hw) (select vg8bababaaabb vw) = true := by decide +kernel
theorem g8bababaaabb : At table 54 74 (11/512) (3/128) r8bababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaabb hg8bababaaabb vg8bababaaabb cents8bababaaabb
theorem g8bababaaab : At table 54 74 (11/512) (3/128) r8bababaaab := cutY (region := r8bababaaab) g8bababaaaba g8bababaaabb
theorem g8bababaaa : At table 54 74 (11/512) (3/128) r8bababaaa := cutX (region := r8bababaaa) g8bababaaaa g8bababaaab
noncomputable def r8bababaab : Panel := {r8bababaa with yl := r8bababaa.yl.mid r8bababaa.yr}
noncomputable def r8bababaaba : Panel := {r8bababaab with xr := r8bababaab.xl.mid r8bababaab.xr}
noncomputable def r8bababaabaa : Panel := {r8bababaaba with yr := r8bababaaba.yl.mid r8bababaaba.yr}
noncomputable def hg8bababaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bababaabaa : SqPack.T5.Geo12.Sbd1c3448d44fbe3e.fees.valid (11/512) (3/128) r8bababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1c3448d44fbe3e.valid
theorem cents8bababaabaa : SqPack.T5.Geo12.Sbd1c3448d44fbe3e.fees.pass 54 74 (select hg8bababaabaa hw) (select vg8bababaabaa vw) = true := by decide +kernel
theorem g8bababaabaa : At table 54 74 (11/512) (3/128) r8bababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabaa hg8bababaabaa vg8bababaabaa cents8bababaabaa
noncomputable def r8bababaabab : Panel := {r8bababaaba with yl := r8bababaaba.yl.mid r8bababaaba.yr}
noncomputable def hg8bababaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8bababaabab : SqPack.T5.Geo12.S9866009c4d851882.fees.valid (11/512) (3/128) r8bababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9866009c4d851882.valid
theorem cents8bababaabab : SqPack.T5.Geo12.S9866009c4d851882.fees.pass 54 74 (select hg8bababaabab hw) (select vg8bababaabab vw) = true := by decide +kernel
theorem g8bababaabab : At table 54 74 (11/512) (3/128) r8bababaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabab hg8bababaabab vg8bababaabab cents8bababaabab
theorem g8bababaaba : At table 54 74 (11/512) (3/128) r8bababaaba := cutY (region := r8bababaaba) g8bababaabaa g8bababaabab
noncomputable def r8bababaabb : Panel := {r8bababaab with xl := r8bababaab.xl.mid r8bababaab.xr}
noncomputable def r8bababaabba : Panel := {r8bababaabb with yr := r8bababaabb.yl.mid r8bababaabb.yr}
noncomputable def hg8bababaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bababaabba : SqPack.T5.Geo12.Sa24858261b75611d.fees.valid (11/512) (3/128) r8bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24858261b75611d.valid
theorem cents8bababaabba : SqPack.T5.Geo12.Sa24858261b75611d.fees.pass 54 74 (select hg8bababaabba hw) (select vg8bababaabba vw) = true := by decide +kernel
theorem g8bababaabba : At table 54 74 (11/512) (3/128) r8bababaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabba hg8bababaabba vg8bababaabba cents8bababaabba
noncomputable def r8bababaabbb : Panel := {r8bababaabb with yl := r8bababaabb.yl.mid r8bababaabb.yr}
noncomputable def hg8bababaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bababaabbb : SqPack.T5.Geo12.S66cbff8cdd11d42f.fees.valid (11/512) (3/128) r8bababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66cbff8cdd11d42f.valid
theorem cents8bababaabbb : SqPack.T5.Geo12.S66cbff8cdd11d42f.fees.pass 54 74 (select hg8bababaabbb hw) (select vg8bababaabbb vw) = true := by decide +kernel
theorem g8bababaabbb : At table 54 74 (11/512) (3/128) r8bababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabbb hg8bababaabbb vg8bababaabbb cents8bababaabbb
theorem g8bababaabb : At table 54 74 (11/512) (3/128) r8bababaabb := cutY (region := r8bababaabb) g8bababaabba g8bababaabbb
theorem g8bababaab : At table 54 74 (11/512) (3/128) r8bababaab := cutX (region := r8bababaab) g8bababaaba g8bababaabb
theorem g8bababaa : At table 54 74 (11/512) (3/128) r8bababaa := cutY (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with xl := r8bababa.xl.mid r8bababa.xr}
noncomputable def r8babababa : Panel := {r8bababab with yr := r8bababab.yl.mid r8bababab.yr}
noncomputable def r8babababaa : Panel := {r8babababa with xr := r8babababa.xl.mid r8babababa.xr}
noncomputable def r8babababaaa : Panel := {r8babababaa with yr := r8babababaa.yl.mid r8babababaa.yr}
noncomputable def hg8babababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8babababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babababaaa : SqPack.T5.Geo12.S574b1bd8f7bbf5f3.fees.valid (11/512) (3/128) r8babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574b1bd8f7bbf5f3.valid
theorem cents8babababaaa : SqPack.T5.Geo12.S574b1bd8f7bbf5f3.fees.pass 54 74 (select hg8babababaaa hw) (select vg8babababaaa vw) = true := by decide +kernel
theorem g8babababaaa : At table 54 74 (11/512) (3/128) r8babababaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babababaaa hg8babababaaa vg8babababaaa cents8babababaaa
noncomputable def r8babababaab : Panel := {r8babababaa with yl := r8babababaa.yl.mid r8babababaa.yr}
noncomputable def r8babababaaba : Panel := {r8babababaab with xr := r8babababaab.xl.mid r8babababaab.xr}
noncomputable def hg8babababaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8babababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babababaaba : SqPack.T5.Geo12.Sbff971cf3ce7f218.fees.valid (11/512) (3/128) r8babababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff971cf3ce7f218.valid
theorem cents8babababaaba : SqPack.T5.Geo12.Sbff971cf3ce7f218.fees.pass 54 74 (select hg8babababaaba hw) (select vg8babababaaba vw) = true := by decide +kernel
theorem g8babababaaba : At table 54 74 (11/512) (3/128) r8babababaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babababaaba hg8babababaaba vg8babababaaba cents8babababaaba
noncomputable def r8babababaabb : Panel := {r8babababaab with xl := r8babababaab.xl.mid r8babababaab.xr}
noncomputable def hg8babababaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8babababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8babababaabb : SqPack.T5.Geo12.Se1c7cd7fdc6f4b1b.fees.valid (11/512) (3/128) r8babababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c7cd7fdc6f4b1b.valid
theorem cents8babababaabb : SqPack.T5.Geo12.Se1c7cd7fdc6f4b1b.fees.pass 54 74 (select hg8babababaabb hw) (select vg8babababaabb vw) = true := by decide +kernel
theorem g8babababaabb : At table 54 74 (11/512) (3/128) r8babababaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babababaabb hg8babababaabb vg8babababaabb cents8babababaabb
theorem g8babababaab : At table 54 74 (11/512) (3/128) r8babababaab := cutX (region := r8babababaab) g8babababaaba g8babababaabb
theorem g8babababaa : At table 54 74 (11/512) (3/128) r8babababaa := cutY (region := r8babababaa) g8babababaaa g8babababaab
noncomputable def r8babababab : Panel := {r8babababa with xl := r8babababa.xl.mid r8babababa.xr}
noncomputable def hg8babababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8babababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8babababab : SqPack.T5.Geo12.Sbef8e21c491abcf9.fees.valid (11/512) (3/128) r8babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef8e21c491abcf9.valid
theorem cents8babababab : SqPack.T5.Geo12.Sbef8e21c491abcf9.fees.pass 54 74 (select hg8babababab hw) (select vg8babababab vw) = true := by decide +kernel
theorem g8babababab : At table 54 74 (11/512) (3/128) r8babababab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babababab hg8babababab vg8babababab cents8babababab
theorem g8babababa : At table 54 74 (11/512) (3/128) r8babababa := cutX (region := r8babababa) g8babababaa g8babababab
noncomputable def r8babababb : Panel := {r8bababab with yl := r8bababab.yl.mid r8bababab.yr}
noncomputable def r8babababba : Panel := {r8babababb with xr := r8babababb.xl.mid r8babababb.xr}
noncomputable def r8babababbaa : Panel := {r8babababba with yr := r8babababba.yl.mid r8babababba.yr}
noncomputable def hg8babababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8babababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babababbaa : SqPack.T5.Geo12.S675ce6d74c4e0c26.fees.valid (11/512) (3/128) r8babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675ce6d74c4e0c26.valid
theorem cents8babababbaa : SqPack.T5.Geo12.S675ce6d74c4e0c26.fees.pass 54 74 (select hg8babababbaa hw) (select vg8babababbaa vw) = true := by decide +kernel
theorem g8babababbaa : At table 54 74 (11/512) (3/128) r8babababbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babababbaa hg8babababbaa vg8babababbaa cents8babababbaa
noncomputable def r8babababbab : Panel := {r8babababba with yl := r8babababba.yl.mid r8babababba.yr}
noncomputable def hg8babababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
noncomputable def vg8babababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babababbab : SqPack.T5.Geo12.S9171cbf3006bfa77.fees.valid (11/512) (3/128) r8babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9171cbf3006bfa77.valid
theorem cents8babababbab : SqPack.T5.Geo12.S9171cbf3006bfa77.fees.pass 54 74 (select hg8babababbab hw) (select vg8babababbab vw) = true := by decide +kernel
theorem g8babababbab : At table 54 74 (11/512) (3/128) r8babababbab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babababbab hg8babababbab vg8babababbab cents8babababbab
theorem g8babababba : At table 54 74 (11/512) (3/128) r8babababba := cutY (region := r8babababba) g8babababbaa g8babababbab
noncomputable def r8babababbb : Panel := {r8babababb with xl := r8babababb.xl.mid r8babababb.xr}
noncomputable def hg8babababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8babababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8babababbb : SqPack.T5.Geo12.Sf5c6ffac10e04b8d.fees.valid (11/512) (3/128) r8babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c6ffac10e04b8d.valid
theorem cents8babababbb : SqPack.T5.Geo12.Sf5c6ffac10e04b8d.fees.pass 54 74 (select hg8babababbb hw) (select vg8babababbb vw) = true := by decide +kernel
theorem g8babababbb : At table 54 74 (11/512) (3/128) r8babababbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babababbb hg8babababbb vg8babababbb cents8babababbb
theorem g8babababb : At table 54 74 (11/512) (3/128) r8babababb := cutX (region := r8babababb) g8babababba g8babababbb
theorem g8bababab : At table 54 74 (11/512) (3/128) r8bababab := cutY (region := r8bababab) g8babababa g8babababb
theorem g8bababa : At table 54 74 (11/512) (3/128) r8bababa := cutX (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with xr := r8bababb.xl.mid r8bababb.xr}
noncomputable def r8bababbaa : Panel := {r8bababba with yr := r8bababba.yl.mid r8bababba.yr}
noncomputable def r8bababbaaa : Panel := {r8bababbaa with xr := r8bababbaa.xl.mid r8bababbaa.xr}
noncomputable def hg8bababbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bababbaaa : SqPack.T5.Geo12.S9eddd171fa6d5efc.fees.valid (11/512) (3/128) r8bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eddd171fa6d5efc.valid
theorem cents8bababbaaa : SqPack.T5.Geo12.S9eddd171fa6d5efc.fees.pass 54 74 (select hg8bababbaaa hw) (select vg8bababbaaa vw) = true := by decide +kernel
theorem g8bababbaaa : At table 54 74 (11/512) (3/128) r8bababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaa hg8bababbaaa vg8bababbaaa cents8bababbaaa
noncomputable def r8bababbaab : Panel := {r8bababbaa with xl := r8bababbaa.xl.mid r8bababbaa.xr}
noncomputable def r8bababbaaba : Panel := {r8bababbaab with yr := r8bababbaab.yl.mid r8bababbaab.yr}
noncomputable def hg8bababbaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bababbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bababbaaba : SqPack.T5.Geo12.S6fcea5d4330d932c.fees.valid (11/512) (3/128) r8bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fcea5d4330d932c.valid
theorem cents8bababbaaba : SqPack.T5.Geo12.S6fcea5d4330d932c.fees.pass 54 74 (select hg8bababbaaba hw) (select vg8bababbaaba vw) = true := by decide +kernel
theorem g8bababbaaba : At table 54 74 (11/512) (3/128) r8bababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaba hg8bababbaaba vg8bababbaaba cents8bababbaaba
noncomputable def r8bababbaabb : Panel := {r8bababbaab with yl := r8bababbaab.yl.mid r8bababbaab.yr}
noncomputable def hg8bababbaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[8,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8bababbaabb : SqPack.T5.Geo12.S53fb2d5adc194dd6.fees.valid (11/512) (3/128) r8bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fb2d5adc194dd6.valid
theorem cents8bababbaabb : SqPack.T5.Geo12.S53fb2d5adc194dd6.fees.pass 54 74 (select hg8bababbaabb hw) (select vg8bababbaabb vw) = true := by decide +kernel
theorem g8bababbaabb : At table 54 74 (11/512) (3/128) r8bababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaabb hg8bababbaabb vg8bababbaabb cents8bababbaabb
theorem g8bababbaab : At table 54 74 (11/512) (3/128) r8bababbaab := cutY (region := r8bababbaab) g8bababbaaba g8bababbaabb
theorem g8bababbaa : At table 54 74 (11/512) (3/128) r8bababbaa := cutX (region := r8bababbaa) g8bababbaaa g8bababbaab
noncomputable def r8bababbab : Panel := {r8bababba with yl := r8bababba.yl.mid r8bababba.yr}
noncomputable def hg8bababbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8bababbab : SqPack.T5.Geo12.Sfbd01f857d1208a2.fees.valid (11/512) (3/128) r8bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd01f857d1208a2.valid
theorem cents8bababbab : SqPack.T5.Geo12.Sfbd01f857d1208a2.fees.pass 54 74 (select hg8bababbab hw) (select vg8bababbab vw) = true := by decide +kernel
theorem g8bababbab : At table 54 74 (11/512) (3/128) r8bababbab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbab hg8bababbab vg8bababbab cents8bababbab
theorem g8bababba : At table 54 74 (11/512) (3/128) r8bababba := cutY (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with xl := r8bababb.xl.mid r8bababb.xr}
noncomputable def r8bababbba : Panel := {r8bababbb with yr := r8bababbb.yl.mid r8bababbb.yr}
noncomputable def r8bababbbaa : Panel := {r8bababbba with xr := r8bababbba.xl.mid r8bababbba.xr}
noncomputable def r8bababbbaaa : Panel := {r8bababbbaa with yr := r8bababbbaa.yl.mid r8bababbbaa.yr}
noncomputable def hg8bababbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bababbbaaa : SqPack.T5.Geo12.S90380c844cd83c8e.fees.valid (11/512) (3/128) r8bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90380c844cd83c8e.valid
theorem cents8bababbbaaa : SqPack.T5.Geo12.S90380c844cd83c8e.fees.pass 54 74 (select hg8bababbbaaa hw) (select vg8bababbbaaa vw) = true := by decide +kernel
theorem g8bababbbaaa : At table 54 74 (11/512) (3/128) r8bababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbaaa hg8bababbbaaa vg8bababbbaaa cents8bababbbaaa
noncomputable def r8bababbbaab : Panel := {r8bababbbaa with yl := r8bababbbaa.yl.mid r8bababbbaa.yr}
noncomputable def hg8bababbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bababbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[8,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bababbbaab : SqPack.T5.Geo12.Sf5049052ad92c226.fees.valid (11/512) (3/128) r8bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5049052ad92c226.valid
theorem cents8bababbbaab : SqPack.T5.Geo12.Sf5049052ad92c226.fees.pass 54 74 (select hg8bababbbaab hw) (select vg8bababbbaab vw) = true := by decide +kernel
theorem g8bababbbaab : At table 54 74 (11/512) (3/128) r8bababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbaab hg8bababbbaab vg8bababbbaab cents8bababbbaab
theorem g8bababbbaa : At table 54 74 (11/512) (3/128) r8bababbbaa := cutY (region := r8bababbbaa) g8bababbbaaa g8bababbbaab
noncomputable def r8bababbbab : Panel := {r8bababbba with xl := r8bababbba.xl.mid r8bababbba.xr}
noncomputable def hg8bababbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,2]]
noncomputable def vg8bababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bababbbab : SqPack.T5.Geo12.S5f68fb5f7d71ac4e.fees.valid (11/512) (3/128) r8bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f68fb5f7d71ac4e.valid
theorem cents8bababbbab : SqPack.T5.Geo12.S5f68fb5f7d71ac4e.fees.pass 54 74 (select hg8bababbbab hw) (select vg8bababbbab vw) = true := by decide +kernel
theorem g8bababbbab : At table 54 74 (11/512) (3/128) r8bababbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbab hg8bababbbab vg8bababbbab cents8bababbbab
theorem g8bababbba : At table 54 74 (11/512) (3/128) r8bababbba := cutX (region := r8bababbba) g8bababbbaa g8bababbbab
noncomputable def r8bababbbb : Panel := {r8bababbb with yl := r8bababbb.yl.mid r8bababbb.yr}
noncomputable def hg8bababbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8bababbbb : SqPack.T5.Geo12.S953df9d2c34f22a2.fees.valid (11/512) (3/128) r8bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953df9d2c34f22a2.valid
theorem cents8bababbbb : SqPack.T5.Geo12.S953df9d2c34f22a2.fees.pass 54 74 (select hg8bababbbb hw) (select vg8bababbbb vw) = true := by decide +kernel
theorem g8bababbbb : At table 54 74 (11/512) (3/128) r8bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbb hg8bababbbb vg8bababbbb cents8bababbbb
theorem g8bababbb : At table 54 74 (11/512) (3/128) r8bababbb := cutY (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 54 74 (11/512) (3/128) r8bababb := cutX (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 54 74 (11/512) (3/128) r8babab := cutY (region := r8babab) g8bababa g8bababb
#print axioms g8babab
end SqPack.T5.Cell20.Cut54N74B1
