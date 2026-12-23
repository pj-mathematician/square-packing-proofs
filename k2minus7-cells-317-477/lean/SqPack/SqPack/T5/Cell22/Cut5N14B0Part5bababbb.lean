import SqPack.T5.Geo22.P01677
import SqPack.T5.Geo22.P01796
import SqPack.T5.Geo22.P01817
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P02136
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
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbba : Panel := {r5bababbb with xr := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def r5bababbbaa : Panel := {r5bababbba with yr := r5bababbba.yl.mid r5bababbba.yr}
noncomputable def hg5bababbbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaa : SqPack.T5.Geo22.Sba9e861d25707f03.fees.valid (5/8192) (3/4096) r5bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba9e861d25707f03.valid
theorem cents5bababbbaa : SqPack.T5.Geo22.Sba9e861d25707f03.fees.pass 5 14 (select hg5bababbbaa hw) (select vg5bababbbaa vw) = true := by decide +kernel
theorem g5bababbbaa : At table 5 14 (5/8192) (3/4096) r5bababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaa hg5bababbbaa vg5bababbbaa cents5bababbbaa
noncomputable def r5bababbbab : Panel := {r5bababbba with yl := r5bababbba.yl.mid r5bababbba.yr}
noncomputable def r5bababbbaba : Panel := {r5bababbbab with xr := r5bababbbab.xl.mid r5bababbbab.xr}
noncomputable def hg5bababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaba : SqPack.T5.Geo22.S5372f7907edb18b1.fees.valid (5/8192) (3/4096) r5bababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5372f7907edb18b1.valid
theorem cents5bababbbaba : SqPack.T5.Geo22.S5372f7907edb18b1.fees.pass 5 14 (select hg5bababbbaba hw) (select vg5bababbbaba vw) = true := by decide +kernel
theorem g5bababbbaba : At table 5 14 (5/8192) (3/4096) r5bababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaba hg5bababbbaba vg5bababbbaba cents5bababbbaba
noncomputable def r5bababbbabb : Panel := {r5bababbbab with xl := r5bababbbab.xl.mid r5bababbbab.xr}
noncomputable def r5bababbbabba : Panel := {r5bababbbabb with yr := r5bababbbabb.yl.mid r5bababbbabb.yr}
noncomputable def hg5bababbbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabba : SqPack.T5.Geo22.S59a8f47dfd1eedec.fees.valid (5/8192) (3/4096) r5bababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a8f47dfd1eedec.valid
theorem cents5bababbbabba : SqPack.T5.Geo22.S59a8f47dfd1eedec.fees.pass 5 14 (select hg5bababbbabba hw) (select vg5bababbbabba vw) = true := by decide +kernel
theorem g5bababbbabba : At table 5 14 (5/8192) (3/4096) r5bababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabba hg5bababbbabba vg5bababbbabba cents5bababbbabba
noncomputable def r5bababbbabbb : Panel := {r5bababbbabb with yl := r5bababbbabb.yl.mid r5bababbbabb.yr}
noncomputable def hg5bababbbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbb : SqPack.T5.Geo22.S6b712fc0347095ea.fees.valid (5/8192) (3/4096) r5bababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b712fc0347095ea.valid
theorem cents5bababbbabbb : SqPack.T5.Geo22.S6b712fc0347095ea.fees.pass 5 14 (select hg5bababbbabbb hw) (select vg5bababbbabbb vw) = true := by decide +kernel
theorem g5bababbbabbb : At table 5 14 (5/8192) (3/4096) r5bababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbb hg5bababbbabbb vg5bababbbabbb cents5bababbbabbb
theorem g5bababbbabb : At table 5 14 (5/8192) (3/4096) r5bababbbabb := cutY (region := r5bababbbabb) g5bababbbabba g5bababbbabbb
theorem g5bababbbab : At table 5 14 (5/8192) (3/4096) r5bababbbab := cutX (region := r5bababbbab) g5bababbbaba g5bababbbabb
theorem g5bababbba : At table 5 14 (5/8192) (3/4096) r5bababbba := cutY (region := r5bababbba) g5bababbbaa g5bababbbab
noncomputable def r5bababbbb : Panel := {r5bababbb with xl := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def hg5bababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbb : SqPack.T5.Geo22.S2f8c7e09ef7f9766.fees.valid (5/8192) (3/4096) r5bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8c7e09ef7f9766.valid
theorem cents5bababbbb : SqPack.T5.Geo22.S2f8c7e09ef7f9766.fees.pass 5 14 (select hg5bababbbb hw) (select vg5bababbbb vw) = true := by decide +kernel
theorem g5bababbbb : At table 5 14 (5/8192) (3/4096) r5bababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbb hg5bababbbb vg5bababbbb cents5bababbbb
theorem g5bababbb : At table 5 14 (5/8192) (3/4096) r5bababbb := cutX (region := r5bababbb) g5bababbba g5bababbbb
#print axioms g5bababbb
end SqPack.T5.Cell22.Cut5N14B0
