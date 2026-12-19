import SqPack.T5.Geo12.P06662
import SqPack.T5.Geo12.P06663
import SqPack.T5.Geo12.P06664
import SqPack.T5.Geo12.P06831
import SqPack.T5.Geo12.P06832
import SqPack.T5.Geo12.P07362
import SqPack.T5.Geo12.P07940
import SqPack.T5.Geo12.P09574
import SqPack.T5.Geo12.P09580
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N94B0Frame0
import SqPack.T5.Cell20.Cut35N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N94B0
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def hg5aabaaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg5aabaaaa : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaa : SqPack.T5.Geo12.Se31a3b5bb1da9135.fees.valid (1/32768) (1/16384) r5aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se31a3b5bb1da9135.valid
theorem cents5aabaaaa : SqPack.T5.Geo12.Se31a3b5bb1da9135.fees.pass 35 94 (select hg5aabaaaa hw) (select vg5aabaaaa vw) = true := by decide +kernel
theorem g5aabaaaa : At table 35 94 (1/32768) (1/16384) r5aabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaa hg5aabaaaa vg5aabaaaa cents5aabaaaa
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with xr := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5aabaaabaa : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaa : SqPack.T5.Geo12.Sdb11ee4f610be62a.fees.valid (1/32768) (1/16384) r5aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb11ee4f610be62a.valid
theorem cents5aabaaabaa : SqPack.T5.Geo12.Sdb11ee4f610be62a.fees.pass 35 94 (select hg5aabaaabaa hw) (select vg5aabaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaa : At table 35 94 (1/32768) (1/16384) r5aabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaa hg5aabaaabaa vg5aabaaabaa cents5aabaaabaa
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aabaaabab : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabab : SqPack.T5.Geo12.Sfde81309c65dee8c.fees.valid (1/32768) (1/16384) r5aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde81309c65dee8c.valid
theorem cents5aabaaabab : SqPack.T5.Geo12.Sfde81309c65dee8c.fees.pass 35 94 (select hg5aabaaabab hw) (select vg5aabaaabab vw) = true := by decide +kernel
theorem g5aabaaabab : At table 35 94 (1/32768) (1/16384) r5aabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabab hg5aabaaabab vg5aabaaabab cents5aabaaabab
theorem g5aabaaaba : At table 35 94 (1/32768) (1/16384) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with xl := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabba : SqPack.T5.Geo12.Scef498f9893d40b7.fees.valid (1/32768) (1/16384) r5aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef498f9893d40b7.valid
theorem cents5aabaaabba : SqPack.T5.Geo12.Scef498f9893d40b7.fees.pass 35 94 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 35 94 (1/32768) (1/16384) r5aabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with xr := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with yr := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5aabaaabbbaa : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaa : SqPack.T5.Geo12.S471aa618a7d79588.fees.valid (1/32768) (1/16384) r5aabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471aa618a7d79588.valid
theorem cents5aabaaabbbaa : SqPack.T5.Geo12.S471aa618a7d79588.fees.pass 35 94 (select hg5aabaaabbbaa hw) (select vg5aabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabbbaa : At table 35 94 (1/32768) (1/16384) r5aabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaa hg5aabaaabbbaa vg5aabaaabbbaa cents5aabaaabbbaa
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with yl := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aabaaabbbab : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbab : SqPack.T5.Geo12.S5bbbfe130d458483.fees.valid (1/32768) (1/16384) r5aabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bbbfe130d458483.valid
theorem cents5aabaaabbbab : SqPack.T5.Geo12.S5bbbfe130d458483.fees.pass 35 94 (select hg5aabaaabbbab hw) (select vg5aabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabbbab : At table 35 94 (1/32768) (1/16384) r5aabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbab hg5aabaaabbbab vg5aabaaabbbab cents5aabaaabbbab
theorem g5aabaaabbba : At table 35 94 (1/32768) (1/16384) r5aabaaabbba := cutY (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with xl := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbba : Panel := {r5aabaaabbbb with yr := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5aabaaabbbba : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbba : SqPack.T5.Geo12.Saf6036f2c0ab1e6b.fees.valid (1/32768) (1/16384) r5aabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6036f2c0ab1e6b.valid
theorem cents5aabaaabbbba : SqPack.T5.Geo12.Saf6036f2c0ab1e6b.fees.pass 35 94 (select hg5aabaaabbbba hw) (select vg5aabaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbbba : At table 35 94 (1/32768) (1/16384) r5aabaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbba hg5aabaaabbbba vg5aabaaabbbba cents5aabaaabbbba
noncomputable def r5aabaaabbbbb : Panel := {r5aabaaabbbb with yl := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aabaaabbbbb : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbbb : SqPack.T5.Geo12.S5971eed9cab12290.fees.valid (1/32768) (1/16384) r5aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5971eed9cab12290.valid
theorem cents5aabaaabbbbb : SqPack.T5.Geo12.S5971eed9cab12290.fees.pass 35 94 (select hg5aabaaabbbbb hw) (select vg5aabaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbbb : At table 35 94 (1/32768) (1/16384) r5aabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbb hg5aabaaabbbbb vg5aabaaabbbbb cents5aabaaabbbbb
theorem g5aabaaabbbb : At table 35 94 (1/32768) (1/16384) r5aabaaabbbb := cutY (region := r5aabaaabbbb) g5aabaaabbbba g5aabaaabbbbb
theorem g5aabaaabbb : At table 35 94 (1/32768) (1/16384) r5aabaaabbb := cutX (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 35 94 (1/32768) (1/16384) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 35 94 (1/32768) (1/16384) r5aabaaab := cutX (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 35 94 (1/32768) (1/16384) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with xr := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with yr := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with xr := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with yr := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4]]
noncomputable def vg5aabaabaaaaa : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaa : SqPack.T5.Geo12.Sed162ffc6ff1cb9f.fees.valid (1/32768) (1/16384) r5aabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed162ffc6ff1cb9f.valid
theorem cents5aabaabaaaaa : SqPack.T5.Geo12.Sed162ffc6ff1cb9f.fees.pass 35 94 (select hg5aabaabaaaaa hw) (select vg5aabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaa : At table 35 94 (1/32768) (1/16384) r5aabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaa hg5aabaabaaaaa vg5aabaabaaaaa cents5aabaabaaaaa
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with yl := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5aabaabaaaab : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaab : SqPack.T5.Geo12.S8491148d12a738a2.fees.valid (1/32768) (1/16384) r5aabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8491148d12a738a2.valid
theorem cents5aabaabaaaab : SqPack.T5.Geo12.S8491148d12a738a2.fees.pass 35 94 (select hg5aabaabaaaab hw) (select vg5aabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaab : At table 35 94 (1/32768) (1/16384) r5aabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaab hg5aabaabaaaab vg5aabaabaaaab cents5aabaabaaaab
theorem g5aabaabaaaa : At table 35 94 (1/32768) (1/16384) r5aabaabaaaa := cutY (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with xl := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaba : Panel := {r5aabaabaaab with yr := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4]]
noncomputable def vg5aabaabaaaba : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaba : SqPack.T5.Geo12.S40b2f9988c91442d.fees.valid (1/32768) (1/16384) r5aabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b2f9988c91442d.valid
theorem cents5aabaabaaaba : SqPack.T5.Geo12.S40b2f9988c91442d.fees.pass 35 94 (select hg5aabaabaaaba hw) (select vg5aabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaba : At table 35 94 (1/32768) (1/16384) r5aabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaba hg5aabaabaaaba vg5aabaabaaaba cents5aabaabaaaba
noncomputable def r5aabaabaaabb : Panel := {r5aabaabaaab with yl := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0]]
noncomputable def vg5aabaabaaabb : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabb : SqPack.T5.Geo12.S08cc984705fdbd97.fees.valid (1/32768) (1/16384) r5aabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08cc984705fdbd97.valid
theorem cents5aabaabaaabb : SqPack.T5.Geo12.S08cc984705fdbd97.fees.pass 35 94 (select hg5aabaabaaabb hw) (select vg5aabaabaaabb vw) = true := by decide +kernel
theorem g5aabaabaaabb : At table 35 94 (1/32768) (1/16384) r5aabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabb hg5aabaabaaabb vg5aabaabaaabb cents5aabaabaaabb
theorem g5aabaabaaab : At table 35 94 (1/32768) (1/16384) r5aabaabaaab := cutY (region := r5aabaabaaab) g5aabaabaaaba g5aabaabaaabb
theorem g5aabaabaaa : At table 35 94 (1/32768) (1/16384) r5aabaabaaa := cutX (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with yl := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def hg5aabaabaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5aabaabaab : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaab : SqPack.T5.Geo12.Sf0630554d76f23fe.fees.valid (1/32768) (1/16384) r5aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0630554d76f23fe.valid
theorem cents5aabaabaab : SqPack.T5.Geo12.Sf0630554d76f23fe.fees.pass 35 94 (select hg5aabaabaab hw) (select vg5aabaabaab vw) = true := by decide +kernel
theorem g5aabaabaab : At table 35 94 (1/32768) (1/16384) r5aabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaab hg5aabaabaab vg5aabaabaab cents5aabaabaab
theorem g5aabaabaa : At table 35 94 (1/32768) (1/16384) r5aabaabaa := cutY (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with xl := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4]]
noncomputable def vg5aabaababa : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababa : SqPack.T5.Geo12.S6a53add30c8b54bc.fees.valid (1/32768) (1/16384) r5aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a53add30c8b54bc.valid
theorem cents5aabaababa : SqPack.T5.Geo12.S6a53add30c8b54bc.fees.pass 35 94 (select hg5aabaababa hw) (select vg5aabaababa vw) = true := by decide +kernel
theorem g5aabaababa : At table 35 94 (1/32768) (1/16384) r5aabaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababa hg5aabaababa vg5aabaababa cents5aabaababa
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5aabaababb : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababb : SqPack.T5.Geo12.S2dbf0a811b65ef03.fees.valid (1/32768) (1/16384) r5aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dbf0a811b65ef03.valid
theorem cents5aabaababb : SqPack.T5.Geo12.S2dbf0a811b65ef03.fees.pass 35 94 (select hg5aabaababb hw) (select vg5aabaababb vw) = true := by decide +kernel
theorem g5aabaababb : At table 35 94 (1/32768) (1/16384) r5aabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababb hg5aabaababb vg5aabaababb cents5aabaababb
theorem g5aabaabab : At table 35 94 (1/32768) (1/16384) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 35 94 (1/32768) (1/16384) r5aabaaba := cutX (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5aabaabb : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabb : SqPack.T5.Geo12.S96807dc0a26dc25e.fees.valid (1/32768) (1/16384) r5aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96807dc0a26dc25e.valid
theorem cents5aabaabb : SqPack.T5.Geo12.S96807dc0a26dc25e.fees.pass 35 94 (select hg5aabaabb hw) (select vg5aabaabb vw) = true := by decide +kernel
theorem g5aabaabb : At table 35 94 (1/32768) (1/16384) r5aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabb hg5aabaabb vg5aabaabb cents5aabaabb
theorem g5aabaab : At table 35 94 (1/32768) (1/16384) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 35 94 (1/32768) (1/16384) r5aabaa := cutX (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with xr := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def r5aababaaaaaa : Panel := {r5aababaaaaa with yr := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def hg5aababaaaaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aababaaaaaa : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaa : SqPack.T5.Geo12.S0ba4fdceb83905b0.fees.valid (1/32768) (1/16384) r5aababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba4fdceb83905b0.valid
theorem cents5aababaaaaaa : SqPack.T5.Geo12.S0ba4fdceb83905b0.fees.pass 35 94 (select hg5aababaaaaaa hw) (select vg5aababaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaa : At table 35 94 (1/32768) (1/16384) r5aababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaa hg5aababaaaaaa vg5aababaaaaaa cents5aababaaaaaa
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with yl := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with xr := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabaa : Panel := {r5aababaaaaaba with yr := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def hg5aababaaaaabaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aababaaaaabaa : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaa : SqPack.T5.Geo12.S74560d7150628e50.fees.valid (1/32768) (1/16384) r5aababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74560d7150628e50.valid
theorem cents5aababaaaaabaa : SqPack.T5.Geo12.S74560d7150628e50.fees.pass 35 94 (select hg5aababaaaaabaa hw) (select vg5aababaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabaa : At table 35 94 (1/32768) (1/16384) r5aababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaa hg5aababaaaaabaa vg5aababaaaaabaa cents5aababaaaaabaa
noncomputable def r5aababaaaaabab : Panel := {r5aababaaaaaba with yl := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def hg5aababaaaaabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,1,0,1]]
noncomputable def vg5aababaaaaabab : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabab : SqPack.T5.Geo12.Scfbc556a0e5ac5ba.fees.valid (1/32768) (1/16384) r5aababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfbc556a0e5ac5ba.valid
theorem cents5aababaaaaabab : SqPack.T5.Geo12.Scfbc556a0e5ac5ba.fees.pass 35 94 (select hg5aababaaaaabab hw) (select vg5aababaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaabab : At table 35 94 (1/32768) (1/16384) r5aababaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabab hg5aababaaaaabab vg5aababaaaaabab cents5aababaaaaabab
theorem g5aababaaaaaba : At table 35 94 (1/32768) (1/16384) r5aababaaaaaba := cutY (region := r5aababaaaaaba) g5aababaaaaabaa g5aababaaaaabab
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with xl := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with yr := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def hg5aababaaaaabba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aababaaaaabba : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabba : SqPack.T5.Geo12.Scd3eecbeb404c8a9.fees.valid (1/32768) (1/16384) r5aababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3eecbeb404c8a9.valid
theorem cents5aababaaaaabba : SqPack.T5.Geo12.Scd3eecbeb404c8a9.fees.pass 35 94 (select hg5aababaaaaabba hw) (select vg5aababaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaabba : At table 35 94 (1/32768) (1/16384) r5aababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabba hg5aababaaaaabba vg5aababaaaaabba cents5aababaaaaabba
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with yl := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def r5aababaaaaabbba : Panel := {r5aababaaaaabbb with xr := r5aababaaaaabbb.xl.mid r5aababaaaaabbb.xr}
noncomputable def r5aababaaaaabbbaa : Panel := {r5aababaaaaabbba with yr := r5aababaaaaabbba.yl.mid r5aababaaaaabbba.yr}
noncomputable def hg5aababaaaaabbbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aababaaaaabbbaa : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaa : SqPack.T5.Geo12.S26383bbcd97aee41.fees.valid (1/32768) (1/16384) r5aababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26383bbcd97aee41.valid
theorem cents5aababaaaaabbbaa : SqPack.T5.Geo12.S26383bbcd97aee41.fees.pass 35 94 (select hg5aababaaaaabbbaa hw) (select vg5aababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbaa : At table 35 94 (1/32768) (1/16384) r5aababaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaa hg5aababaaaaabbbaa vg5aababaaaaabbbaa cents5aababaaaaabbbaa
noncomputable def r5aababaaaaabbbab : Panel := {r5aababaaaaabbba with yl := r5aababaaaaabbba.yl.mid r5aababaaaaabbba.yr}
noncomputable def hg5aababaaaaabbbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaaaabbbab : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbab : SqPack.T5.Geo12.S7a6a84ed9c530d9d.fees.valid (1/32768) (1/16384) r5aababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6a84ed9c530d9d.valid
theorem cents5aababaaaaabbbab : SqPack.T5.Geo12.S7a6a84ed9c530d9d.fees.pass 35 94 (select hg5aababaaaaabbbab hw) (select vg5aababaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbab : At table 35 94 (1/32768) (1/16384) r5aababaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbab hg5aababaaaaabbbab vg5aababaaaaabbbab cents5aababaaaaabbbab
theorem g5aababaaaaabbba : At table 35 94 (1/32768) (1/16384) r5aababaaaaabbba := cutY (region := r5aababaaaaabbba) g5aababaaaaabbbaa g5aababaaaaabbbab
noncomputable def r5aababaaaaabbbb : Panel := {r5aababaaaaabbb with xl := r5aababaaaaabbb.xl.mid r5aababaaaaabbb.xr}
noncomputable def r5aababaaaaabbbba : Panel := {r5aababaaaaabbbb with yr := r5aababaaaaabbbb.yl.mid r5aababaaaaabbbb.yr}
noncomputable def hg5aababaaaaabbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aababaaaaabbbba : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbba : SqPack.T5.Geo12.S0a89abab1b1cddff.fees.valid (1/32768) (1/16384) r5aababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a89abab1b1cddff.valid
theorem cents5aababaaaaabbbba : SqPack.T5.Geo12.S0a89abab1b1cddff.fees.pass 35 94 (select hg5aababaaaaabbbba hw) (select vg5aababaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbba : At table 35 94 (1/32768) (1/16384) r5aababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbba hg5aababaaaaabbbba vg5aababaaaaabbbba cents5aababaaaaabbbba
noncomputable def r5aababaaaaabbbbb : Panel := {r5aababaaaaabbbb with yl := r5aababaaaaabbbb.yl.mid r5aababaaaaabbbb.yr}
noncomputable def hg5aababaaaaabbbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaaaabbbbb : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbb : SqPack.T5.Geo12.S4a9f78de0bae8a6d.fees.valid (1/32768) (1/16384) r5aababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9f78de0bae8a6d.valid
theorem cents5aababaaaaabbbbb : SqPack.T5.Geo12.S4a9f78de0bae8a6d.fees.pass 35 94 (select hg5aababaaaaabbbbb hw) (select vg5aababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbb : At table 35 94 (1/32768) (1/16384) r5aababaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbb hg5aababaaaaabbbbb vg5aababaaaaabbbbb cents5aababaaaaabbbbb
theorem g5aababaaaaabbbb : At table 35 94 (1/32768) (1/16384) r5aababaaaaabbbb := cutY (region := r5aababaaaaabbbb) g5aababaaaaabbbba g5aababaaaaabbbbb
theorem g5aababaaaaabbb : At table 35 94 (1/32768) (1/16384) r5aababaaaaabbb := cutX (region := r5aababaaaaabbb) g5aababaaaaabbba g5aababaaaaabbbb
theorem g5aababaaaaabb : At table 35 94 (1/32768) (1/16384) r5aababaaaaabb := cutY (region := r5aababaaaaabb) g5aababaaaaabba g5aababaaaaabbb
theorem g5aababaaaaab : At table 35 94 (1/32768) (1/16384) r5aababaaaaab := cutX (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
theorem g5aababaaaaa : At table 35 94 (1/32768) (1/16384) r5aababaaaaa := cutY (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with xl := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaab : SqPack.T5.Geo12.See16064c921bc36d.fees.valid (1/32768) (1/16384) r5aababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See16064c921bc36d.valid
theorem cents5aababaaaab : SqPack.T5.Geo12.See16064c921bc36d.fees.pass 35 94 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 35 94 (1/32768) (1/16384) r5aababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
theorem g5aababaaaa : At table 35 94 (1/32768) (1/16384) r5aababaaaa := cutX (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaab : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaab : SqPack.T5.Geo12.S748da762e600f822.fees.valid (1/32768) (1/16384) r5aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748da762e600f822.valid
theorem cents5aababaaab : SqPack.T5.Geo12.S748da762e600f822.fees.pass 35 94 (select hg5aababaaab hw) (select vg5aababaaab vw) = true := by decide +kernel
theorem g5aababaaab : At table 35 94 (1/32768) (1/16384) r5aababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaab hg5aababaaab vg5aababaaab cents5aababaaab
theorem g5aababaaa : At table 35 94 (1/32768) (1/16384) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaba : SqPack.T5.Geo12.S24e714c6598048a1.fees.valid (1/32768) (1/16384) r5aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e714c6598048a1.valid
theorem cents5aababaaba : SqPack.T5.Geo12.S24e714c6598048a1.fees.pass 35 94 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 35 94 (1/32768) (1/16384) r5aababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with xr := r5aababaabb.xl.mid r5aababaabb.xr}
noncomputable def hg5aababaabba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaabba : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabba : SqPack.T5.Geo12.S693f12502236cb3b.fees.valid (1/32768) (1/16384) r5aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693f12502236cb3b.valid
theorem cents5aababaabba : SqPack.T5.Geo12.S693f12502236cb3b.fees.pass 35 94 (select hg5aababaabba hw) (select vg5aababaabba vw) = true := by decide +kernel
theorem g5aababaabba : At table 35 94 (1/32768) (1/16384) r5aababaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabba hg5aababaabba vg5aababaabba cents5aababaabba
noncomputable def r5aababaabbb : Panel := {r5aababaabb with xl := r5aababaabb.xl.mid r5aababaabb.xr}
noncomputable def r5aababaabbba : Panel := {r5aababaabbb with yr := r5aababaabbb.yl.mid r5aababaabbb.yr}
noncomputable def r5aababaabbbaa : Panel := {r5aababaabbba with xr := r5aababaabbba.xl.mid r5aababaabbba.xr}
noncomputable def hg5aababaabbbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,1,0,1]]
noncomputable def vg5aababaabbbaa : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbaa : SqPack.T5.Geo12.Sa5b95e697639a0ad.fees.valid (1/32768) (1/16384) r5aababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b95e697639a0ad.valid
theorem cents5aababaabbbaa : SqPack.T5.Geo12.Sa5b95e697639a0ad.fees.pass 35 94 (select hg5aababaabbbaa hw) (select vg5aababaabbbaa vw) = true := by decide +kernel
theorem g5aababaabbbaa : At table 35 94 (1/32768) (1/16384) r5aababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaa hg5aababaabbbaa vg5aababaabbbaa cents5aababaabbbaa
noncomputable def r5aababaabbbab : Panel := {r5aababaabbba with xl := r5aababaabbba.xl.mid r5aababaabbba.xr}
noncomputable def r5aababaabbbaba : Panel := {r5aababaabbbab with yr := r5aababaabbbab.yl.mid r5aababaabbbab.yr}
noncomputable def hg5aababaabbbaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aababaabbbaba : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbaba : SqPack.T5.Geo12.S7465cfe50ff04e2f.fees.valid (1/32768) (1/16384) r5aababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7465cfe50ff04e2f.valid
theorem cents5aababaabbbaba : SqPack.T5.Geo12.S7465cfe50ff04e2f.fees.pass 35 94 (select hg5aababaabbbaba hw) (select vg5aababaabbbaba vw) = true := by decide +kernel
theorem g5aababaabbbaba : At table 35 94 (1/32768) (1/16384) r5aababaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaba hg5aababaabbbaba vg5aababaabbbaba cents5aababaabbbaba
noncomputable def r5aababaabbbabb : Panel := {r5aababaabbbab with yl := r5aababaabbbab.yl.mid r5aababaabbbab.yr}
noncomputable def hg5aababaabbbabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbabb : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbabb : SqPack.T5.Geo12.Sacee25cf47bcf3e0.fees.valid (1/32768) (1/16384) r5aababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacee25cf47bcf3e0.valid
theorem cents5aababaabbbabb : SqPack.T5.Geo12.Sacee25cf47bcf3e0.fees.pass 35 94 (select hg5aababaabbbabb hw) (select vg5aababaabbbabb vw) = true := by decide +kernel
theorem g5aababaabbbabb : At table 35 94 (1/32768) (1/16384) r5aababaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbabb hg5aababaabbbabb vg5aababaabbbabb cents5aababaabbbabb
theorem g5aababaabbbab : At table 35 94 (1/32768) (1/16384) r5aababaabbbab := cutY (region := r5aababaabbbab) g5aababaabbbaba g5aababaabbbabb
theorem g5aababaabbba : At table 35 94 (1/32768) (1/16384) r5aababaabbba := cutX (region := r5aababaabbba) g5aababaabbbaa g5aababaabbbab
noncomputable def r5aababaabbbb : Panel := {r5aababaabbb with yl := r5aababaabbb.yl.mid r5aababaabbb.yr}
noncomputable def hg5aababaabbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbb : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbb : SqPack.T5.Geo12.S3d25ff30b07680cf.fees.valid (1/32768) (1/16384) r5aababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d25ff30b07680cf.valid
theorem cents5aababaabbbb : SqPack.T5.Geo12.S3d25ff30b07680cf.fees.pass 35 94 (select hg5aababaabbbb hw) (select vg5aababaabbbb vw) = true := by decide +kernel
theorem g5aababaabbbb : At table 35 94 (1/32768) (1/16384) r5aababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbb hg5aababaabbbb vg5aababaabbbb cents5aababaabbbb
theorem g5aababaabbb : At table 35 94 (1/32768) (1/16384) r5aababaabbb := cutY (region := r5aababaabbb) g5aababaabbba g5aababaabbbb
theorem g5aababaabb : At table 35 94 (1/32768) (1/16384) r5aababaabb := cutX (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 35 94 (1/32768) (1/16384) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 35 94 (1/32768) (1/16384) r5aababaa := cutX (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababab : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababab : SqPack.T5.Geo12.S590a87019ab60214.fees.valid (1/32768) (1/16384) r5aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590a87019ab60214.valid
theorem cents5aababab : SqPack.T5.Geo12.S590a87019ab60214.fees.pass 35 94 (select hg5aababab hw) (select vg5aababab vw) = true := by decide +kernel
theorem g5aababab : At table 35 94 (1/32768) (1/16384) r5aababab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababab hg5aababab vg5aababab cents5aababab
theorem g5aababa : At table 35 94 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def hg5aababbaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aababbaaa : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaa : SqPack.T5.Geo12.S1125ae782b137399.fees.valid (1/32768) (1/16384) r5aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1125ae782b137399.valid
theorem cents5aababbaaa : SqPack.T5.Geo12.S1125ae782b137399.fees.pass 35 94 (select hg5aababbaaa hw) (select vg5aababbaaa vw) = true := by decide +kernel
theorem g5aababbaaa : At table 35 94 (1/32768) (1/16384) r5aababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaa hg5aababbaaa vg5aababbaaa cents5aababbaaa
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with xr := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with yr := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def r5aababbaabaaa : Panel := {r5aababbaabaa with xr := r5aababbaabaa.xl.mid r5aababbaabaa.xr}
noncomputable def r5aababbaabaaaa : Panel := {r5aababbaabaaa with yr := r5aababbaabaaa.yl.mid r5aababbaabaaa.yr}
noncomputable def hg5aababbaabaaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aababbaabaaaa : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaa : SqPack.T5.Geo12.S5a0462b6fe2756fb.fees.valid (1/32768) (1/16384) r5aababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0462b6fe2756fb.valid
theorem cents5aababbaabaaaa : SqPack.T5.Geo12.S5a0462b6fe2756fb.fees.pass 35 94 (select hg5aababbaabaaaa hw) (select vg5aababbaabaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaaa : At table 35 94 (1/32768) (1/16384) r5aababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaa hg5aababbaabaaaa vg5aababbaabaaaa cents5aababbaabaaaa
noncomputable def r5aababbaabaaab : Panel := {r5aababbaabaaa with yl := r5aababbaabaaa.yl.mid r5aababbaabaaa.yr}
noncomputable def hg5aababbaabaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbaabaaab : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaab : SqPack.T5.Geo12.Sbf7786e89adc1c41.fees.valid (1/32768) (1/16384) r5aababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7786e89adc1c41.valid
theorem cents5aababbaabaaab : SqPack.T5.Geo12.Sbf7786e89adc1c41.fees.pass 35 94 (select hg5aababbaabaaab hw) (select vg5aababbaabaaab vw) = true := by decide +kernel
theorem g5aababbaabaaab : At table 35 94 (1/32768) (1/16384) r5aababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaab hg5aababbaabaaab vg5aababbaabaaab cents5aababbaabaaab
theorem g5aababbaabaaa : At table 35 94 (1/32768) (1/16384) r5aababbaabaaa := cutY (region := r5aababbaabaaa) g5aababbaabaaaa g5aababbaabaaab
noncomputable def r5aababbaabaab : Panel := {r5aababbaabaa with xl := r5aababbaabaa.xl.mid r5aababbaabaa.xr}
noncomputable def r5aababbaabaaba : Panel := {r5aababbaabaab with yr := r5aababbaabaab.yl.mid r5aababbaabaab.yr}
noncomputable def hg5aababbaabaaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aababbaabaaba : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaba : SqPack.T5.Geo12.S05ef7c2401ff0528.fees.valid (1/32768) (1/16384) r5aababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ef7c2401ff0528.valid
theorem cents5aababbaabaaba : SqPack.T5.Geo12.S05ef7c2401ff0528.fees.pass 35 94 (select hg5aababbaabaaba hw) (select vg5aababbaabaaba vw) = true := by decide +kernel
theorem g5aababbaabaaba : At table 35 94 (1/32768) (1/16384) r5aababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaba hg5aababbaabaaba vg5aababbaabaaba cents5aababbaabaaba
noncomputable def r5aababbaabaabb : Panel := {r5aababbaabaab with yl := r5aababbaabaab.yl.mid r5aababbaabaab.yr}
noncomputable def hg5aababbaabaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbaabaabb : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabb : SqPack.T5.Geo12.Sf190efaa2fc35da9.fees.valid (1/32768) (1/16384) r5aababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf190efaa2fc35da9.valid
theorem cents5aababbaabaabb : SqPack.T5.Geo12.Sf190efaa2fc35da9.fees.pass 35 94 (select hg5aababbaabaabb hw) (select vg5aababbaabaabb vw) = true := by decide +kernel
theorem g5aababbaabaabb : At table 35 94 (1/32768) (1/16384) r5aababbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabb hg5aababbaabaabb vg5aababbaabaabb cents5aababbaabaabb
theorem g5aababbaabaab : At table 35 94 (1/32768) (1/16384) r5aababbaabaab := cutY (region := r5aababbaabaab) g5aababbaabaaba g5aababbaabaabb
theorem g5aababbaabaa : At table 35 94 (1/32768) (1/16384) r5aababbaabaa := cutX (region := r5aababbaabaa) g5aababbaabaaa g5aababbaabaab
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with yl := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def hg5aababbaabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabab : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabab : SqPack.T5.Geo12.S5db3e6084a3c414f.fees.valid (1/32768) (1/16384) r5aababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db3e6084a3c414f.valid
theorem cents5aababbaabab : SqPack.T5.Geo12.S5db3e6084a3c414f.fees.pass 35 94 (select hg5aababbaabab hw) (select vg5aababbaabab vw) = true := by decide +kernel
theorem g5aababbaabab : At table 35 94 (1/32768) (1/16384) r5aababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabab hg5aababbaabab vg5aababbaabab cents5aababbaabab
theorem g5aababbaaba : At table 35 94 (1/32768) (1/16384) r5aababbaaba := cutY (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
noncomputable def r5aababbaabb : Panel := {r5aababbaab with xl := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with yr := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def r5aababbaabbaa : Panel := {r5aababbaabba with xr := r5aababbaabba.xl.mid r5aababbaabba.xr}
noncomputable def r5aababbaabbaaa : Panel := {r5aababbaabbaa with yr := r5aababbaabbaa.yl.mid r5aababbaabbaa.yr}
noncomputable def hg5aababbaabbaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aababbaabbaaa : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaa : SqPack.T5.Geo12.S32cd9c8f2703d012.fees.valid (1/32768) (1/16384) r5aababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32cd9c8f2703d012.valid
theorem cents5aababbaabbaaa : SqPack.T5.Geo12.S32cd9c8f2703d012.fees.pass 35 94 (select hg5aababbaabbaaa hw) (select vg5aababbaabbaaa vw) = true := by decide +kernel
theorem g5aababbaabbaaa : At table 35 94 (1/32768) (1/16384) r5aababbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaa hg5aababbaabbaaa vg5aababbaabbaaa cents5aababbaabbaaa
noncomputable def r5aababbaabbaab : Panel := {r5aababbaabbaa with yl := r5aababbaabbaa.yl.mid r5aababbaabbaa.yr}
noncomputable def hg5aababbaabbaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,1,0,1]]
noncomputable def vg5aababbaabbaab : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaab : SqPack.T5.Geo12.S950685a232c6edcc.fees.valid (1/32768) (1/16384) r5aababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950685a232c6edcc.valid
theorem cents5aababbaabbaab : SqPack.T5.Geo12.S950685a232c6edcc.fees.pass 35 94 (select hg5aababbaabbaab hw) (select vg5aababbaabbaab vw) = true := by decide +kernel
theorem g5aababbaabbaab : At table 35 94 (1/32768) (1/16384) r5aababbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaab hg5aababbaabbaab vg5aababbaabbaab cents5aababbaabbaab
theorem g5aababbaabbaa : At table 35 94 (1/32768) (1/16384) r5aababbaabbaa := cutY (region := r5aababbaabbaa) g5aababbaabbaaa g5aababbaabbaab
noncomputable def r5aababbaabbab : Panel := {r5aababbaabba with xl := r5aababbaabba.xl.mid r5aababbaabba.xr}
noncomputable def hg5aababbaabbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aababbaabbab : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbab : SqPack.T5.Geo12.Sc1e1e4b5928a127d.fees.valid (1/32768) (1/16384) r5aababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e1e4b5928a127d.valid
theorem cents5aababbaabbab : SqPack.T5.Geo12.Sc1e1e4b5928a127d.fees.pass 35 94 (select hg5aababbaabbab hw) (select vg5aababbaabbab vw) = true := by decide +kernel
theorem g5aababbaabbab : At table 35 94 (1/32768) (1/16384) r5aababbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbab hg5aababbaabbab vg5aababbaabbab cents5aababbaabbab
theorem g5aababbaabba : At table 35 94 (1/32768) (1/16384) r5aababbaabba := cutX (region := r5aababbaabba) g5aababbaabbaa g5aababbaabbab
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with yl := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def hg5aababbaabbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbb : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbb : SqPack.T5.Geo12.Se1729f2c6b050613.fees.valid (1/32768) (1/16384) r5aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1729f2c6b050613.valid
theorem cents5aababbaabbb : SqPack.T5.Geo12.Se1729f2c6b050613.fees.pass 35 94 (select hg5aababbaabbb hw) (select vg5aababbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbb : At table 35 94 (1/32768) (1/16384) r5aababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbb hg5aababbaabbb vg5aababbaabbb cents5aababbaabbb
theorem g5aababbaabb : At table 35 94 (1/32768) (1/16384) r5aababbaabb := cutY (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
theorem g5aababbaab : At table 35 94 (1/32768) (1/16384) r5aababbaab := cutX (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 35 94 (1/32768) (1/16384) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def hg5aababbaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aababbaba : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaba : SqPack.T5.Geo12.S2f1c40a3be9ba21d.fees.valid (1/32768) (1/16384) r5aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1c40a3be9ba21d.valid
theorem cents5aababbaba : SqPack.T5.Geo12.S2f1c40a3be9ba21d.fees.pass 35 94 (select hg5aababbaba hw) (select vg5aababbaba vw) = true := by decide +kernel
theorem g5aababbaba : At table 35 94 (1/32768) (1/16384) r5aababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaba hg5aababbaba vg5aababbaba cents5aababbaba
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with xr := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with yr := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aababbabbaa : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaa : SqPack.T5.Geo12.S66915b4a2c9d03b6.fees.valid (1/32768) (1/16384) r5aababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66915b4a2c9d03b6.valid
theorem cents5aababbabbaa : SqPack.T5.Geo12.S66915b4a2c9d03b6.fees.pass 35 94 (select hg5aababbabbaa hw) (select vg5aababbabbaa vw) = true := by decide +kernel
theorem g5aababbabbaa : At table 35 94 (1/32768) (1/16384) r5aababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaa hg5aababbabbaa vg5aababbabbaa cents5aababbabbaa
noncomputable def r5aababbabbab : Panel := {r5aababbabba with yl := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbab : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbab : SqPack.T5.Geo12.S8ff3d56ca0373763.fees.valid (1/32768) (1/16384) r5aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff3d56ca0373763.valid
theorem cents5aababbabbab : SqPack.T5.Geo12.S8ff3d56ca0373763.fees.pass 35 94 (select hg5aababbabbab hw) (select vg5aababbabbab vw) = true := by decide +kernel
theorem g5aababbabbab : At table 35 94 (1/32768) (1/16384) r5aababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbab hg5aababbabbab vg5aababbabbab cents5aababbabbab
theorem g5aababbabba : At table 35 94 (1/32768) (1/16384) r5aababbabba := cutY (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with xl := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with yr := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5aababbabbba : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbba : SqPack.T5.Geo12.S1f64a32811c4b36a.fees.valid (1/32768) (1/16384) r5aababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f64a32811c4b36a.valid
theorem cents5aababbabbba : SqPack.T5.Geo12.S1f64a32811c4b36a.fees.pass 35 94 (select hg5aababbabbba hw) (select vg5aababbabbba vw) = true := by decide +kernel
theorem g5aababbabbba : At table 35 94 (1/32768) (1/16384) r5aababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbba hg5aababbabbba vg5aababbabbba cents5aababbabbba
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with yl := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbabbbb : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbb : SqPack.T5.Geo12.S7e7de1e83f954071.fees.valid (1/32768) (1/16384) r5aababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7de1e83f954071.valid
theorem cents5aababbabbbb : SqPack.T5.Geo12.S7e7de1e83f954071.fees.pass 35 94 (select hg5aababbabbbb hw) (select vg5aababbabbbb vw) = true := by decide +kernel
theorem g5aababbabbbb : At table 35 94 (1/32768) (1/16384) r5aababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbb hg5aababbabbbb vg5aababbabbbb cents5aababbabbbb
theorem g5aababbabbb : At table 35 94 (1/32768) (1/16384) r5aababbabbb := cutY (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 35 94 (1/32768) (1/16384) r5aababbabb := cutX (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 35 94 (1/32768) (1/16384) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 35 94 (1/32768) (1/16384) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbb : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbb : SqPack.T5.Geo12.S09e0fb3d6d85f53f.fees.valid (1/32768) (1/16384) r5aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e0fb3d6d85f53f.valid
theorem cents5aababbb : SqPack.T5.Geo12.S09e0fb3d6d85f53f.fees.pass 35 94 (select hg5aababbb hw) (select vg5aababbb vw) = true := by decide +kernel
theorem g5aababbb : At table 35 94 (1/32768) (1/16384) r5aababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbb hg5aababbb vg5aababbb cents5aababbb
theorem g5aababb : At table 35 94 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 35 94 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 35 94 (1/32768) (1/16384) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
#print axioms g5aaba
end SqPack.T5.Cell20.Cut35N94B0
