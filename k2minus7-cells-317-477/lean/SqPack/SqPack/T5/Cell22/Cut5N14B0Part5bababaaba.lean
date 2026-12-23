import SqPack.T5.Geo22.P01584
import SqPack.T5.Geo22.P01670
import SqPack.T5.Geo22.P01770
import SqPack.T5.Geo22.P02079
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02328
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabaa : Panel := {r5bababaaba with xr := r5bababaaba.xl.mid r5bababaaba.xr}
noncomputable def r5bababaabaaa : Panel := {r5bababaabaa with yr := r5bababaabaa.yl.mid r5bababaabaa.yr}
noncomputable def r5bababaabaaaa : Panel := {r5bababaabaaa with xr := r5bababaabaaa.xl.mid r5bababaabaaa.xr}
noncomputable def hg5bababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5bababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaa : SqPack.T5.Geo22.Sa947fe9d51a02972.fees.valid (5/8192) (3/4096) r5bababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa947fe9d51a02972.valid
theorem cents5bababaabaaaa : SqPack.T5.Geo22.Sa947fe9d51a02972.fees.pass 5 14 (select hg5bababaabaaaa hw) (select vg5bababaabaaaa vw) = true := by decide +kernel
theorem g5bababaabaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaa hg5bababaabaaaa vg5bababaabaaaa cents5bababaabaaaa
noncomputable def r5bababaabaaab : Panel := {r5bababaabaaa with xl := r5bababaabaaa.xl.mid r5bababaabaaa.xr}
noncomputable def r5bababaabaaaba : Panel := {r5bababaabaaab with yr := r5bababaabaaab.yl.mid r5bababaabaaab.yr}
noncomputable def hg5bababaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5bababaabaaaba : SqPack.T5.Geo22.S4bc479da07bb397b.fees.valid (5/8192) (3/4096) r5bababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bc479da07bb397b.valid
theorem cents5bababaabaaaba : SqPack.T5.Geo22.S4bc479da07bb397b.fees.pass 5 14 (select hg5bababaabaaaba hw) (select vg5bababaabaaaba vw) = true := by decide +kernel
theorem g5bababaabaaaba : At table 5 14 (5/8192) (3/4096) r5bababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaba hg5bababaabaaaba vg5bababaabaaaba cents5bababaabaaaba
noncomputable def r5bababaabaaabb : Panel := {r5bababaabaaab with yl := r5bababaabaaab.yl.mid r5bababaabaaab.yr}
noncomputable def hg5bababaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5bababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabb : SqPack.T5.Geo22.S136aa18eac92b9c7.fees.valid (5/8192) (3/4096) r5bababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S136aa18eac92b9c7.valid
theorem cents5bababaabaaabb : SqPack.T5.Geo22.S136aa18eac92b9c7.fees.pass 5 14 (select hg5bababaabaaabb hw) (select vg5bababaabaaabb vw) = true := by decide +kernel
theorem g5bababaabaaabb : At table 5 14 (5/8192) (3/4096) r5bababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabb hg5bababaabaaabb vg5bababaabaaabb cents5bababaabaaabb
theorem g5bababaabaaab : At table 5 14 (5/8192) (3/4096) r5bababaabaaab := cutY (region := r5bababaabaaab) g5bababaabaaaba g5bababaabaaabb
theorem g5bababaabaaa : At table 5 14 (5/8192) (3/4096) r5bababaabaaa := cutX (region := r5bababaabaaa) g5bababaabaaaa g5bababaabaaab
noncomputable def r5bababaabaab : Panel := {r5bababaabaa with yl := r5bababaabaa.yl.mid r5bababaabaa.yr}
noncomputable def hg5bababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaab : SqPack.T5.Geo22.Sc12105e6c14b023b.fees.valid (5/8192) (3/4096) r5bababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12105e6c14b023b.valid
theorem cents5bababaabaab : SqPack.T5.Geo22.Sc12105e6c14b023b.fees.pass 5 14 (select hg5bababaabaab hw) (select vg5bababaabaab vw) = true := by decide +kernel
theorem g5bababaabaab : At table 5 14 (5/8192) (3/4096) r5bababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaab hg5bababaabaab vg5bababaabaab cents5bababaabaab
theorem g5bababaabaa : At table 5 14 (5/8192) (3/4096) r5bababaabaa := cutY (region := r5bababaabaa) g5bababaabaaa g5bababaabaab
noncomputable def r5bababaabab : Panel := {r5bababaaba with xl := r5bababaaba.xl.mid r5bababaaba.xr}
noncomputable def r5bababaababa : Panel := {r5bababaabab with yr := r5bababaabab.yl.mid r5bababaabab.yr}
noncomputable def hg5bababaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2]]
noncomputable def vg5bababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababa : SqPack.T5.Geo22.Sf2a066905e671598.fees.valid (5/8192) (3/4096) r5bababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a066905e671598.valid
theorem cents5bababaababa : SqPack.T5.Geo22.Sf2a066905e671598.fees.pass 5 14 (select hg5bababaababa hw) (select vg5bababaababa vw) = true := by decide +kernel
theorem g5bababaababa : At table 5 14 (5/8192) (3/4096) r5bababaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababa hg5bababaababa vg5bababaababa cents5bababaababa
noncomputable def r5bababaababb : Panel := {r5bababaabab with yl := r5bababaabab.yl.mid r5bababaabab.yr}
noncomputable def hg5bababaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababb : SqPack.T5.Geo22.S2d5cff4f232faf00.fees.valid (5/8192) (3/4096) r5bababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5cff4f232faf00.valid
theorem cents5bababaababb : SqPack.T5.Geo22.S2d5cff4f232faf00.fees.pass 5 14 (select hg5bababaababb hw) (select vg5bababaababb vw) = true := by decide +kernel
theorem g5bababaababb : At table 5 14 (5/8192) (3/4096) r5bababaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababb hg5bababaababb vg5bababaababb cents5bababaababb
theorem g5bababaabab : At table 5 14 (5/8192) (3/4096) r5bababaabab := cutY (region := r5bababaabab) g5bababaababa g5bababaababb
theorem g5bababaaba : At table 5 14 (5/8192) (3/4096) r5bababaaba := cutX (region := r5bababaaba) g5bababaabaa g5bababaabab
#print axioms g5bababaaba
end SqPack.T5.Cell22.Cut5N14B0
