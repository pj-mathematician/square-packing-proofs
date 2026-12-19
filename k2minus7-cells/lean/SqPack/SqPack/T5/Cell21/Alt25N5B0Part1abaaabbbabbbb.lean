import SqPack.T5.Geo12.P03511
import SqPack.T5.Geo12.P03512
import SqPack.T5.Geo12.P03513
import SqPack.T5.Geo12.P03514
import SqPack.T5.Geo12.P04093
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaabbbabbbb : Panel := {r1abaaabbbabbb with yl := r1abaaabbbabbb.yl.mid r1abaaabbbabbb.yr}
noncomputable def r1abaaabbbabbbba : Panel := {r1abaaabbbabbbb with xr := r1abaaabbbabbbb.xl.mid r1abaaabbbabbbb.xr}
noncomputable def r1abaaabbbabbbbaa : Panel := {r1abaaabbbabbbba with yr := r1abaaabbbabbbba.yl.mid r1abaaabbbabbbba.yr}
noncomputable def r1abaaabbbabbbbaaa : Panel := {r1abaaabbbabbbbaa with xr := r1abaaabbbabbbbaa.xl.mid r1abaaabbbabbbbaa.xr}
noncomputable def hg1abaaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaaa : SqPack.T5.Geo12.S80fcc19ec6583862.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fcc19ec6583862.valid
theorem cents1abaaabbbabbbbaaa : SqPack.T5.Geo12.S80fcc19ec6583862.fees.pass 25 5 (select hg1abaaabbbabbbbaaa hw) (select vg1abaaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaaa hg1abaaabbbabbbbaaa vg1abaaabbbabbbbaaa cents1abaaabbbabbbbaaa
noncomputable def r1abaaabbbabbbbaab : Panel := {r1abaaabbbabbbbaa with xl := r1abaaabbbabbbbaa.xl.mid r1abaaabbbabbbbaa.xr}
noncomputable def r1abaaabbbabbbbaaba : Panel := {r1abaaabbbabbbbaab with yr := r1abaaabbbabbbbaab.yl.mid r1abaaabbbabbbbaab.yr}
noncomputable def r1abaaabbbabbbbaabaa : Panel := {r1abaaabbbabbbbaaba with xr := r1abaaabbbabbbbaaba.xl.mid r1abaaabbbabbbbaaba.xr}
noncomputable def r1abaaabbbabbbbaabaaa : Panel := {r1abaaabbbabbbbaabaa with yr := r1abaaabbbabbbbaabaa.yl.mid r1abaaabbbabbbbaabaa.yr}
noncomputable def hg1abaaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabaaa : SqPack.T5.Geo12.Sff0a06879e9ed902.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0a06879e9ed902.valid
theorem cents1abaaabbbabbbbaabaaa : SqPack.T5.Geo12.Sff0a06879e9ed902.fees.pass 25 5 (select hg1abaaabbbabbbbaabaaa hw) (select vg1abaaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabaaa hg1abaaabbbabbbbaabaaa vg1abaaabbbabbbbaabaaa cents1abaaabbbabbbbaabaaa
noncomputable def r1abaaabbbabbbbaabaab : Panel := {r1abaaabbbabbbbaabaa with yl := r1abaaabbbabbbbaabaa.yl.mid r1abaaabbbabbbbaabaa.yr}
noncomputable def r1abaaabbbabbbbaabaaba : Panel := {r1abaaabbbabbbbaabaab with xr := r1abaaabbbabbbbaabaab.xl.mid r1abaaabbbabbbbaabaab.xr}
noncomputable def hg1abaaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabaaba : SqPack.T5.Geo12.S798a442d31d49950.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798a442d31d49950.valid
theorem cents1abaaabbbabbbbaabaaba : SqPack.T5.Geo12.S798a442d31d49950.fees.pass 25 5 (select hg1abaaabbbabbbbaabaaba hw) (select vg1abaaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabaaba hg1abaaabbbabbbbaabaaba vg1abaaabbbabbbbaabaaba cents1abaaabbbabbbbaabaaba
noncomputable def r1abaaabbbabbbbaabaabb : Panel := {r1abaaabbbabbbbaabaab with xl := r1abaaabbbabbbbaabaab.xl.mid r1abaaabbbabbbbaabaab.xr}
noncomputable def r1abaaabbbabbbbaabaabba : Panel := {r1abaaabbbabbbbaabaabb with xr := r1abaaabbbabbbbaabaabb.xl.mid r1abaaabbbabbbbaabaabb.xr}
noncomputable def hg1abaaabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabaabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabaabba : SqPack.T5.Geo12.S82ce4c19b913005e.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ce4c19b913005e.valid
theorem cents1abaaabbbabbbbaabaabba : SqPack.T5.Geo12.S82ce4c19b913005e.fees.pass 25 5 (select hg1abaaabbbabbbbaabaabba hw) (select vg1abaaabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabaabba hg1abaaabbbabbbbaabaabba vg1abaaabbbabbbbaabaabba cents1abaaabbbabbbbaabaabba
noncomputable def r1abaaabbbabbbbaabaabbb : Panel := {r1abaaabbbabbbbaabaabb with xl := r1abaaabbbabbbbaabaabb.xl.mid r1abaaabbbabbbbaabaabb.xr}
noncomputable def r1abaaabbbabbbbaabaabbba : Panel := {r1abaaabbbabbbbaabaabbb with xr := r1abaaabbbabbbbaabaabbb.xl.mid r1abaaabbbabbbbaabaabbb.xr}
noncomputable def hg1abaaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabaabbba : SqPack.T5.Geo12.Scb528160e3c86430.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb528160e3c86430.valid
theorem cents1abaaabbbabbbbaabaabbba : SqPack.T5.Geo12.Scb528160e3c86430.fees.pass 25 5 (select hg1abaaabbbabbbbaabaabbba hw) (select vg1abaaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabaabbba hg1abaaabbbabbbbaabaabbba vg1abaaabbbabbbbaabaabbba cents1abaaabbbabbbbaabaabbba
noncomputable def r1abaaabbbabbbbaabaabbbb : Panel := {r1abaaabbbabbbbaabaabbb with xl := r1abaaabbbabbbbaabaabbb.xl.mid r1abaaabbbabbbbaabaabbb.xr}
noncomputable def hg1abaaabbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabaabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabaabbbb : SqPack.T5.Geo12.Sb6f347b2373ff218.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f347b2373ff218.valid
theorem cents1abaaabbbabbbbaabaabbbb : SqPack.T5.Geo12.Sb6f347b2373ff218.fees.pass 25 5 (select hg1abaaabbbabbbbaabaabbbb hw) (select vg1abaaabbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabaabbbb hg1abaaabbbabbbbaabaabbbb vg1abaaabbbabbbbaabaabbbb cents1abaaabbbabbbbaabaabbbb
theorem g1abaaabbbabbbbaabaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabbb := cutX (region := r1abaaabbbabbbbaabaabbb) g1abaaabbbabbbbaabaabbba g1abaaabbbabbbbaabaabbbb
theorem g1abaaabbbabbbbaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabb := cutX (region := r1abaaabbbabbbbaabaabb) g1abaaabbbabbbbaabaabba g1abaaabbbabbbbaabaabbb
theorem g1abaaabbbabbbbaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaab := cutX (region := r1abaaabbbabbbbaabaab) g1abaaabbbabbbbaabaaba g1abaaabbbabbbbaabaabb
theorem g1abaaabbbabbbbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaa := cutY (region := r1abaaabbbabbbbaabaa) g1abaaabbbabbbbaabaaa g1abaaabbbabbbbaabaab
noncomputable def r1abaaabbbabbbbaabab : Panel := {r1abaaabbbabbbbaaba with xl := r1abaaabbbabbbbaaba.xl.mid r1abaaabbbabbbbaaba.xr}
noncomputable def r1abaaabbbabbbbaababa : Panel := {r1abaaabbbabbbbaabab with yr := r1abaaabbbabbbbaabab.yl.mid r1abaaabbbabbbbaabab.yr}
noncomputable def r1abaaabbbabbbbaababaa : Panel := {r1abaaabbbabbbbaababa with xr := r1abaaabbbabbbbaababa.xl.mid r1abaaabbbabbbbaababa.xr}
noncomputable def r1abaaabbbabbbbaababaaa : Panel := {r1abaaabbbabbbbaababaa with xr := r1abaaabbbabbbbaababaa.xl.mid r1abaaabbbabbbbaababaa.xr}
noncomputable def r1abaaabbbabbbbaababaaaa : Panel := {r1abaaabbbabbbbaababaaa with xr := r1abaaabbbabbbbaababaaa.xl.mid r1abaaabbbabbbbaababaaa.xr}
noncomputable def hg1abaaabbbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaababaaaa : SqPack.T5.Geo12.Sa70b5d5f07a2605b.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70b5d5f07a2605b.valid
theorem cents1abaaabbbabbbbaababaaaa : SqPack.T5.Geo12.Sa70b5d5f07a2605b.fees.pass 25 5 (select hg1abaaabbbabbbbaababaaaa hw) (select vg1abaaabbbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaababaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaababaaaa hg1abaaabbbabbbbaababaaaa vg1abaaabbbabbbbaababaaaa cents1abaaabbbabbbbaababaaaa
noncomputable def r1abaaabbbabbbbaababaaab : Panel := {r1abaaabbbabbbbaababaaa with xl := r1abaaabbbabbbbaababaaa.xl.mid r1abaaabbbabbbbaababaaa.xr}
noncomputable def hg1abaaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaababaaab : SqPack.T5.Geo12.S43c3a6ecb1ce5134.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c3a6ecb1ce5134.valid
theorem cents1abaaabbbabbbbaababaaab : SqPack.T5.Geo12.S43c3a6ecb1ce5134.fees.pass 25 5 (select hg1abaaabbbabbbbaababaaab hw) (select vg1abaaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaababaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaababaaab hg1abaaabbbabbbbaababaaab vg1abaaabbbabbbbaababaaab cents1abaaabbbabbbbaababaaab
theorem g1abaaabbbabbbbaababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaababaaa := cutX (region := r1abaaabbbabbbbaababaaa) g1abaaabbbabbbbaababaaaa g1abaaabbbabbbbaababaaab
noncomputable def r1abaaabbbabbbbaababaab : Panel := {r1abaaabbbabbbbaababaa with xl := r1abaaabbbabbbbaababaa.xl.mid r1abaaabbbabbbbaababaa.xr}
noncomputable def hg1abaaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaababaab : SqPack.T5.Geo12.Sa69d1863ce497fba.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69d1863ce497fba.valid
theorem cents1abaaabbbabbbbaababaab : SqPack.T5.Geo12.Sa69d1863ce497fba.fees.pass 25 5 (select hg1abaaabbbabbbbaababaab hw) (select vg1abaaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaababaab hg1abaaabbbabbbbaababaab vg1abaaabbbabbbbaababaab cents1abaaabbbabbbbaababaab
theorem g1abaaabbbabbbbaababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaababaa := cutX (region := r1abaaabbbabbbbaababaa) g1abaaabbbabbbbaababaaa g1abaaabbbabbbbaababaab
noncomputable def r1abaaabbbabbbbaababab : Panel := {r1abaaabbbabbbbaababa with xl := r1abaaabbbabbbbaababa.xl.mid r1abaaabbbabbbbaababa.xr}
noncomputable def hg1abaaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaababab : SqPack.T5.Geo12.S702a820c646c3ab2.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702a820c646c3ab2.valid
theorem cents1abaaabbbabbbbaababab : SqPack.T5.Geo12.S702a820c646c3ab2.fees.pass 25 5 (select hg1abaaabbbabbbbaababab hw) (select vg1abaaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaababab hg1abaaabbbabbbbaababab vg1abaaabbbabbbbaababab cents1abaaabbbabbbbaababab
theorem g1abaaabbbabbbbaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaababa := cutX (region := r1abaaabbbabbbbaababa) g1abaaabbbabbbbaababaa g1abaaabbbabbbbaababab
noncomputable def r1abaaabbbabbbbaababb : Panel := {r1abaaabbbabbbbaabab with yl := r1abaaabbbabbbbaabab.yl.mid r1abaaabbbabbbbaabab.yr}
noncomputable def hg1abaaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaababb : SqPack.T5.Geo12.Sa2df9119386231c7.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2df9119386231c7.valid
theorem cents1abaaabbbabbbbaababb : SqPack.T5.Geo12.Sa2df9119386231c7.fees.pass 25 5 (select hg1abaaabbbabbbbaababb hw) (select vg1abaaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaababb hg1abaaabbbabbbbaababb vg1abaaabbbabbbbaababb cents1abaaabbbabbbbaababb
theorem g1abaaabbbabbbbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabab := cutY (region := r1abaaabbbabbbbaabab) g1abaaabbbabbbbaababa g1abaaabbbabbbbaababb
theorem g1abaaabbbabbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaaba := cutX (region := r1abaaabbbabbbbaaba) g1abaaabbbabbbbaabaa g1abaaabbbabbbbaabab
noncomputable def r1abaaabbbabbbbaabb : Panel := {r1abaaabbbabbbbaab with yl := r1abaaabbbabbbbaab.yl.mid r1abaaabbbabbbbaab.yr}
noncomputable def r1abaaabbbabbbbaabba : Panel := {r1abaaabbbabbbbaabb with xr := r1abaaabbbabbbbaabb.xl.mid r1abaaabbbabbbbaabb.xr}
noncomputable def r1abaaabbbabbbbaabbaa : Panel := {r1abaaabbbabbbbaabba with xr := r1abaaabbbabbbbaabba.xl.mid r1abaaabbbabbbbaabba.xr}
noncomputable def hg1abaaabbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbaa : SqPack.T5.Geo12.S7dc60a483d5ef7d1.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc60a483d5ef7d1.valid
theorem cents1abaaabbbabbbbaabbaa : SqPack.T5.Geo12.S7dc60a483d5ef7d1.fees.pass 25 5 (select hg1abaaabbbabbbbaabbaa hw) (select vg1abaaabbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbaa hg1abaaabbbabbbbaabbaa vg1abaaabbbabbbbaabbaa cents1abaaabbbabbbbaabbaa
noncomputable def r1abaaabbbabbbbaabbab : Panel := {r1abaaabbbabbbbaabba with xl := r1abaaabbbabbbbaabba.xl.mid r1abaaabbbabbbbaabba.xr}
noncomputable def r1abaaabbbabbbbaabbaba : Panel := {r1abaaabbbabbbbaabbab with xr := r1abaaabbbabbbbaabbab.xl.mid r1abaaabbbabbbbaabbab.xr}
noncomputable def r1abaaabbbabbbbaabbabaa : Panel := {r1abaaabbbabbbbaabbaba with yr := r1abaaabbbabbbbaabbaba.yl.mid r1abaaabbbabbbbaabbaba.yr}
noncomputable def r1abaaabbbabbbbaabbabaaa : Panel := {r1abaaabbbabbbbaabbabaa with xr := r1abaaabbbabbbbaabbabaa.xl.mid r1abaaabbbabbbbaabbabaa.xr}
noncomputable def hg1abaaabbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbabaaa : SqPack.T5.Geo12.S0d249f55f4d13e2d.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d249f55f4d13e2d.valid
theorem cents1abaaabbbabbbbaabbabaaa : SqPack.T5.Geo12.S0d249f55f4d13e2d.fees.pass 25 5 (select hg1abaaabbbabbbbaabbabaaa hw) (select vg1abaaabbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbabaaa hg1abaaabbbabbbbaabbabaaa vg1abaaabbbabbbbaabbabaaa cents1abaaabbbabbbbaabbabaaa
noncomputable def r1abaaabbbabbbbaabbabaab : Panel := {r1abaaabbbabbbbaabbabaa with xl := r1abaaabbbabbbbaabbabaa.xl.mid r1abaaabbbabbbbaabbabaa.xr}
noncomputable def r1abaaabbbabbbbaabbabaaba : Panel := {r1abaaabbbabbbbaabbabaab with yr := r1abaaabbbabbbbaabbabaab.yl.mid r1abaaabbbabbbbaabbabaab.yr}
noncomputable def hg1abaaabbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbabaaba : SqPack.T5.Geo12.S672b56f6a19f8b39.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672b56f6a19f8b39.valid
theorem cents1abaaabbbabbbbaabbabaaba : SqPack.T5.Geo12.S672b56f6a19f8b39.fees.pass 25 5 (select hg1abaaabbbabbbbaabbabaaba hw) (select vg1abaaabbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbabaaba hg1abaaabbbabbbbaabbabaaba vg1abaaabbbabbbbaabbabaaba cents1abaaabbbabbbbaabbabaaba
noncomputable def r1abaaabbbabbbbaabbabaabb : Panel := {r1abaaabbbabbbbaabbabaab with yl := r1abaaabbbabbbbaabbabaab.yl.mid r1abaaabbbabbbbaabbabaab.yr}
noncomputable def hg1abaaabbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbabaabb : SqPack.T5.Geo12.S9bcb9c3b95240474.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bcb9c3b95240474.valid
theorem cents1abaaabbbabbbbaabbabaabb : SqPack.T5.Geo12.S9bcb9c3b95240474.fees.pass 25 5 (select hg1abaaabbbabbbbaabbabaabb hw) (select vg1abaaabbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbabaabb hg1abaaabbbabbbbaabbabaabb vg1abaaabbbabbbbaabbabaabb cents1abaaabbbabbbbaabbabaabb
theorem g1abaaabbbabbbbaabbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbabaab := cutY (region := r1abaaabbbabbbbaabbabaab) g1abaaabbbabbbbaabbabaaba g1abaaabbbabbbbaabbabaabb
theorem g1abaaabbbabbbbaabbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbabaa := cutX (region := r1abaaabbbabbbbaabbabaa) g1abaaabbbabbbbaabbabaaa g1abaaabbbabbbbaabbabaab
noncomputable def r1abaaabbbabbbbaabbabab : Panel := {r1abaaabbbabbbbaabbaba with yl := r1abaaabbbabbbbaabbaba.yl.mid r1abaaabbbabbbbaabbaba.yr}
noncomputable def hg1abaaabbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbabab : SqPack.T5.Geo12.S45ebee605bcb0216.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ebee605bcb0216.valid
theorem cents1abaaabbbabbbbaabbabab : SqPack.T5.Geo12.S45ebee605bcb0216.fees.pass 25 5 (select hg1abaaabbbabbbbaabbabab hw) (select vg1abaaabbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbabab hg1abaaabbbabbbbaabbabab vg1abaaabbbabbbbaabbabab cents1abaaabbbabbbbaabbabab
theorem g1abaaabbbabbbbaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaba := cutY (region := r1abaaabbbabbbbaabbaba) g1abaaabbbabbbbaabbabaa g1abaaabbbabbbbaabbabab
noncomputable def r1abaaabbbabbbbaabbabb : Panel := {r1abaaabbbabbbbaabbab with xl := r1abaaabbbabbbbaabbab.xl.mid r1abaaabbbabbbbaabbab.xr}
noncomputable def hg1abaaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbabb : SqPack.T5.Geo12.Sc31f315c9e3ed7f3.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31f315c9e3ed7f3.valid
theorem cents1abaaabbbabbbbaabbabb : SqPack.T5.Geo12.Sc31f315c9e3ed7f3.fees.pass 25 5 (select hg1abaaabbbabbbbaabbabb hw) (select vg1abaaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbabb hg1abaaabbbabbbbaabbabb vg1abaaabbbabbbbaabbabb cents1abaaabbbabbbbaabbabb
theorem g1abaaabbbabbbbaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbab := cutX (region := r1abaaabbbabbbbaabbab) g1abaaabbbabbbbaabbaba g1abaaabbbabbbbaabbabb
theorem g1abaaabbbabbbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabba := cutX (region := r1abaaabbbabbbbaabba) g1abaaabbbabbbbaabbaa g1abaaabbbabbbbaabbab
noncomputable def r1abaaabbbabbbbaabbb : Panel := {r1abaaabbbabbbbaabb with xl := r1abaaabbbabbbbaabb.xl.mid r1abaaabbbabbbbaabb.xr}
noncomputable def hg1abaaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbb : SqPack.T5.Geo12.S3320ca4c573a33e4.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3320ca4c573a33e4.valid
theorem cents1abaaabbbabbbbaabbb : SqPack.T5.Geo12.S3320ca4c573a33e4.fees.pass 25 5 (select hg1abaaabbbabbbbaabbb hw) (select vg1abaaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbb hg1abaaabbbabbbbaabbb vg1abaaabbbabbbbaabbb cents1abaaabbbabbbbaabbb
theorem g1abaaabbbabbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaabb := cutX (region := r1abaaabbbabbbbaabb) g1abaaabbbabbbbaabba g1abaaabbbabbbbaabbb
theorem g1abaaabbbabbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaab := cutY (region := r1abaaabbbabbbbaab) g1abaaabbbabbbbaaba g1abaaabbbabbbbaabb
theorem g1abaaabbbabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaa := cutX (region := r1abaaabbbabbbbaa) g1abaaabbbabbbbaaa g1abaaabbbabbbbaab
noncomputable def r1abaaabbbabbbbab : Panel := {r1abaaabbbabbbba with yl := r1abaaabbbabbbba.yl.mid r1abaaabbbabbbba.yr}
noncomputable def r1abaaabbbabbbbaba : Panel := {r1abaaabbbabbbbab with xr := r1abaaabbbabbbbab.xl.mid r1abaaabbbabbbbab.xr}
noncomputable def r1abaaabbbabbbbabaa : Panel := {r1abaaabbbabbbbaba with yr := r1abaaabbbabbbbaba.yl.mid r1abaaabbbabbbbaba.yr}
noncomputable def hg1abaaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabaa : SqPack.T5.Geo12.Sc6af29586cded99f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6af29586cded99f.valid
theorem cents1abaaabbbabbbbabaa : SqPack.T5.Geo12.Sc6af29586cded99f.fees.pass 25 5 (select hg1abaaabbbabbbbabaa hw) (select vg1abaaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabaa hg1abaaabbbabbbbabaa vg1abaaabbbabbbbabaa cents1abaaabbbabbbbabaa
noncomputable def r1abaaabbbabbbbabab : Panel := {r1abaaabbbabbbbaba with yl := r1abaaabbbabbbbaba.yl.mid r1abaaabbbabbbbaba.yr}
noncomputable def r1abaaabbbabbbbababa : Panel := {r1abaaabbbabbbbabab with xr := r1abaaabbbabbbbabab.xl.mid r1abaaabbbabbbbabab.xr}
noncomputable def hg1abaaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababa : SqPack.T5.Geo12.Se957cdbf51e9c48b.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se957cdbf51e9c48b.valid
theorem cents1abaaabbbabbbbababa : SqPack.T5.Geo12.Se957cdbf51e9c48b.fees.pass 25 5 (select hg1abaaabbbabbbbababa hw) (select vg1abaaabbbabbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababa hg1abaaabbbabbbbababa vg1abaaabbbabbbbababa cents1abaaabbbabbbbababa
noncomputable def r1abaaabbbabbbbababb : Panel := {r1abaaabbbabbbbabab with xl := r1abaaabbbabbbbabab.xl.mid r1abaaabbbabbbbabab.xr}
noncomputable def r1abaaabbbabbbbababba : Panel := {r1abaaabbbabbbbababb with xr := r1abaaabbbabbbbababb.xl.mid r1abaaabbbabbbbababb.xr}
noncomputable def hg1abaaabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababba : SqPack.T5.Geo12.S9d4560a406127d4f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4560a406127d4f.valid
theorem cents1abaaabbbabbbbababba : SqPack.T5.Geo12.S9d4560a406127d4f.fees.pass 25 5 (select hg1abaaabbbabbbbababba hw) (select vg1abaaabbbabbbbababba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababba hg1abaaabbbabbbbababba vg1abaaabbbabbbbababba cents1abaaabbbabbbbababba
noncomputable def r1abaaabbbabbbbababbb : Panel := {r1abaaabbbabbbbababb with xl := r1abaaabbbabbbbababb.xl.mid r1abaaabbbabbbbababb.xr}
noncomputable def r1abaaabbbabbbbababbba : Panel := {r1abaaabbbabbbbababbb with xr := r1abaaabbbabbbbababbb.xl.mid r1abaaabbbabbbbababbb.xr}
noncomputable def hg1abaaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbba : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbba : SqPack.T5.Geo12.S755db854d7fec255.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755db854d7fec255.valid
theorem cents1abaaabbbabbbbababbba : SqPack.T5.Geo12.S755db854d7fec255.fees.pass 25 5 (select hg1abaaabbbabbbbababbba hw) (select vg1abaaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbba hg1abaaabbbabbbbababbba vg1abaaabbbabbbbababbba cents1abaaabbbabbbbababbba
noncomputable def r1abaaabbbabbbbababbbb : Panel := {r1abaaabbbabbbbababbb with xl := r1abaaabbbabbbbababbb.xl.mid r1abaaabbbabbbbababbb.xr}
noncomputable def r1abaaabbbabbbbababbbba : Panel := {r1abaaabbbabbbbababbbb with yr := r1abaaabbbabbbbababbbb.yl.mid r1abaaabbbabbbbababbbb.yr}
noncomputable def r1abaaabbbabbbbababbbbaa : Panel := {r1abaaabbbabbbbababbbba with xr := r1abaaabbbabbbbababbbba.xl.mid r1abaaabbbabbbbababbbba.xr}
noncomputable def hg1abaaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbbbaa : SqPack.T5.Geo12.Sfa982261dd6e8fa8.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa982261dd6e8fa8.valid
theorem cents1abaaabbbabbbbababbbbaa : SqPack.T5.Geo12.Sfa982261dd6e8fa8.fees.pass 25 5 (select hg1abaaabbbabbbbababbbbaa hw) (select vg1abaaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbbbaa hg1abaaabbbabbbbababbbbaa vg1abaaabbbabbbbababbbbaa cents1abaaabbbabbbbababbbbaa
noncomputable def r1abaaabbbabbbbababbbbab : Panel := {r1abaaabbbabbbbababbbba with xl := r1abaaabbbabbbbababbbba.xl.mid r1abaaabbbabbbbababbbba.xr}
noncomputable def hg1abaaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbbbab : SqPack.T5.Geo12.S83771ae999ddd889.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83771ae999ddd889.valid
theorem cents1abaaabbbabbbbababbbbab : SqPack.T5.Geo12.S83771ae999ddd889.fees.pass 25 5 (select hg1abaaabbbabbbbababbbbab hw) (select vg1abaaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbbbab hg1abaaabbbabbbbababbbbab vg1abaaabbbabbbbababbbbab cents1abaaabbbabbbbababbbbab
theorem g1abaaabbbabbbbababbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbababbbba := cutX (region := r1abaaabbbabbbbababbbba) g1abaaabbbabbbbababbbbaa g1abaaabbbabbbbababbbbab
noncomputable def r1abaaabbbabbbbababbbbb : Panel := {r1abaaabbbabbbbababbbb with yl := r1abaaabbbabbbbababbbb.yl.mid r1abaaabbbabbbbababbbb.yr}
noncomputable def hg1abaaabbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbbbb : SqPack.T5.Geo12.S2d9961698e6fa22a.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9961698e6fa22a.valid
theorem cents1abaaabbbabbbbababbbbb : SqPack.T5.Geo12.S2d9961698e6fa22a.fees.pass 25 5 (select hg1abaaabbbabbbbababbbbb hw) (select vg1abaaabbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbbbb hg1abaaabbbabbbbababbbbb vg1abaaabbbabbbbababbbbb cents1abaaabbbabbbbababbbbb
theorem g1abaaabbbabbbbababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbababbbb := cutY (region := r1abaaabbbabbbbababbbb) g1abaaabbbabbbbababbbba g1abaaabbbabbbbababbbbb
theorem g1abaaabbbabbbbababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbababbb := cutX (region := r1abaaabbbabbbbababbb) g1abaaabbbabbbbababbba g1abaaabbbabbbbababbbb
theorem g1abaaabbbabbbbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbababb := cutX (region := r1abaaabbbabbbbababb) g1abaaabbbabbbbababba g1abaaabbbabbbbababbb
theorem g1abaaabbbabbbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabab := cutX (region := r1abaaabbbabbbbabab) g1abaaabbbabbbbababa g1abaaabbbabbbbababb
theorem g1abaaabbbabbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbaba := cutY (region := r1abaaabbbabbbbaba) g1abaaabbbabbbbabaa g1abaaabbbabbbbabab
noncomputable def r1abaaabbbabbbbabb : Panel := {r1abaaabbbabbbbab with xl := r1abaaabbbabbbbab.xl.mid r1abaaabbbabbbbab.xr}
noncomputable def r1abaaabbbabbbbabba : Panel := {r1abaaabbbabbbbabb with yr := r1abaaabbbabbbbabb.yl.mid r1abaaabbbabbbbabb.yr}
noncomputable def r1abaaabbbabbbbabbaa : Panel := {r1abaaabbbabbbbabba with xr := r1abaaabbbabbbbabba.xl.mid r1abaaabbbabbbbabba.xr}
noncomputable def r1abaaabbbabbbbabbaaa : Panel := {r1abaaabbbabbbbabbaa with xr := r1abaaabbbabbbbabbaa.xl.mid r1abaaabbbabbbbabbaa.xr}
noncomputable def r1abaaabbbabbbbabbaaaa : Panel := {r1abaaabbbabbbbabbaaa with xr := r1abaaabbbabbbbabbaaa.xl.mid r1abaaabbbabbbbabbaaa.xr}
noncomputable def r1abaaabbbabbbbabbaaaaa : Panel := {r1abaaabbbabbbbabbaaaa with yr := r1abaaabbbabbbbabbaaaa.yl.mid r1abaaabbbabbbbabbaaaa.yr}
noncomputable def hg1abaaabbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaaaaa : SqPack.T5.Geo12.S3191d7949ed11cee.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3191d7949ed11cee.valid
theorem cents1abaaabbbabbbbabbaaaaa : SqPack.T5.Geo12.S3191d7949ed11cee.fees.pass 25 5 (select hg1abaaabbbabbbbabbaaaaa hw) (select vg1abaaabbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaaaaa hg1abaaabbbabbbbabbaaaaa vg1abaaabbbabbbbabbaaaaa cents1abaaabbbabbbbabbaaaaa
noncomputable def r1abaaabbbabbbbabbaaaab : Panel := {r1abaaabbbabbbbabbaaaa with yl := r1abaaabbbabbbbabbaaaa.yl.mid r1abaaabbbabbbbabbaaaa.yr}
noncomputable def r1abaaabbbabbbbabbaaaaba : Panel := {r1abaaabbbabbbbabbaaaab with xr := r1abaaabbbabbbbabbaaaab.xl.mid r1abaaabbbabbbbabbaaaab.xr}
noncomputable def hg1abaaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaaaaba : SqPack.T5.Geo12.S5499c1f4cc019572.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5499c1f4cc019572.valid
theorem cents1abaaabbbabbbbabbaaaaba : SqPack.T5.Geo12.S5499c1f4cc019572.fees.pass 25 5 (select hg1abaaabbbabbbbabbaaaaba hw) (select vg1abaaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaaaaba hg1abaaabbbabbbbabbaaaaba vg1abaaabbbabbbbabbaaaaba cents1abaaabbbabbbbabbaaaaba
noncomputable def r1abaaabbbabbbbabbaaaabb : Panel := {r1abaaabbbabbbbabbaaaab with xl := r1abaaabbbabbbbabbaaaab.xl.mid r1abaaabbbabbbbabbaaaab.xr}
noncomputable def hg1abaaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaaaabb : SqPack.T5.Geo12.Sf0f0acbc35318a92.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f0acbc35318a92.valid
theorem cents1abaaabbbabbbbabbaaaabb : SqPack.T5.Geo12.Sf0f0acbc35318a92.fees.pass 25 5 (select hg1abaaabbbabbbbabbaaaabb hw) (select vg1abaaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaaaabb hg1abaaabbbabbbbabbaaaabb vg1abaaabbbabbbbabbaaaabb cents1abaaabbbabbbbabbaaaabb
theorem g1abaaabbbabbbbabbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaab := cutX (region := r1abaaabbbabbbbabbaaaab) g1abaaabbbabbbbabbaaaaba g1abaaabbbabbbbabbaaaabb
theorem g1abaaabbbabbbbabbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaa := cutY (region := r1abaaabbbabbbbabbaaaa) g1abaaabbbabbbbabbaaaaa g1abaaabbbabbbbabbaaaab
noncomputable def r1abaaabbbabbbbabbaaab : Panel := {r1abaaabbbabbbbabbaaa with xl := r1abaaabbbabbbbabbaaa.xl.mid r1abaaabbbabbbbabbaaa.xr}
noncomputable def r1abaaabbbabbbbabbaaaba : Panel := {r1abaaabbbabbbbabbaaab with xr := r1abaaabbbabbbbabbaaab.xl.mid r1abaaabbbabbbbabbaaab.xr}
noncomputable def r1abaaabbbabbbbabbaaabaa : Panel := {r1abaaabbbabbbbabbaaaba with yr := r1abaaabbbabbbbabbaaaba.yl.mid r1abaaabbbabbbbabbaaaba.yr}
noncomputable def r1abaaabbbabbbbabbaaabaaa : Panel := {r1abaaabbbabbbbabbaaabaa with yr := r1abaaabbbabbbbabbaaabaa.yl.mid r1abaaabbbabbbbabbaaabaa.yr}
noncomputable def hg1abaaabbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaaabaaa : SqPack.T5.Geo12.Sb34a051b0b23b19b.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34a051b0b23b19b.valid
theorem cents1abaaabbbabbbbabbaaabaaa : SqPack.T5.Geo12.Sb34a051b0b23b19b.fees.pass 25 5 (select hg1abaaabbbabbbbabbaaabaaa hw) (select vg1abaaabbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaaabaaa hg1abaaabbbabbbbabbaaabaaa vg1abaaabbbabbbbabbaaabaaa cents1abaaabbbabbbbabbaaabaaa
noncomputable def r1abaaabbbabbbbabbaaabaab : Panel := {r1abaaabbbabbbbabbaaabaa with yl := r1abaaabbbabbbbabbaaabaa.yl.mid r1abaaabbbabbbbabbaaabaa.yr}
noncomputable def hg1abaaabbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaaabaab : SqPack.T5.Geo12.Sa45ca791829b7e17.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45ca791829b7e17.valid
theorem cents1abaaabbbabbbbabbaaabaab : SqPack.T5.Geo12.Sa45ca791829b7e17.fees.pass 25 5 (select hg1abaaabbbabbbbabbaaabaab hw) (select vg1abaaabbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaaabaab hg1abaaabbbabbbbabbaaabaab vg1abaaabbbabbbbabbaaabaab cents1abaaabbbabbbbabbaaabaab
theorem g1abaaabbbabbbbabbaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaabaa := cutY (region := r1abaaabbbabbbbabbaaabaa) g1abaaabbbabbbbabbaaabaaa g1abaaabbbabbbbabbaaabaab
noncomputable def r1abaaabbbabbbbabbaaabab : Panel := {r1abaaabbbabbbbabbaaaba with yl := r1abaaabbbabbbbabbaaaba.yl.mid r1abaaabbbabbbbabbaaaba.yr}
noncomputable def hg1abaaabbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaaabab : SqPack.T5.Geo12.S09b66ef050d37c11.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b66ef050d37c11.valid
theorem cents1abaaabbbabbbbabbaaabab : SqPack.T5.Geo12.S09b66ef050d37c11.fees.pass 25 5 (select hg1abaaabbbabbbbabbaaabab hw) (select vg1abaaabbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaaabab hg1abaaabbbabbbbabbaaabab vg1abaaabbbabbbbabbaaabab cents1abaaabbbabbbbabbaaabab
theorem g1abaaabbbabbbbabbaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaba := cutY (region := r1abaaabbbabbbbabbaaaba) g1abaaabbbabbbbabbaaabaa g1abaaabbbabbbbabbaaabab
noncomputable def r1abaaabbbabbbbabbaaabb : Panel := {r1abaaabbbabbbbabbaaab with xl := r1abaaabbbabbbbabbaaab.xl.mid r1abaaabbbabbbbabbaaab.xr}
noncomputable def hg1abaaabbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaaabb : SqPack.T5.Geo12.S304a2fe92cace9fe.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304a2fe92cace9fe.valid
theorem cents1abaaabbbabbbbabbaaabb : SqPack.T5.Geo12.S304a2fe92cace9fe.fees.pass 25 5 (select hg1abaaabbbabbbbabbaaabb hw) (select vg1abaaabbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaaabb hg1abaaabbbabbbbabbaaabb vg1abaaabbbabbbbabbaaabb cents1abaaabbbabbbbabbaaabb
theorem g1abaaabbbabbbbabbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaab := cutX (region := r1abaaabbbabbbbabbaaab) g1abaaabbbabbbbabbaaaba g1abaaabbbabbbbabbaaabb
theorem g1abaaabbbabbbbabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaa := cutX (region := r1abaaabbbabbbbabbaaa) g1abaaabbbabbbbabbaaaa g1abaaabbbabbbbabbaaab
noncomputable def r1abaaabbbabbbbabbaab : Panel := {r1abaaabbbabbbbabbaa with xl := r1abaaabbbabbbbabbaa.xl.mid r1abaaabbbabbbbabbaa.xr}
noncomputable def hg1abaaabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaab : SqPack.T5.Geo12.S82838603305249b2.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82838603305249b2.valid
theorem cents1abaaabbbabbbbabbaab : SqPack.T5.Geo12.S82838603305249b2.fees.pass 25 5 (select hg1abaaabbbabbbbabbaab hw) (select vg1abaaabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaab hg1abaaabbbabbbbabbaab vg1abaaabbbabbbbabbaab cents1abaaabbbabbbbabbaab
theorem g1abaaabbbabbbbabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaa := cutX (region := r1abaaabbbabbbbabbaa) g1abaaabbbabbbbabbaaa g1abaaabbbabbbbabbaab
noncomputable def r1abaaabbbabbbbabbab : Panel := {r1abaaabbbabbbbabba with xl := r1abaaabbbabbbbabba.xl.mid r1abaaabbbabbbbabba.xr}
noncomputable def hg1abaaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbab : SqPack.T5.Geo12.S8fd11af81f9a647e.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd11af81f9a647e.valid
theorem cents1abaaabbbabbbbabbab : SqPack.T5.Geo12.S8fd11af81f9a647e.fees.pass 25 5 (select hg1abaaabbbabbbbabbab hw) (select vg1abaaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbab hg1abaaabbbabbbbabbab vg1abaaabbbabbbbabbab cents1abaaabbbabbbbabbab
theorem g1abaaabbbabbbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabba := cutX (region := r1abaaabbbabbbbabba) g1abaaabbbabbbbabbaa g1abaaabbbabbbbabbab
noncomputable def r1abaaabbbabbbbabbb : Panel := {r1abaaabbbabbbbabb with yl := r1abaaabbbabbbbabb.yl.mid r1abaaabbbabbbbabb.yr}
noncomputable def hg1abaaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbb : SqPack.T5.Geo12.Sda8025370183d809.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8025370183d809.valid
theorem cents1abaaabbbabbbbabbb : SqPack.T5.Geo12.Sda8025370183d809.fees.pass 25 5 (select hg1abaaabbbabbbbabbb hw) (select vg1abaaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbb hg1abaaabbbabbbbabbb vg1abaaabbbabbbbabbb cents1abaaabbbabbbbabbb
theorem g1abaaabbbabbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbabb := cutY (region := r1abaaabbbabbbbabb) g1abaaabbbabbbbabba g1abaaabbbabbbbabbb
theorem g1abaaabbbabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbab := cutX (region := r1abaaabbbabbbbab) g1abaaabbbabbbbaba g1abaaabbbabbbbabb
theorem g1abaaabbbabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbba := cutY (region := r1abaaabbbabbbba) g1abaaabbbabbbbaa g1abaaabbbabbbbab
noncomputable def r1abaaabbbabbbbb : Panel := {r1abaaabbbabbbb with xl := r1abaaabbbabbbb.xl.mid r1abaaabbbabbbb.xr}
noncomputable def hg1abaaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbb : SqPack.T5.Geo12.S511453f85a4973f0.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511453f85a4973f0.valid
theorem cents1abaaabbbabbbbb : SqPack.T5.Geo12.S511453f85a4973f0.fees.pass 25 5 (select hg1abaaabbbabbbbb hw) (select vg1abaaabbbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbb hg1abaaabbbabbbbb vg1abaaabbbabbbbb cents1abaaabbbabbbbb
theorem g1abaaabbbabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbb := cutX (region := r1abaaabbbabbbb) g1abaaabbbabbbba g1abaaabbbabbbbb
#print axioms g1abaaabbbabbbb
end SqPack.T5.Cell21.Alt25N5B0
