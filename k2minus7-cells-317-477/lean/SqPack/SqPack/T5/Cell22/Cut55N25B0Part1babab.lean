import SqPack.T5.Geo22.P03540
import SqPack.T5.Geo22.P03570
import SqPack.T5.Geo22.P04563
import SqPack.T5.Geo22.P04564
import SqPack.T5.Geo22.P04569
import SqPack.T5.Geo22.P04570
import SqPack.T5.Geo22.P04572
import SqPack.T5.Geo22.P04585
import SqPack.T5.Geo22.P04586
import SqPack.T5.Geo22.P04587
import SqPack.T5.Geo22.P06141
import SqPack.T5.Geo22.P06144
import SqPack.T5.Geo22.P06145
import SqPack.T5.Geo22.P06146
import SqPack.T5.Geo22.P06148
import SqPack.T5.Geo22.P06152
import SqPack.T5.Geo22.P06155
import SqPack.T5.Geo22.P06158
import SqPack.T5.Geo22.P06161
import SqPack.T5.Geo22.P06164
import SqPack.T5.Geo22.P06166
import SqPack.T5.Geo22.P06167
import SqPack.T5.Geo22.P06168
import SqPack.T5.Geo22.P06170
import SqPack.T5.Geo22.P06173
import SqPack.T5.Geo22.P06323
import SqPack.T5.Geo22.P06324
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N25B0Frame0
import SqPack.T5.Cell22.Cut55N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N25B0
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1bababaaa : Panel := {r1bababaa with xr := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with yr := r1bababaaa.yl.mid r1bababaaa.yr}
noncomputable def r1bababaaaaa : Panel := {r1bababaaaa with xr := r1bababaaaa.xl.mid r1bababaaaa.xr}
noncomputable def hg1bababaaaaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaa : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0],[]]
theorem geom1bababaaaaa : SqPack.T5.Geo22.Se4281d8670b38639.fees.valid (1/2048) (1/1024) r1bababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4281d8670b38639.valid
theorem cents1bababaaaaa : SqPack.T5.Geo22.Se4281d8670b38639.fees.pass 55 25 (select hg1bababaaaaa hw) (select vg1bababaaaaa vw) = true := by decide +kernel
theorem g1bababaaaaa : At table 55 25 (1/2048) (1/1024) r1bababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaa hg1bababaaaaa vg1bababaaaaa cents1bababaaaaa
noncomputable def r1bababaaaab : Panel := {r1bababaaaa with xl := r1bababaaaa.xl.mid r1bababaaaa.xr}
noncomputable def hg1bababaaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaab : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaab : SqPack.T5.Geo22.S8b13e0f5fc722853.fees.valid (1/2048) (1/1024) r1bababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b13e0f5fc722853.valid
theorem cents1bababaaaab : SqPack.T5.Geo22.S8b13e0f5fc722853.fees.pass 55 25 (select hg1bababaaaab hw) (select vg1bababaaaab vw) = true := by decide +kernel
theorem g1bababaaaab : At table 55 25 (1/2048) (1/1024) r1bababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaab hg1bababaaaab vg1bababaaaab cents1bababaaaab
theorem g1bababaaaa : At table 55 25 (1/2048) (1/1024) r1bababaaaa := cutX (region := r1bababaaaa) g1bababaaaaa g1bababaaaab
noncomputable def r1bababaaab : Panel := {r1bababaaa with yl := r1bababaaa.yl.mid r1bababaaa.yr}
noncomputable def r1bababaaaba : Panel := {r1bababaaab with xr := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def hg1bababaaaba : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaba : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0],[]]
theorem geom1bababaaaba : SqPack.T5.Geo22.Sfe4c36e2a0b54340.fees.valid (1/2048) (1/1024) r1bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4c36e2a0b54340.valid
theorem cents1bababaaaba : SqPack.T5.Geo22.Sfe4c36e2a0b54340.fees.pass 55 25 (select hg1bababaaaba hw) (select vg1bababaaaba vw) = true := by decide +kernel
theorem g1bababaaaba : At table 55 25 (1/2048) (1/1024) r1bababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaba hg1bababaaaba vg1bababaaaba cents1bababaaaba
noncomputable def r1bababaaabb : Panel := {r1bababaaab with xl := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def hg1bababaaabb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1bababaaabb : SqPack.T5.Geo22.S5dbde91028133d84.fees.valid (1/2048) (1/1024) r1bababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dbde91028133d84.valid
theorem cents1bababaaabb : SqPack.T5.Geo22.S5dbde91028133d84.fees.pass 55 25 (select hg1bababaaabb hw) (select vg1bababaaabb vw) = true := by decide +kernel
theorem g1bababaaabb : At table 55 25 (1/2048) (1/1024) r1bababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabb hg1bababaaabb vg1bababaaabb cents1bababaaabb
theorem g1bababaaab : At table 55 25 (1/2048) (1/1024) r1bababaaab := cutX (region := r1bababaaab) g1bababaaaba g1bababaaabb
theorem g1bababaaa : At table 55 25 (1/2048) (1/1024) r1bababaaa := cutY (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with xl := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def hg1bababaab : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1bababaab : SqPack.T5.Geo22.S79f294a56fff9b23.fees.valid (1/2048) (1/1024) r1bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f294a56fff9b23.valid
theorem cents1bababaab : SqPack.T5.Geo22.S79f294a56fff9b23.fees.pass 55 25 (select hg1bababaab hw) (select vg1bababaab vw) = true := by decide +kernel
theorem g1bababaab : At table 55 25 (1/2048) (1/1024) r1bababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaab hg1bababaab vg1bababaab cents1bababaab
theorem g1bababaa : At table 55 25 (1/2048) (1/1024) r1bababaa := cutX (region := r1bababaa) g1bababaaa g1bababaab
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1babababa : Panel := {r1bababab with xr := r1bababab.xl.mid r1bababab.xr}
noncomputable def r1babababaa : Panel := {r1babababa with yr := r1babababa.yl.mid r1babababa.yr}
noncomputable def r1babababaaa : Panel := {r1babababaa with xr := r1babababaa.xl.mid r1babababaa.xr}
noncomputable def hg1babababaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1babababaaa : SqPack.T5.Geo22.S319c017641efdac6.fees.valid (1/2048) (1/1024) r1babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S319c017641efdac6.valid
theorem cents1babababaaa : SqPack.T5.Geo22.S319c017641efdac6.fees.pass 55 25 (select hg1babababaaa hw) (select vg1babababaaa vw) = true := by decide +kernel
theorem g1babababaaa : At table 55 25 (1/2048) (1/1024) r1babababaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaa hg1babababaaa vg1babababaaa cents1babababaaa
noncomputable def r1babababaab : Panel := {r1babababaa with xl := r1babababaa.xl.mid r1babababaa.xr}
noncomputable def hg1babababaab : List (List ℕ) := [[],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1babababaab : SqPack.T5.Geo22.S667a212bdb6c3872.fees.valid (1/2048) (1/1024) r1babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S667a212bdb6c3872.valid
theorem cents1babababaab : SqPack.T5.Geo22.S667a212bdb6c3872.fees.pass 55 25 (select hg1babababaab hw) (select vg1babababaab vw) = true := by decide +kernel
theorem g1babababaab : At table 55 25 (1/2048) (1/1024) r1babababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababaab hg1babababaab vg1babababaab cents1babababaab
theorem g1babababaa : At table 55 25 (1/2048) (1/1024) r1babababaa := cutX (region := r1babababaa) g1babababaaa g1babababaab
noncomputable def r1babababab : Panel := {r1babababa with yl := r1babababa.yl.mid r1babababa.yr}
noncomputable def hg1babababab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababab : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1babababab : SqPack.T5.Geo22.Sf2e6933239e5466a.fees.valid (1/2048) (1/1024) r1babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e6933239e5466a.valid
theorem cents1babababab : SqPack.T5.Geo22.Sf2e6933239e5466a.fees.pass 55 25 (select hg1babababab hw) (select vg1babababab vw) = true := by decide +kernel
theorem g1babababab : At table 55 25 (1/2048) (1/1024) r1babababab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababab hg1babababab vg1babababab cents1babababab
theorem g1babababa : At table 55 25 (1/2048) (1/1024) r1babababa := cutY (region := r1babababa) g1babababaa g1babababab
noncomputable def r1babababb : Panel := {r1bababab with xl := r1bababab.xl.mid r1bababab.xr}
noncomputable def r1babababba : Panel := {r1babababb with yr := r1babababb.yl.mid r1babababb.yr}
noncomputable def r1babababbaa : Panel := {r1babababba with xr := r1babababba.xl.mid r1babababba.xr}
noncomputable def hg1babababbaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaa : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1babababbaa : SqPack.T5.Geo22.S5ef2c2aa5aa694b2.fees.valid (1/2048) (1/1024) r1babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef2c2aa5aa694b2.valid
theorem cents1babababbaa : SqPack.T5.Geo22.S5ef2c2aa5aa694b2.fees.pass 55 25 (select hg1babababbaa hw) (select vg1babababbaa vw) = true := by decide +kernel
theorem g1babababbaa : At table 55 25 (1/2048) (1/1024) r1babababbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaa hg1babababbaa vg1babababbaa cents1babababbaa
noncomputable def r1babababbab : Panel := {r1babababba with xl := r1babababba.xl.mid r1babababba.xr}
noncomputable def r1babababbaba : Panel := {r1babababbab with yr := r1babababbab.yl.mid r1babababbab.yr}
noncomputable def hg1babababbaba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaba : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babababbaba : SqPack.T5.Geo22.S9cd2d4e569dd2b22.fees.valid (1/2048) (1/1024) r1babababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd2d4e569dd2b22.valid
theorem cents1babababbaba : SqPack.T5.Geo22.S9cd2d4e569dd2b22.fees.pass 55 25 (select hg1babababbaba hw) (select vg1babababbaba vw) = true := by decide +kernel
theorem g1babababbaba : At table 55 25 (1/2048) (1/1024) r1babababbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaba hg1babababbaba vg1babababbaba cents1babababbaba
noncomputable def r1babababbabb : Panel := {r1babababbab with yl := r1babababbab.yl.mid r1babababbab.yr}
noncomputable def r1babababbabba : Panel := {r1babababbabb with xr := r1babababbabb.xl.mid r1babababbabb.xr}
noncomputable def hg1babababbabba : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabba : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1babababbabba : SqPack.T5.Geo22.S20988d7a933fad07.fees.valid (1/2048) (1/1024) r1babababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20988d7a933fad07.valid
theorem cents1babababbabba : SqPack.T5.Geo22.S20988d7a933fad07.fees.pass 55 25 (select hg1babababbabba hw) (select vg1babababbabba vw) = true := by decide +kernel
theorem g1babababbabba : At table 55 25 (1/2048) (1/1024) r1babababbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabba hg1babababbabba vg1babababbabba cents1babababbabba
noncomputable def r1babababbabbb : Panel := {r1babababbabb with xl := r1babababbabb.xl.mid r1babababbabb.xr}
noncomputable def hg1babababbabbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbb : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbb : SqPack.T5.Geo22.S9a0a17e6d1ec587f.fees.valid (1/2048) (1/1024) r1babababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a0a17e6d1ec587f.valid
theorem cents1babababbabbb : SqPack.T5.Geo22.S9a0a17e6d1ec587f.fees.pass 55 25 (select hg1babababbabbb hw) (select vg1babababbabbb vw) = true := by decide +kernel
theorem g1babababbabbb : At table 55 25 (1/2048) (1/1024) r1babababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbb hg1babababbabbb vg1babababbabbb cents1babababbabbb
theorem g1babababbabb : At table 55 25 (1/2048) (1/1024) r1babababbabb := cutX (region := r1babababbabb) g1babababbabba g1babababbabbb
theorem g1babababbab : At table 55 25 (1/2048) (1/1024) r1babababbab := cutY (region := r1babababbab) g1babababbaba g1babababbabb
theorem g1babababba : At table 55 25 (1/2048) (1/1024) r1babababba := cutX (region := r1babababba) g1babababbaa g1babababbab
noncomputable def r1babababbb : Panel := {r1babababb with yl := r1babababb.yl.mid r1babababb.yr}
noncomputable def r1babababbba : Panel := {r1babababbb with xr := r1babababbb.xl.mid r1babababbb.xr}
noncomputable def hg1babababbba : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbba : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1babababbba : SqPack.T5.Geo22.S2fcb585f997c9428.fees.valid (1/2048) (1/1024) r1babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fcb585f997c9428.valid
theorem cents1babababbba : SqPack.T5.Geo22.S2fcb585f997c9428.fees.pass 55 25 (select hg1babababbba hw) (select vg1babababbba vw) = true := by decide +kernel
theorem g1babababbba : At table 55 25 (1/2048) (1/1024) r1babababbba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbba hg1babababbba vg1babababbba cents1babababbba
noncomputable def r1babababbbb : Panel := {r1babababbb with xl := r1babababbb.xl.mid r1babababbb.xr}
noncomputable def r1babababbbba : Panel := {r1babababbbb with yr := r1babababbbb.yl.mid r1babababbbb.yr}
noncomputable def r1babababbbbaa : Panel := {r1babababbbba with xr := r1babababbbba.xl.mid r1babababbbba.xr}
noncomputable def hg1babababbbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaa : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1babababbbbaa : SqPack.T5.Geo22.S06c7641302b9cb30.fees.valid (1/2048) (1/1024) r1babababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06c7641302b9cb30.valid
theorem cents1babababbbbaa : SqPack.T5.Geo22.S06c7641302b9cb30.fees.pass 55 25 (select hg1babababbbbaa hw) (select vg1babababbbbaa vw) = true := by decide +kernel
theorem g1babababbbbaa : At table 55 25 (1/2048) (1/1024) r1babababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaa hg1babababbbbaa vg1babababbbbaa cents1babababbbbaa
noncomputable def r1babababbbbab : Panel := {r1babababbbba with xl := r1babababbbba.xl.mid r1babababbbba.xr}
noncomputable def hg1babababbbbab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1babababbbbab : SqPack.T5.Geo22.S1b26fff37ce54549.fees.valid (1/2048) (1/1024) r1babababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b26fff37ce54549.valid
theorem cents1babababbbbab : SqPack.T5.Geo22.S1b26fff37ce54549.fees.pass 55 25 (select hg1babababbbbab hw) (select vg1babababbbbab vw) = true := by decide +kernel
theorem g1babababbbbab : At table 55 25 (1/2048) (1/1024) r1babababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbab hg1babababbbbab vg1babababbbbab cents1babababbbbab
theorem g1babababbbba : At table 55 25 (1/2048) (1/1024) r1babababbbba := cutX (region := r1babababbbba) g1babababbbbaa g1babababbbbab
noncomputable def r1babababbbbb : Panel := {r1babababbbb with yl := r1babababbbb.yl.mid r1babababbbb.yr}
noncomputable def r1babababbbbba : Panel := {r1babababbbbb with xr := r1babababbbbb.xl.mid r1babababbbbb.xr}
noncomputable def hg1babababbbbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbba : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbba : SqPack.T5.Geo22.S8892a3167edb30ea.fees.valid (1/2048) (1/1024) r1babababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8892a3167edb30ea.valid
theorem cents1babababbbbba : SqPack.T5.Geo22.S8892a3167edb30ea.fees.pass 55 25 (select hg1babababbbbba hw) (select vg1babababbbbba vw) = true := by decide +kernel
theorem g1babababbbbba : At table 55 25 (1/2048) (1/1024) r1babababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbba hg1babababbbbba vg1babababbbbba cents1babababbbbba
noncomputable def r1babababbbbbb : Panel := {r1babababbbbb with xl := r1babababbbbb.xl.mid r1babababbbbb.xr}
noncomputable def hg1babababbbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbbb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,5,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1babababbbbbb : SqPack.T5.Geo22.Scc2d54e9c74b5b14.fees.valid (1/2048) (1/1024) r1babababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc2d54e9c74b5b14.valid
theorem cents1babababbbbbb : SqPack.T5.Geo22.Scc2d54e9c74b5b14.fees.pass 55 25 (select hg1babababbbbbb hw) (select vg1babababbbbbb vw) = true := by decide +kernel
theorem g1babababbbbbb : At table 55 25 (1/2048) (1/1024) r1babababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbbb hg1babababbbbbb vg1babababbbbbb cents1babababbbbbb
theorem g1babababbbbb : At table 55 25 (1/2048) (1/1024) r1babababbbbb := cutX (region := r1babababbbbb) g1babababbbbba g1babababbbbbb
theorem g1babababbbb : At table 55 25 (1/2048) (1/1024) r1babababbbb := cutY (region := r1babababbbb) g1babababbbba g1babababbbbb
theorem g1babababbb : At table 55 25 (1/2048) (1/1024) r1babababbb := cutX (region := r1babababbb) g1babababbba g1babababbbb
theorem g1babababb : At table 55 25 (1/2048) (1/1024) r1babababb := cutY (region := r1babababb) g1babababba g1babababbb
theorem g1bababab : At table 55 25 (1/2048) (1/1024) r1bababab := cutX (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 55 25 (1/2048) (1/1024) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with yr := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def r1bababbaaaa : Panel := {r1bababbaaa with xr := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def r1bababbaaaaa : Panel := {r1bababbaaaa with yr := r1bababbaaaa.yl.mid r1bababbaaaa.yr}
noncomputable def r1bababbaaaaaa : Panel := {r1bababbaaaaa with xr := r1bababbaaaaa.xl.mid r1bababbaaaaa.xr}
noncomputable def hg1bababbaaaaaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaaa : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1bababbaaaaaa : SqPack.T5.Geo22.Sd0ed8760f037575d.fees.valid (1/2048) (1/1024) r1bababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ed8760f037575d.valid
theorem cents1bababbaaaaaa : SqPack.T5.Geo22.Sd0ed8760f037575d.fees.pass 55 25 (select hg1bababbaaaaaa hw) (select vg1bababbaaaaaa vw) = true := by decide +kernel
theorem g1bababbaaaaaa : At table 55 25 (1/2048) (1/1024) r1bababbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaaa hg1bababbaaaaaa vg1bababbaaaaaa cents1bababbaaaaaa
noncomputable def r1bababbaaaaab : Panel := {r1bababbaaaaa with xl := r1bababbaaaaa.xl.mid r1bababbaaaaa.xr}
noncomputable def r1bababbaaaaaba : Panel := {r1bababbaaaaab with yr := r1bababbaaaaab.yl.mid r1bababbaaaaab.yr}
noncomputable def r1bababbaaaaabaa : Panel := {r1bababbaaaaaba with xr := r1bababbaaaaaba.xl.mid r1bababbaaaaaba.xr}
noncomputable def hg1bababbaaaaabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaabaa : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1bababbaaaaabaa : SqPack.T5.Geo22.S27290bde97e60081.fees.valid (1/2048) (1/1024) r1bababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27290bde97e60081.valid
theorem cents1bababbaaaaabaa : SqPack.T5.Geo22.S27290bde97e60081.fees.pass 55 25 (select hg1bababbaaaaabaa hw) (select vg1bababbaaaaabaa vw) = true := by decide +kernel
theorem g1bababbaaaaabaa : At table 55 25 (1/2048) (1/1024) r1bababbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaabaa hg1bababbaaaaabaa vg1bababbaaaaabaa cents1bababbaaaaabaa
noncomputable def r1bababbaaaaabab : Panel := {r1bababbaaaaaba with xl := r1bababbaaaaaba.xl.mid r1bababbaaaaaba.xr}
noncomputable def hg1bababbaaaaabab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaabab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1bababbaaaaabab : SqPack.T5.Geo22.S73a0b3d7723b3ebe.fees.valid (1/2048) (1/1024) r1bababbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73a0b3d7723b3ebe.valid
theorem cents1bababbaaaaabab : SqPack.T5.Geo22.S73a0b3d7723b3ebe.fees.pass 55 25 (select hg1bababbaaaaabab hw) (select vg1bababbaaaaabab vw) = true := by decide +kernel
theorem g1bababbaaaaabab : At table 55 25 (1/2048) (1/1024) r1bababbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaabab hg1bababbaaaaabab vg1bababbaaaaabab cents1bababbaaaaabab
theorem g1bababbaaaaaba : At table 55 25 (1/2048) (1/1024) r1bababbaaaaaba := cutX (region := r1bababbaaaaaba) g1bababbaaaaabaa g1bababbaaaaabab
noncomputable def r1bababbaaaaabb : Panel := {r1bababbaaaaab with yl := r1bababbaaaaab.yl.mid r1bababbaaaaab.yr}
noncomputable def hg1bababbaaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaabb : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaabb : SqPack.T5.Geo22.S3dd7bafbc1cb22b8.fees.valid (1/2048) (1/1024) r1bababbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd7bafbc1cb22b8.valid
theorem cents1bababbaaaaabb : SqPack.T5.Geo22.S3dd7bafbc1cb22b8.fees.pass 55 25 (select hg1bababbaaaaabb hw) (select vg1bababbaaaaabb vw) = true := by decide +kernel
theorem g1bababbaaaaabb : At table 55 25 (1/2048) (1/1024) r1bababbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaabb hg1bababbaaaaabb vg1bababbaaaaabb cents1bababbaaaaabb
theorem g1bababbaaaaab : At table 55 25 (1/2048) (1/1024) r1bababbaaaaab := cutY (region := r1bababbaaaaab) g1bababbaaaaaba g1bababbaaaaabb
theorem g1bababbaaaaa : At table 55 25 (1/2048) (1/1024) r1bababbaaaaa := cutX (region := r1bababbaaaaa) g1bababbaaaaaa g1bababbaaaaab
noncomputable def r1bababbaaaab : Panel := {r1bababbaaaa with yl := r1bababbaaaa.yl.mid r1bababbaaaa.yr}
noncomputable def r1bababbaaaaba : Panel := {r1bababbaaaab with xr := r1bababbaaaab.xl.mid r1bababbaaaab.xr}
noncomputable def hg1bababbaaaaba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaba : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1bababbaaaaba : SqPack.T5.Geo22.Sb1997bc3013d79e3.fees.valid (1/2048) (1/1024) r1bababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1997bc3013d79e3.valid
theorem cents1bababbaaaaba : SqPack.T5.Geo22.Sb1997bc3013d79e3.fees.pass 55 25 (select hg1bababbaaaaba hw) (select vg1bababbaaaaba vw) = true := by decide +kernel
theorem g1bababbaaaaba : At table 55 25 (1/2048) (1/1024) r1bababbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaba hg1bababbaaaaba vg1bababbaaaaba cents1bababbaaaaba
noncomputable def r1bababbaaaabb : Panel := {r1bababbaaaab with xl := r1bababbaaaab.xl.mid r1bababbaaaab.xr}
noncomputable def hg1bababbaaaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaabb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaabb : SqPack.T5.Geo22.Se3a79eeb671525c3.fees.valid (1/2048) (1/1024) r1bababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a79eeb671525c3.valid
theorem cents1bababbaaaabb : SqPack.T5.Geo22.Se3a79eeb671525c3.fees.pass 55 25 (select hg1bababbaaaabb hw) (select vg1bababbaaaabb vw) = true := by decide +kernel
theorem g1bababbaaaabb : At table 55 25 (1/2048) (1/1024) r1bababbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaabb hg1bababbaaaabb vg1bababbaaaabb cents1bababbaaaabb
theorem g1bababbaaaab : At table 55 25 (1/2048) (1/1024) r1bababbaaaab := cutX (region := r1bababbaaaab) g1bababbaaaaba g1bababbaaaabb
theorem g1bababbaaaa : At table 55 25 (1/2048) (1/1024) r1bababbaaaa := cutY (region := r1bababbaaaa) g1bababbaaaaa g1bababbaaaab
noncomputable def r1bababbaaab : Panel := {r1bababbaaa with xl := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def hg1bababbaaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1bababbaaab : SqPack.T5.Geo22.S89beae67e7a832fc.fees.valid (1/2048) (1/1024) r1bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89beae67e7a832fc.valid
theorem cents1bababbaaab : SqPack.T5.Geo22.S89beae67e7a832fc.fees.pass 55 25 (select hg1bababbaaab hw) (select vg1bababbaaab vw) = true := by decide +kernel
theorem g1bababbaaab : At table 55 25 (1/2048) (1/1024) r1bababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaab hg1bababbaaab vg1bababbaaab cents1bababbaaab
theorem g1bababbaaa : At table 55 25 (1/2048) (1/1024) r1bababbaaa := cutX (region := r1bababbaaa) g1bababbaaaa g1bababbaaab
noncomputable def r1bababbaab : Panel := {r1bababbaa with yl := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def r1bababbaaba : Panel := {r1bababbaab with xr := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def r1bababbaabaa : Panel := {r1bababbaaba with yr := r1bababbaaba.yl.mid r1bababbaaba.yr}
noncomputable def r1bababbaabaaa : Panel := {r1bababbaabaa with xr := r1bababbaabaa.xl.mid r1bababbaabaa.xr}
noncomputable def hg1bababbaabaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaaa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabaaa : SqPack.T5.Geo22.Sab219f5c643d1ac4.fees.valid (1/2048) (1/1024) r1bababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab219f5c643d1ac4.valid
theorem cents1bababbaabaaa : SqPack.T5.Geo22.Sab219f5c643d1ac4.fees.pass 55 25 (select hg1bababbaabaaa hw) (select vg1bababbaabaaa vw) = true := by decide +kernel
theorem g1bababbaabaaa : At table 55 25 (1/2048) (1/1024) r1bababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaaa hg1bababbaabaaa vg1bababbaabaaa cents1bababbaabaaa
noncomputable def r1bababbaabaab : Panel := {r1bababbaabaa with xl := r1bababbaabaa.xl.mid r1bababbaabaa.xr}
noncomputable def hg1bababbaabaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1bababbaabaab : SqPack.T5.Geo22.Sfe97b8ea8c462767.fees.valid (1/2048) (1/1024) r1bababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe97b8ea8c462767.valid
theorem cents1bababbaabaab : SqPack.T5.Geo22.Sfe97b8ea8c462767.fees.pass 55 25 (select hg1bababbaabaab hw) (select vg1bababbaabaab vw) = true := by decide +kernel
theorem g1bababbaabaab : At table 55 25 (1/2048) (1/1024) r1bababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaab hg1bababbaabaab vg1bababbaabaab cents1bababbaabaab
theorem g1bababbaabaa : At table 55 25 (1/2048) (1/1024) r1bababbaabaa := cutX (region := r1bababbaabaa) g1bababbaabaaa g1bababbaabaab
noncomputable def r1bababbaabab : Panel := {r1bababbaaba with yl := r1bababbaaba.yl.mid r1bababbaaba.yr}
noncomputable def hg1bababbaabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabab : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabab : SqPack.T5.Geo22.S7716cd066c133c92.fees.valid (1/2048) (1/1024) r1bababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7716cd066c133c92.valid
theorem cents1bababbaabab : SqPack.T5.Geo22.S7716cd066c133c92.fees.pass 55 25 (select hg1bababbaabab hw) (select vg1bababbaabab vw) = true := by decide +kernel
theorem g1bababbaabab : At table 55 25 (1/2048) (1/1024) r1bababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabab hg1bababbaabab vg1bababbaabab cents1bababbaabab
theorem g1bababbaaba : At table 55 25 (1/2048) (1/1024) r1bababbaaba := cutY (region := r1bababbaaba) g1bababbaabaa g1bababbaabab
noncomputable def r1bababbaabb : Panel := {r1bababbaab with xl := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def hg1bababbaabb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1bababbaabb : SqPack.T5.Geo22.Sc4b43e9d148abb7b.fees.valid (1/2048) (1/1024) r1bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b43e9d148abb7b.valid
theorem cents1bababbaabb : SqPack.T5.Geo22.Sc4b43e9d148abb7b.fees.pass 55 25 (select hg1bababbaabb hw) (select vg1bababbaabb vw) = true := by decide +kernel
theorem g1bababbaabb : At table 55 25 (1/2048) (1/1024) r1bababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabb hg1bababbaabb vg1bababbaabb cents1bababbaabb
theorem g1bababbaab : At table 55 25 (1/2048) (1/1024) r1bababbaab := cutX (region := r1bababbaab) g1bababbaaba g1bababbaabb
theorem g1bababbaa : At table 55 25 (1/2048) (1/1024) r1bababbaa := cutY (region := r1bababbaa) g1bababbaaa g1bababbaab
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbab : List (List ℕ) := [[1,0,0,6,1,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bababbab : SqPack.T5.Geo22.S9e5efd76f5541454.fees.valid (1/2048) (1/1024) r1bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5efd76f5541454.valid
theorem cents1bababbab : SqPack.T5.Geo22.S9e5efd76f5541454.fees.pass 55 25 (select hg1bababbab hw) (select vg1bababbab vw) = true := by decide +kernel
theorem g1bababbab : At table 55 25 (1/2048) (1/1024) r1bababbab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbab hg1bababbab vg1bababbab cents1bababbab
theorem g1bababba : At table 55 25 (1/2048) (1/1024) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Geo22.Sfb48b62a8cf4a1b1.fees.valid (1/2048) (1/1024) r1bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb48b62a8cf4a1b1.valid
theorem cents1bababbba : SqPack.T5.Geo22.Sfb48b62a8cf4a1b1.fees.pass 55 25 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 55 25 (1/2048) (1/1024) r1bababbba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbb : List (List ℕ) := [[1,0,0,0,5,1,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bababbbb : SqPack.T5.Geo22.S318887e09957575c.fees.valid (1/2048) (1/1024) r1bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S318887e09957575c.valid
theorem cents1bababbbb : SqPack.T5.Geo22.S318887e09957575c.fees.pass 55 25 (select hg1bababbbb hw) (select vg1bababbbb vw) = true := by decide +kernel
theorem g1bababbbb : At table 55 25 (1/2048) (1/1024) r1bababbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbb hg1bababbbb vg1bababbbb cents1bababbbb
theorem g1bababbb : At table 55 25 (1/2048) (1/1024) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 55 25 (1/2048) (1/1024) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 55 25 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
#print axioms g1babab
end SqPack.T5.Cell22.Cut55N25B0
