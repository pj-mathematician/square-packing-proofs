import SqPack.T5.Geo12.P06946
import SqPack.T5.Geo12.P06947
import SqPack.T5.Geo12.P06948
import SqPack.T5.Geo12.P07044
import SqPack.T5.Geo12.P07045
import SqPack.T5.Geo12.P07450
import SqPack.T5.Geo12.P07451
import SqPack.T5.Geo12.P07452
import SqPack.T5.Geo12.P07532
import SqPack.T5.Geo12.P07687
import SqPack.T5.Geo12.P07688
import SqPack.T5.Geo12.P08940
import SqPack.T5.Geo12.P10110
import SqPack.T5.Geo12.P10167
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N74B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N74B1
noncomputable def r8abab : Panel := relative .right .right 0 0
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8ababaaa : Panel := {r8ababaa with xr := r8ababaa.xl.mid r8ababaa.xr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with yr := r8ababaaa.yl.mid r8ababaaa.yr}
noncomputable def r8ababaaaaa : Panel := {r8ababaaaa with xr := r8ababaaaa.xl.mid r8ababaaaa.xr}
noncomputable def hg8ababaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8ababaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8ababaaaaa : SqPack.T5.Geo12.S4557ba1844094612.fees.valid (15/1024) (1/64) r8ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4557ba1844094612.valid
theorem cents8ababaaaaa : SqPack.T5.Geo12.S4557ba1844094612.fees.pass 54 74 (select hg8ababaaaaa hw) (select vg8ababaaaaa vw) = true := by decide +kernel
theorem g8ababaaaaa : At table 54 74 (15/1024) (1/64) r8ababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaa hg8ababaaaaa vg8ababaaaaa cents8ababaaaaa
noncomputable def r8ababaaaab : Panel := {r8ababaaaa with xl := r8ababaaaa.xl.mid r8ababaaaa.xr}
noncomputable def r8ababaaaaba : Panel := {r8ababaaaab with yr := r8ababaaaab.yl.mid r8ababaaaab.yr}
noncomputable def hg8ababaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8ababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8ababaaaaba : SqPack.T5.Geo12.S33e030ec50d3f365.fees.valid (15/1024) (1/64) r8ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e030ec50d3f365.valid
theorem cents8ababaaaaba : SqPack.T5.Geo12.S33e030ec50d3f365.fees.pass 54 74 (select hg8ababaaaaba hw) (select vg8ababaaaaba vw) = true := by decide +kernel
theorem g8ababaaaaba : At table 54 74 (15/1024) (1/64) r8ababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaba hg8ababaaaaba vg8ababaaaaba cents8ababaaaaba
noncomputable def r8ababaaaabb : Panel := {r8ababaaaab with yl := r8ababaaaab.yl.mid r8ababaaaab.yr}
noncomputable def hg8ababaaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8ababaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8ababaaaabb : SqPack.T5.Geo12.Sb008e08c97e2d3b6.fees.valid (15/1024) (1/64) r8ababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb008e08c97e2d3b6.valid
theorem cents8ababaaaabb : SqPack.T5.Geo12.Sb008e08c97e2d3b6.fees.pass 54 74 (select hg8ababaaaabb hw) (select vg8ababaaaabb vw) = true := by decide +kernel
theorem g8ababaaaabb : At table 54 74 (15/1024) (1/64) r8ababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabb hg8ababaaaabb vg8ababaaaabb cents8ababaaaabb
theorem g8ababaaaab : At table 54 74 (15/1024) (1/64) r8ababaaaab := cutY (region := r8ababaaaab) g8ababaaaaba g8ababaaaabb
theorem g8ababaaaa : At table 54 74 (15/1024) (1/64) r8ababaaaa := cutX (region := r8ababaaaa) g8ababaaaaa g8ababaaaab
noncomputable def r8ababaaab : Panel := {r8ababaaa with yl := r8ababaaa.yl.mid r8ababaaa.yr}
noncomputable def r8ababaaaba : Panel := {r8ababaaab with xr := r8ababaaab.xl.mid r8ababaaab.xr}
noncomputable def r8ababaaabaa : Panel := {r8ababaaaba with yr := r8ababaaaba.yl.mid r8ababaaaba.yr}
noncomputable def hg8ababaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8ababaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8ababaaabaa : SqPack.T5.Geo12.Se7db20598eb5af7c.fees.valid (15/1024) (1/64) r8ababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7db20598eb5af7c.valid
theorem cents8ababaaabaa : SqPack.T5.Geo12.Se7db20598eb5af7c.fees.pass 54 74 (select hg8ababaaabaa hw) (select vg8ababaaabaa vw) = true := by decide +kernel
theorem g8ababaaabaa : At table 54 74 (15/1024) (1/64) r8ababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabaa hg8ababaaabaa vg8ababaaabaa cents8ababaaabaa
noncomputable def r8ababaaabab : Panel := {r8ababaaaba with yl := r8ababaaaba.yl.mid r8ababaaaba.yr}
noncomputable def hg8ababaaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8ababaaabab : SqPack.T5.Geo12.S3399bad16aa7af2a.fees.valid (15/1024) (1/64) r8ababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3399bad16aa7af2a.valid
theorem cents8ababaaabab : SqPack.T5.Geo12.S3399bad16aa7af2a.fees.pass 54 74 (select hg8ababaaabab hw) (select vg8ababaaabab vw) = true := by decide +kernel
theorem g8ababaaabab : At table 54 74 (15/1024) (1/64) r8ababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabab hg8ababaaabab vg8ababaaabab cents8ababaaabab
theorem g8ababaaaba : At table 54 74 (15/1024) (1/64) r8ababaaaba := cutY (region := r8ababaaaba) g8ababaaabaa g8ababaaabab
noncomputable def r8ababaaabb : Panel := {r8ababaaab with xl := r8ababaaab.xl.mid r8ababaaab.xr}
noncomputable def r8ababaaabba : Panel := {r8ababaaabb with yr := r8ababaaabb.yl.mid r8ababaaabb.yr}
noncomputable def hg8ababaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8ababaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8ababaaabba : SqPack.T5.Geo12.S4b7c008d1e0274fa.fees.valid (15/1024) (1/64) r8ababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7c008d1e0274fa.valid
theorem cents8ababaaabba : SqPack.T5.Geo12.S4b7c008d1e0274fa.fees.pass 54 74 (select hg8ababaaabba hw) (select vg8ababaaabba vw) = true := by decide +kernel
theorem g8ababaaabba : At table 54 74 (15/1024) (1/64) r8ababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabba hg8ababaaabba vg8ababaaabba cents8ababaaabba
noncomputable def r8ababaaabbb : Panel := {r8ababaaabb with yl := r8ababaaabb.yl.mid r8ababaaabb.yr}
noncomputable def hg8ababaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8ababaaabbb : SqPack.T5.Geo12.S6097648761d4112a.fees.valid (15/1024) (1/64) r8ababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6097648761d4112a.valid
theorem cents8ababaaabbb : SqPack.T5.Geo12.S6097648761d4112a.fees.pass 54 74 (select hg8ababaaabbb hw) (select vg8ababaaabbb vw) = true := by decide +kernel
theorem g8ababaaabbb : At table 54 74 (15/1024) (1/64) r8ababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabbb hg8ababaaabbb vg8ababaaabbb cents8ababaaabbb
theorem g8ababaaabb : At table 54 74 (15/1024) (1/64) r8ababaaabb := cutY (region := r8ababaaabb) g8ababaaabba g8ababaaabbb
theorem g8ababaaab : At table 54 74 (15/1024) (1/64) r8ababaaab := cutX (region := r8ababaaab) g8ababaaaba g8ababaaabb
theorem g8ababaaa : At table 54 74 (15/1024) (1/64) r8ababaaa := cutY (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with xl := r8ababaa.xl.mid r8ababaa.xr}
noncomputable def r8ababaaba : Panel := {r8ababaab with yr := r8ababaab.yl.mid r8ababaab.yr}
noncomputable def r8ababaabaa : Panel := {r8ababaaba with xr := r8ababaaba.xl.mid r8ababaaba.xr}
noncomputable def hg8ababaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8ababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8ababaabaa : SqPack.T5.Geo12.Sbd1586913549f417.fees.valid (15/1024) (1/64) r8ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1586913549f417.valid
theorem cents8ababaabaa : SqPack.T5.Geo12.Sbd1586913549f417.fees.pass 54 74 (select hg8ababaabaa hw) (select vg8ababaabaa vw) = true := by decide +kernel
theorem g8ababaabaa : At table 54 74 (15/1024) (1/64) r8ababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabaa hg8ababaabaa vg8ababaabaa cents8ababaabaa
noncomputable def r8ababaabab : Panel := {r8ababaaba with xl := r8ababaaba.xl.mid r8ababaaba.xr}
noncomputable def r8ababaababa : Panel := {r8ababaabab with yr := r8ababaabab.yl.mid r8ababaabab.yr}
noncomputable def hg8ababaababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8ababaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababaababa : SqPack.T5.Geo12.Sa61fc42b6951c3c5.fees.valid (15/1024) (1/64) r8ababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61fc42b6951c3c5.valid
theorem cents8ababaababa : SqPack.T5.Geo12.Sa61fc42b6951c3c5.fees.pass 54 74 (select hg8ababaababa hw) (select vg8ababaababa vw) = true := by decide +kernel
theorem g8ababaababa : At table 54 74 (15/1024) (1/64) r8ababaababa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababa hg8ababaababa vg8ababaababa cents8ababaababa
noncomputable def r8ababaababb : Panel := {r8ababaabab with yl := r8ababaabab.yl.mid r8ababaabab.yr}
noncomputable def hg8ababaababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8ababaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababaababb : SqPack.T5.Geo12.S4c17095466560e56.fees.valid (15/1024) (1/64) r8ababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c17095466560e56.valid
theorem cents8ababaababb : SqPack.T5.Geo12.S4c17095466560e56.fees.pass 54 74 (select hg8ababaababb hw) (select vg8ababaababb vw) = true := by decide +kernel
theorem g8ababaababb : At table 54 74 (15/1024) (1/64) r8ababaababb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababb hg8ababaababb vg8ababaababb cents8ababaababb
theorem g8ababaabab : At table 54 74 (15/1024) (1/64) r8ababaabab := cutY (region := r8ababaabab) g8ababaababa g8ababaababb
theorem g8ababaaba : At table 54 74 (15/1024) (1/64) r8ababaaba := cutX (region := r8ababaaba) g8ababaabaa g8ababaabab
noncomputable def r8ababaabb : Panel := {r8ababaab with yl := r8ababaab.yl.mid r8ababaab.yr}
noncomputable def r8ababaabba : Panel := {r8ababaabb with xr := r8ababaabb.xl.mid r8ababaabb.xr}
noncomputable def r8ababaabbaa : Panel := {r8ababaabba with yr := r8ababaabba.yl.mid r8ababaabba.yr}
noncomputable def hg8ababaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8ababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0]]
theorem geom8ababaabbaa : SqPack.T5.Geo12.S906cf87b19f75ebd.fees.valid (15/1024) (1/64) r8ababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906cf87b19f75ebd.valid
theorem cents8ababaabbaa : SqPack.T5.Geo12.S906cf87b19f75ebd.fees.pass 54 74 (select hg8ababaabbaa hw) (select vg8ababaabbaa vw) = true := by decide +kernel
theorem g8ababaabbaa : At table 54 74 (15/1024) (1/64) r8ababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabbaa hg8ababaabbaa vg8ababaabbaa cents8ababaabbaa
noncomputable def r8ababaabbab : Panel := {r8ababaabba with yl := r8ababaabba.yl.mid r8ababaabba.yr}
noncomputable def hg8ababaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0]]
theorem geom8ababaabbab : SqPack.T5.Geo12.See1e0c7aa0ca5b62.fees.valid (15/1024) (1/64) r8ababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1e0c7aa0ca5b62.valid
theorem cents8ababaabbab : SqPack.T5.Geo12.See1e0c7aa0ca5b62.fees.pass 54 74 (select hg8ababaabbab hw) (select vg8ababaabbab vw) = true := by decide +kernel
theorem g8ababaabbab : At table 54 74 (15/1024) (1/64) r8ababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabbab hg8ababaabbab vg8ababaabbab cents8ababaabbab
theorem g8ababaabba : At table 54 74 (15/1024) (1/64) r8ababaabba := cutY (region := r8ababaabba) g8ababaabbaa g8ababaabbab
noncomputable def r8ababaabbb : Panel := {r8ababaabb with xl := r8ababaabb.xl.mid r8ababaabb.xr}
noncomputable def r8ababaabbba : Panel := {r8ababaabbb with yr := r8ababaabbb.yl.mid r8ababaabbb.yr}
noncomputable def hg8ababaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8ababaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababaabbba : SqPack.T5.Geo12.S4c28f86b54728183.fees.valid (15/1024) (1/64) r8ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c28f86b54728183.valid
theorem cents8ababaabbba : SqPack.T5.Geo12.S4c28f86b54728183.fees.pass 54 74 (select hg8ababaabbba hw) (select vg8ababaabbba vw) = true := by decide +kernel
theorem g8ababaabbba : At table 54 74 (15/1024) (1/64) r8ababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabbba hg8ababaabbba vg8ababaabbba cents8ababaabbba
noncomputable def r8ababaabbbb : Panel := {r8ababaabbb with yl := r8ababaabbb.yl.mid r8ababaabbb.yr}
noncomputable def hg8ababaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababaabbbb : SqPack.T5.Geo12.Sc4a5890dc6aaafd1.fees.valid (15/1024) (1/64) r8ababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a5890dc6aaafd1.valid
theorem cents8ababaabbbb : SqPack.T5.Geo12.Sc4a5890dc6aaafd1.fees.pass 54 74 (select hg8ababaabbbb hw) (select vg8ababaabbbb vw) = true := by decide +kernel
theorem g8ababaabbbb : At table 54 74 (15/1024) (1/64) r8ababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabbbb hg8ababaabbbb vg8ababaabbbb cents8ababaabbbb
theorem g8ababaabbb : At table 54 74 (15/1024) (1/64) r8ababaabbb := cutY (region := r8ababaabbb) g8ababaabbba g8ababaabbbb
theorem g8ababaabb : At table 54 74 (15/1024) (1/64) r8ababaabb := cutX (region := r8ababaabb) g8ababaabba g8ababaabbb
theorem g8ababaab : At table 54 74 (15/1024) (1/64) r8ababaab := cutY (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 54 74 (15/1024) (1/64) r8ababaa := cutX (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8abababa : Panel := {r8ababab with xr := r8ababab.xl.mid r8ababab.xr}
noncomputable def r8abababaa : Panel := {r8abababa with yr := r8abababa.yl.mid r8abababa.yr}
noncomputable def r8abababaaa : Panel := {r8abababaa with xr := r8abababaa.xl.mid r8abababaa.xr}
noncomputable def hg8abababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abababaaa : SqPack.T5.Geo12.S811088594d24e688.fees.valid (15/1024) (1/64) r8abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811088594d24e688.valid
theorem cents8abababaaa : SqPack.T5.Geo12.S811088594d24e688.fees.pass 54 74 (select hg8abababaaa hw) (select vg8abababaaa vw) = true := by decide +kernel
theorem g8abababaaa : At table 54 74 (15/1024) (1/64) r8abababaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaa hg8abababaaa vg8abababaaa cents8abababaaa
noncomputable def r8abababaab : Panel := {r8abababaa with xl := r8abababaa.xl.mid r8abababaa.xr}
noncomputable def r8abababaaba : Panel := {r8abababaab with yr := r8abababaab.yl.mid r8abababaab.yr}
noncomputable def hg8abababaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abababaaba : SqPack.T5.Geo12.S263d6acd1411b4a5.fees.valid (15/1024) (1/64) r8abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263d6acd1411b4a5.valid
theorem cents8abababaaba : SqPack.T5.Geo12.S263d6acd1411b4a5.fees.pass 54 74 (select hg8abababaaba hw) (select vg8abababaaba vw) = true := by decide +kernel
theorem g8abababaaba : At table 54 74 (15/1024) (1/64) r8abababaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaba hg8abababaaba vg8abababaaba cents8abababaaba
noncomputable def r8abababaabb : Panel := {r8abababaab with yl := r8abababaab.yl.mid r8abababaab.yr}
noncomputable def hg8abababaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8abababaabb : SqPack.T5.Geo12.S134c4a642eb3a94a.fees.valid (15/1024) (1/64) r8abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134c4a642eb3a94a.valid
theorem cents8abababaabb : SqPack.T5.Geo12.S134c4a642eb3a94a.fees.pass 54 74 (select hg8abababaabb hw) (select vg8abababaabb vw) = true := by decide +kernel
theorem g8abababaabb : At table 54 74 (15/1024) (1/64) r8abababaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabb hg8abababaabb vg8abababaabb cents8abababaabb
theorem g8abababaab : At table 54 74 (15/1024) (1/64) r8abababaab := cutY (region := r8abababaab) g8abababaaba g8abababaabb
theorem g8abababaa : At table 54 74 (15/1024) (1/64) r8abababaa := cutX (region := r8abababaa) g8abababaaa g8abababaab
noncomputable def r8abababab : Panel := {r8abababa with yl := r8abababa.yl.mid r8abababa.yr}
noncomputable def hg8abababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,6,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8abababab : SqPack.T5.Geo12.S26ad023cba0f8ec1.fees.valid (15/1024) (1/64) r8abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ad023cba0f8ec1.valid
theorem cents8abababab : SqPack.T5.Geo12.S26ad023cba0f8ec1.fees.pass 54 74 (select hg8abababab hw) (select vg8abababab vw) = true := by decide +kernel
theorem g8abababab : At table 54 74 (15/1024) (1/64) r8abababab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababab hg8abababab vg8abababab cents8abababab
theorem g8abababa : At table 54 74 (15/1024) (1/64) r8abababa := cutY (region := r8abababa) g8abababaa g8abababab
noncomputable def r8abababb : Panel := {r8ababab with xl := r8ababab.xl.mid r8ababab.xr}
noncomputable def r8abababba : Panel := {r8abababb with yr := r8abababb.yl.mid r8abababb.yr}
noncomputable def r8abababbaa : Panel := {r8abababba with xr := r8abababba.xl.mid r8abababba.xr}
noncomputable def r8abababbaaa : Panel := {r8abababbaa with yr := r8abababbaa.yl.mid r8abababbaa.yr}
noncomputable def hg8abababbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0]]
theorem geom8abababbaaa : SqPack.T5.Geo12.S3309bff4402b9cca.fees.valid (15/1024) (1/64) r8abababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3309bff4402b9cca.valid
theorem cents8abababbaaa : SqPack.T5.Geo12.S3309bff4402b9cca.fees.pass 54 74 (select hg8abababbaaa hw) (select vg8abababbaaa vw) = true := by decide +kernel
theorem g8abababbaaa : At table 54 74 (15/1024) (1/64) r8abababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaaa hg8abababbaaa vg8abababbaaa cents8abababbaaa
noncomputable def r8abababbaab : Panel := {r8abababbaa with yl := r8abababbaa.yl.mid r8abababbaa.yr}
noncomputable def hg8abababbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8abababbaab : SqPack.T5.Geo12.S6190c3288b88c220.fees.valid (15/1024) (1/64) r8abababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6190c3288b88c220.valid
theorem cents8abababbaab : SqPack.T5.Geo12.S6190c3288b88c220.fees.pass 54 74 (select hg8abababbaab hw) (select vg8abababbaab vw) = true := by decide +kernel
theorem g8abababbaab : At table 54 74 (15/1024) (1/64) r8abababbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaab hg8abababbaab vg8abababbaab cents8abababbaab
theorem g8abababbaa : At table 54 74 (15/1024) (1/64) r8abababbaa := cutY (region := r8abababbaa) g8abababbaaa g8abababbaab
noncomputable def r8abababbab : Panel := {r8abababba with xl := r8abababba.xl.mid r8abababba.xr}
noncomputable def r8abababbaba : Panel := {r8abababbab with yr := r8abababbab.yl.mid r8abababbab.yr}
noncomputable def hg8abababbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8abababbaba : SqPack.T5.Geo12.S2868dde6407719d9.fees.valid (15/1024) (1/64) r8abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2868dde6407719d9.valid
theorem cents8abababbaba : SqPack.T5.Geo12.S2868dde6407719d9.fees.pass 54 74 (select hg8abababbaba hw) (select vg8abababbaba vw) = true := by decide +kernel
theorem g8abababbaba : At table 54 74 (15/1024) (1/64) r8abababbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaba hg8abababbaba vg8abababbaba cents8abababbaba
noncomputable def r8abababbabb : Panel := {r8abababbab with yl := r8abababbab.yl.mid r8abababbab.yr}
noncomputable def hg8abababbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,6,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0]]
theorem geom8abababbabb : SqPack.T5.Geo12.Sb4868b663f1953b8.fees.valid (15/1024) (1/64) r8abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4868b663f1953b8.valid
theorem cents8abababbabb : SqPack.T5.Geo12.Sb4868b663f1953b8.fees.pass 54 74 (select hg8abababbabb hw) (select vg8abababbabb vw) = true := by decide +kernel
theorem g8abababbabb : At table 54 74 (15/1024) (1/64) r8abababbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababbabb hg8abababbabb vg8abababbabb cents8abababbabb
theorem g8abababbab : At table 54 74 (15/1024) (1/64) r8abababbab := cutY (region := r8abababbab) g8abababbaba g8abababbabb
theorem g8abababba : At table 54 74 (15/1024) (1/64) r8abababba := cutX (region := r8abababba) g8abababbaa g8abababbab
noncomputable def r8abababbb : Panel := {r8abababb with yl := r8abababb.yl.mid r8abababb.yr}
noncomputable def hg8abababbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,6,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0]]
theorem geom8abababbb : SqPack.T5.Geo12.Se66bbc473d644f93.fees.valid (15/1024) (1/64) r8abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66bbc473d644f93.valid
theorem cents8abababbb : SqPack.T5.Geo12.Se66bbc473d644f93.fees.pass 54 74 (select hg8abababbb hw) (select vg8abababbb vw) = true := by decide +kernel
theorem g8abababbb : At table 54 74 (15/1024) (1/64) r8abababbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8abababbb hg8abababbb vg8abababbb cents8abababbb
theorem g8abababb : At table 54 74 (15/1024) (1/64) r8abababb := cutY (region := r8abababb) g8abababba g8abababbb
theorem g8ababab : At table 54 74 (15/1024) (1/64) r8ababab := cutX (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 54 74 (15/1024) (1/64) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbaa : Panel := {r8ababba with xr := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with yr := r8ababbaa.yl.mid r8ababbaa.yr}
noncomputable def hg8ababbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8ababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaa : SqPack.T5.Geo12.S12f9ab357efb1486.fees.valid (15/1024) (1/64) r8ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f9ab357efb1486.valid
theorem cents8ababbaaa : SqPack.T5.Geo12.S12f9ab357efb1486.fees.pass 54 74 (select hg8ababbaaa hw) (select vg8ababbaaa vw) = true := by decide +kernel
theorem g8ababbaaa : At table 54 74 (15/1024) (1/64) r8ababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaa hg8ababbaaa vg8ababbaaa cents8ababbaaa
noncomputable def r8ababbaab : Panel := {r8ababbaa with yl := r8ababbaa.yl.mid r8ababbaa.yr}
noncomputable def r8ababbaaba : Panel := {r8ababbaab with xr := r8ababbaab.xl.mid r8ababbaab.xr}
noncomputable def r8ababbaabaa : Panel := {r8ababbaaba with yr := r8ababbaaba.yl.mid r8ababbaaba.yr}
noncomputable def hg8ababbaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8ababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaabaa : SqPack.T5.Geo12.Sa69fe0279822a543.fees.valid (15/1024) (1/64) r8ababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69fe0279822a543.valid
theorem cents8ababbaabaa : SqPack.T5.Geo12.Sa69fe0279822a543.fees.pass 54 74 (select hg8ababbaabaa hw) (select vg8ababbaabaa vw) = true := by decide +kernel
theorem g8ababbaabaa : At table 54 74 (15/1024) (1/64) r8ababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabaa hg8ababbaabaa vg8ababbaabaa cents8ababbaabaa
noncomputable def r8ababbaabab : Panel := {r8ababbaaba with yl := r8ababbaaba.yl.mid r8ababbaaba.yr}
noncomputable def hg8ababbaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaabab : SqPack.T5.Geo12.S662ac2bb865280b1.fees.valid (15/1024) (1/64) r8ababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662ac2bb865280b1.valid
theorem cents8ababbaabab : SqPack.T5.Geo12.S662ac2bb865280b1.fees.pass 54 74 (select hg8ababbaabab hw) (select vg8ababbaabab vw) = true := by decide +kernel
theorem g8ababbaabab : At table 54 74 (15/1024) (1/64) r8ababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabab hg8ababbaabab vg8ababbaabab cents8ababbaabab
theorem g8ababbaaba : At table 54 74 (15/1024) (1/64) r8ababbaaba := cutY (region := r8ababbaaba) g8ababbaabaa g8ababbaabab
noncomputable def r8ababbaabb : Panel := {r8ababbaab with xl := r8ababbaab.xl.mid r8ababbaab.xr}
noncomputable def hg8ababbaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8ababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8ababbaabb : SqPack.T5.Geo12.Sa8f26729f0488729.fees.valid (15/1024) (1/64) r8ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f26729f0488729.valid
theorem cents8ababbaabb : SqPack.T5.Geo12.Sa8f26729f0488729.fees.pass 54 74 (select hg8ababbaabb hw) (select vg8ababbaabb vw) = true := by decide +kernel
theorem g8ababbaabb : At table 54 74 (15/1024) (1/64) r8ababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabb hg8ababbaabb vg8ababbaabb cents8ababbaabb
theorem g8ababbaab : At table 54 74 (15/1024) (1/64) r8ababbaab := cutX (region := r8ababbaab) g8ababbaaba g8ababbaabb
theorem g8ababbaa : At table 54 74 (15/1024) (1/64) r8ababbaa := cutY (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with xl := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaba : Panel := {r8ababbab with yr := r8ababbab.yl.mid r8ababbab.yr}
noncomputable def r8ababbabaa : Panel := {r8ababbaba with xr := r8ababbaba.xl.mid r8ababbaba.xr}
noncomputable def hg8ababbabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8ababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8ababbabaa : SqPack.T5.Geo12.S121c525fe9e76fae.fees.valid (15/1024) (1/64) r8ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121c525fe9e76fae.valid
theorem cents8ababbabaa : SqPack.T5.Geo12.S121c525fe9e76fae.fees.pass 54 74 (select hg8ababbabaa hw) (select vg8ababbabaa vw) = true := by decide +kernel
theorem g8ababbabaa : At table 54 74 (15/1024) (1/64) r8ababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaa hg8ababbabaa vg8ababbabaa cents8ababbabaa
noncomputable def r8ababbabab : Panel := {r8ababbaba with xl := r8ababbaba.xl.mid r8ababbaba.xr}
noncomputable def hg8ababbabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8ababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8ababbabab : SqPack.T5.Geo12.S879c0ec8404141fc.fees.valid (15/1024) (1/64) r8ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879c0ec8404141fc.valid
theorem cents8ababbabab : SqPack.T5.Geo12.S879c0ec8404141fc.fees.pass 54 74 (select hg8ababbabab hw) (select vg8ababbabab vw) = true := by decide +kernel
theorem g8ababbabab : At table 54 74 (15/1024) (1/64) r8ababbabab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabab hg8ababbabab vg8ababbabab cents8ababbabab
theorem g8ababbaba : At table 54 74 (15/1024) (1/64) r8ababbaba := cutX (region := r8ababbaba) g8ababbabaa g8ababbabab
noncomputable def r8ababbabb : Panel := {r8ababbab with yl := r8ababbab.yl.mid r8ababbab.yr}
noncomputable def r8ababbabba : Panel := {r8ababbabb with xr := r8ababbabb.xl.mid r8ababbabb.xr}
noncomputable def r8ababbabbaa : Panel := {r8ababbabba with yr := r8ababbabba.yl.mid r8ababbabba.yr}
noncomputable def hg8ababbabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8ababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8ababbabbaa : SqPack.T5.Geo12.Sb2af67c6a0d18600.fees.valid (15/1024) (1/64) r8ababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2af67c6a0d18600.valid
theorem cents8ababbabbaa : SqPack.T5.Geo12.Sb2af67c6a0d18600.fees.pass 54 74 (select hg8ababbabbaa hw) (select vg8ababbabbaa vw) = true := by decide +kernel
theorem g8ababbabbaa : At table 54 74 (15/1024) (1/64) r8ababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbaa hg8ababbabbaa vg8ababbabbaa cents8ababbabbaa
noncomputable def r8ababbabbab : Panel := {r8ababbabba with yl := r8ababbabba.yl.mid r8ababbabba.yr}
noncomputable def hg8ababbabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
noncomputable def vg8ababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8ababbabbab : SqPack.T5.Geo12.S3e15a85d7b3b00fa.fees.valid (15/1024) (1/64) r8ababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e15a85d7b3b00fa.valid
theorem cents8ababbabbab : SqPack.T5.Geo12.S3e15a85d7b3b00fa.fees.pass 54 74 (select hg8ababbabbab hw) (select vg8ababbabbab vw) = true := by decide +kernel
theorem g8ababbabbab : At table 54 74 (15/1024) (1/64) r8ababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbab hg8ababbabbab vg8ababbabbab cents8ababbabbab
theorem g8ababbabba : At table 54 74 (15/1024) (1/64) r8ababbabba := cutY (region := r8ababbabba) g8ababbabbaa g8ababbabbab
noncomputable def r8ababbabbb : Panel := {r8ababbabb with xl := r8ababbabb.xl.mid r8ababbabb.xr}
noncomputable def hg8ababbabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8ababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8ababbabbb : SqPack.T5.Geo12.S815bc71eea9a651b.fees.valid (15/1024) (1/64) r8ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815bc71eea9a651b.valid
theorem cents8ababbabbb : SqPack.T5.Geo12.S815bc71eea9a651b.fees.pass 54 74 (select hg8ababbabbb hw) (select vg8ababbabbb vw) = true := by decide +kernel
theorem g8ababbabbb : At table 54 74 (15/1024) (1/64) r8ababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbb hg8ababbabbb vg8ababbabbb cents8ababbabbb
theorem g8ababbabb : At table 54 74 (15/1024) (1/64) r8ababbabb := cutX (region := r8ababbabb) g8ababbabba g8ababbabbb
theorem g8ababbab : At table 54 74 (15/1024) (1/64) r8ababbab := cutY (region := r8ababbab) g8ababbaba g8ababbabb
theorem g8ababba : At table 54 74 (15/1024) (1/64) r8ababba := cutX (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbba : Panel := {r8ababbb with xr := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def r8ababbbaa : Panel := {r8ababbba with yr := r8ababbba.yl.mid r8ababbba.yr}
noncomputable def r8ababbbaaa : Panel := {r8ababbbaa with xr := r8ababbbaa.xl.mid r8ababbbaa.xr}
noncomputable def r8ababbbaaaa : Panel := {r8ababbbaaa with yr := r8ababbbaaa.yl.mid r8ababbbaaa.yr}
noncomputable def hg8ababbbaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbbaaaa : SqPack.T5.Geo12.S075eb1bef5037dc4.fees.valid (15/1024) (1/64) r8ababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075eb1bef5037dc4.valid
theorem cents8ababbbaaaa : SqPack.T5.Geo12.S075eb1bef5037dc4.fees.pass 54 74 (select hg8ababbbaaaa hw) (select vg8ababbbaaaa vw) = true := by decide +kernel
theorem g8ababbbaaaa : At table 54 74 (15/1024) (1/64) r8ababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaaa hg8ababbbaaaa vg8ababbbaaaa cents8ababbbaaaa
noncomputable def r8ababbbaaab : Panel := {r8ababbbaaa with yl := r8ababbbaaa.yl.mid r8ababbbaaa.yr}
noncomputable def hg8ababbbaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8ababbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbbaaab : SqPack.T5.Geo12.Sac82ef447c87babb.fees.valid (15/1024) (1/64) r8ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac82ef447c87babb.valid
theorem cents8ababbbaaab : SqPack.T5.Geo12.Sac82ef447c87babb.fees.pass 54 74 (select hg8ababbbaaab hw) (select vg8ababbbaaab vw) = true := by decide +kernel
theorem g8ababbbaaab : At table 54 74 (15/1024) (1/64) r8ababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaab hg8ababbbaaab vg8ababbbaaab cents8ababbbaaab
theorem g8ababbbaaa : At table 54 74 (15/1024) (1/64) r8ababbbaaa := cutY (region := r8ababbbaaa) g8ababbbaaaa g8ababbbaaab
noncomputable def r8ababbbaab : Panel := {r8ababbbaa with xl := r8ababbbaa.xl.mid r8ababbbaa.xr}
noncomputable def r8ababbbaaba : Panel := {r8ababbbaab with yr := r8ababbbaab.yl.mid r8ababbbaab.yr}
noncomputable def hg8ababbbaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbbaaba : SqPack.T5.Geo12.S8c08227188e920de.fees.valid (15/1024) (1/64) r8ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c08227188e920de.valid
theorem cents8ababbbaaba : SqPack.T5.Geo12.S8c08227188e920de.fees.pass 54 74 (select hg8ababbbaaba hw) (select vg8ababbbaaba vw) = true := by decide +kernel
theorem g8ababbbaaba : At table 54 74 (15/1024) (1/64) r8ababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaba hg8ababbbaaba vg8ababbbaaba cents8ababbbaaba
noncomputable def r8ababbbaabb : Panel := {r8ababbbaab with yl := r8ababbbaab.yl.mid r8ababbbaab.yr}
noncomputable def hg8ababbbaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8ababbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbbaabb : SqPack.T5.Geo12.Scebb5a560e9a4c9a.fees.valid (15/1024) (1/64) r8ababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scebb5a560e9a4c9a.valid
theorem cents8ababbbaabb : SqPack.T5.Geo12.Scebb5a560e9a4c9a.fees.pass 54 74 (select hg8ababbbaabb hw) (select vg8ababbbaabb vw) = true := by decide +kernel
theorem g8ababbbaabb : At table 54 74 (15/1024) (1/64) r8ababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaabb hg8ababbbaabb vg8ababbbaabb cents8ababbbaabb
theorem g8ababbbaab : At table 54 74 (15/1024) (1/64) r8ababbbaab := cutY (region := r8ababbbaab) g8ababbbaaba g8ababbbaabb
theorem g8ababbbaa : At table 54 74 (15/1024) (1/64) r8ababbbaa := cutX (region := r8ababbbaa) g8ababbbaaa g8ababbbaab
noncomputable def r8ababbbab : Panel := {r8ababbba with yl := r8ababbba.yl.mid r8ababbba.yr}
noncomputable def hg8ababbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8ababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8ababbbab : SqPack.T5.Geo12.S7f488715aa16a7d8.fees.valid (15/1024) (1/64) r8ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f488715aa16a7d8.valid
theorem cents8ababbbab : SqPack.T5.Geo12.S7f488715aa16a7d8.fees.pass 54 74 (select hg8ababbbab hw) (select vg8ababbbab vw) = true := by decide +kernel
theorem g8ababbbab : At table 54 74 (15/1024) (1/64) r8ababbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbab hg8ababbbab vg8ababbbab cents8ababbbab
theorem g8ababbba : At table 54 74 (15/1024) (1/64) r8ababbba := cutY (region := r8ababbba) g8ababbbaa g8ababbbab
noncomputable def r8ababbbb : Panel := {r8ababbb with xl := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def r8ababbbba : Panel := {r8ababbbb with yr := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def r8ababbbbaa : Panel := {r8ababbbba with xr := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def r8ababbbbaaa : Panel := {r8ababbbbaa with yr := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def hg8ababbbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8ababbbbaaa : SqPack.T5.Geo12.Sc01d16d131ec3b41.fees.valid (15/1024) (1/64) r8ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01d16d131ec3b41.valid
theorem cents8ababbbbaaa : SqPack.T5.Geo12.Sc01d16d131ec3b41.fees.pass 54 74 (select hg8ababbbbaaa hw) (select vg8ababbbbaaa vw) = true := by decide +kernel
theorem g8ababbbbaaa : At table 54 74 (15/1024) (1/64) r8ababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaaa hg8ababbbbaaa vg8ababbbbaaa cents8ababbbbaaa
noncomputable def r8ababbbbaab : Panel := {r8ababbbbaa with yl := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def hg8ababbbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8ababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,6,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8ababbbbaab : SqPack.T5.Geo12.Sf7a2c34ce862ea29.fees.valid (15/1024) (1/64) r8ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a2c34ce862ea29.valid
theorem cents8ababbbbaab : SqPack.T5.Geo12.Sf7a2c34ce862ea29.fees.pass 54 74 (select hg8ababbbbaab hw) (select vg8ababbbbaab vw) = true := by decide +kernel
theorem g8ababbbbaab : At table 54 74 (15/1024) (1/64) r8ababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaab hg8ababbbbaab vg8ababbbbaab cents8ababbbbaab
theorem g8ababbbbaa : At table 54 74 (15/1024) (1/64) r8ababbbbaa := cutY (region := r8ababbbbaa) g8ababbbbaaa g8ababbbbaab
noncomputable def r8ababbbbab : Panel := {r8ababbbba with xl := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def r8ababbbbaba : Panel := {r8ababbbbab with yr := r8ababbbbab.yl.mid r8ababbbbab.yr}
noncomputable def hg8ababbbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8ababbbbaba : SqPack.T5.Geo12.Sb5b9c570a3fd3ab0.fees.valid (15/1024) (1/64) r8ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b9c570a3fd3ab0.valid
theorem cents8ababbbbaba : SqPack.T5.Geo12.Sb5b9c570a3fd3ab0.fees.pass 54 74 (select hg8ababbbbaba hw) (select vg8ababbbbaba vw) = true := by decide +kernel
theorem g8ababbbbaba : At table 54 74 (15/1024) (1/64) r8ababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaba hg8ababbbbaba vg8ababbbbaba cents8ababbbbaba
noncomputable def r8ababbbbabb : Panel := {r8ababbbbab with yl := r8ababbbbab.yl.mid r8ababbbbab.yr}
noncomputable def hg8ababbbbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8ababbbbabb : List (List ℕ) := [[],[0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8ababbbbabb : SqPack.T5.Geo12.S1adf1693e5213287.fees.valid (15/1024) (1/64) r8ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adf1693e5213287.valid
theorem cents8ababbbbabb : SqPack.T5.Geo12.S1adf1693e5213287.fees.pass 54 74 (select hg8ababbbbabb hw) (select vg8ababbbbabb vw) = true := by decide +kernel
theorem g8ababbbbabb : At table 54 74 (15/1024) (1/64) r8ababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbabb hg8ababbbbabb vg8ababbbbabb cents8ababbbbabb
theorem g8ababbbbab : At table 54 74 (15/1024) (1/64) r8ababbbbab := cutY (region := r8ababbbbab) g8ababbbbaba g8ababbbbabb
theorem g8ababbbba : At table 54 74 (15/1024) (1/64) r8ababbbba := cutX (region := r8ababbbba) g8ababbbbaa g8ababbbbab
noncomputable def r8ababbbbb : Panel := {r8ababbbb with yl := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def hg8ababbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8ababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,6,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8ababbbbb : SqPack.T5.Geo12.Saeeeb5aa5c283252.fees.valid (15/1024) (1/64) r8ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeeeb5aa5c283252.valid
theorem cents8ababbbbb : SqPack.T5.Geo12.Saeeeb5aa5c283252.fees.pass 54 74 (select hg8ababbbbb hw) (select vg8ababbbbb vw) = true := by decide +kernel
theorem g8ababbbbb : At table 54 74 (15/1024) (1/64) r8ababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbb hg8ababbbbb vg8ababbbbb cents8ababbbbb
theorem g8ababbbb : At table 54 74 (15/1024) (1/64) r8ababbbb := cutY (region := r8ababbbb) g8ababbbba g8ababbbbb
theorem g8ababbb : At table 54 74 (15/1024) (1/64) r8ababbb := cutX (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 54 74 (15/1024) (1/64) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 54 74 (15/1024) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem f8abab : Paid table 20 54 74 .right .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8abab
#print axioms f8abab
end SqPack.T5.Cell20.Cut54N74B1
