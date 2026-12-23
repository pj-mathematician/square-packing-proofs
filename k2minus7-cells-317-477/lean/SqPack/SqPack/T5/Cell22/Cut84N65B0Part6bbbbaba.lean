import SqPack.T5.Geo22.P05168
import SqPack.T5.Geo22.P05965
import SqPack.T5.Geo22.P05967
import SqPack.T5.Geo22.P06232
import SqPack.T5.Geo22.P06492
import SqPack.T5.Geo22.P06499
import SqPack.T5.Geo22.P06500
import SqPack.T5.Geo22.P06501
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N65B0Frame0
import SqPack.T5.Cell22.Cut84N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N65B0
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with xr := r6bbbbabaaa.xl.mid r6bbbbabaaa.xr}
noncomputable def hg6bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbabaaaa : SqPack.T5.Geo22.S991376175425c9bd.fees.valid (1/256) (3/512) r6bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S991376175425c9bd.valid
theorem cents6bbbbabaaaa : SqPack.T5.Geo22.S991376175425c9bd.fees.pass 84 65 (select hg6bbbbabaaaa hw) (select vg6bbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaa : At table 84 65 (1/256) (3/512) r6bbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaa hg6bbbbabaaaa vg6bbbbabaaaa cents6bbbbabaaaa
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with xl := r6bbbbabaaa.xl.mid r6bbbbabaaa.xr}
noncomputable def hg6bbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbabaaab : SqPack.T5.Geo22.S695241dce8a23377.fees.valid (1/256) (3/512) r6bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S695241dce8a23377.valid
theorem cents6bbbbabaaab : SqPack.T5.Geo22.S695241dce8a23377.fees.pass 84 65 (select hg6bbbbabaaab hw) (select vg6bbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabaaab : At table 84 65 (1/256) (3/512) r6bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaab hg6bbbbabaaab vg6bbbbabaaab cents6bbbbabaaab
theorem g6bbbbabaaa : At table 84 65 (1/256) (3/512) r6bbbbabaaa := cutX (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with xr := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbabaaba : SqPack.T5.Geo22.Sa86c43967694bfae.fees.valid (1/256) (3/512) r6bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86c43967694bfae.valid
theorem cents6bbbbabaaba : SqPack.T5.Geo22.Sa86c43967694bfae.fees.pass 84 65 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 84 65 (1/256) (3/512) r6bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with xl := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbabaabb : SqPack.T5.Geo22.S844513cbbb907b3b.fees.valid (1/256) (3/512) r6bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S844513cbbb907b3b.valid
theorem cents6bbbbabaabb : SqPack.T5.Geo22.S844513cbbb907b3b.fees.pass 84 65 (select hg6bbbbabaabb hw) (select vg6bbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabaabb : At table 84 65 (1/256) (3/512) r6bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabb hg6bbbbabaabb vg6bbbbabaabb cents6bbbbabaabb
theorem g6bbbbabaab : At table 84 65 (1/256) (3/512) r6bbbbabaab := cutX (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 84 65 (1/256) (3/512) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with yr := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with xr := r6bbbbababa.xl.mid r6bbbbababa.xr}
noncomputable def r6bbbbababaaa : Panel := {r6bbbbababaa with yr := r6bbbbababaa.yl.mid r6bbbbababaa.yr}
noncomputable def r6bbbbababaaaa : Panel := {r6bbbbababaaa with xr := r6bbbbababaaa.xl.mid r6bbbbababaaa.xr}
noncomputable def hg6bbbbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbababaaaa : SqPack.T5.Geo22.S74db0d75a3e77ce0.fees.valid (1/256) (3/512) r6bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74db0d75a3e77ce0.valid
theorem cents6bbbbababaaaa : SqPack.T5.Geo22.S74db0d75a3e77ce0.fees.pass 84 65 (select hg6bbbbababaaaa hw) (select vg6bbbbababaaaa vw) = true := by decide +kernel
theorem g6bbbbababaaaa : At table 84 65 (1/256) (3/512) r6bbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaa hg6bbbbababaaaa vg6bbbbababaaaa cents6bbbbababaaaa
noncomputable def r6bbbbababaaab : Panel := {r6bbbbababaaa with xl := r6bbbbababaaa.xl.mid r6bbbbababaaa.xr}
noncomputable def hg6bbbbababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbababaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababaaab : SqPack.T5.Geo22.S685e47faa9f8e283.fees.valid (1/256) (3/512) r6bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S685e47faa9f8e283.valid
theorem cents6bbbbababaaab : SqPack.T5.Geo22.S685e47faa9f8e283.fees.pass 84 65 (select hg6bbbbababaaab hw) (select vg6bbbbababaaab vw) = true := by decide +kernel
theorem g6bbbbababaaab : At table 84 65 (1/256) (3/512) r6bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaab hg6bbbbababaaab vg6bbbbababaaab cents6bbbbababaaab
theorem g6bbbbababaaa : At table 84 65 (1/256) (3/512) r6bbbbababaaa := cutX (region := r6bbbbababaaa) g6bbbbababaaaa g6bbbbababaaab
noncomputable def r6bbbbababaab : Panel := {r6bbbbababaa with yl := r6bbbbababaa.yl.mid r6bbbbababaa.yr}
noncomputable def r6bbbbababaaba : Panel := {r6bbbbababaab with xr := r6bbbbababaab.xl.mid r6bbbbababaab.xr}
noncomputable def hg6bbbbababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbababaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbababaaba : SqPack.T5.Geo22.Sfaeed9a5a8bad5d5.fees.valid (1/256) (3/512) r6bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaeed9a5a8bad5d5.valid
theorem cents6bbbbababaaba : SqPack.T5.Geo22.Sfaeed9a5a8bad5d5.fees.pass 84 65 (select hg6bbbbababaaba hw) (select vg6bbbbababaaba vw) = true := by decide +kernel
theorem g6bbbbababaaba : At table 84 65 (1/256) (3/512) r6bbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaba hg6bbbbababaaba vg6bbbbababaaba cents6bbbbababaaba
noncomputable def r6bbbbababaabb : Panel := {r6bbbbababaab with xl := r6bbbbababaab.xl.mid r6bbbbababaab.xr}
noncomputable def hg6bbbbababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,1],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6bbbbababaabb : SqPack.T5.Geo22.Sf406da5ee96345cf.fees.valid (1/256) (3/512) r6bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf406da5ee96345cf.valid
theorem cents6bbbbababaabb : SqPack.T5.Geo22.Sf406da5ee96345cf.fees.pass 84 65 (select hg6bbbbababaabb hw) (select vg6bbbbababaabb vw) = true := by decide +kernel
theorem g6bbbbababaabb : At table 84 65 (1/256) (3/512) r6bbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabb hg6bbbbababaabb vg6bbbbababaabb cents6bbbbababaabb
theorem g6bbbbababaab : At table 84 65 (1/256) (3/512) r6bbbbababaab := cutX (region := r6bbbbababaab) g6bbbbababaaba g6bbbbababaabb
theorem g6bbbbababaa : At table 84 65 (1/256) (3/512) r6bbbbababaa := cutY (region := r6bbbbababaa) g6bbbbababaaa g6bbbbababaab
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with xl := r6bbbbababa.xl.mid r6bbbbababa.xr}
noncomputable def hg6bbbbababab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbababab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababab : SqPack.T5.Geo22.S32be4646305c3422.fees.valid (1/256) (3/512) r6bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32be4646305c3422.valid
theorem cents6bbbbababab : SqPack.T5.Geo22.S32be4646305c3422.fees.pass 84 65 (select hg6bbbbababab hw) (select vg6bbbbababab vw) = true := by decide +kernel
theorem g6bbbbababab : At table 84 65 (1/256) (3/512) r6bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababab hg6bbbbababab vg6bbbbababab cents6bbbbababab
theorem g6bbbbababa : At table 84 65 (1/256) (3/512) r6bbbbababa := cutX (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with yl := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with xr := r6bbbbababb.xl.mid r6bbbbababb.xr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with yr := r6bbbbababba.yl.mid r6bbbbababba.yr}
noncomputable def r6bbbbababbaaa : Panel := {r6bbbbababbaa with xr := r6bbbbababbaa.xl.mid r6bbbbababbaa.xr}
noncomputable def hg6bbbbababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbababbaaa : SqPack.T5.Geo22.Sfc7f1e9f1f13e13b.fees.valid (1/256) (3/512) r6bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7f1e9f1f13e13b.valid
theorem cents6bbbbababbaaa : SqPack.T5.Geo22.Sfc7f1e9f1f13e13b.fees.pass 84 65 (select hg6bbbbababbaaa hw) (select vg6bbbbababbaaa vw) = true := by decide +kernel
theorem g6bbbbababbaaa : At table 84 65 (1/256) (3/512) r6bbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaa hg6bbbbababbaaa vg6bbbbababbaaa cents6bbbbababbaaa
noncomputable def r6bbbbababbaab : Panel := {r6bbbbababbaa with xl := r6bbbbababbaa.xl.mid r6bbbbababbaa.xr}
noncomputable def hg6bbbbababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababbaab : SqPack.T5.Geo22.Sfafc4f14030dc001.fees.valid (1/256) (3/512) r6bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfafc4f14030dc001.valid
theorem cents6bbbbababbaab : SqPack.T5.Geo22.Sfafc4f14030dc001.fees.pass 84 65 (select hg6bbbbababbaab hw) (select vg6bbbbababbaab vw) = true := by decide +kernel
theorem g6bbbbababbaab : At table 84 65 (1/256) (3/512) r6bbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaab hg6bbbbababbaab vg6bbbbababbaab cents6bbbbababbaab
theorem g6bbbbababbaa : At table 84 65 (1/256) (3/512) r6bbbbababbaa := cutX (region := r6bbbbababbaa) g6bbbbababbaaa g6bbbbababbaab
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with yl := r6bbbbababba.yl.mid r6bbbbababba.yr}
noncomputable def r6bbbbababbaba : Panel := {r6bbbbababbab with xr := r6bbbbababbab.xl.mid r6bbbbababbab.xr}
noncomputable def hg6bbbbababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbababbaba : SqPack.T5.Geo22.S0c5bc4d07c16ad24.fees.valid (1/256) (3/512) r6bbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5bc4d07c16ad24.valid
theorem cents6bbbbababbaba : SqPack.T5.Geo22.S0c5bc4d07c16ad24.fees.pass 84 65 (select hg6bbbbababbaba hw) (select vg6bbbbababbaba vw) = true := by decide +kernel
theorem g6bbbbababbaba : At table 84 65 (1/256) (3/512) r6bbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaba hg6bbbbababbaba vg6bbbbababbaba cents6bbbbababbaba
noncomputable def r6bbbbababbabb : Panel := {r6bbbbababbab with xl := r6bbbbababbab.xl.mid r6bbbbababbab.xr}
noncomputable def hg6bbbbababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababbabb : SqPack.T5.Geo22.S205aaed3c106ebdd.fees.valid (1/256) (3/512) r6bbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S205aaed3c106ebdd.valid
theorem cents6bbbbababbabb : SqPack.T5.Geo22.S205aaed3c106ebdd.fees.pass 84 65 (select hg6bbbbababbabb hw) (select vg6bbbbababbabb vw) = true := by decide +kernel
theorem g6bbbbababbabb : At table 84 65 (1/256) (3/512) r6bbbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbabb hg6bbbbababbabb vg6bbbbababbabb cents6bbbbababbabb
theorem g6bbbbababbab : At table 84 65 (1/256) (3/512) r6bbbbababbab := cutX (region := r6bbbbababbab) g6bbbbababbaba g6bbbbababbabb
theorem g6bbbbababba : At table 84 65 (1/256) (3/512) r6bbbbababba := cutY (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with xl := r6bbbbababb.xl.mid r6bbbbababb.xr}
noncomputable def hg6bbbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababbb : SqPack.T5.Geo22.S5fdff9315691a12b.fees.valid (1/256) (3/512) r6bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fdff9315691a12b.valid
theorem cents6bbbbababbb : SqPack.T5.Geo22.S5fdff9315691a12b.fees.pass 84 65 (select hg6bbbbababbb hw) (select vg6bbbbababbb vw) = true := by decide +kernel
theorem g6bbbbababbb : At table 84 65 (1/256) (3/512) r6bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbb hg6bbbbababbb vg6bbbbababbb cents6bbbbababbb
theorem g6bbbbababb : At table 84 65 (1/256) (3/512) r6bbbbababb := cutX (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 84 65 (1/256) (3/512) r6bbbbabab := cutY (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 84 65 (1/256) (3/512) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
#print axioms g6bbbbaba
end SqPack.T5.Cell22.Cut84N65B0
