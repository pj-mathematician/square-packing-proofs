import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P01450
import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04485
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with yr := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with xr := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbabaaaa : SqPack.T5.Geo22.S4b759eb9a8a79992.fees.valid (3/2048) (7/4096) r1bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b759eb9a8a79992.valid
theorem cents1bbabaaaa : SqPack.T5.Geo22.S4b759eb9a8a79992.fees.pass 25 5 (select hg1bbabaaaa hw) (select vg1bbabaaaa vw) = true := by decide +kernel
theorem g1bbabaaaa : At table 25 5 (3/2048) (7/4096) r1bbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaa hg1bbabaaaa vg1bbabaaaa cents1bbabaaaa
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with xl := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def r1bbabaaaba : Panel := {r1bbabaaab with yr := r1bbabaaab.yl.mid r1bbabaaab.yr}
noncomputable def r1bbabaaabaa : Panel := {r1bbabaaaba with xr := r1bbabaaaba.xl.mid r1bbabaaaba.xr}
noncomputable def hg1bbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbabaaabaa : SqPack.T5.Geo22.S8a8e37dcb03401b3.fees.valid (3/2048) (7/4096) r1bbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a8e37dcb03401b3.valid
theorem cents1bbabaaabaa : SqPack.T5.Geo22.S8a8e37dcb03401b3.fees.pass 25 5 (select hg1bbabaaabaa hw) (select vg1bbabaaabaa vw) = true := by decide +kernel
theorem g1bbabaaabaa : At table 25 5 (3/2048) (7/4096) r1bbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabaa hg1bbabaaabaa vg1bbabaaabaa cents1bbabaaabaa
noncomputable def r1bbabaaabab : Panel := {r1bbabaaaba with xl := r1bbabaaaba.xl.mid r1bbabaaaba.xr}
noncomputable def hg1bbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaaabab : SqPack.T5.Geo22.S5524fc699cdee995.fees.valid (3/2048) (7/4096) r1bbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5524fc699cdee995.valid
theorem cents1bbabaaabab : SqPack.T5.Geo22.S5524fc699cdee995.fees.pass 25 5 (select hg1bbabaaabab hw) (select vg1bbabaaabab vw) = true := by decide +kernel
theorem g1bbabaaabab : At table 25 5 (3/2048) (7/4096) r1bbabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabab hg1bbabaaabab vg1bbabaaabab cents1bbabaaabab
theorem g1bbabaaaba : At table 25 5 (3/2048) (7/4096) r1bbabaaaba := cutX (region := r1bbabaaaba) g1bbabaaabaa g1bbabaaabab
noncomputable def r1bbabaaabb : Panel := {r1bbabaaab with yl := r1bbabaaab.yl.mid r1bbabaaab.yr}
noncomputable def r1bbabaaabba : Panel := {r1bbabaaabb with xr := r1bbabaaabb.xl.mid r1bbabaaabb.xr}
noncomputable def r1bbabaaabbaa : Panel := {r1bbabaaabba with yr := r1bbabaaabba.yl.mid r1bbabaaabba.yr}
noncomputable def hg1bbabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbabaaabbaa : SqPack.T5.Geo22.Sc907ec1e1999bcd1.fees.valid (3/2048) (7/4096) r1bbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc907ec1e1999bcd1.valid
theorem cents1bbabaaabbaa : SqPack.T5.Geo22.Sc907ec1e1999bcd1.fees.pass 25 5 (select hg1bbabaaabbaa hw) (select vg1bbabaaabbaa vw) = true := by decide +kernel
theorem g1bbabaaabbaa : At table 25 5 (3/2048) (7/4096) r1bbabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbaa hg1bbabaaabbaa vg1bbabaaabbaa cents1bbabaaabbaa
noncomputable def r1bbabaaabbab : Panel := {r1bbabaaabba with yl := r1bbabaaabba.yl.mid r1bbabaaabba.yr}
noncomputable def hg1bbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbab : SqPack.T5.Geo22.Se64dc0f5b404db16.fees.valid (3/2048) (7/4096) r1bbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se64dc0f5b404db16.valid
theorem cents1bbabaaabbab : SqPack.T5.Geo22.Se64dc0f5b404db16.fees.pass 25 5 (select hg1bbabaaabbab hw) (select vg1bbabaaabbab vw) = true := by decide +kernel
theorem g1bbabaaabbab : At table 25 5 (3/2048) (7/4096) r1bbabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbab hg1bbabaaabbab vg1bbabaaabbab cents1bbabaaabbab
theorem g1bbabaaabba : At table 25 5 (3/2048) (7/4096) r1bbabaaabba := cutY (region := r1bbabaaabba) g1bbabaaabbaa g1bbabaaabbab
noncomputable def r1bbabaaabbb : Panel := {r1bbabaaabb with xl := r1bbabaaabb.xl.mid r1bbabaaabb.xr}
noncomputable def hg1bbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbb : SqPack.T5.Geo22.S1392d2c8179e63b4.fees.valid (3/2048) (7/4096) r1bbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1392d2c8179e63b4.valid
theorem cents1bbabaaabbb : SqPack.T5.Geo22.S1392d2c8179e63b4.fees.pass 25 5 (select hg1bbabaaabbb hw) (select vg1bbabaaabbb vw) = true := by decide +kernel
theorem g1bbabaaabbb : At table 25 5 (3/2048) (7/4096) r1bbabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbb hg1bbabaaabbb vg1bbabaaabbb cents1bbabaaabbb
theorem g1bbabaaabb : At table 25 5 (3/2048) (7/4096) r1bbabaaabb := cutX (region := r1bbabaaabb) g1bbabaaabba g1bbabaaabbb
theorem g1bbabaaab : At table 25 5 (3/2048) (7/4096) r1bbabaaab := cutY (region := r1bbabaaab) g1bbabaaaba g1bbabaaabb
theorem g1bbabaaa : At table 25 5 (3/2048) (7/4096) r1bbabaaa := cutX (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with yl := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with xr := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def hg1bbabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbabaaba : SqPack.T5.Geo22.S6761059892313e97.fees.valid (3/2048) (7/4096) r1bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6761059892313e97.valid
theorem cents1bbabaaba : SqPack.T5.Geo22.S6761059892313e97.fees.pass 25 5 (select hg1bbabaaba hw) (select vg1bbabaaba vw) = true := by decide +kernel
theorem g1bbabaaba : At table 25 5 (3/2048) (7/4096) r1bbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaba hg1bbabaaba vg1bbabaaba cents1bbabaaba
noncomputable def r1bbabaabb : Panel := {r1bbabaab with xl := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def r1bbabaabba : Panel := {r1bbabaabb with yr := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def hg1bbabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabba : SqPack.T5.Geo22.S8eb0876c560cc342.fees.valid (3/2048) (7/4096) r1bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eb0876c560cc342.valid
theorem cents1bbabaabba : SqPack.T5.Geo22.S8eb0876c560cc342.fees.pass 25 5 (select hg1bbabaabba hw) (select vg1bbabaabba vw) = true := by decide +kernel
theorem g1bbabaabba : At table 25 5 (3/2048) (7/4096) r1bbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabba hg1bbabaabba vg1bbabaabba cents1bbabaabba
noncomputable def r1bbabaabbb : Panel := {r1bbabaabb with yl := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def r1bbabaabbba : Panel := {r1bbabaabbb with xr := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def hg1bbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbba : SqPack.T5.Geo22.Sf9816cb8d69bd99f.fees.valid (3/2048) (7/4096) r1bbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9816cb8d69bd99f.valid
theorem cents1bbabaabbba : SqPack.T5.Geo22.Sf9816cb8d69bd99f.fees.pass 25 5 (select hg1bbabaabbba hw) (select vg1bbabaabbba vw) = true := by decide +kernel
theorem g1bbabaabbba : At table 25 5 (3/2048) (7/4096) r1bbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbba hg1bbabaabbba vg1bbabaabbba cents1bbabaabbba
noncomputable def r1bbabaabbbb : Panel := {r1bbabaabbb with xl := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def r1bbabaabbbba : Panel := {r1bbabaabbbb with yr := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def r1bbabaabbbbaa : Panel := {r1bbabaabbbba with xr := r1bbabaabbbba.xl.mid r1bbabaabbbba.xr}
noncomputable def hg1bbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1bbabaabbbbaa : SqPack.T5.Geo22.S17279355c6d10eee.fees.valid (3/2048) (7/4096) r1bbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17279355c6d10eee.valid
theorem cents1bbabaabbbbaa : SqPack.T5.Geo22.S17279355c6d10eee.fees.pass 25 5 (select hg1bbabaabbbbaa hw) (select vg1bbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbabaabbbbaa : At table 25 5 (3/2048) (7/4096) r1bbabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbaa hg1bbabaabbbbaa vg1bbabaabbbbaa cents1bbabaabbbbaa
noncomputable def r1bbabaabbbbab : Panel := {r1bbabaabbbba with xl := r1bbabaabbbba.xl.mid r1bbabaabbbba.xr}
noncomputable def hg1bbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbab : SqPack.T5.Geo22.S696421368f09cbb4.fees.valid (3/2048) (7/4096) r1bbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696421368f09cbb4.valid
theorem cents1bbabaabbbbab : SqPack.T5.Geo22.S696421368f09cbb4.fees.pass 25 5 (select hg1bbabaabbbbab hw) (select vg1bbabaabbbbab vw) = true := by decide +kernel
theorem g1bbabaabbbbab : At table 25 5 (3/2048) (7/4096) r1bbabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbab hg1bbabaabbbbab vg1bbabaabbbbab cents1bbabaabbbbab
theorem g1bbabaabbbba : At table 25 5 (3/2048) (7/4096) r1bbabaabbbba := cutX (region := r1bbabaabbbba) g1bbabaabbbbaa g1bbabaabbbbab
noncomputable def r1bbabaabbbbb : Panel := {r1bbabaabbbb with yl := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def hg1bbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbb : SqPack.T5.Geo22.S0556d60ae533b3ce.fees.valid (3/2048) (7/4096) r1bbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0556d60ae533b3ce.valid
theorem cents1bbabaabbbbb : SqPack.T5.Geo22.S0556d60ae533b3ce.fees.pass 25 5 (select hg1bbabaabbbbb hw) (select vg1bbabaabbbbb vw) = true := by decide +kernel
theorem g1bbabaabbbbb : At table 25 5 (3/2048) (7/4096) r1bbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbb hg1bbabaabbbbb vg1bbabaabbbbb cents1bbabaabbbbb
theorem g1bbabaabbbb : At table 25 5 (3/2048) (7/4096) r1bbabaabbbb := cutY (region := r1bbabaabbbb) g1bbabaabbbba g1bbabaabbbbb
theorem g1bbabaabbb : At table 25 5 (3/2048) (7/4096) r1bbabaabbb := cutX (region := r1bbabaabbb) g1bbabaabbba g1bbabaabbbb
theorem g1bbabaabb : At table 25 5 (3/2048) (7/4096) r1bbabaabb := cutY (region := r1bbabaabb) g1bbabaabba g1bbabaabbb
theorem g1bbabaab : At table 25 5 (3/2048) (7/4096) r1bbabaab := cutX (region := r1bbabaab) g1bbabaaba g1bbabaabb
theorem g1bbabaa : At table 25 5 (3/2048) (7/4096) r1bbabaa := cutY (region := r1bbabaa) g1bbabaaa g1bbabaab
#print axioms g1bbabaa
end SqPack.T5.Cell22.Cut25N5B0
