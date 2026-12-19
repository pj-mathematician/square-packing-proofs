import SqPack.T5.Geo12.P06946
import SqPack.T5.Geo12.P06947
import SqPack.T5.Geo12.P06948
import SqPack.T5.Geo12.P07044
import SqPack.T5.Geo12.P07450
import SqPack.T5.Geo12.P07451
import SqPack.T5.Geo12.P07452
import SqPack.T5.Geo12.P07532
import SqPack.T5.Geo12.P07687
import SqPack.T5.Geo12.P07688
import SqPack.T5.Geo12.P08940
import SqPack.T5.Geo12.P10110
import SqPack.T5.Geo12.P10167
import SqPack.T5.Geo12.P10882
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N84B1
noncomputable def r8abab : Panel := relative .right .right 0 0
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8ababaaa : Panel := {r8ababaa with xr := r8ababaa.xl.mid r8ababaa.xr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with yr := r8ababaaa.yl.mid r8ababaaa.yr}
noncomputable def r8ababaaaaa : Panel := {r8ababaaaa with xr := r8ababaaaa.xl.mid r8ababaaaa.xr}
noncomputable def hg8ababaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8ababaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8ababaaaaa : SqPack.T5.Geo12.S4557ba1844094612.fees.valid (15/1024) (1/64) r8ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4557ba1844094612.valid
theorem cents8ababaaaaa : SqPack.T5.Geo12.S4557ba1844094612.fees.pass 64 84 (select hg8ababaaaaa hw) (select vg8ababaaaaa vw) = true := by decide +kernel
theorem g8ababaaaaa : At table 64 84 (15/1024) (1/64) r8ababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaa hg8ababaaaaa vg8ababaaaaa cents8ababaaaaa
noncomputable def r8ababaaaab : Panel := {r8ababaaaa with xl := r8ababaaaa.xl.mid r8ababaaaa.xr}
noncomputable def r8ababaaaaba : Panel := {r8ababaaaab with yr := r8ababaaaab.yl.mid r8ababaaaab.yr}
noncomputable def hg8ababaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8ababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8ababaaaaba : SqPack.T5.Geo12.S33e030ec50d3f365.fees.valid (15/1024) (1/64) r8ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e030ec50d3f365.valid
theorem cents8ababaaaaba : SqPack.T5.Geo12.S33e030ec50d3f365.fees.pass 64 84 (select hg8ababaaaaba hw) (select vg8ababaaaaba vw) = true := by decide +kernel
theorem g8ababaaaaba : At table 64 84 (15/1024) (1/64) r8ababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaba hg8ababaaaaba vg8ababaaaaba cents8ababaaaaba
noncomputable def r8ababaaaabb : Panel := {r8ababaaaab with yl := r8ababaaaab.yl.mid r8ababaaaab.yr}
noncomputable def hg8ababaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8ababaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8ababaaaabb : SqPack.T5.Geo12.Sb008e08c97e2d3b6.fees.valid (15/1024) (1/64) r8ababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb008e08c97e2d3b6.valid
theorem cents8ababaaaabb : SqPack.T5.Geo12.Sb008e08c97e2d3b6.fees.pass 64 84 (select hg8ababaaaabb hw) (select vg8ababaaaabb vw) = true := by decide +kernel
theorem g8ababaaaabb : At table 64 84 (15/1024) (1/64) r8ababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabb hg8ababaaaabb vg8ababaaaabb cents8ababaaaabb
theorem g8ababaaaab : At table 64 84 (15/1024) (1/64) r8ababaaaab := cutY (region := r8ababaaaab) g8ababaaaaba g8ababaaaabb
theorem g8ababaaaa : At table 64 84 (15/1024) (1/64) r8ababaaaa := cutX (region := r8ababaaaa) g8ababaaaaa g8ababaaaab
noncomputable def r8ababaaab : Panel := {r8ababaaa with yl := r8ababaaa.yl.mid r8ababaaa.yr}
noncomputable def r8ababaaaba : Panel := {r8ababaaab with xr := r8ababaaab.xl.mid r8ababaaab.xr}
noncomputable def hg8ababaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8ababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8ababaaaba : SqPack.T5.Geo12.Sd1bd0097391cc3cf.fees.valid (15/1024) (1/64) r8ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bd0097391cc3cf.valid
theorem cents8ababaaaba : SqPack.T5.Geo12.Sd1bd0097391cc3cf.fees.pass 64 84 (select hg8ababaaaba hw) (select vg8ababaaaba vw) = true := by decide +kernel
theorem g8ababaaaba : At table 64 84 (15/1024) (1/64) r8ababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaba hg8ababaaaba vg8ababaaaba cents8ababaaaba
noncomputable def r8ababaaabb : Panel := {r8ababaaab with xl := r8ababaaab.xl.mid r8ababaaab.xr}
noncomputable def r8ababaaabba : Panel := {r8ababaaabb with yr := r8ababaaabb.yl.mid r8ababaaabb.yr}
noncomputable def hg8ababaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8ababaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8ababaaabba : SqPack.T5.Geo12.S4b7c008d1e0274fa.fees.valid (15/1024) (1/64) r8ababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7c008d1e0274fa.valid
theorem cents8ababaaabba : SqPack.T5.Geo12.S4b7c008d1e0274fa.fees.pass 64 84 (select hg8ababaaabba hw) (select vg8ababaaabba vw) = true := by decide +kernel
theorem g8ababaaabba : At table 64 84 (15/1024) (1/64) r8ababaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabba hg8ababaaabba vg8ababaaabba cents8ababaaabba
noncomputable def r8ababaaabbb : Panel := {r8ababaaabb with yl := r8ababaaabb.yl.mid r8ababaaabb.yr}
noncomputable def hg8ababaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8ababaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8ababaaabbb : SqPack.T5.Geo12.S6097648761d4112a.fees.valid (15/1024) (1/64) r8ababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6097648761d4112a.valid
theorem cents8ababaaabbb : SqPack.T5.Geo12.S6097648761d4112a.fees.pass 64 84 (select hg8ababaaabbb hw) (select vg8ababaaabbb vw) = true := by decide +kernel
theorem g8ababaaabbb : At table 64 84 (15/1024) (1/64) r8ababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabbb hg8ababaaabbb vg8ababaaabbb cents8ababaaabbb
theorem g8ababaaabb : At table 64 84 (15/1024) (1/64) r8ababaaabb := cutY (region := r8ababaaabb) g8ababaaabba g8ababaaabbb
theorem g8ababaaab : At table 64 84 (15/1024) (1/64) r8ababaaab := cutX (region := r8ababaaab) g8ababaaaba g8ababaaabb
theorem g8ababaaa : At table 64 84 (15/1024) (1/64) r8ababaaa := cutY (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with xl := r8ababaa.xl.mid r8ababaa.xr}
noncomputable def r8ababaaba : Panel := {r8ababaab with yr := r8ababaab.yl.mid r8ababaab.yr}
noncomputable def r8ababaabaa : Panel := {r8ababaaba with xr := r8ababaaba.xl.mid r8ababaaba.xr}
noncomputable def hg8ababaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8ababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8ababaabaa : SqPack.T5.Geo12.Sbd1586913549f417.fees.valid (15/1024) (1/64) r8ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1586913549f417.valid
theorem cents8ababaabaa : SqPack.T5.Geo12.Sbd1586913549f417.fees.pass 64 84 (select hg8ababaabaa hw) (select vg8ababaabaa vw) = true := by decide +kernel
theorem g8ababaabaa : At table 64 84 (15/1024) (1/64) r8ababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabaa hg8ababaabaa vg8ababaabaa cents8ababaabaa
noncomputable def r8ababaabab : Panel := {r8ababaaba with xl := r8ababaaba.xl.mid r8ababaaba.xr}
noncomputable def r8ababaababa : Panel := {r8ababaabab with yr := r8ababaabab.yl.mid r8ababaabab.yr}
noncomputable def hg8ababaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8ababaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8ababaababa : SqPack.T5.Geo12.Sa61fc42b6951c3c5.fees.valid (15/1024) (1/64) r8ababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61fc42b6951c3c5.valid
theorem cents8ababaababa : SqPack.T5.Geo12.Sa61fc42b6951c3c5.fees.pass 64 84 (select hg8ababaababa hw) (select vg8ababaababa vw) = true := by decide +kernel
theorem g8ababaababa : At table 64 84 (15/1024) (1/64) r8ababaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababa hg8ababaababa vg8ababaababa cents8ababaababa
noncomputable def r8ababaababb : Panel := {r8ababaabab with yl := r8ababaabab.yl.mid r8ababaabab.yr}
noncomputable def hg8ababaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8ababaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,5,0,0]]
theorem geom8ababaababb : SqPack.T5.Geo12.S4c17095466560e56.fees.valid (15/1024) (1/64) r8ababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c17095466560e56.valid
theorem cents8ababaababb : SqPack.T5.Geo12.S4c17095466560e56.fees.pass 64 84 (select hg8ababaababb hw) (select vg8ababaababb vw) = true := by decide +kernel
theorem g8ababaababb : At table 64 84 (15/1024) (1/64) r8ababaababb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababb hg8ababaababb vg8ababaababb cents8ababaababb
theorem g8ababaabab : At table 64 84 (15/1024) (1/64) r8ababaabab := cutY (region := r8ababaabab) g8ababaababa g8ababaababb
theorem g8ababaaba : At table 64 84 (15/1024) (1/64) r8ababaaba := cutX (region := r8ababaaba) g8ababaabaa g8ababaabab
noncomputable def r8ababaabb : Panel := {r8ababaab with yl := r8ababaab.yl.mid r8ababaab.yr}
noncomputable def r8ababaabba : Panel := {r8ababaabb with xr := r8ababaabb.xl.mid r8ababaabb.xr}
noncomputable def hg8ababaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8ababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8ababaabba : SqPack.T5.Geo12.Sb40da64481f8244e.fees.valid (15/1024) (1/64) r8ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40da64481f8244e.valid
theorem cents8ababaabba : SqPack.T5.Geo12.Sb40da64481f8244e.fees.pass 64 84 (select hg8ababaabba hw) (select vg8ababaabba vw) = true := by decide +kernel
theorem g8ababaabba : At table 64 84 (15/1024) (1/64) r8ababaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabba hg8ababaabba vg8ababaabba cents8ababaabba
noncomputable def r8ababaabbb : Panel := {r8ababaabb with xl := r8ababaabb.xl.mid r8ababaabb.xr}
noncomputable def r8ababaabbba : Panel := {r8ababaabbb with yr := r8ababaabbb.yl.mid r8ababaabbb.yr}
noncomputable def hg8ababaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8ababaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8ababaabbba : SqPack.T5.Geo12.S4c28f86b54728183.fees.valid (15/1024) (1/64) r8ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c28f86b54728183.valid
theorem cents8ababaabbba : SqPack.T5.Geo12.S4c28f86b54728183.fees.pass 64 84 (select hg8ababaabbba hw) (select vg8ababaabbba vw) = true := by decide +kernel
theorem g8ababaabbba : At table 64 84 (15/1024) (1/64) r8ababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabbba hg8ababaabbba vg8ababaabbba cents8ababaabbba
noncomputable def r8ababaabbbb : Panel := {r8ababaabbb with yl := r8ababaabbb.yl.mid r8ababaabbb.yr}
noncomputable def hg8ababaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8ababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8ababaabbbb : SqPack.T5.Geo12.Sc4a5890dc6aaafd1.fees.valid (15/1024) (1/64) r8ababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a5890dc6aaafd1.valid
theorem cents8ababaabbbb : SqPack.T5.Geo12.Sc4a5890dc6aaafd1.fees.pass 64 84 (select hg8ababaabbbb hw) (select vg8ababaabbbb vw) = true := by decide +kernel
theorem g8ababaabbbb : At table 64 84 (15/1024) (1/64) r8ababaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabbbb hg8ababaabbbb vg8ababaabbbb cents8ababaabbbb
theorem g8ababaabbb : At table 64 84 (15/1024) (1/64) r8ababaabbb := cutY (region := r8ababaabbb) g8ababaabbba g8ababaabbbb
theorem g8ababaabb : At table 64 84 (15/1024) (1/64) r8ababaabb := cutX (region := r8ababaabb) g8ababaabba g8ababaabbb
theorem g8ababaab : At table 64 84 (15/1024) (1/64) r8ababaab := cutY (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 64 84 (15/1024) (1/64) r8ababaa := cutX (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8abababa : Panel := {r8ababab with xr := r8ababab.xl.mid r8ababab.xr}
noncomputable def r8abababaa : Panel := {r8abababa with yr := r8abababa.yl.mid r8abababa.yr}
noncomputable def r8abababaaa : Panel := {r8abababaa with xr := r8abababaa.xl.mid r8abababaa.xr}
noncomputable def hg8abababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abababaaa : SqPack.T5.Geo12.S811088594d24e688.fees.valid (15/1024) (1/64) r8abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811088594d24e688.valid
theorem cents8abababaaa : SqPack.T5.Geo12.S811088594d24e688.fees.pass 64 84 (select hg8abababaaa hw) (select vg8abababaaa vw) = true := by decide +kernel
theorem g8abababaaa : At table 64 84 (15/1024) (1/64) r8abababaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaa hg8abababaaa vg8abababaaa cents8abababaaa
noncomputable def r8abababaab : Panel := {r8abababaa with xl := r8abababaa.xl.mid r8abababaa.xr}
noncomputable def r8abababaaba : Panel := {r8abababaab with yr := r8abababaab.yl.mid r8abababaab.yr}
noncomputable def hg8abababaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8abababaaba : SqPack.T5.Geo12.S263d6acd1411b4a5.fees.valid (15/1024) (1/64) r8abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263d6acd1411b4a5.valid
theorem cents8abababaaba : SqPack.T5.Geo12.S263d6acd1411b4a5.fees.pass 64 84 (select hg8abababaaba hw) (select vg8abababaaba vw) = true := by decide +kernel
theorem g8abababaaba : At table 64 84 (15/1024) (1/64) r8abababaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaba hg8abababaaba vg8abababaaba cents8abababaaba
noncomputable def r8abababaabb : Panel := {r8abababaab with yl := r8abababaab.yl.mid r8abababaab.yr}
noncomputable def hg8abababaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0]]
theorem geom8abababaabb : SqPack.T5.Geo12.S134c4a642eb3a94a.fees.valid (15/1024) (1/64) r8abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134c4a642eb3a94a.valid
theorem cents8abababaabb : SqPack.T5.Geo12.S134c4a642eb3a94a.fees.pass 64 84 (select hg8abababaabb hw) (select vg8abababaabb vw) = true := by decide +kernel
theorem g8abababaabb : At table 64 84 (15/1024) (1/64) r8abababaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabb hg8abababaabb vg8abababaabb cents8abababaabb
theorem g8abababaab : At table 64 84 (15/1024) (1/64) r8abababaab := cutY (region := r8abababaab) g8abababaaba g8abababaabb
theorem g8abababaa : At table 64 84 (15/1024) (1/64) r8abababaa := cutX (region := r8abababaa) g8abababaaa g8abababaab
noncomputable def r8abababab : Panel := {r8abababa with yl := r8abababa.yl.mid r8abababa.yr}
noncomputable def hg8abababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,1],[1,0,0,0,0,0]]
theorem geom8abababab : SqPack.T5.Geo12.S26ad023cba0f8ec1.fees.valid (15/1024) (1/64) r8abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ad023cba0f8ec1.valid
theorem cents8abababab : SqPack.T5.Geo12.S26ad023cba0f8ec1.fees.pass 64 84 (select hg8abababab hw) (select vg8abababab vw) = true := by decide +kernel
theorem g8abababab : At table 64 84 (15/1024) (1/64) r8abababab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abababab hg8abababab vg8abababab cents8abababab
theorem g8abababa : At table 64 84 (15/1024) (1/64) r8abababa := cutY (region := r8abababa) g8abababaa g8abababab
noncomputable def r8abababb : Panel := {r8ababab with xl := r8ababab.xl.mid r8ababab.xr}
noncomputable def r8abababba : Panel := {r8abababb with yr := r8abababb.yl.mid r8abababb.yr}
noncomputable def r8abababbaa : Panel := {r8abababba with xr := r8abababba.xl.mid r8abababba.xr}
noncomputable def hg8abababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8abababbaa : SqPack.T5.Geo12.S6ba4551341c02a64.fees.valid (15/1024) (1/64) r8abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba4551341c02a64.valid
theorem cents8abababbaa : SqPack.T5.Geo12.S6ba4551341c02a64.fees.pass 64 84 (select hg8abababbaa hw) (select vg8abababbaa vw) = true := by decide +kernel
theorem g8abababbaa : At table 64 84 (15/1024) (1/64) r8abababbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaa hg8abababbaa vg8abababbaa cents8abababbaa
noncomputable def r8abababbab : Panel := {r8abababba with xl := r8abababba.xl.mid r8abababba.xr}
noncomputable def r8abababbaba : Panel := {r8abababbab with yr := r8abababbab.yl.mid r8abababbab.yr}
noncomputable def hg8abababbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8abababbaba : SqPack.T5.Geo12.S2868dde6407719d9.fees.valid (15/1024) (1/64) r8abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2868dde6407719d9.valid
theorem cents8abababbaba : SqPack.T5.Geo12.S2868dde6407719d9.fees.pass 64 84 (select hg8abababbaba hw) (select vg8abababbaba vw) = true := by decide +kernel
theorem g8abababbaba : At table 64 84 (15/1024) (1/64) r8abababbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaba hg8abababbaba vg8abababbaba cents8abababbaba
noncomputable def r8abababbabb : Panel := {r8abababbab with yl := r8abababbab.yl.mid r8abababbab.yr}
noncomputable def hg8abababbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8abababbabb : SqPack.T5.Geo12.Sb4868b663f1953b8.fees.valid (15/1024) (1/64) r8abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4868b663f1953b8.valid
theorem cents8abababbabb : SqPack.T5.Geo12.Sb4868b663f1953b8.fees.pass 64 84 (select hg8abababbabb hw) (select vg8abababbabb vw) = true := by decide +kernel
theorem g8abababbabb : At table 64 84 (15/1024) (1/64) r8abababbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abababbabb hg8abababbabb vg8abababbabb cents8abababbabb
theorem g8abababbab : At table 64 84 (15/1024) (1/64) r8abababbab := cutY (region := r8abababbab) g8abababbaba g8abababbabb
theorem g8abababba : At table 64 84 (15/1024) (1/64) r8abababba := cutX (region := r8abababba) g8abababbaa g8abababbab
noncomputable def r8abababbb : Panel := {r8abababb with yl := r8abababb.yl.mid r8abababb.yr}
noncomputable def hg8abababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,1],[1,0,0,0,0,0,4,0,0]]
theorem geom8abababbb : SqPack.T5.Geo12.Se66bbc473d644f93.fees.valid (15/1024) (1/64) r8abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66bbc473d644f93.valid
theorem cents8abababbb : SqPack.T5.Geo12.Se66bbc473d644f93.fees.pass 64 84 (select hg8abababbb hw) (select vg8abababbb vw) = true := by decide +kernel
theorem g8abababbb : At table 64 84 (15/1024) (1/64) r8abababbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abababbb hg8abababbb vg8abababbb cents8abababbb
theorem g8abababb : At table 64 84 (15/1024) (1/64) r8abababb := cutY (region := r8abababb) g8abababba g8abababbb
theorem g8ababab : At table 64 84 (15/1024) (1/64) r8ababab := cutX (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 64 84 (15/1024) (1/64) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbaa : Panel := {r8ababba with xr := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with yr := r8ababbaa.yl.mid r8ababbaa.yr}
noncomputable def hg8ababbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8ababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbaaa : SqPack.T5.Geo12.S12f9ab357efb1486.fees.valid (15/1024) (1/64) r8ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f9ab357efb1486.valid
theorem cents8ababbaaa : SqPack.T5.Geo12.S12f9ab357efb1486.fees.pass 64 84 (select hg8ababbaaa hw) (select vg8ababbaaa vw) = true := by decide +kernel
theorem g8ababbaaa : At table 64 84 (15/1024) (1/64) r8ababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaa hg8ababbaaa vg8ababbaaa cents8ababbaaa
noncomputable def r8ababbaab : Panel := {r8ababbaa with yl := r8ababbaa.yl.mid r8ababbaa.yr}
noncomputable def hg8ababbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8ababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbaab : SqPack.T5.Geo12.Sd84b81f8b9b358eb.fees.valid (15/1024) (1/64) r8ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84b81f8b9b358eb.valid
theorem cents8ababbaab : SqPack.T5.Geo12.Sd84b81f8b9b358eb.fees.pass 64 84 (select hg8ababbaab hw) (select vg8ababbaab vw) = true := by decide +kernel
theorem g8ababbaab : At table 64 84 (15/1024) (1/64) r8ababbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaab hg8ababbaab vg8ababbaab cents8ababbaab
theorem g8ababbaa : At table 64 84 (15/1024) (1/64) r8ababbaa := cutY (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with xl := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaba : Panel := {r8ababbab with yr := r8ababbab.yl.mid r8ababbab.yr}
noncomputable def hg8ababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8ababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8ababbaba : SqPack.T5.Geo12.Sd1bd7e2e34bdebfc.fees.valid (15/1024) (1/64) r8ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bd7e2e34bdebfc.valid
theorem cents8ababbaba : SqPack.T5.Geo12.Sd1bd7e2e34bdebfc.fees.pass 64 84 (select hg8ababbaba hw) (select vg8ababbaba vw) = true := by decide +kernel
theorem g8ababbaba : At table 64 84 (15/1024) (1/64) r8ababbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaba hg8ababbaba vg8ababbaba cents8ababbaba
noncomputable def r8ababbabb : Panel := {r8ababbab with yl := r8ababbab.yl.mid r8ababbab.yr}
noncomputable def r8ababbabba : Panel := {r8ababbabb with xr := r8ababbabb.xl.mid r8ababbabb.xr}
noncomputable def r8ababbabbaa : Panel := {r8ababbabba with yr := r8ababbabba.yl.mid r8ababbabba.yr}
noncomputable def hg8ababbabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8ababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8ababbabbaa : SqPack.T5.Geo12.Sb2af67c6a0d18600.fees.valid (15/1024) (1/64) r8ababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2af67c6a0d18600.valid
theorem cents8ababbabbaa : SqPack.T5.Geo12.Sb2af67c6a0d18600.fees.pass 64 84 (select hg8ababbabbaa hw) (select vg8ababbabbaa vw) = true := by decide +kernel
theorem g8ababbabbaa : At table 64 84 (15/1024) (1/64) r8ababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbaa hg8ababbabbaa vg8ababbabbaa cents8ababbabbaa
noncomputable def r8ababbabbab : Panel := {r8ababbabba with yl := r8ababbabba.yl.mid r8ababbabba.yr}
noncomputable def hg8ababbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8ababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8ababbabbab : SqPack.T5.Geo12.S3e15a85d7b3b00fa.fees.valid (15/1024) (1/64) r8ababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e15a85d7b3b00fa.valid
theorem cents8ababbabbab : SqPack.T5.Geo12.S3e15a85d7b3b00fa.fees.pass 64 84 (select hg8ababbabbab hw) (select vg8ababbabbab vw) = true := by decide +kernel
theorem g8ababbabbab : At table 64 84 (15/1024) (1/64) r8ababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbab hg8ababbabbab vg8ababbabbab cents8ababbabbab
theorem g8ababbabba : At table 64 84 (15/1024) (1/64) r8ababbabba := cutY (region := r8ababbabba) g8ababbabbaa g8ababbabbab
noncomputable def r8ababbabbb : Panel := {r8ababbabb with xl := r8ababbabb.xl.mid r8ababbabb.xr}
noncomputable def hg8ababbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8ababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8ababbabbb : SqPack.T5.Geo12.S815bc71eea9a651b.fees.valid (15/1024) (1/64) r8ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815bc71eea9a651b.valid
theorem cents8ababbabbb : SqPack.T5.Geo12.S815bc71eea9a651b.fees.pass 64 84 (select hg8ababbabbb hw) (select vg8ababbabbb vw) = true := by decide +kernel
theorem g8ababbabbb : At table 64 84 (15/1024) (1/64) r8ababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbb hg8ababbabbb vg8ababbabbb cents8ababbabbb
theorem g8ababbabb : At table 64 84 (15/1024) (1/64) r8ababbabb := cutX (region := r8ababbabb) g8ababbabba g8ababbabbb
theorem g8ababbab : At table 64 84 (15/1024) (1/64) r8ababbab := cutY (region := r8ababbab) g8ababbaba g8ababbabb
theorem g8ababba : At table 64 84 (15/1024) (1/64) r8ababba := cutX (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbba : Panel := {r8ababbb with xr := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def hg8ababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8ababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbba : SqPack.T5.Geo12.Seab8e3592e2b2e36.fees.valid (15/1024) (1/64) r8ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab8e3592e2b2e36.valid
theorem cents8ababbba : SqPack.T5.Geo12.Seab8e3592e2b2e36.fees.pass 64 84 (select hg8ababbba hw) (select vg8ababbba vw) = true := by decide +kernel
theorem g8ababbba : At table 64 84 (15/1024) (1/64) r8ababbba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababbba hg8ababbba vg8ababbba cents8ababbba
noncomputable def r8ababbbb : Panel := {r8ababbb with xl := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def r8ababbbba : Panel := {r8ababbbb with yr := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def r8ababbbbaa : Panel := {r8ababbbba with xr := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def r8ababbbbaaa : Panel := {r8ababbbbaa with yr := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def hg8ababbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8ababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8ababbbbaaa : SqPack.T5.Geo12.Sc01d16d131ec3b41.fees.valid (15/1024) (1/64) r8ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01d16d131ec3b41.valid
theorem cents8ababbbbaaa : SqPack.T5.Geo12.Sc01d16d131ec3b41.fees.pass 64 84 (select hg8ababbbbaaa hw) (select vg8ababbbbaaa vw) = true := by decide +kernel
theorem g8ababbbbaaa : At table 64 84 (15/1024) (1/64) r8ababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaaa hg8ababbbbaaa vg8ababbbbaaa cents8ababbbbaaa
noncomputable def r8ababbbbaab : Panel := {r8ababbbbaa with yl := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def hg8ababbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8ababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8ababbbbaab : SqPack.T5.Geo12.Sf7a2c34ce862ea29.fees.valid (15/1024) (1/64) r8ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a2c34ce862ea29.valid
theorem cents8ababbbbaab : SqPack.T5.Geo12.Sf7a2c34ce862ea29.fees.pass 64 84 (select hg8ababbbbaab hw) (select vg8ababbbbaab vw) = true := by decide +kernel
theorem g8ababbbbaab : At table 64 84 (15/1024) (1/64) r8ababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaab hg8ababbbbaab vg8ababbbbaab cents8ababbbbaab
theorem g8ababbbbaa : At table 64 84 (15/1024) (1/64) r8ababbbbaa := cutY (region := r8ababbbbaa) g8ababbbbaaa g8ababbbbaab
noncomputable def r8ababbbbab : Panel := {r8ababbbba with xl := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def hg8ababbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8ababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8ababbbbab : SqPack.T5.Geo12.S4934d9baf15d5a4d.fees.valid (15/1024) (1/64) r8ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4934d9baf15d5a4d.valid
theorem cents8ababbbbab : SqPack.T5.Geo12.S4934d9baf15d5a4d.fees.pass 64 84 (select hg8ababbbbab hw) (select vg8ababbbbab vw) = true := by decide +kernel
theorem g8ababbbbab : At table 64 84 (15/1024) (1/64) r8ababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbab hg8ababbbbab vg8ababbbbab cents8ababbbbab
theorem g8ababbbba : At table 64 84 (15/1024) (1/64) r8ababbbba := cutX (region := r8ababbbba) g8ababbbbaa g8ababbbbab
noncomputable def r8ababbbbb : Panel := {r8ababbbb with yl := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def hg8ababbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8ababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8ababbbbb : SqPack.T5.Geo12.Saeeeb5aa5c283252.fees.valid (15/1024) (1/64) r8ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeeeb5aa5c283252.valid
theorem cents8ababbbbb : SqPack.T5.Geo12.Saeeeb5aa5c283252.fees.pass 64 84 (select hg8ababbbbb hw) (select vg8ababbbbb vw) = true := by decide +kernel
theorem g8ababbbbb : At table 64 84 (15/1024) (1/64) r8ababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbb hg8ababbbbb vg8ababbbbb cents8ababbbbb
theorem g8ababbbb : At table 64 84 (15/1024) (1/64) r8ababbbb := cutY (region := r8ababbbb) g8ababbbba g8ababbbbb
theorem g8ababbb : At table 64 84 (15/1024) (1/64) r8ababbb := cutX (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 64 84 (15/1024) (1/64) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 64 84 (15/1024) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem f8abab : Paid table 21 64 84 .right .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8abab
#print axioms f8abab
end SqPack.T5.Cell21.Cut64N84B1
