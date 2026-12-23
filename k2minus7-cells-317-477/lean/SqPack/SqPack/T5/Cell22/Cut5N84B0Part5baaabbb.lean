import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02659
import SqPack.T5.Geo22.P02672
import SqPack.T5.Geo22.P02917
import SqPack.T5.Geo22.P03024
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N84B0Frame2
import SqPack.T5.Cell22.Cut5N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N84B0
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with xr := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with yr := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def hg5baaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaa : SqPack.T5.Geo22.S5923c3d6b6347954.fees.valid (5/16384) (3/8192) r5baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5923c3d6b6347954.valid
theorem cents5baaabbbaa : SqPack.T5.Geo22.S5923c3d6b6347954.fees.pass 5 84 (select hg5baaabbbaa hw) (select vg5baaabbbaa vw) = true := by decide +kernel
theorem g5baaabbbaa : At table 5 84 (5/16384) (3/8192) r5baaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaa hg5baaabbbaa vg5baaabbbaa cents5baaabbbaa
noncomputable def r5baaabbbab : Panel := {r5baaabbba with yl := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def r5baaabbbaba : Panel := {r5baaabbbab with xr := r5baaabbbab.xl.mid r5baaabbbab.xr}
noncomputable def r5baaabbbabaa : Panel := {r5baaabbbaba with yr := r5baaabbbaba.yl.mid r5baaabbbaba.yr}
noncomputable def hg5baaabbbabaa : List (List ℕ) := [[],[1,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabaa : SqPack.T5.Geo22.S6317bb51e7a4d540.fees.valid (5/16384) (3/8192) r5baaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6317bb51e7a4d540.valid
theorem cents5baaabbbabaa : SqPack.T5.Geo22.S6317bb51e7a4d540.fees.pass 5 84 (select hg5baaabbbabaa hw) (select vg5baaabbbabaa vw) = true := by decide +kernel
theorem g5baaabbbabaa : At table 5 84 (5/16384) (3/8192) r5baaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabaa hg5baaabbbabaa vg5baaabbbabaa cents5baaabbbabaa
noncomputable def r5baaabbbabab : Panel := {r5baaabbbaba with yl := r5baaabbbaba.yl.mid r5baaabbbaba.yr}
noncomputable def hg5baaabbbabab : List (List ℕ) := [[],[1,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabab : SqPack.T5.Geo22.S26b549da483479a5.fees.valid (5/16384) (3/8192) r5baaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b549da483479a5.valid
theorem cents5baaabbbabab : SqPack.T5.Geo22.S26b549da483479a5.fees.pass 5 84 (select hg5baaabbbabab hw) (select vg5baaabbbabab vw) = true := by decide +kernel
theorem g5baaabbbabab : At table 5 84 (5/16384) (3/8192) r5baaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabab hg5baaabbbabab vg5baaabbbabab cents5baaabbbabab
theorem g5baaabbbaba : At table 5 84 (5/16384) (3/8192) r5baaabbbaba := cutY (region := r5baaabbbaba) g5baaabbbabaa g5baaabbbabab
noncomputable def r5baaabbbabb : Panel := {r5baaabbbab with xl := r5baaabbbab.xl.mid r5baaabbbab.xr}
noncomputable def hg5baaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabb : SqPack.T5.Geo22.S4efdee274faad698.fees.valid (5/16384) (3/8192) r5baaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4efdee274faad698.valid
theorem cents5baaabbbabb : SqPack.T5.Geo22.S4efdee274faad698.fees.pass 5 84 (select hg5baaabbbabb hw) (select vg5baaabbbabb vw) = true := by decide +kernel
theorem g5baaabbbabb : At table 5 84 (5/16384) (3/8192) r5baaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabb hg5baaabbbabb vg5baaabbbabb cents5baaabbbabb
theorem g5baaabbbab : At table 5 84 (5/16384) (3/8192) r5baaabbbab := cutX (region := r5baaabbbab) g5baaabbbaba g5baaabbbabb
theorem g5baaabbba : At table 5 84 (5/16384) (3/8192) r5baaabbba := cutY (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with xl := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def r5baaabbbbaa : Panel := {r5baaabbbba with xr := r5baaabbbba.xl.mid r5baaabbbba.xr}
noncomputable def hg5baaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaa : SqPack.T5.Geo22.Sf8aa5dc923e4b995.fees.valid (5/16384) (3/8192) r5baaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8aa5dc923e4b995.valid
theorem cents5baaabbbbaa : SqPack.T5.Geo22.Sf8aa5dc923e4b995.fees.pass 5 84 (select hg5baaabbbbaa hw) (select vg5baaabbbbaa vw) = true := by decide +kernel
theorem g5baaabbbbaa : At table 5 84 (5/16384) (3/8192) r5baaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaa hg5baaabbbbaa vg5baaabbbbaa cents5baaabbbbaa
noncomputable def r5baaabbbbab : Panel := {r5baaabbbba with xl := r5baaabbbba.xl.mid r5baaabbbba.xr}
noncomputable def r5baaabbbbaba : Panel := {r5baaabbbbab with yr := r5baaabbbbab.yl.mid r5baaabbbbab.yr}
noncomputable def hg5baaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaba : SqPack.T5.Geo22.S1b09b975d0fbaf65.fees.valid (5/16384) (3/8192) r5baaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b09b975d0fbaf65.valid
theorem cents5baaabbbbaba : SqPack.T5.Geo22.S1b09b975d0fbaf65.fees.pass 5 84 (select hg5baaabbbbaba hw) (select vg5baaabbbbaba vw) = true := by decide +kernel
theorem g5baaabbbbaba : At table 5 84 (5/16384) (3/8192) r5baaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaba hg5baaabbbbaba vg5baaabbbbaba cents5baaabbbbaba
noncomputable def r5baaabbbbabb : Panel := {r5baaabbbbab with yl := r5baaabbbbab.yl.mid r5baaabbbbab.yr}
noncomputable def hg5baaabbbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabb : SqPack.T5.Geo22.S5ac26f8bd1ba7d4c.fees.valid (5/16384) (3/8192) r5baaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac26f8bd1ba7d4c.valid
theorem cents5baaabbbbabb : SqPack.T5.Geo22.S5ac26f8bd1ba7d4c.fees.pass 5 84 (select hg5baaabbbbabb hw) (select vg5baaabbbbabb vw) = true := by decide +kernel
theorem g5baaabbbbabb : At table 5 84 (5/16384) (3/8192) r5baaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabb hg5baaabbbbabb vg5baaabbbbabb cents5baaabbbbabb
theorem g5baaabbbbab : At table 5 84 (5/16384) (3/8192) r5baaabbbbab := cutY (region := r5baaabbbbab) g5baaabbbbaba g5baaabbbbabb
theorem g5baaabbbba : At table 5 84 (5/16384) (3/8192) r5baaabbbba := cutX (region := r5baaabbbba) g5baaabbbbaa g5baaabbbbab
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbb : SqPack.T5.Geo22.Sfde8b5fad537e014.fees.valid (5/16384) (3/8192) r5baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde8b5fad537e014.valid
theorem cents5baaabbbbb : SqPack.T5.Geo22.Sfde8b5fad537e014.fees.pass 5 84 (select hg5baaabbbbb hw) (select vg5baaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbb : At table 5 84 (5/16384) (3/8192) r5baaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbb hg5baaabbbbb vg5baaabbbbb cents5baaabbbbb
theorem g5baaabbbb : At table 5 84 (5/16384) (3/8192) r5baaabbbb := cutY (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 5 84 (5/16384) (3/8192) r5baaabbb := cutX (region := r5baaabbb) g5baaabbba g5baaabbbb
#print axioms g5baaabbb
end SqPack.T5.Cell22.Cut5N84B0
