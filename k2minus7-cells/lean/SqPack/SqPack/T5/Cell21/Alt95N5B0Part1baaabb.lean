import SqPack.T5.Geo12.P07997
import SqPack.T5.Geo12.P07998
import SqPack.T5.Geo12.P08000
import SqPack.T5.Geo12.P08001
import SqPack.T5.Geo12.P08002
import SqPack.T5.Geo12.P08153
import SqPack.T5.Geo12.P08154
import SqPack.T5.Geo12.P09128
import SqPack.T5.Geo12.P09487
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame0
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1baaabb : Panel := {r1baaab with yl := r1baaab.yl.mid r1baaab.yr}
noncomputable def r1baaabba : Panel := {r1baaabb with xr := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with xr := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def hg1baaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaa : SqPack.T5.Geo12.Sd3b7629990bf6a84.fees.valid (1/4096) (3/8192) r1baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b7629990bf6a84.valid
theorem cents1baaabbaa : SqPack.T5.Geo12.Sd3b7629990bf6a84.fees.pass 95 5 (select hg1baaabbaa hw) (select vg1baaabbaa vw) = true := by decide +kernel
theorem g1baaabbaa : At table 95 5 (1/4096) (3/8192) r1baaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaa hg1baaabbaa vg1baaabbaa cents1baaabbaa
noncomputable def r1baaabbab : Panel := {r1baaabba with xl := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def r1baaabbaba : Panel := {r1baaabbab with xr := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def r1baaabbabaa : Panel := {r1baaabbaba with yr := r1baaabbaba.yl.mid r1baaabbaba.yr}
noncomputable def r1baaabbabaaa : Panel := {r1baaabbabaa with xr := r1baaabbabaa.xl.mid r1baaabbabaa.xr}
noncomputable def hg1baaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaa : SqPack.T5.Geo12.Sdbea3458041c6249.fees.valid (1/4096) (3/8192) r1baaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbea3458041c6249.valid
theorem cents1baaabbabaaa : SqPack.T5.Geo12.Sdbea3458041c6249.fees.pass 95 5 (select hg1baaabbabaaa hw) (select vg1baaabbabaaa vw) = true := by decide +kernel
theorem g1baaabbabaaa : At table 95 5 (1/4096) (3/8192) r1baaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaa hg1baaabbabaaa vg1baaabbabaaa cents1baaabbabaaa
noncomputable def r1baaabbabaab : Panel := {r1baaabbabaa with xl := r1baaabbabaa.xl.mid r1baaabbabaa.xr}
noncomputable def r1baaabbabaaba : Panel := {r1baaabbabaab with yr := r1baaabbabaab.yl.mid r1baaabbabaab.yr}
noncomputable def hg1baaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaba : SqPack.T5.Geo12.S7bedab4cde847f5e.fees.valid (1/4096) (3/8192) r1baaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bedab4cde847f5e.valid
theorem cents1baaabbabaaba : SqPack.T5.Geo12.S7bedab4cde847f5e.fees.pass 95 5 (select hg1baaabbabaaba hw) (select vg1baaabbabaaba vw) = true := by decide +kernel
theorem g1baaabbabaaba : At table 95 5 (1/4096) (3/8192) r1baaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaba hg1baaabbabaaba vg1baaabbabaaba cents1baaabbabaaba
noncomputable def r1baaabbabaabb : Panel := {r1baaabbabaab with yl := r1baaabbabaab.yl.mid r1baaabbabaab.yr}
noncomputable def r1baaabbabaabba : Panel := {r1baaabbabaabb with xr := r1baaabbabaabb.xl.mid r1baaabbabaabb.xr}
noncomputable def r1baaabbabaabbaa : Panel := {r1baaabbabaabba with yr := r1baaabbabaabba.yl.mid r1baaabbabaabba.yr}
noncomputable def hg1baaabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbaa : SqPack.T5.Geo12.S01dc21869e3ac8c6.fees.valid (1/4096) (3/8192) r1baaabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01dc21869e3ac8c6.valid
theorem cents1baaabbabaabbaa : SqPack.T5.Geo12.S01dc21869e3ac8c6.fees.pass 95 5 (select hg1baaabbabaabbaa hw) (select vg1baaabbabaabbaa vw) = true := by decide +kernel
theorem g1baaabbabaabbaa : At table 95 5 (1/4096) (3/8192) r1baaabbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbaa hg1baaabbabaabbaa vg1baaabbabaabbaa cents1baaabbabaabbaa
noncomputable def r1baaabbabaabbab : Panel := {r1baaabbabaabba with yl := r1baaabbabaabba.yl.mid r1baaabbabaabba.yr}
noncomputable def hg1baaabbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbab : SqPack.T5.Geo12.S53b10896ec6c51ed.fees.valid (1/4096) (3/8192) r1baaabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b10896ec6c51ed.valid
theorem cents1baaabbabaabbab : SqPack.T5.Geo12.S53b10896ec6c51ed.fees.pass 95 5 (select hg1baaabbabaabbab hw) (select vg1baaabbabaabbab vw) = true := by decide +kernel
theorem g1baaabbabaabbab : At table 95 5 (1/4096) (3/8192) r1baaabbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbab hg1baaabbabaabbab vg1baaabbabaabbab cents1baaabbabaabbab
theorem g1baaabbabaabba : At table 95 5 (1/4096) (3/8192) r1baaabbabaabba := cutY (region := r1baaabbabaabba) g1baaabbabaabbaa g1baaabbabaabbab
noncomputable def r1baaabbabaabbb : Panel := {r1baaabbabaabb with xl := r1baaabbabaabb.xl.mid r1baaabbabaabb.xr}
noncomputable def hg1baaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbb : SqPack.T5.Geo12.S47e8b43c9f8cb374.fees.valid (1/4096) (3/8192) r1baaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e8b43c9f8cb374.valid
theorem cents1baaabbabaabbb : SqPack.T5.Geo12.S47e8b43c9f8cb374.fees.pass 95 5 (select hg1baaabbabaabbb hw) (select vg1baaabbabaabbb vw) = true := by decide +kernel
theorem g1baaabbabaabbb : At table 95 5 (1/4096) (3/8192) r1baaabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbb hg1baaabbabaabbb vg1baaabbabaabbb cents1baaabbabaabbb
theorem g1baaabbabaabb : At table 95 5 (1/4096) (3/8192) r1baaabbabaabb := cutX (region := r1baaabbabaabb) g1baaabbabaabba g1baaabbabaabbb
theorem g1baaabbabaab : At table 95 5 (1/4096) (3/8192) r1baaabbabaab := cutY (region := r1baaabbabaab) g1baaabbabaaba g1baaabbabaabb
theorem g1baaabbabaa : At table 95 5 (1/4096) (3/8192) r1baaabbabaa := cutX (region := r1baaabbabaa) g1baaabbabaaa g1baaabbabaab
noncomputable def r1baaabbabab : Panel := {r1baaabbaba with yl := r1baaabbaba.yl.mid r1baaabbaba.yr}
noncomputable def r1baaabbababa : Panel := {r1baaabbabab with xr := r1baaabbabab.xl.mid r1baaabbabab.xr}
noncomputable def r1baaabbababaa : Panel := {r1baaabbababa with yr := r1baaabbababa.yl.mid r1baaabbababa.yr}
noncomputable def r1baaabbababaaa : Panel := {r1baaabbababaa with yr := r1baaabbababaa.yl.mid r1baaabbababaa.yr}
noncomputable def hg1baaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaa : SqPack.T5.Geo12.S975ff37bc8fc4c6b.fees.valid (1/4096) (3/8192) r1baaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975ff37bc8fc4c6b.valid
theorem cents1baaabbababaaa : SqPack.T5.Geo12.S975ff37bc8fc4c6b.fees.pass 95 5 (select hg1baaabbababaaa hw) (select vg1baaabbababaaa vw) = true := by decide +kernel
theorem g1baaabbababaaa : At table 95 5 (1/4096) (3/8192) r1baaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaa hg1baaabbababaaa vg1baaabbababaaa cents1baaabbababaaa
noncomputable def r1baaabbababaab : Panel := {r1baaabbababaa with yl := r1baaabbababaa.yl.mid r1baaabbababaa.yr}
noncomputable def hg1baaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaab : SqPack.T5.Geo12.S77b0e19da5985fca.fees.valid (1/4096) (3/8192) r1baaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b0e19da5985fca.valid
theorem cents1baaabbababaab : SqPack.T5.Geo12.S77b0e19da5985fca.fees.pass 95 5 (select hg1baaabbababaab hw) (select vg1baaabbababaab vw) = true := by decide +kernel
theorem g1baaabbababaab : At table 95 5 (1/4096) (3/8192) r1baaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaab hg1baaabbababaab vg1baaabbababaab cents1baaabbababaab
theorem g1baaabbababaa : At table 95 5 (1/4096) (3/8192) r1baaabbababaa := cutY (region := r1baaabbababaa) g1baaabbababaaa g1baaabbababaab
noncomputable def r1baaabbababab : Panel := {r1baaabbababa with yl := r1baaabbababa.yl.mid r1baaabbababa.yr}
noncomputable def hg1baaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1baaabbababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1baaabbababab : SqPack.T5.Geo12.S424d94fc75c92f4b.fees.valid (1/4096) (3/8192) r1baaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424d94fc75c92f4b.valid
theorem cents1baaabbababab : SqPack.T5.Geo12.S424d94fc75c92f4b.fees.pass 95 5 (select hg1baaabbababab hw) (select vg1baaabbababab vw) = true := by decide +kernel
theorem g1baaabbababab : At table 95 5 (1/4096) (3/8192) r1baaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababab hg1baaabbababab vg1baaabbababab cents1baaabbababab
theorem g1baaabbababa : At table 95 5 (1/4096) (3/8192) r1baaabbababa := cutY (region := r1baaabbababa) g1baaabbababaa g1baaabbababab
noncomputable def r1baaabbababb : Panel := {r1baaabbabab with xl := r1baaabbabab.xl.mid r1baaabbabab.xr}
noncomputable def hg1baaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1baaabbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababb : SqPack.T5.Geo12.Sc151682eb065498d.fees.valid (1/4096) (3/8192) r1baaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc151682eb065498d.valid
theorem cents1baaabbababb : SqPack.T5.Geo12.Sc151682eb065498d.fees.pass 95 5 (select hg1baaabbababb hw) (select vg1baaabbababb vw) = true := by decide +kernel
theorem g1baaabbababb : At table 95 5 (1/4096) (3/8192) r1baaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababb hg1baaabbababb vg1baaabbababb cents1baaabbababb
theorem g1baaabbabab : At table 95 5 (1/4096) (3/8192) r1baaabbabab := cutX (region := r1baaabbabab) g1baaabbababa g1baaabbababb
theorem g1baaabbaba : At table 95 5 (1/4096) (3/8192) r1baaabbaba := cutY (region := r1baaabbaba) g1baaabbabaa g1baaabbabab
noncomputable def r1baaabbabb : Panel := {r1baaabbab with xl := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def hg1baaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabb : SqPack.T5.Geo12.S1e52c20f8efa49bb.fees.valid (1/4096) (3/8192) r1baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e52c20f8efa49bb.valid
theorem cents1baaabbabb : SqPack.T5.Geo12.S1e52c20f8efa49bb.fees.pass 95 5 (select hg1baaabbabb hw) (select vg1baaabbabb vw) = true := by decide +kernel
theorem g1baaabbabb : At table 95 5 (1/4096) (3/8192) r1baaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabb hg1baaabbabb vg1baaabbabb cents1baaabbabb
theorem g1baaabbab : At table 95 5 (1/4096) (3/8192) r1baaabbab := cutX (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 95 5 (1/4096) (3/8192) r1baaabba := cutX (region := r1baaabba) g1baaabbaa g1baaabbab
noncomputable def r1baaabbb : Panel := {r1baaabb with xl := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def r1baaabbba : Panel := {r1baaabbb with yr := r1baaabbb.yl.mid r1baaabbb.yr}
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with xr := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def r1baaabbbaaa : Panel := {r1baaabbbaa with yr := r1baaabbbaa.yl.mid r1baaabbbaa.yr}
noncomputable def hg1baaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaa : SqPack.T5.Geo12.S578f4a258c391786.fees.valid (1/4096) (3/8192) r1baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578f4a258c391786.valid
theorem cents1baaabbbaaa : SqPack.T5.Geo12.S578f4a258c391786.fees.pass 95 5 (select hg1baaabbbaaa hw) (select vg1baaabbbaaa vw) = true := by decide +kernel
theorem g1baaabbbaaa : At table 95 5 (1/4096) (3/8192) r1baaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaa hg1baaabbbaaa vg1baaabbbaaa cents1baaabbbaaa
noncomputable def r1baaabbbaab : Panel := {r1baaabbbaa with yl := r1baaabbbaa.yl.mid r1baaabbbaa.yr}
noncomputable def r1baaabbbaaba : Panel := {r1baaabbbaab with xr := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def hg1baaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1baaabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaba : SqPack.T5.Geo12.S197d26bf0d3816a0.fees.valid (1/4096) (3/8192) r1baaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197d26bf0d3816a0.valid
theorem cents1baaabbbaaba : SqPack.T5.Geo12.S197d26bf0d3816a0.fees.pass 95 5 (select hg1baaabbbaaba hw) (select vg1baaabbbaaba vw) = true := by decide +kernel
theorem g1baaabbbaaba : At table 95 5 (1/4096) (3/8192) r1baaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaba hg1baaabbbaaba vg1baaabbbaaba cents1baaabbbaaba
noncomputable def r1baaabbbaabb : Panel := {r1baaabbbaab with xl := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def r1baaabbbaabba : Panel := {r1baaabbbaabb with xr := r1baaabbbaabb.xl.mid r1baaabbbaabb.xr}
noncomputable def hg1baaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1baaabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabba : SqPack.T5.Geo12.Sdb6628d5e7302fc1.fees.valid (1/4096) (3/8192) r1baaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6628d5e7302fc1.valid
theorem cents1baaabbbaabba : SqPack.T5.Geo12.Sdb6628d5e7302fc1.fees.pass 95 5 (select hg1baaabbbaabba hw) (select vg1baaabbbaabba vw) = true := by decide +kernel
theorem g1baaabbbaabba : At table 95 5 (1/4096) (3/8192) r1baaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabba hg1baaabbbaabba vg1baaabbbaabba cents1baaabbbaabba
noncomputable def r1baaabbbaabbb : Panel := {r1baaabbbaabb with xl := r1baaabbbaabb.xl.mid r1baaabbbaabb.xr}
noncomputable def r1baaabbbaabbba : Panel := {r1baaabbbaabbb with xr := r1baaabbbaabbb.xl.mid r1baaabbbaabbb.xr}
noncomputable def hg1baaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbba : List (List ℕ) := [[1,0,5,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbba : SqPack.T5.Geo12.S9455d3b5264f965c.fees.valid (1/4096) (3/8192) r1baaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9455d3b5264f965c.valid
theorem cents1baaabbbaabbba : SqPack.T5.Geo12.S9455d3b5264f965c.fees.pass 95 5 (select hg1baaabbbaabbba hw) (select vg1baaabbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbaabbba : At table 95 5 (1/4096) (3/8192) r1baaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbba hg1baaabbbaabbba vg1baaabbbaabbba cents1baaabbbaabbba
noncomputable def r1baaabbbaabbbb : Panel := {r1baaabbbaabbb with xl := r1baaabbbaabbb.xl.mid r1baaabbbaabbb.xr}
noncomputable def r1baaabbbaabbbba : Panel := {r1baaabbbaabbbb with yr := r1baaabbbaabbbb.yl.mid r1baaabbbaabbbb.yr}
noncomputable def r1baaabbbaabbbbaa : Panel := {r1baaabbbaabbbba with xr := r1baaabbbaabbbba.xl.mid r1baaabbbaabbbba.xr}
noncomputable def hg1baaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbaa : List (List ℕ) := [[1,6,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbaa : SqPack.T5.Geo12.S937a6ce4391e7125.fees.valid (1/4096) (3/8192) r1baaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937a6ce4391e7125.valid
theorem cents1baaabbbaabbbbaa : SqPack.T5.Geo12.S937a6ce4391e7125.fees.pass 95 5 (select hg1baaabbbaabbbbaa hw) (select vg1baaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbaabbbbaa : At table 95 5 (1/4096) (3/8192) r1baaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbaa hg1baaabbbaabbbbaa vg1baaabbbaabbbbaa cents1baaabbbaabbbbaa
noncomputable def r1baaabbbaabbbbab : Panel := {r1baaabbbaabbbba with xl := r1baaabbbaabbbba.xl.mid r1baaabbbaabbbba.xr}
noncomputable def hg1baaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbab : List (List ℕ) := [[1,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbab : SqPack.T5.Geo12.S03244f795184fb1a.fees.valid (1/4096) (3/8192) r1baaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03244f795184fb1a.valid
theorem cents1baaabbbaabbbbab : SqPack.T5.Geo12.S03244f795184fb1a.fees.pass 95 5 (select hg1baaabbbaabbbbab hw) (select vg1baaabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbaabbbbab : At table 95 5 (1/4096) (3/8192) r1baaabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbab hg1baaabbbaabbbbab vg1baaabbbaabbbbab cents1baaabbbaabbbbab
theorem g1baaabbbaabbbba : At table 95 5 (1/4096) (3/8192) r1baaabbbaabbbba := cutX (region := r1baaabbbaabbbba) g1baaabbbaabbbbaa g1baaabbbaabbbbab
noncomputable def r1baaabbbaabbbbb : Panel := {r1baaabbbaabbbb with yl := r1baaabbbaabbbb.yl.mid r1baaabbbaabbbb.yr}
noncomputable def hg1baaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbb : List (List ℕ) := [[1],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbb : SqPack.T5.Geo12.S0c3b5f99e9cb1391.fees.valid (1/4096) (3/8192) r1baaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3b5f99e9cb1391.valid
theorem cents1baaabbbaabbbbb : SqPack.T5.Geo12.S0c3b5f99e9cb1391.fees.pass 95 5 (select hg1baaabbbaabbbbb hw) (select vg1baaabbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbaabbbbb : At table 95 5 (1/4096) (3/8192) r1baaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbb hg1baaabbbaabbbbb vg1baaabbbaabbbbb cents1baaabbbaabbbbb
theorem g1baaabbbaabbbb : At table 95 5 (1/4096) (3/8192) r1baaabbbaabbbb := cutY (region := r1baaabbbaabbbb) g1baaabbbaabbbba g1baaabbbaabbbbb
theorem g1baaabbbaabbb : At table 95 5 (1/4096) (3/8192) r1baaabbbaabbb := cutX (region := r1baaabbbaabbb) g1baaabbbaabbba g1baaabbbaabbbb
theorem g1baaabbbaabb : At table 95 5 (1/4096) (3/8192) r1baaabbbaabb := cutX (region := r1baaabbbaabb) g1baaabbbaabba g1baaabbbaabbb
theorem g1baaabbbaab : At table 95 5 (1/4096) (3/8192) r1baaabbbaab := cutX (region := r1baaabbbaab) g1baaabbbaaba g1baaabbbaabb
theorem g1baaabbbaa : At table 95 5 (1/4096) (3/8192) r1baaabbbaa := cutY (region := r1baaabbbaa) g1baaabbbaaa g1baaabbbaab
noncomputable def r1baaabbbab : Panel := {r1baaabbba with xl := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def r1baaabbbaba : Panel := {r1baaabbbab with yr := r1baaabbbab.yl.mid r1baaabbbab.yr}
noncomputable def r1baaabbbabaa : Panel := {r1baaabbbaba with xr := r1baaabbbaba.xl.mid r1baaabbbaba.xr}
noncomputable def r1baaabbbabaaa : Panel := {r1baaabbbabaa with xr := r1baaabbbabaa.xl.mid r1baaabbbabaa.xr}
noncomputable def r1baaabbbabaaaa : Panel := {r1baaabbbabaaa with xr := r1baaabbbabaaa.xl.mid r1baaabbbabaaa.xr}
noncomputable def r1baaabbbabaaaaa : Panel := {r1baaabbbabaaaa with yr := r1baaabbbabaaaa.yl.mid r1baaabbbabaaaa.yr}
noncomputable def hg1baaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaa : SqPack.T5.Geo12.S4278dbdfb382e526.fees.valid (1/4096) (3/8192) r1baaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4278dbdfb382e526.valid
theorem cents1baaabbbabaaaaa : SqPack.T5.Geo12.S4278dbdfb382e526.fees.pass 95 5 (select hg1baaabbbabaaaaa hw) (select vg1baaabbbabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabaaaaa : At table 95 5 (1/4096) (3/8192) r1baaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaa hg1baaabbbabaaaaa vg1baaabbbabaaaaa cents1baaabbbabaaaaa
noncomputable def r1baaabbbabaaaab : Panel := {r1baaabbbabaaaa with yl := r1baaabbbabaaaa.yl.mid r1baaabbbabaaaa.yr}
noncomputable def r1baaabbbabaaaaba : Panel := {r1baaabbbabaaaab with xr := r1baaabbbabaaaab.xl.mid r1baaabbbabaaaab.xr}
noncomputable def hg1baaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaba : List (List ℕ) := [[1,7,0],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaba : SqPack.T5.Geo12.S407511113b34cfcb.fees.valid (1/4096) (3/8192) r1baaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407511113b34cfcb.valid
theorem cents1baaabbbabaaaaba : SqPack.T5.Geo12.S407511113b34cfcb.fees.pass 95 5 (select hg1baaabbbabaaaaba hw) (select vg1baaabbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbbabaaaaba : At table 95 5 (1/4096) (3/8192) r1baaabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaba hg1baaabbbabaaaaba vg1baaabbbabaaaaba cents1baaabbbabaaaaba
noncomputable def r1baaabbbabaaaabb : Panel := {r1baaabbbabaaaab with xl := r1baaabbbabaaaab.xl.mid r1baaabbbabaaaab.xr}
noncomputable def hg1baaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabb : List (List ℕ) := [[1],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabb : SqPack.T5.Geo12.S276c7fe774247445.fees.valid (1/4096) (3/8192) r1baaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276c7fe774247445.valid
theorem cents1baaabbbabaaaabb : SqPack.T5.Geo12.S276c7fe774247445.fees.pass 95 5 (select hg1baaabbbabaaaabb hw) (select vg1baaabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabaaaabb : At table 95 5 (1/4096) (3/8192) r1baaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabb hg1baaabbbabaaaabb vg1baaabbbabaaaabb cents1baaabbbabaaaabb
theorem g1baaabbbabaaaab : At table 95 5 (1/4096) (3/8192) r1baaabbbabaaaab := cutX (region := r1baaabbbabaaaab) g1baaabbbabaaaaba g1baaabbbabaaaabb
theorem g1baaabbbabaaaa : At table 95 5 (1/4096) (3/8192) r1baaabbbabaaaa := cutY (region := r1baaabbbabaaaa) g1baaabbbabaaaaa g1baaabbbabaaaab
noncomputable def r1baaabbbabaaab : Panel := {r1baaabbbabaaa with xl := r1baaabbbabaaa.xl.mid r1baaabbbabaaa.xr}
noncomputable def r1baaabbbabaaaba : Panel := {r1baaabbbabaaab with xr := r1baaabbbabaaab.xl.mid r1baaabbbabaaab.xr}
noncomputable def r1baaabbbabaaabaa : Panel := {r1baaabbbabaaaba with xr := r1baaabbbabaaaba.xl.mid r1baaabbbabaaaba.xr}
noncomputable def r1baaabbbabaaabaaa : Panel := {r1baaabbbabaaabaa with yr := r1baaabbbabaaabaa.yl.mid r1baaabbbabaaabaa.yr}
noncomputable def hg1baaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaabaaa : List (List ℕ) := [[1,7,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaabaaa : SqPack.T5.Geo12.Sc69584f477517d09.fees.valid (1/4096) (3/8192) r1baaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69584f477517d09.valid
theorem cents1baaabbbabaaabaaa : SqPack.T5.Geo12.Sc69584f477517d09.fees.pass 95 5 (select hg1baaabbbabaaabaaa hw) (select vg1baaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1baaabbbabaaabaaa : At table 95 5 (1/4096) (3/8192) r1baaabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaabaaa hg1baaabbbabaaabaaa vg1baaabbbabaaabaaa cents1baaabbbabaaabaaa
noncomputable def r1baaabbbabaaabaab : Panel := {r1baaabbbabaaabaa with yl := r1baaabbbabaaabaa.yl.mid r1baaabbbabaaabaa.yr}
noncomputable def hg1baaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaabaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaabaab : SqPack.T5.Geo12.S4f52d6aa7ca3b284.fees.valid (1/4096) (3/8192) r1baaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f52d6aa7ca3b284.valid
theorem cents1baaabbbabaaabaab : SqPack.T5.Geo12.S4f52d6aa7ca3b284.fees.pass 95 5 (select hg1baaabbbabaaabaab hw) (select vg1baaabbbabaaabaab vw) = true := by decide +kernel
theorem g1baaabbbabaaabaab : At table 95 5 (1/4096) (3/8192) r1baaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaabaab hg1baaabbbabaaabaab vg1baaabbbabaaabaab cents1baaabbbabaaabaab
theorem g1baaabbbabaaabaa : At table 95 5 (1/4096) (3/8192) r1baaabbbabaaabaa := cutY (region := r1baaabbbabaaabaa) g1baaabbbabaaabaaa g1baaabbbabaaabaab
noncomputable def r1baaabbbabaaabab : Panel := {r1baaabbbabaaaba with xl := r1baaabbbabaaaba.xl.mid r1baaabbbabaaaba.xr}
noncomputable def hg1baaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaabab : List (List ℕ) := [[1],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaabab : SqPack.T5.Geo12.S381575f0d3bd95bb.fees.valid (1/4096) (3/8192) r1baaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381575f0d3bd95bb.valid
theorem cents1baaabbbabaaabab : SqPack.T5.Geo12.S381575f0d3bd95bb.fees.pass 95 5 (select hg1baaabbbabaaabab hw) (select vg1baaabbbabaaabab vw) = true := by decide +kernel
theorem g1baaabbbabaaabab : At table 95 5 (1/4096) (3/8192) r1baaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaabab hg1baaabbbabaaabab vg1baaabbbabaaabab cents1baaabbbabaaabab
theorem g1baaabbbabaaaba : At table 95 5 (1/4096) (3/8192) r1baaabbbabaaaba := cutX (region := r1baaabbbabaaaba) g1baaabbbabaaabaa g1baaabbbabaaabab
noncomputable def r1baaabbbabaaabb : Panel := {r1baaabbbabaaab with xl := r1baaabbbabaaab.xl.mid r1baaabbbabaaab.xr}
noncomputable def hg1baaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaabb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaabb : SqPack.T5.Geo12.S63bb437c9d29ee93.fees.valid (1/4096) (3/8192) r1baaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bb437c9d29ee93.valid
theorem cents1baaabbbabaaabb : SqPack.T5.Geo12.S63bb437c9d29ee93.fees.pass 95 5 (select hg1baaabbbabaaabb hw) (select vg1baaabbbabaaabb vw) = true := by decide +kernel
theorem g1baaabbbabaaabb : At table 95 5 (1/4096) (3/8192) r1baaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaabb hg1baaabbbabaaabb vg1baaabbbabaaabb cents1baaabbbabaaabb
theorem g1baaabbbabaaab : At table 95 5 (1/4096) (3/8192) r1baaabbbabaaab := cutX (region := r1baaabbbabaaab) g1baaabbbabaaaba g1baaabbbabaaabb
theorem g1baaabbbabaaa : At table 95 5 (1/4096) (3/8192) r1baaabbbabaaa := cutX (region := r1baaabbbabaaa) g1baaabbbabaaaa g1baaabbbabaaab
noncomputable def r1baaabbbabaab : Panel := {r1baaabbbabaa with xl := r1baaabbbabaa.xl.mid r1baaabbbabaa.xr}
noncomputable def hg1baaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaab : SqPack.T5.Geo12.S1fc9427b3eed4350.fees.valid (1/4096) (3/8192) r1baaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc9427b3eed4350.valid
theorem cents1baaabbbabaab : SqPack.T5.Geo12.S1fc9427b3eed4350.fees.pass 95 5 (select hg1baaabbbabaab hw) (select vg1baaabbbabaab vw) = true := by decide +kernel
theorem g1baaabbbabaab : At table 95 5 (1/4096) (3/8192) r1baaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaab hg1baaabbbabaab vg1baaabbbabaab cents1baaabbbabaab
theorem g1baaabbbabaa : At table 95 5 (1/4096) (3/8192) r1baaabbbabaa := cutX (region := r1baaabbbabaa) g1baaabbbabaaa g1baaabbbabaab
noncomputable def r1baaabbbabab : Panel := {r1baaabbbaba with xl := r1baaabbbaba.xl.mid r1baaabbbaba.xr}
noncomputable def hg1baaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabab : SqPack.T5.Geo12.S6f5b3465d467e65f.fees.valid (1/4096) (3/8192) r1baaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5b3465d467e65f.valid
theorem cents1baaabbbabab : SqPack.T5.Geo12.S6f5b3465d467e65f.fees.pass 95 5 (select hg1baaabbbabab hw) (select vg1baaabbbabab vw) = true := by decide +kernel
theorem g1baaabbbabab : At table 95 5 (1/4096) (3/8192) r1baaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabab hg1baaabbbabab vg1baaabbbabab cents1baaabbbabab
theorem g1baaabbbaba : At table 95 5 (1/4096) (3/8192) r1baaabbbaba := cutX (region := r1baaabbbaba) g1baaabbbabaa g1baaabbbabab
noncomputable def r1baaabbbabb : Panel := {r1baaabbbab with yl := r1baaabbbab.yl.mid r1baaabbbab.yr}
noncomputable def hg1baaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabb : SqPack.T5.Geo12.S960f3ed928f56a5f.fees.valid (1/4096) (3/8192) r1baaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960f3ed928f56a5f.valid
theorem cents1baaabbbabb : SqPack.T5.Geo12.S960f3ed928f56a5f.fees.pass 95 5 (select hg1baaabbbabb hw) (select vg1baaabbbabb vw) = true := by decide +kernel
theorem g1baaabbbabb : At table 95 5 (1/4096) (3/8192) r1baaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabb hg1baaabbbabb vg1baaabbbabb cents1baaabbbabb
theorem g1baaabbbab : At table 95 5 (1/4096) (3/8192) r1baaabbbab := cutY (region := r1baaabbbab) g1baaabbbaba g1baaabbbabb
theorem g1baaabbba : At table 95 5 (1/4096) (3/8192) r1baaabbba := cutX (region := r1baaabbba) g1baaabbbaa g1baaabbbab
noncomputable def r1baaabbbb : Panel := {r1baaabbb with yl := r1baaabbb.yl.mid r1baaabbb.yr}
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with xr := r1baaabbbb.xl.mid r1baaabbbb.xr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with xr := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def hg1baaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaa : List (List ℕ) := [[1,0,2,1,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaa : SqPack.T5.Geo12.S9eee725259cfc807.fees.valid (1/4096) (3/8192) r1baaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eee725259cfc807.valid
theorem cents1baaabbbbaa : SqPack.T5.Geo12.S9eee725259cfc807.fees.pass 95 5 (select hg1baaabbbbaa hw) (select vg1baaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaa : At table 95 5 (1/4096) (3/8192) r1baaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaa hg1baaabbbbaa vg1baaabbbbaa cents1baaabbbbaa
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with xl := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def r1baaabbbbaba : Panel := {r1baaabbbbab with xr := r1baaabbbbab.xl.mid r1baaabbbbab.xr}
noncomputable def r1baaabbbbabaa : Panel := {r1baaabbbbaba with yr := r1baaabbbbaba.yl.mid r1baaabbbbaba.yr}
noncomputable def r1baaabbbbabaaa : Panel := {r1baaabbbbabaa with xr := r1baaabbbbabaa.xl.mid r1baaabbbbabaa.xr}
noncomputable def hg1baaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1baaabbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaa : SqPack.T5.Geo12.S77ca6c415f75a8ee.fees.valid (1/4096) (3/8192) r1baaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ca6c415f75a8ee.valid
theorem cents1baaabbbbabaaa : SqPack.T5.Geo12.S77ca6c415f75a8ee.fees.pass 95 5 (select hg1baaabbbbabaaa hw) (select vg1baaabbbbabaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaa : At table 95 5 (1/4096) (3/8192) r1baaabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaa hg1baaabbbbabaaa vg1baaabbbbabaaa cents1baaabbbbabaaa
noncomputable def r1baaabbbbabaab : Panel := {r1baaabbbbabaa with xl := r1baaabbbbabaa.xl.mid r1baaabbbbabaa.xr}
noncomputable def r1baaabbbbabaaba : Panel := {r1baaabbbbabaab with yr := r1baaabbbbabaab.yl.mid r1baaabbbbabaab.yr}
noncomputable def hg1baaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaba : List (List ℕ) := [[1,6,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaba : SqPack.T5.Geo12.Sa6134b0889cc9b72.fees.valid (1/4096) (3/8192) r1baaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6134b0889cc9b72.valid
theorem cents1baaabbbbabaaba : SqPack.T5.Geo12.Sa6134b0889cc9b72.fees.pass 95 5 (select hg1baaabbbbabaaba hw) (select vg1baaabbbbabaaba vw) = true := by decide +kernel
theorem g1baaabbbbabaaba : At table 95 5 (1/4096) (3/8192) r1baaabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaba hg1baaabbbbabaaba vg1baaabbbbabaaba cents1baaabbbbabaaba
noncomputable def r1baaabbbbabaabb : Panel := {r1baaabbbbabaab with yl := r1baaabbbbabaab.yl.mid r1baaabbbbabaab.yr}
noncomputable def hg1baaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabb : List (List ℕ) := [[1,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabb : SqPack.T5.Geo12.S847552060c3e9279.fees.valid (1/4096) (3/8192) r1baaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847552060c3e9279.valid
theorem cents1baaabbbbabaabb : SqPack.T5.Geo12.S847552060c3e9279.fees.pass 95 5 (select hg1baaabbbbabaabb hw) (select vg1baaabbbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaabb : At table 95 5 (1/4096) (3/8192) r1baaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabb hg1baaabbbbabaabb vg1baaabbbbabaabb cents1baaabbbbabaabb
theorem g1baaabbbbabaab : At table 95 5 (1/4096) (3/8192) r1baaabbbbabaab := cutY (region := r1baaabbbbabaab) g1baaabbbbabaaba g1baaabbbbabaabb
theorem g1baaabbbbabaa : At table 95 5 (1/4096) (3/8192) r1baaabbbbabaa := cutX (region := r1baaabbbbabaa) g1baaabbbbabaaa g1baaabbbbabaab
noncomputable def r1baaabbbbabab : Panel := {r1baaabbbbaba with yl := r1baaabbbbaba.yl.mid r1baaabbbbaba.yr}
noncomputable def r1baaabbbbababa : Panel := {r1baaabbbbabab with yr := r1baaabbbbabab.yl.mid r1baaabbbbabab.yr}
noncomputable def r1baaabbbbababaa : Panel := {r1baaabbbbababa with xr := r1baaabbbbababa.xl.mid r1baaabbbbababa.xr}
noncomputable def r1baaabbbbababaaa : Panel := {r1baaabbbbababaa with xr := r1baaabbbbababaa.xl.mid r1baaabbbbababaa.xr}
noncomputable def hg1baaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababaaa : List (List ℕ) := [[1,7,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababaaa : SqPack.T5.Geo12.S91f8c4b32cfc3165.fees.valid (1/4096) (3/8192) r1baaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f8c4b32cfc3165.valid
theorem cents1baaabbbbababaaa : SqPack.T5.Geo12.S91f8c4b32cfc3165.fees.pass 95 5 (select hg1baaabbbbababaaa hw) (select vg1baaabbbbababaaa vw) = true := by decide +kernel
theorem g1baaabbbbababaaa : At table 95 5 (1/4096) (3/8192) r1baaabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababaaa hg1baaabbbbababaaa vg1baaabbbbababaaa cents1baaabbbbababaaa
noncomputable def r1baaabbbbababaab : Panel := {r1baaabbbbababaa with xl := r1baaabbbbababaa.xl.mid r1baaabbbbababaa.xr}
noncomputable def hg1baaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababaab : List (List ℕ) := [[1],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababaab : SqPack.T5.Geo12.Se96da37dccacefda.fees.valid (1/4096) (3/8192) r1baaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96da37dccacefda.valid
theorem cents1baaabbbbababaab : SqPack.T5.Geo12.Se96da37dccacefda.fees.pass 95 5 (select hg1baaabbbbababaab hw) (select vg1baaabbbbababaab vw) = true := by decide +kernel
theorem g1baaabbbbababaab : At table 95 5 (1/4096) (3/8192) r1baaabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababaab hg1baaabbbbababaab vg1baaabbbbababaab cents1baaabbbbababaab
theorem g1baaabbbbababaa : At table 95 5 (1/4096) (3/8192) r1baaabbbbababaa := cutX (region := r1baaabbbbababaa) g1baaabbbbababaaa g1baaabbbbababaab
noncomputable def r1baaabbbbababab : Panel := {r1baaabbbbababa with xl := r1baaabbbbababa.xl.mid r1baaabbbbababa.xr}
noncomputable def hg1baaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1baaabbbbababab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababab : SqPack.T5.Geo12.Se996d0fccd93e773.fees.valid (1/4096) (3/8192) r1baaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se996d0fccd93e773.valid
theorem cents1baaabbbbababab : SqPack.T5.Geo12.Se996d0fccd93e773.fees.pass 95 5 (select hg1baaabbbbababab hw) (select vg1baaabbbbababab vw) = true := by decide +kernel
theorem g1baaabbbbababab : At table 95 5 (1/4096) (3/8192) r1baaabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababab hg1baaabbbbababab vg1baaabbbbababab cents1baaabbbbababab
theorem g1baaabbbbababa : At table 95 5 (1/4096) (3/8192) r1baaabbbbababa := cutX (region := r1baaabbbbababa) g1baaabbbbababaa g1baaabbbbababab
noncomputable def r1baaabbbbababb : Panel := {r1baaabbbbabab with yl := r1baaabbbbabab.yl.mid r1baaabbbbabab.yr}
noncomputable def hg1baaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1baaabbbbababb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababb : SqPack.T5.Geo12.S7eaf1fa0b4a712b0.fees.valid (1/4096) (3/8192) r1baaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eaf1fa0b4a712b0.valid
theorem cents1baaabbbbababb : SqPack.T5.Geo12.S7eaf1fa0b4a712b0.fees.pass 95 5 (select hg1baaabbbbababb hw) (select vg1baaabbbbababb vw) = true := by decide +kernel
theorem g1baaabbbbababb : At table 95 5 (1/4096) (3/8192) r1baaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababb hg1baaabbbbababb vg1baaabbbbababb cents1baaabbbbababb
theorem g1baaabbbbabab : At table 95 5 (1/4096) (3/8192) r1baaabbbbabab := cutY (region := r1baaabbbbabab) g1baaabbbbababa g1baaabbbbababb
theorem g1baaabbbbaba : At table 95 5 (1/4096) (3/8192) r1baaabbbbaba := cutY (region := r1baaabbbbaba) g1baaabbbbabaa g1baaabbbbabab
noncomputable def r1baaabbbbabb : Panel := {r1baaabbbbab with xl := r1baaabbbbab.xl.mid r1baaabbbbab.xr}
noncomputable def hg1baaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabb : List (List ℕ) := [[1],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabb : SqPack.T5.Geo12.S904e23b842187678.fees.valid (1/4096) (3/8192) r1baaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904e23b842187678.valid
theorem cents1baaabbbbabb : SqPack.T5.Geo12.S904e23b842187678.fees.pass 95 5 (select hg1baaabbbbabb hw) (select vg1baaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbabb : At table 95 5 (1/4096) (3/8192) r1baaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabb hg1baaabbbbabb vg1baaabbbbabb cents1baaabbbbabb
theorem g1baaabbbbab : At table 95 5 (1/4096) (3/8192) r1baaabbbbab := cutX (region := r1baaabbbbab) g1baaabbbbaba g1baaabbbbabb
theorem g1baaabbbba : At table 95 5 (1/4096) (3/8192) r1baaabbbba := cutX (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
noncomputable def r1baaabbbbb : Panel := {r1baaabbbb with xl := r1baaabbbb.xl.mid r1baaabbbb.xr}
noncomputable def hg1baaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1baaabbbbb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbb : SqPack.T5.Geo12.S249942b18ad0f664.fees.valid (1/4096) (3/8192) r1baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249942b18ad0f664.valid
theorem cents1baaabbbbb : SqPack.T5.Geo12.S249942b18ad0f664.fees.pass 95 5 (select hg1baaabbbbb hw) (select vg1baaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbb : At table 95 5 (1/4096) (3/8192) r1baaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbb hg1baaabbbbb vg1baaabbbbb cents1baaabbbbb
theorem g1baaabbbb : At table 95 5 (1/4096) (3/8192) r1baaabbbb := cutX (region := r1baaabbbb) g1baaabbbba g1baaabbbbb
theorem g1baaabbb : At table 95 5 (1/4096) (3/8192) r1baaabbb := cutY (region := r1baaabbb) g1baaabbba g1baaabbbb
theorem g1baaabb : At table 95 5 (1/4096) (3/8192) r1baaabb := cutX (region := r1baaabb) g1baaabba g1baaabbb
#print axioms g1baaabb
end SqPack.T5.Cell21.Alt95N5B0
