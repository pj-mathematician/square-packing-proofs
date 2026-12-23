import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02741
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02991
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame4
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with yr := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def hg5bbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaa : SqPack.T5.Geo22.Sda63802a94e1422a.fees.valid (3/1024) (1/256) r5bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda63802a94e1422a.valid
theorem cents5bbbabbbaa : SqPack.T5.Geo22.Sda63802a94e1422a.fees.pass 5 94 (select hg5bbbabbbaa hw) (select vg5bbbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbaa : At table 5 94 (3/1024) (1/256) r5bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaa hg5bbbabbbaa vg5bbbabbbaa cents5bbbabbbaa
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with yl := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with xr := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def r5bbbabbbabaa : Panel := {r5bbbabbbaba with yr := r5bbbabbbaba.yl.mid r5bbbabbbaba.yr}
noncomputable def hg5bbbabbbabaa : List (List ℕ) := [[],[1,0,1,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabaa : SqPack.T5.Geo22.Sc2cb514d69db9156.fees.valid (3/1024) (1/256) r5bbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2cb514d69db9156.valid
theorem cents5bbbabbbabaa : SqPack.T5.Geo22.Sc2cb514d69db9156.fees.pass 5 94 (select hg5bbbabbbabaa hw) (select vg5bbbabbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbabaa : At table 5 94 (3/1024) (1/256) r5bbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabaa hg5bbbabbbabaa vg5bbbabbbabaa cents5bbbabbbabaa
noncomputable def r5bbbabbbabab : Panel := {r5bbbabbbaba with yl := r5bbbabbbaba.yl.mid r5bbbabbbaba.yr}
noncomputable def hg5bbbabbbabab : List (List ℕ) := [[],[1,0,1,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabab : SqPack.T5.Geo22.S1af5a65b42d3ecfe.fees.valid (3/1024) (1/256) r5bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af5a65b42d3ecfe.valid
theorem cents5bbbabbbabab : SqPack.T5.Geo22.S1af5a65b42d3ecfe.fees.pass 5 94 (select hg5bbbabbbabab hw) (select vg5bbbabbbabab vw) = true := by decide +kernel
theorem g5bbbabbbabab : At table 5 94 (3/1024) (1/256) r5bbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabab hg5bbbabbbabab vg5bbbabbbabab cents5bbbabbbabab
theorem g5bbbabbbaba : At table 5 94 (3/1024) (1/256) r5bbbabbbaba := cutY (region := r5bbbabbbaba) g5bbbabbbabaa g5bbbabbbabab
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with xl := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def hg5bbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabb : SqPack.T5.Geo22.S8e280acfd51182be.fees.valid (3/1024) (1/256) r5bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e280acfd51182be.valid
theorem cents5bbbabbbabb : SqPack.T5.Geo22.S8e280acfd51182be.fees.pass 5 94 (select hg5bbbabbbabb hw) (select vg5bbbabbbabb vw) = true := by decide +kernel
theorem g5bbbabbbabb : At table 5 94 (3/1024) (1/256) r5bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabb hg5bbbabbbabb vg5bbbabbbabb cents5bbbabbbabb
theorem g5bbbabbbab : At table 5 94 (3/1024) (1/256) r5bbbabbbab := cutX (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 5 94 (3/1024) (1/256) r5bbbabbba := cutY (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbba : SqPack.T5.Geo22.Sa30ea92e95239d43.fees.valid (3/1024) (1/256) r5bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa30ea92e95239d43.valid
theorem cents5bbbabbbba : SqPack.T5.Geo22.Sa30ea92e95239d43.fees.pass 5 94 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 5 94 (3/1024) (1/256) r5bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Geo22.Sa505c81f17a807d6.fees.valid (3/1024) (1/256) r5bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa505c81f17a807d6.valid
theorem cents5bbbabbbbb : SqPack.T5.Geo22.Sa505c81f17a807d6.fees.pass 5 94 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 5 94 (3/1024) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 5 94 (3/1024) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 5 94 (3/1024) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
#print axioms g5bbbabbb
end SqPack.T5.Cell22.Cut5N94B0
