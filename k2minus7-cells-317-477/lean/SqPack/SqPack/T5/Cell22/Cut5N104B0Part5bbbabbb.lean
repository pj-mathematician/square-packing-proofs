import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02350
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02991
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N104B0Frame4
import SqPack.T5.Cell22.Cut5N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N104B0
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with yr := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def hg5bbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbabbbaa : SqPack.T5.Geo22.Sda63802a94e1422a.fees.valid (3/1024) (1/256) r5bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda63802a94e1422a.valid
theorem cents5bbbabbbaa : SqPack.T5.Geo22.Sda63802a94e1422a.fees.pass 5 104 (select hg5bbbabbbaa hw) (select vg5bbbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbaa : At table 5 104 (3/1024) (1/256) r5bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaa hg5bbbabbbaa vg5bbbabbbaa cents5bbbabbbaa
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with yl := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def hg5bbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbab : SqPack.T5.Geo22.Sf97c3822b1eb402f.fees.valid (3/1024) (1/256) r5bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97c3822b1eb402f.valid
theorem cents5bbbabbbab : SqPack.T5.Geo22.Sf97c3822b1eb402f.fees.pass 5 104 (select hg5bbbabbbab hw) (select vg5bbbabbbab vw) = true := by decide +kernel
theorem g5bbbabbbab : At table 5 104 (3/1024) (1/256) r5bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbab hg5bbbabbbab vg5bbbabbbab cents5bbbabbbab
theorem g5bbbabbba : At table 5 104 (3/1024) (1/256) r5bbbabbba := cutY (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbabbbba : SqPack.T5.Geo22.Sa30ea92e95239d43.fees.valid (3/1024) (1/256) r5bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa30ea92e95239d43.valid
theorem cents5bbbabbbba : SqPack.T5.Geo22.Sa30ea92e95239d43.fees.pass 5 104 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 5 104 (3/1024) (1/256) r5bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Geo22.Sa505c81f17a807d6.fees.valid (3/1024) (1/256) r5bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa505c81f17a807d6.valid
theorem cents5bbbabbbbb : SqPack.T5.Geo22.Sa505c81f17a807d6.fees.pass 5 104 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 5 104 (3/1024) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 5 104 (3/1024) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 5 104 (3/1024) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
#print axioms g5bbbabbb
end SqPack.T5.Cell22.Cut5N104B0
