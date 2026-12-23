import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04521
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baabbaa : Panel := {r1baabba with xr := r1baabba.xl.mid r1baabba.xr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with yr := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with xr := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def hg1baabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaaaa : SqPack.T5.Geo22.S1b439995ef2e1357.fees.valid (7/16384) (15/32768) r1baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b439995ef2e1357.valid
theorem cents1baabbaaaa : SqPack.T5.Geo22.S1b439995ef2e1357.fees.pass 25 5 (select hg1baabbaaaa hw) (select vg1baabbaaaa vw) = true := by decide +kernel
theorem g1baabbaaaa : At table 25 5 (7/16384) (15/32768) r1baabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaa hg1baabbaaaa vg1baabbaaaa cents1baabbaaaa
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with xl := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def r1baabbaaaba : Panel := {r1baabbaaab with yr := r1baabbaaab.yl.mid r1baabbaaab.yr}
noncomputable def r1baabbaaabaa : Panel := {r1baabbaaaba with xr := r1baabbaaaba.xl.mid r1baabbaaaba.xr}
noncomputable def hg1baabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaaabaa : SqPack.T5.Geo22.Se5ffdbe5f4338399.fees.valid (7/16384) (15/32768) r1baabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ffdbe5f4338399.valid
theorem cents1baabbaaabaa : SqPack.T5.Geo22.Se5ffdbe5f4338399.fees.pass 25 5 (select hg1baabbaaabaa hw) (select vg1baabbaaabaa vw) = true := by decide +kernel
theorem g1baabbaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabaa hg1baabbaaabaa vg1baabbaaabaa cents1baabbaaabaa
noncomputable def r1baabbaaabab : Panel := {r1baabbaaaba with xl := r1baabbaaaba.xl.mid r1baabbaaaba.xr}
noncomputable def hg1baabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaaabab : SqPack.T5.Geo22.S5109aade5c4ac4af.fees.valid (7/16384) (15/32768) r1baabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5109aade5c4ac4af.valid
theorem cents1baabbaaabab : SqPack.T5.Geo22.S5109aade5c4ac4af.fees.pass 25 5 (select hg1baabbaaabab hw) (select vg1baabbaaabab vw) = true := by decide +kernel
theorem g1baabbaaabab : At table 25 5 (7/16384) (15/32768) r1baabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabab hg1baabbaaabab vg1baabbaaabab cents1baabbaaabab
theorem g1baabbaaaba : At table 25 5 (7/16384) (15/32768) r1baabbaaaba := cutX (region := r1baabbaaaba) g1baabbaaabaa g1baabbaaabab
noncomputable def r1baabbaaabb : Panel := {r1baabbaaab with yl := r1baabbaaab.yl.mid r1baabbaaab.yr}
noncomputable def r1baabbaaabba : Panel := {r1baabbaaabb with xr := r1baabbaaabb.xl.mid r1baabbaaabb.xr}
noncomputable def r1baabbaaabbaa : Panel := {r1baabbaaabba with yr := r1baabbaaabba.yl.mid r1baabbaaabba.yr}
noncomputable def hg1baabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaaabbaa : SqPack.T5.Geo22.S4f8343e9acd6daf6.fees.valid (7/16384) (15/32768) r1baabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f8343e9acd6daf6.valid
theorem cents1baabbaaabbaa : SqPack.T5.Geo22.S4f8343e9acd6daf6.fees.pass 25 5 (select hg1baabbaaabbaa hw) (select vg1baabbaaabbaa vw) = true := by decide +kernel
theorem g1baabbaaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabbaa hg1baabbaaabbaa vg1baabbaaabbaa cents1baabbaaabbaa
noncomputable def r1baabbaaabbab : Panel := {r1baabbaaabba with yl := r1baabbaaabba.yl.mid r1baabbaaabba.yr}
noncomputable def r1baabbaaabbaba : Panel := {r1baabbaaabbab with xr := r1baabbaaabbab.xl.mid r1baabbaaabbab.xr}
noncomputable def hg1baabbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaaabbaba : SqPack.T5.Geo22.S2e7223aad0a01012.fees.valid (7/16384) (15/32768) r1baabbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e7223aad0a01012.valid
theorem cents1baabbaaabbaba : SqPack.T5.Geo22.S2e7223aad0a01012.fees.pass 25 5 (select hg1baabbaaabbaba hw) (select vg1baabbaaabbaba vw) = true := by decide +kernel
theorem g1baabbaaabbaba : At table 25 5 (7/16384) (15/32768) r1baabbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabbaba hg1baabbaaabbaba vg1baabbaaabbaba cents1baabbaaabbaba
noncomputable def r1baabbaaabbabb : Panel := {r1baabbaaabbab with xl := r1baabbaaabbab.xl.mid r1baabbaaabbab.xr}
noncomputable def hg1baabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaaabbabb : SqPack.T5.Geo22.Sf93fb2233b372c94.fees.valid (7/16384) (15/32768) r1baabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf93fb2233b372c94.valid
theorem cents1baabbaaabbabb : SqPack.T5.Geo22.Sf93fb2233b372c94.fees.pass 25 5 (select hg1baabbaaabbabb hw) (select vg1baabbaaabbabb vw) = true := by decide +kernel
theorem g1baabbaaabbabb : At table 25 5 (7/16384) (15/32768) r1baabbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabbabb hg1baabbaaabbabb vg1baabbaaabbabb cents1baabbaaabbabb
theorem g1baabbaaabbab : At table 25 5 (7/16384) (15/32768) r1baabbaaabbab := cutX (region := r1baabbaaabbab) g1baabbaaabbaba g1baabbaaabbabb
theorem g1baabbaaabba : At table 25 5 (7/16384) (15/32768) r1baabbaaabba := cutY (region := r1baabbaaabba) g1baabbaaabbaa g1baabbaaabbab
noncomputable def r1baabbaaabbb : Panel := {r1baabbaaabb with xl := r1baabbaaabb.xl.mid r1baabbaaabb.xr}
noncomputable def hg1baabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaaabbb : SqPack.T5.Geo22.Sd8413e1fa4a0d27c.fees.valid (7/16384) (15/32768) r1baabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8413e1fa4a0d27c.valid
theorem cents1baabbaaabbb : SqPack.T5.Geo22.Sd8413e1fa4a0d27c.fees.pass 25 5 (select hg1baabbaaabbb hw) (select vg1baabbaaabbb vw) = true := by decide +kernel
theorem g1baabbaaabbb : At table 25 5 (7/16384) (15/32768) r1baabbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabbb hg1baabbaaabbb vg1baabbaaabbb cents1baabbaaabbb
theorem g1baabbaaabb : At table 25 5 (7/16384) (15/32768) r1baabbaaabb := cutX (region := r1baabbaaabb) g1baabbaaabba g1baabbaaabbb
theorem g1baabbaaab : At table 25 5 (7/16384) (15/32768) r1baabbaaab := cutY (region := r1baabbaaab) g1baabbaaaba g1baabbaaabb
theorem g1baabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbaaa := cutX (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with yl := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with xr := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def hg1baabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaaba : SqPack.T5.Geo22.S6877e7d9d5af29c1.fees.valid (7/16384) (15/32768) r1baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6877e7d9d5af29c1.valid
theorem cents1baabbaaba : SqPack.T5.Geo22.S6877e7d9d5af29c1.fees.pass 25 5 (select hg1baabbaaba hw) (select vg1baabbaaba vw) = true := by decide +kernel
theorem g1baabbaaba : At table 25 5 (7/16384) (15/32768) r1baabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaba hg1baabbaaba vg1baabbaaba cents1baabbaaba
noncomputable def r1baabbaabb : Panel := {r1baabbaab with xl := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with yr := r1baabbaabb.yl.mid r1baabbaabb.yr}
noncomputable def hg1baabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabba : SqPack.T5.Geo22.S48fd20cc0833f6a9.fees.valid (7/16384) (15/32768) r1baabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48fd20cc0833f6a9.valid
theorem cents1baabbaabba : SqPack.T5.Geo22.S48fd20cc0833f6a9.fees.pass 25 5 (select hg1baabbaabba hw) (select vg1baabbaabba vw) = true := by decide +kernel
theorem g1baabbaabba : At table 25 5 (7/16384) (15/32768) r1baabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabba hg1baabbaabba vg1baabbaabba cents1baabbaabba
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with yl := r1baabbaabb.yl.mid r1baabbaabb.yr}
noncomputable def r1baabbaabbba : Panel := {r1baabbaabbb with xr := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def hg1baabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbba : SqPack.T5.Geo22.Sb9439274959b3b04.fees.valid (7/16384) (15/32768) r1baabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9439274959b3b04.valid
theorem cents1baabbaabbba : SqPack.T5.Geo22.Sb9439274959b3b04.fees.pass 25 5 (select hg1baabbaabbba hw) (select vg1baabbaabbba vw) = true := by decide +kernel
theorem g1baabbaabbba : At table 25 5 (7/16384) (15/32768) r1baabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbba hg1baabbaabbba vg1baabbaabbba cents1baabbaabbba
noncomputable def r1baabbaabbbb : Panel := {r1baabbaabbb with xl := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def r1baabbaabbbba : Panel := {r1baabbaabbbb with yr := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def r1baabbaabbbbaa : Panel := {r1baabbaabbbba with xr := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def hg1baabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1baabbaabbbbaa : SqPack.T5.Geo22.S49f49a186175a836.fees.valid (7/16384) (15/32768) r1baabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49f49a186175a836.valid
theorem cents1baabbaabbbbaa : SqPack.T5.Geo22.S49f49a186175a836.fees.pass 25 5 (select hg1baabbaabbbbaa hw) (select vg1baabbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbaabbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbaa hg1baabbaabbbbaa vg1baabbaabbbbaa cents1baabbaabbbbaa
noncomputable def r1baabbaabbbbab : Panel := {r1baabbaabbbba with xl := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def hg1baabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbab : SqPack.T5.Geo22.S125d9adc00e39d95.fees.valid (7/16384) (15/32768) r1baabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S125d9adc00e39d95.valid
theorem cents1baabbaabbbbab : SqPack.T5.Geo22.S125d9adc00e39d95.fees.pass 25 5 (select hg1baabbaabbbbab hw) (select vg1baabbaabbbbab vw) = true := by decide +kernel
theorem g1baabbaabbbbab : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbab hg1baabbaabbbbab vg1baabbaabbbbab cents1baabbaabbbbab
theorem g1baabbaabbbba : At table 25 5 (7/16384) (15/32768) r1baabbaabbbba := cutX (region := r1baabbaabbbba) g1baabbaabbbbaa g1baabbaabbbbab
noncomputable def r1baabbaabbbbb : Panel := {r1baabbaabbbb with yl := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def hg1baabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbb : SqPack.T5.Geo22.S16554f165614863b.fees.valid (7/16384) (15/32768) r1baabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16554f165614863b.valid
theorem cents1baabbaabbbbb : SqPack.T5.Geo22.S16554f165614863b.fees.pass 25 5 (select hg1baabbaabbbbb hw) (select vg1baabbaabbbbb vw) = true := by decide +kernel
theorem g1baabbaabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbb hg1baabbaabbbbb vg1baabbaabbbbb cents1baabbaabbbbb
theorem g1baabbaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbbb := cutY (region := r1baabbaabbbb) g1baabbaabbbba g1baabbaabbbbb
theorem g1baabbaabbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbb := cutX (region := r1baabbaabbb) g1baabbaabbba g1baabbaabbbb
theorem g1baabbaabb : At table 25 5 (7/16384) (15/32768) r1baabbaabb := cutY (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 25 5 (7/16384) (15/32768) r1baabbaab := cutX (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 25 5 (7/16384) (15/32768) r1baabbaa := cutY (region := r1baabbaa) g1baabbaaa g1baabbaab
#print axioms g1baabbaa
end SqPack.T5.Cell22.Cut25N5B0
