import SqPack.T5.Geo22.P01616
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02297
import SqPack.T5.Geo22.P02304
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with xr := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with yr := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def hg5baaabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaa : SqPack.T5.Geo22.S5923c3d6b6347954.fees.valid (5/16384) (3/8192) r5baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5923c3d6b6347954.valid
theorem cents5baaabbbaa : SqPack.T5.Geo22.S5923c3d6b6347954.fees.pass 5 14 (select hg5baaabbbaa hw) (select vg5baaabbbaa vw) = true := by decide +kernel
theorem g5baaabbbaa : At table 5 14 (5/16384) (3/8192) r5baaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaa hg5baaabbbaa vg5baaabbbaa cents5baaabbbaa
noncomputable def r5baaabbbab : Panel := {r5baaabbba with yl := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def r5baaabbbaba : Panel := {r5baaabbbab with xr := r5baaabbbab.xl.mid r5baaabbbab.xr}
noncomputable def hg5baaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaba : SqPack.T5.Geo22.S1d74ac28c5e2d1e5.fees.valid (5/16384) (3/8192) r5baaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d74ac28c5e2d1e5.valid
theorem cents5baaabbbaba : SqPack.T5.Geo22.S1d74ac28c5e2d1e5.fees.pass 5 14 (select hg5baaabbbaba hw) (select vg5baaabbbaba vw) = true := by decide +kernel
theorem g5baaabbbaba : At table 5 14 (5/16384) (3/8192) r5baaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaba hg5baaabbbaba vg5baaabbbaba cents5baaabbbaba
noncomputable def r5baaabbbabb : Panel := {r5baaabbbab with xl := r5baaabbbab.xl.mid r5baaabbbab.xr}
noncomputable def r5baaabbbabba : Panel := {r5baaabbbabb with yr := r5baaabbbabb.yl.mid r5baaabbbabb.yr}
noncomputable def hg5baaabbbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabba : SqPack.T5.Geo22.S9394eaae214da6b7.fees.valid (5/16384) (3/8192) r5baaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9394eaae214da6b7.valid
theorem cents5baaabbbabba : SqPack.T5.Geo22.S9394eaae214da6b7.fees.pass 5 14 (select hg5baaabbbabba hw) (select vg5baaabbbabba vw) = true := by decide +kernel
theorem g5baaabbbabba : At table 5 14 (5/16384) (3/8192) r5baaabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabba hg5baaabbbabba vg5baaabbbabba cents5baaabbbabba
noncomputable def r5baaabbbabbb : Panel := {r5baaabbbabb with yl := r5baaabbbabb.yl.mid r5baaabbbabb.yr}
noncomputable def hg5baaabbbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbb : SqPack.T5.Geo22.Seb2eed40ac56988a.fees.valid (5/16384) (3/8192) r5baaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2eed40ac56988a.valid
theorem cents5baaabbbabbb : SqPack.T5.Geo22.Seb2eed40ac56988a.fees.pass 5 14 (select hg5baaabbbabbb hw) (select vg5baaabbbabbb vw) = true := by decide +kernel
theorem g5baaabbbabbb : At table 5 14 (5/16384) (3/8192) r5baaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbb hg5baaabbbabbb vg5baaabbbabbb cents5baaabbbabbb
theorem g5baaabbbabb : At table 5 14 (5/16384) (3/8192) r5baaabbbabb := cutY (region := r5baaabbbabb) g5baaabbbabba g5baaabbbabbb
theorem g5baaabbbab : At table 5 14 (5/16384) (3/8192) r5baaabbbab := cutX (region := r5baaabbbab) g5baaabbbaba g5baaabbbabb
theorem g5baaabbba : At table 5 14 (5/16384) (3/8192) r5baaabbba := cutY (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with xl := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def hg5baaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbb : SqPack.T5.Geo22.Se922fa185d701453.fees.valid (5/16384) (3/8192) r5baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se922fa185d701453.valid
theorem cents5baaabbbb : SqPack.T5.Geo22.Se922fa185d701453.fees.pass 5 14 (select hg5baaabbbb hw) (select vg5baaabbbb vw) = true := by decide +kernel
theorem g5baaabbbb : At table 5 14 (5/16384) (3/8192) r5baaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbb hg5baaabbbb vg5baaabbbb cents5baaabbbb
theorem g5baaabbb : At table 5 14 (5/16384) (3/8192) r5baaabbb := cutX (region := r5baaabbb) g5baaabbba g5baaabbbb
#print axioms g5baaabbb
end SqPack.T5.Cell22.Cut5N14B0
