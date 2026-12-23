import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04381
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04424
import SqPack.T5.Geo22.P04492
import SqPack.T5.Geo22.P04524
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with yr := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaaa : Panel := {r1abbbbaaa with xr := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def hg1abbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaaa : SqPack.T5.Geo22.Sbf6bce95f8c02826.fees.valid (7/32768) (15/65536) r1abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf6bce95f8c02826.valid
theorem cents1abbbbaaaa : SqPack.T5.Geo22.Sbf6bce95f8c02826.fees.pass 25 5 (select hg1abbbbaaaa hw) (select vg1abbbbaaaa vw) = true := by decide +kernel
theorem g1abbbbaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaa hg1abbbbaaaa vg1abbbbaaaa cents1abbbbaaaa
noncomputable def r1abbbbaaab : Panel := {r1abbbbaaa with xl := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def r1abbbbaaaba : Panel := {r1abbbbaaab with yr := r1abbbbaaab.yl.mid r1abbbbaaab.yr}
noncomputable def r1abbbbaaabaa : Panel := {r1abbbbaaaba with xr := r1abbbbaaaba.xl.mid r1abbbbaaaba.xr}
noncomputable def hg1abbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaabaa : SqPack.T5.Geo22.S6b60eee100dc51b2.fees.valid (7/32768) (15/65536) r1abbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b60eee100dc51b2.valid
theorem cents1abbbbaaabaa : SqPack.T5.Geo22.S6b60eee100dc51b2.fees.pass 25 5 (select hg1abbbbaaabaa hw) (select vg1abbbbaaabaa vw) = true := by decide +kernel
theorem g1abbbbaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabaa hg1abbbbaaabaa vg1abbbbaaabaa cents1abbbbaaabaa
noncomputable def r1abbbbaaabab : Panel := {r1abbbbaaaba with xl := r1abbbbaaaba.xl.mid r1abbbbaaaba.xr}
noncomputable def hg1abbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabab : SqPack.T5.Geo22.S716dcc40f6e75620.fees.valid (7/32768) (15/65536) r1abbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S716dcc40f6e75620.valid
theorem cents1abbbbaaabab : SqPack.T5.Geo22.S716dcc40f6e75620.fees.pass 25 5 (select hg1abbbbaaabab hw) (select vg1abbbbaaabab vw) = true := by decide +kernel
theorem g1abbbbaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabab hg1abbbbaaabab vg1abbbbaaabab cents1abbbbaaabab
theorem g1abbbbaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbaaaba := cutX (region := r1abbbbaaaba) g1abbbbaaabaa g1abbbbaaabab
noncomputable def r1abbbbaaabb : Panel := {r1abbbbaaab with yl := r1abbbbaaab.yl.mid r1abbbbaaab.yr}
noncomputable def r1abbbbaaabba : Panel := {r1abbbbaaabb with xr := r1abbbbaaabb.xl.mid r1abbbbaaabb.xr}
noncomputable def r1abbbbaaabbaa : Panel := {r1abbbbaaabba with yr := r1abbbbaaabba.yl.mid r1abbbbaaabba.yr}
noncomputable def hg1abbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaabbaa : SqPack.T5.Geo22.Sc520b35aadc553c7.fees.valid (7/32768) (15/65536) r1abbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc520b35aadc553c7.valid
theorem cents1abbbbaaabbaa : SqPack.T5.Geo22.Sc520b35aadc553c7.fees.pass 25 5 (select hg1abbbbaaabbaa hw) (select vg1abbbbaaabbaa vw) = true := by decide +kernel
theorem g1abbbbaaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbaa hg1abbbbaaabbaa vg1abbbbaaabbaa cents1abbbbaaabbaa
noncomputable def r1abbbbaaabbab : Panel := {r1abbbbaaabba with yl := r1abbbbaaabba.yl.mid r1abbbbaaabba.yr}
noncomputable def r1abbbbaaabbaba : Panel := {r1abbbbaaabbab with xr := r1abbbbaaabbab.xl.mid r1abbbbaaabbab.xr}
noncomputable def hg1abbbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaabbaba : SqPack.T5.Geo22.Sfad405039d12a2f4.fees.valid (7/32768) (15/65536) r1abbbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfad405039d12a2f4.valid
theorem cents1abbbbaaabbaba : SqPack.T5.Geo22.Sfad405039d12a2f4.fees.pass 25 5 (select hg1abbbbaaabbaba hw) (select vg1abbbbaaabbaba vw) = true := by decide +kernel
theorem g1abbbbaaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbaba hg1abbbbaaabbaba vg1abbbbaaabbaba cents1abbbbaaabbaba
noncomputable def r1abbbbaaabbabb : Panel := {r1abbbbaaabbab with xl := r1abbbbaaabbab.xl.mid r1abbbbaaabbab.xr}
noncomputable def hg1abbbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbabb : SqPack.T5.Geo22.S9f19f4812ebc99ea.fees.valid (7/32768) (15/65536) r1abbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f19f4812ebc99ea.valid
theorem cents1abbbbaaabbabb : SqPack.T5.Geo22.S9f19f4812ebc99ea.fees.pass 25 5 (select hg1abbbbaaabbabb hw) (select vg1abbbbaaabbabb vw) = true := by decide +kernel
theorem g1abbbbaaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbabb hg1abbbbaaabbabb vg1abbbbaaabbabb cents1abbbbaaabbabb
theorem g1abbbbaaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbaaabbab := cutX (region := r1abbbbaaabbab) g1abbbbaaabbaba g1abbbbaaabbabb
theorem g1abbbbaaabba : At table 25 5 (7/32768) (15/65536) r1abbbbaaabba := cutY (region := r1abbbbaaabba) g1abbbbaaabbaa g1abbbbaaabbab
noncomputable def r1abbbbaaabbb : Panel := {r1abbbbaaabb with xl := r1abbbbaaabb.xl.mid r1abbbbaaabb.xr}
noncomputable def hg1abbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbb : SqPack.T5.Geo22.S2dbebdc58da9b2ff.fees.valid (7/32768) (15/65536) r1abbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dbebdc58da9b2ff.valid
theorem cents1abbbbaaabbb : SqPack.T5.Geo22.S2dbebdc58da9b2ff.fees.pass 25 5 (select hg1abbbbaaabbb hw) (select vg1abbbbaaabbb vw) = true := by decide +kernel
theorem g1abbbbaaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbb hg1abbbbaaabbb vg1abbbbaaabbb cents1abbbbaaabbb
theorem g1abbbbaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbaaabb := cutX (region := r1abbbbaaabb) g1abbbbaaabba g1abbbbaaabbb
theorem g1abbbbaaab : At table 25 5 (7/32768) (15/65536) r1abbbbaaab := cutY (region := r1abbbbaaab) g1abbbbaaaba g1abbbbaaabb
theorem g1abbbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbaaa := cutX (region := r1abbbbaaa) g1abbbbaaaa g1abbbbaaab
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with yl := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with xr := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def hg1abbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaba : SqPack.T5.Geo22.S6cd01d0448abec16.fees.valid (7/32768) (15/65536) r1abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd01d0448abec16.valid
theorem cents1abbbbaaba : SqPack.T5.Geo22.S6cd01d0448abec16.fees.pass 25 5 (select hg1abbbbaaba hw) (select vg1abbbbaaba vw) = true := by decide +kernel
theorem g1abbbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaba hg1abbbbaaba vg1abbbbaaba cents1abbbbaaba
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with xl := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def r1abbbbaabba : Panel := {r1abbbbaabb with yr := r1abbbbaabb.yl.mid r1abbbbaabb.yr}
noncomputable def hg1abbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabba : SqPack.T5.Geo22.Sae8e85f1ce93a984.fees.valid (7/32768) (15/65536) r1abbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae8e85f1ce93a984.valid
theorem cents1abbbbaabba : SqPack.T5.Geo22.Sae8e85f1ce93a984.fees.pass 25 5 (select hg1abbbbaabba hw) (select vg1abbbbaabba vw) = true := by decide +kernel
theorem g1abbbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabba hg1abbbbaabba vg1abbbbaabba cents1abbbbaabba
noncomputable def r1abbbbaabbb : Panel := {r1abbbbaabb with yl := r1abbbbaabb.yl.mid r1abbbbaabb.yr}
noncomputable def r1abbbbaabbba : Panel := {r1abbbbaabbb with xr := r1abbbbaabbb.xl.mid r1abbbbaabbb.xr}
noncomputable def hg1abbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbba : SqPack.T5.Geo22.S94380e89eb3c019c.fees.valid (7/32768) (15/65536) r1abbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94380e89eb3c019c.valid
theorem cents1abbbbaabbba : SqPack.T5.Geo22.S94380e89eb3c019c.fees.pass 25 5 (select hg1abbbbaabbba hw) (select vg1abbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbba hg1abbbbaabbba vg1abbbbaabbba cents1abbbbaabbba
noncomputable def r1abbbbaabbbb : Panel := {r1abbbbaabbb with xl := r1abbbbaabbb.xl.mid r1abbbbaabbb.xr}
noncomputable def r1abbbbaabbbba : Panel := {r1abbbbaabbbb with yr := r1abbbbaabbbb.yl.mid r1abbbbaabbbb.yr}
noncomputable def r1abbbbaabbbbaa : Panel := {r1abbbbaabbbba with xr := r1abbbbaabbbba.xl.mid r1abbbbaabbbba.xr}
noncomputable def hg1abbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaa : SqPack.T5.Geo22.Sde6048ba7a04d9f1.fees.valid (7/32768) (15/65536) r1abbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde6048ba7a04d9f1.valid
theorem cents1abbbbaabbbbaa : SqPack.T5.Geo22.Sde6048ba7a04d9f1.fees.pass 25 5 (select hg1abbbbaabbbbaa hw) (select vg1abbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaa hg1abbbbaabbbbaa vg1abbbbaabbbbaa cents1abbbbaabbbbaa
noncomputable def r1abbbbaabbbbab : Panel := {r1abbbbaabbbba with xl := r1abbbbaabbbba.xl.mid r1abbbbaabbbba.xr}
noncomputable def hg1abbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbab : SqPack.T5.Geo22.Sea598c928048a921.fees.valid (7/32768) (15/65536) r1abbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea598c928048a921.valid
theorem cents1abbbbaabbbbab : SqPack.T5.Geo22.Sea598c928048a921.fees.pass 25 5 (select hg1abbbbaabbbbab hw) (select vg1abbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbaabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbab hg1abbbbaabbbbab vg1abbbbaabbbbab cents1abbbbaabbbbab
theorem g1abbbbaabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbba := cutX (region := r1abbbbaabbbba) g1abbbbaabbbbaa g1abbbbaabbbbab
noncomputable def r1abbbbaabbbbb : Panel := {r1abbbbaabbbb with yl := r1abbbbaabbbb.yl.mid r1abbbbaabbbb.yr}
noncomputable def hg1abbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbb : SqPack.T5.Geo22.S86bf27fadcd33431.fees.valid (7/32768) (15/65536) r1abbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86bf27fadcd33431.valid
theorem cents1abbbbaabbbbb : SqPack.T5.Geo22.S86bf27fadcd33431.fees.pass 25 5 (select hg1abbbbaabbbbb hw) (select vg1abbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbb hg1abbbbaabbbbb vg1abbbbaabbbbb cents1abbbbaabbbbb
theorem g1abbbbaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbb := cutY (region := r1abbbbaabbbb) g1abbbbaabbbba g1abbbbaabbbbb
theorem g1abbbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbaabbb := cutX (region := r1abbbbaabbb) g1abbbbaabbba g1abbbbaabbbb
theorem g1abbbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbaabb := cutY (region := r1abbbbaabb) g1abbbbaabba g1abbbbaabbb
theorem g1abbbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbaab := cutX (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbaa := cutY (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
#print axioms g1abbbbaa
end SqPack.T5.Cell22.Cut25N5B0
