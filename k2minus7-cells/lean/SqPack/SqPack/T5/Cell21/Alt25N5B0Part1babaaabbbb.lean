import SqPack.T5.Geo12.P02710
import SqPack.T5.Geo12.P02711
import SqPack.T5.Geo12.P02712
import SqPack.T5.Geo12.P02713
import SqPack.T5.Geo12.P02714
import SqPack.T5.Geo12.P03885
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1babaaabbbb : Panel := {r1babaaabbb with yl := r1babaaabbb.yl.mid r1babaaabbb.yr}
noncomputable def r1babaaabbbba : Panel := {r1babaaabbbb with xr := r1babaaabbbb.xl.mid r1babaaabbbb.xr}
noncomputable def r1babaaabbbbaa : Panel := {r1babaaabbbba with yr := r1babaaabbbba.yl.mid r1babaaabbbba.yr}
noncomputable def r1babaaabbbbaaa : Panel := {r1babaaabbbbaa with xr := r1babaaabbbbaa.xl.mid r1babaaabbbbaa.xr}
noncomputable def hg1babaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaaa : SqPack.T5.Geo12.S446347dc524696c0.fees.valid (1/2048) (9/16384) r1babaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446347dc524696c0.valid
theorem cents1babaaabbbbaaa : SqPack.T5.Geo12.S446347dc524696c0.fees.pass 25 5 (select hg1babaaabbbbaaa hw) (select vg1babaaabbbbaaa vw) = true := by decide +kernel
theorem g1babaaabbbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaaa hg1babaaabbbbaaa vg1babaaabbbbaaa cents1babaaabbbbaaa
noncomputable def r1babaaabbbbaab : Panel := {r1babaaabbbbaa with xl := r1babaaabbbbaa.xl.mid r1babaaabbbbaa.xr}
noncomputable def r1babaaabbbbaaba : Panel := {r1babaaabbbbaab with yr := r1babaaabbbbaab.yl.mid r1babaaabbbbaab.yr}
noncomputable def r1babaaabbbbaabaa : Panel := {r1babaaabbbbaaba with xr := r1babaaabbbbaaba.xl.mid r1babaaabbbbaaba.xr}
noncomputable def r1babaaabbbbaabaaa : Panel := {r1babaaabbbbaabaa with yr := r1babaaabbbbaabaa.yl.mid r1babaaabbbbaabaa.yr}
noncomputable def hg1babaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaaa : SqPack.T5.Geo12.S8a485f20ae9f4aa6.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a485f20ae9f4aa6.valid
theorem cents1babaaabbbbaabaaa : SqPack.T5.Geo12.S8a485f20ae9f4aa6.fees.pass 25 5 (select hg1babaaabbbbaabaaa hw) (select vg1babaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1babaaabbbbaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaaa hg1babaaabbbbaabaaa vg1babaaabbbbaabaaa cents1babaaabbbbaabaaa
noncomputable def r1babaaabbbbaabaab : Panel := {r1babaaabbbbaabaa with yl := r1babaaabbbbaabaa.yl.mid r1babaaabbbbaabaa.yr}
noncomputable def r1babaaabbbbaabaaba : Panel := {r1babaaabbbbaabaab with xr := r1babaaabbbbaabaab.xl.mid r1babaaabbbbaabaab.xr}
noncomputable def hg1babaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaaba : SqPack.T5.Geo12.S6875de4bbadfaa64.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6875de4bbadfaa64.valid
theorem cents1babaaabbbbaabaaba : SqPack.T5.Geo12.S6875de4bbadfaa64.fees.pass 25 5 (select hg1babaaabbbbaabaaba hw) (select vg1babaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1babaaabbbbaabaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaaba hg1babaaabbbbaabaaba vg1babaaabbbbaabaaba cents1babaaabbbbaabaaba
noncomputable def r1babaaabbbbaabaabb : Panel := {r1babaaabbbbaabaab with xl := r1babaaabbbbaabaab.xl.mid r1babaaabbbbaabaab.xr}
noncomputable def r1babaaabbbbaabaabba : Panel := {r1babaaabbbbaabaabb with yr := r1babaaabbbbaabaabb.yl.mid r1babaaabbbbaabaabb.yr}
noncomputable def hg1babaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaabba : SqPack.T5.Geo12.S113aec60bd919ced.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113aec60bd919ced.valid
theorem cents1babaaabbbbaabaabba : SqPack.T5.Geo12.S113aec60bd919ced.fees.pass 25 5 (select hg1babaaabbbbaabaabba hw) (select vg1babaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1babaaabbbbaabaabba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaabba hg1babaaabbbbaabaabba vg1babaaabbbbaabaabba cents1babaaabbbbaabaabba
noncomputable def r1babaaabbbbaabaabbb : Panel := {r1babaaabbbbaabaabb with yl := r1babaaabbbbaabaabb.yl.mid r1babaaabbbbaabaabb.yr}
noncomputable def r1babaaabbbbaabaabbba : Panel := {r1babaaabbbbaabaabbb with xr := r1babaaabbbbaabaabbb.xl.mid r1babaaabbbbaabaabbb.xr}
noncomputable def hg1babaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaabbba : SqPack.T5.Geo12.Se9465a551762b503.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9465a551762b503.valid
theorem cents1babaaabbbbaabaabbba : SqPack.T5.Geo12.Se9465a551762b503.fees.pass 25 5 (select hg1babaaabbbbaabaabbba hw) (select vg1babaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1babaaabbbbaabaabbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaabbba hg1babaaabbbbaabaabbba vg1babaaabbbbaabaabbba cents1babaaabbbbaabaabbba
noncomputable def r1babaaabbbbaabaabbbb : Panel := {r1babaaabbbbaabaabbb with xl := r1babaaabbbbaabaabbb.xl.mid r1babaaabbbbaabaabbb.xr}
noncomputable def r1babaaabbbbaabaabbbba : Panel := {r1babaaabbbbaabaabbbb with xr := r1babaaabbbbaabaabbbb.xl.mid r1babaaabbbbaabaabbbb.xr}
noncomputable def hg1babaaabbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaabbbba : SqPack.T5.Geo12.Sb66cdcba72d0041b.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66cdcba72d0041b.valid
theorem cents1babaaabbbbaabaabbbba : SqPack.T5.Geo12.Sb66cdcba72d0041b.fees.pass 25 5 (select hg1babaaabbbbaabaabbbba hw) (select vg1babaaabbbbaabaabbbba vw) = true := by decide +kernel
theorem g1babaaabbbbaabaabbbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaabbbba hg1babaaabbbbaabaabbbba vg1babaaabbbbaabaabbbba cents1babaaabbbbaabaabbbba
noncomputable def r1babaaabbbbaabaabbbbb : Panel := {r1babaaabbbbaabaabbbb with xl := r1babaaabbbbaabaabbbb.xl.mid r1babaaabbbbaabaabbbb.xr}
noncomputable def hg1babaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaabbbbb : SqPack.T5.Geo12.S9c1a18d557ac04e5.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1a18d557ac04e5.valid
theorem cents1babaaabbbbaabaabbbbb : SqPack.T5.Geo12.S9c1a18d557ac04e5.fees.pass 25 5 (select hg1babaaabbbbaabaabbbbb hw) (select vg1babaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1babaaabbbbaabaabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaabbbbb hg1babaaabbbbaabaabbbbb vg1babaaabbbbaabaabbbbb cents1babaaabbbbaabaabbbbb
theorem g1babaaabbbbaabaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbb := cutX (region := r1babaaabbbbaabaabbbb) g1babaaabbbbaabaabbbba g1babaaabbbbaabaabbbbb
theorem g1babaaabbbbaabaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabbb := cutX (region := r1babaaabbbbaabaabbb) g1babaaabbbbaabaabbba g1babaaabbbbaabaabbbb
theorem g1babaaabbbbaabaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabb := cutY (region := r1babaaabbbbaabaabb) g1babaaabbbbaabaabba g1babaaabbbbaabaabbb
theorem g1babaaabbbbaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaab := cutX (region := r1babaaabbbbaabaab) g1babaaabbbbaabaaba g1babaaabbbbaabaabb
theorem g1babaaabbbbaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaa := cutY (region := r1babaaabbbbaabaa) g1babaaabbbbaabaaa g1babaaabbbbaabaab
noncomputable def r1babaaabbbbaabab : Panel := {r1babaaabbbbaaba with xl := r1babaaabbbbaaba.xl.mid r1babaaabbbbaaba.xr}
noncomputable def r1babaaabbbbaababa : Panel := {r1babaaabbbbaabab with yr := r1babaaabbbbaabab.yl.mid r1babaaabbbbaabab.yr}
noncomputable def r1babaaabbbbaababaa : Panel := {r1babaaabbbbaababa with xr := r1babaaabbbbaababa.xl.mid r1babaaabbbbaababa.xr}
noncomputable def r1babaaabbbbaababaaa : Panel := {r1babaaabbbbaababaa with xr := r1babaaabbbbaababaa.xl.mid r1babaaabbbbaababaa.xr}
noncomputable def r1babaaabbbbaababaaaa : Panel := {r1babaaabbbbaababaaa with xr := r1babaaabbbbaababaaa.xl.mid r1babaaabbbbaababaaa.xr}
noncomputable def hg1babaaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[3,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaaaa : SqPack.T5.Geo12.S630a7c5661e13a83.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630a7c5661e13a83.valid
theorem cents1babaaabbbbaababaaaa : SqPack.T5.Geo12.S630a7c5661e13a83.fees.pass 25 5 (select hg1babaaabbbbaababaaaa hw) (select vg1babaaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1babaaabbbbaababaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaaaa hg1babaaabbbbaababaaaa vg1babaaabbbbaababaaaa cents1babaaabbbbaababaaaa
noncomputable def r1babaaabbbbaababaaab : Panel := {r1babaaabbbbaababaaa with xl := r1babaaabbbbaababaaa.xl.mid r1babaaabbbbaababaaa.xr}
noncomputable def hg1babaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaaab : SqPack.T5.Geo12.S160cf4b4cedd3988.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160cf4b4cedd3988.valid
theorem cents1babaaabbbbaababaaab : SqPack.T5.Geo12.S160cf4b4cedd3988.fees.pass 25 5 (select hg1babaaabbbbaababaaab hw) (select vg1babaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1babaaabbbbaababaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaaab hg1babaaabbbbaababaaab vg1babaaabbbbaababaaab cents1babaaabbbbaababaaab
theorem g1babaaabbbbaababaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaaa := cutX (region := r1babaaabbbbaababaaa) g1babaaabbbbaababaaaa g1babaaabbbbaababaaab
noncomputable def r1babaaabbbbaababaab : Panel := {r1babaaabbbbaababaa with xl := r1babaaabbbbaababaa.xl.mid r1babaaabbbbaababaa.xr}
noncomputable def hg1babaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaab : SqPack.T5.Geo12.Sd406c11298f99d5c.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd406c11298f99d5c.valid
theorem cents1babaaabbbbaababaab : SqPack.T5.Geo12.Sd406c11298f99d5c.fees.pass 25 5 (select hg1babaaabbbbaababaab hw) (select vg1babaaabbbbaababaab vw) = true := by decide +kernel
theorem g1babaaabbbbaababaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaab hg1babaaabbbbaababaab vg1babaaabbbbaababaab cents1babaaabbbbaababaab
theorem g1babaaabbbbaababaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaa := cutX (region := r1babaaabbbbaababaa) g1babaaabbbbaababaaa g1babaaabbbbaababaab
noncomputable def r1babaaabbbbaababab : Panel := {r1babaaabbbbaababa with xl := r1babaaabbbbaababa.xl.mid r1babaaabbbbaababa.xr}
noncomputable def hg1babaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababab : SqPack.T5.Geo12.Se83ac1853830eb01.fees.valid (1/2048) (9/16384) r1babaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83ac1853830eb01.valid
theorem cents1babaaabbbbaababab : SqPack.T5.Geo12.Se83ac1853830eb01.fees.pass 25 5 (select hg1babaaabbbbaababab hw) (select vg1babaaabbbbaababab vw) = true := by decide +kernel
theorem g1babaaabbbbaababab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababab hg1babaaabbbbaababab vg1babaaabbbbaababab cents1babaaabbbbaababab
theorem g1babaaabbbbaababa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababa := cutX (region := r1babaaabbbbaababa) g1babaaabbbbaababaa g1babaaabbbbaababab
noncomputable def r1babaaabbbbaababb : Panel := {r1babaaabbbbaabab with yl := r1babaaabbbbaabab.yl.mid r1babaaabbbbaabab.yr}
noncomputable def hg1babaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababb : SqPack.T5.Geo12.Sd656798444d25985.fees.valid (1/2048) (9/16384) r1babaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd656798444d25985.valid
theorem cents1babaaabbbbaababb : SqPack.T5.Geo12.Sd656798444d25985.fees.pass 25 5 (select hg1babaaabbbbaababb hw) (select vg1babaaabbbbaababb vw) = true := by decide +kernel
theorem g1babaaabbbbaababb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababb hg1babaaabbbbaababb vg1babaaabbbbaababb cents1babaaabbbbaababb
theorem g1babaaabbbbaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabab := cutY (region := r1babaaabbbbaabab) g1babaaabbbbaababa g1babaaabbbbaababb
theorem g1babaaabbbbaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaaba := cutX (region := r1babaaabbbbaaba) g1babaaabbbbaabaa g1babaaabbbbaabab
noncomputable def r1babaaabbbbaabb : Panel := {r1babaaabbbbaab with yl := r1babaaabbbbaab.yl.mid r1babaaabbbbaab.yr}
noncomputable def r1babaaabbbbaabba : Panel := {r1babaaabbbbaabb with xr := r1babaaabbbbaabb.xl.mid r1babaaabbbbaabb.xr}
noncomputable def r1babaaabbbbaabbaa : Panel := {r1babaaabbbbaabba with xr := r1babaaabbbbaabba.xl.mid r1babaaabbbbaabba.xr}
noncomputable def hg1babaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaa : SqPack.T5.Geo12.Saa07765aadeec7e5.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa07765aadeec7e5.valid
theorem cents1babaaabbbbaabbaa : SqPack.T5.Geo12.Saa07765aadeec7e5.fees.pass 25 5 (select hg1babaaabbbbaabbaa hw) (select vg1babaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaa hg1babaaabbbbaabbaa vg1babaaabbbbaabbaa cents1babaaabbbbaabbaa
noncomputable def r1babaaabbbbaabbab : Panel := {r1babaaabbbbaabba with xl := r1babaaabbbbaabba.xl.mid r1babaaabbbbaabba.xr}
noncomputable def r1babaaabbbbaabbaba : Panel := {r1babaaabbbbaabbab with xr := r1babaaabbbbaabbab.xl.mid r1babaaabbbbaabbab.xr}
noncomputable def r1babaaabbbbaabbabaa : Panel := {r1babaaabbbbaabbaba with yr := r1babaaabbbbaabbaba.yl.mid r1babaaabbbbaabbaba.yr}
noncomputable def r1babaaabbbbaabbabaaa : Panel := {r1babaaabbbbaabbabaa with yr := r1babaaabbbbaabbabaa.yl.mid r1babaaabbbbaabbabaa.yr}
noncomputable def hg1babaaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbabaaa : SqPack.T5.Geo12.S73d42f10be8cc5bc.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d42f10be8cc5bc.valid
theorem cents1babaaabbbbaabbabaaa : SqPack.T5.Geo12.S73d42f10be8cc5bc.fees.pass 25 5 (select hg1babaaabbbbaabbabaaa hw) (select vg1babaaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1babaaabbbbaabbabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbabaaa hg1babaaabbbbaabbabaaa vg1babaaabbbbaabbabaaa cents1babaaabbbbaabbabaaa
noncomputable def r1babaaabbbbaabbabaab : Panel := {r1babaaabbbbaabbabaa with yl := r1babaaabbbbaabbabaa.yl.mid r1babaaabbbbaabbabaa.yr}
noncomputable def r1babaaabbbbaabbabaaba : Panel := {r1babaaabbbbaabbabaab with xr := r1babaaabbbbaabbabaab.xl.mid r1babaaabbbbaabbabaab.xr}
noncomputable def hg1babaaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbabaaba : SqPack.T5.Geo12.Sb60265ac8ce958f3.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60265ac8ce958f3.valid
theorem cents1babaaabbbbaabbabaaba : SqPack.T5.Geo12.Sb60265ac8ce958f3.fees.pass 25 5 (select hg1babaaabbbbaabbabaaba hw) (select vg1babaaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1babaaabbbbaabbabaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbabaaba hg1babaaabbbbaabbabaaba vg1babaaabbbbaabbabaaba cents1babaaabbbbaabbabaaba
noncomputable def r1babaaabbbbaabbabaabb : Panel := {r1babaaabbbbaabbabaab with xl := r1babaaabbbbaabbabaab.xl.mid r1babaaabbbbaabbabaab.xr}
noncomputable def hg1babaaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbabaabb : SqPack.T5.Geo12.S55d089d9b3438427.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d089d9b3438427.valid
theorem cents1babaaabbbbaabbabaabb : SqPack.T5.Geo12.S55d089d9b3438427.fees.pass 25 5 (select hg1babaaabbbbaabbabaabb hw) (select vg1babaaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1babaaabbbbaabbabaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbabaabb hg1babaaabbbbaabbabaabb vg1babaaabbbbaabbabaabb cents1babaaabbbbaabbabaabb
theorem g1babaaabbbbaabbabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbabaab := cutX (region := r1babaaabbbbaabbabaab) g1babaaabbbbaabbabaaba g1babaaabbbbaabbabaabb
theorem g1babaaabbbbaabbabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbabaa := cutY (region := r1babaaabbbbaabbabaa) g1babaaabbbbaabbabaaa g1babaaabbbbaabbabaab
noncomputable def r1babaaabbbbaabbabab : Panel := {r1babaaabbbbaabbaba with yl := r1babaaabbbbaabbaba.yl.mid r1babaaabbbbaabbaba.yr}
noncomputable def r1babaaabbbbaabbababa : Panel := {r1babaaabbbbaabbabab with yr := r1babaaabbbbaabbabab.yl.mid r1babaaabbbbaabbabab.yr}
noncomputable def r1babaaabbbbaabbababaa : Panel := {r1babaaabbbbaabbababa with xr := r1babaaabbbbaabbababa.xl.mid r1babaaabbbbaabbababa.xr}
noncomputable def hg1babaaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,1,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbababaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbababaa : SqPack.T5.Geo12.S1943208e331fad2a.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1943208e331fad2a.valid
theorem cents1babaaabbbbaabbababaa : SqPack.T5.Geo12.S1943208e331fad2a.fees.pass 25 5 (select hg1babaaabbbbaabbababaa hw) (select vg1babaaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1babaaabbbbaabbababaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbababaa hg1babaaabbbbaabbababaa vg1babaaabbbbaabbababaa cents1babaaabbbbaabbababaa
noncomputable def r1babaaabbbbaabbababab : Panel := {r1babaaabbbbaabbababa with xl := r1babaaabbbbaabbababa.xl.mid r1babaaabbbbaabbababa.xr}
noncomputable def hg1babaaabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbababab : SqPack.T5.Geo12.S187d1fab2affddfc.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187d1fab2affddfc.valid
theorem cents1babaaabbbbaabbababab : SqPack.T5.Geo12.S187d1fab2affddfc.fees.pass 25 5 (select hg1babaaabbbbaabbababab hw) (select vg1babaaabbbbaabbababab vw) = true := by decide +kernel
theorem g1babaaabbbbaabbababab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbababab hg1babaaabbbbaabbababab vg1babaaabbbbaabbababab cents1babaaabbbbaabbababab
theorem g1babaaabbbbaabbababa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbababa := cutX (region := r1babaaabbbbaabbababa) g1babaaabbbbaabbababaa g1babaaabbbbaabbababab
noncomputable def r1babaaabbbbaabbababb : Panel := {r1babaaabbbbaabbabab with yl := r1babaaabbbbaabbabab.yl.mid r1babaaabbbbaabbabab.yr}
noncomputable def hg1babaaabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbababb : SqPack.T5.Geo12.S588f5ebf50b89b80.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588f5ebf50b89b80.valid
theorem cents1babaaabbbbaabbababb : SqPack.T5.Geo12.S588f5ebf50b89b80.fees.pass 25 5 (select hg1babaaabbbbaabbababb hw) (select vg1babaaabbbbaabbababb vw) = true := by decide +kernel
theorem g1babaaabbbbaabbababb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbababb hg1babaaabbbbaabbababb vg1babaaabbbbaabbababb cents1babaaabbbbaabbababb
theorem g1babaaabbbbaabbabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbabab := cutY (region := r1babaaabbbbaabbabab) g1babaaabbbbaabbababa g1babaaabbbbaabbababb
theorem g1babaaabbbbaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbaba := cutY (region := r1babaaabbbbaabbaba) g1babaaabbbbaabbabaa g1babaaabbbbaabbabab
noncomputable def r1babaaabbbbaabbabb : Panel := {r1babaaabbbbaabbab with xl := r1babaaabbbbaabbab.xl.mid r1babaaabbbbaabbab.xr}
noncomputable def hg1babaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbabb : SqPack.T5.Geo12.S8d3fcbf043a682d8.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3fcbf043a682d8.valid
theorem cents1babaaabbbbaabbabb : SqPack.T5.Geo12.S8d3fcbf043a682d8.fees.pass 25 5 (select hg1babaaabbbbaabbabb hw) (select vg1babaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1babaaabbbbaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbabb hg1babaaabbbbaabbabb vg1babaaabbbbaabbabb cents1babaaabbbbaabbabb
theorem g1babaaabbbbaabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbab := cutX (region := r1babaaabbbbaabbab) g1babaaabbbbaabbaba g1babaaabbbbaabbabb
theorem g1babaaabbbbaabba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabba := cutX (region := r1babaaabbbbaabba) g1babaaabbbbaabbaa g1babaaabbbbaabbab
noncomputable def r1babaaabbbbaabbb : Panel := {r1babaaabbbbaabb with xl := r1babaaabbbbaabb.xl.mid r1babaaabbbbaabb.xr}
noncomputable def hg1babaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbb : SqPack.T5.Geo12.S49a65a51bff50a9f.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a65a51bff50a9f.valid
theorem cents1babaaabbbbaabbb : SqPack.T5.Geo12.S49a65a51bff50a9f.fees.pass 25 5 (select hg1babaaabbbbaabbb hw) (select vg1babaaabbbbaabbb vw) = true := by decide +kernel
theorem g1babaaabbbbaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbb hg1babaaabbbbaabbb vg1babaaabbbbaabbb cents1babaaabbbbaabbb
theorem g1babaaabbbbaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabb := cutX (region := r1babaaabbbbaabb) g1babaaabbbbaabba g1babaaabbbbaabbb
theorem g1babaaabbbbaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaab := cutY (region := r1babaaabbbbaab) g1babaaabbbbaaba g1babaaabbbbaabb
theorem g1babaaabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaa := cutX (region := r1babaaabbbbaa) g1babaaabbbbaaa g1babaaabbbbaab
noncomputable def r1babaaabbbbab : Panel := {r1babaaabbbba with yl := r1babaaabbbba.yl.mid r1babaaabbbba.yr}
noncomputable def r1babaaabbbbaba : Panel := {r1babaaabbbbab with xr := r1babaaabbbbab.xl.mid r1babaaabbbbab.xr}
noncomputable def r1babaaabbbbabaa : Panel := {r1babaaabbbbaba with yr := r1babaaabbbbaba.yl.mid r1babaaabbbbaba.yr}
noncomputable def hg1babaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabaa : SqPack.T5.Geo12.S536b1b7dc969ea0c.fees.valid (1/2048) (9/16384) r1babaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536b1b7dc969ea0c.valid
theorem cents1babaaabbbbabaa : SqPack.T5.Geo12.S536b1b7dc969ea0c.fees.pass 25 5 (select hg1babaaabbbbabaa hw) (select vg1babaaabbbbabaa vw) = true := by decide +kernel
theorem g1babaaabbbbabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabaa hg1babaaabbbbabaa vg1babaaabbbbabaa cents1babaaabbbbabaa
noncomputable def r1babaaabbbbabab : Panel := {r1babaaabbbbaba with yl := r1babaaabbbbaba.yl.mid r1babaaabbbbaba.yr}
noncomputable def r1babaaabbbbababa : Panel := {r1babaaabbbbabab with xr := r1babaaabbbbabab.xl.mid r1babaaabbbbabab.xr}
noncomputable def hg1babaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababa : SqPack.T5.Geo12.S59e4dc715591a779.fees.valid (1/2048) (9/16384) r1babaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e4dc715591a779.valid
theorem cents1babaaabbbbababa : SqPack.T5.Geo12.S59e4dc715591a779.fees.pass 25 5 (select hg1babaaabbbbababa hw) (select vg1babaaabbbbababa vw) = true := by decide +kernel
theorem g1babaaabbbbababa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababa hg1babaaabbbbababa vg1babaaabbbbababa cents1babaaabbbbababa
noncomputable def r1babaaabbbbababb : Panel := {r1babaaabbbbabab with xl := r1babaaabbbbabab.xl.mid r1babaaabbbbabab.xr}
noncomputable def r1babaaabbbbababba : Panel := {r1babaaabbbbababb with xr := r1babaaabbbbababb.xl.mid r1babaaabbbbababb.xr}
noncomputable def hg1babaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababba : SqPack.T5.Geo12.S9c6c9a642c1da7f1.fees.valid (1/2048) (9/16384) r1babaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6c9a642c1da7f1.valid
theorem cents1babaaabbbbababba : SqPack.T5.Geo12.S9c6c9a642c1da7f1.fees.pass 25 5 (select hg1babaaabbbbababba hw) (select vg1babaaabbbbababba vw) = true := by decide +kernel
theorem g1babaaabbbbababba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababba hg1babaaabbbbababba vg1babaaabbbbababba cents1babaaabbbbababba
noncomputable def r1babaaabbbbababbb : Panel := {r1babaaabbbbababb with xl := r1babaaabbbbababb.xl.mid r1babaaabbbbababb.xr}
noncomputable def r1babaaabbbbababbba : Panel := {r1babaaabbbbababbb with xr := r1babaaabbbbababbb.xl.mid r1babaaabbbbababbb.xr}
noncomputable def hg1babaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbba : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbba : SqPack.T5.Geo12.S7ed3d34f1e0afc7e.fees.valid (1/2048) (9/16384) r1babaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed3d34f1e0afc7e.valid
theorem cents1babaaabbbbababbba : SqPack.T5.Geo12.S7ed3d34f1e0afc7e.fees.pass 25 5 (select hg1babaaabbbbababbba hw) (select vg1babaaabbbbababbba vw) = true := by decide +kernel
theorem g1babaaabbbbababbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbba hg1babaaabbbbababbba vg1babaaabbbbababbba cents1babaaabbbbababbba
noncomputable def r1babaaabbbbababbbb : Panel := {r1babaaabbbbababbb with xl := r1babaaabbbbababbb.xl.mid r1babaaabbbbababbb.xr}
noncomputable def r1babaaabbbbababbbba : Panel := {r1babaaabbbbababbbb with yr := r1babaaabbbbababbbb.yl.mid r1babaaabbbbababbbb.yr}
noncomputable def r1babaaabbbbababbbbaa : Panel := {r1babaaabbbbababbbba with xr := r1babaaabbbbababbbba.xl.mid r1babaaabbbbababbbba.xr}
noncomputable def hg1babaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbbbaa : SqPack.T5.Geo12.Sc89ac2369c913cb9.fees.valid (1/2048) (9/16384) r1babaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89ac2369c913cb9.valid
theorem cents1babaaabbbbababbbbaa : SqPack.T5.Geo12.Sc89ac2369c913cb9.fees.pass 25 5 (select hg1babaaabbbbababbbbaa hw) (select vg1babaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1babaaabbbbababbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbbbaa hg1babaaabbbbababbbbaa vg1babaaabbbbababbbbaa cents1babaaabbbbababbbbaa
noncomputable def r1babaaabbbbababbbbab : Panel := {r1babaaabbbbababbbba with xl := r1babaaabbbbababbbba.xl.mid r1babaaabbbbababbbba.xr}
noncomputable def r1babaaabbbbababbbbaba : Panel := {r1babaaabbbbababbbbab with yr := r1babaaabbbbababbbbab.yl.mid r1babaaabbbbababbbbab.yr}
noncomputable def hg1babaaabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbbbaba : SqPack.T5.Geo12.Sb6c2af45c6b15687.fees.valid (1/2048) (9/16384) r1babaaabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c2af45c6b15687.valid
theorem cents1babaaabbbbababbbbaba : SqPack.T5.Geo12.Sb6c2af45c6b15687.fees.pass 25 5 (select hg1babaaabbbbababbbbaba hw) (select vg1babaaabbbbababbbbaba vw) = true := by decide +kernel
theorem g1babaaabbbbababbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbbbaba hg1babaaabbbbababbbbaba vg1babaaabbbbababbbbaba cents1babaaabbbbababbbbaba
noncomputable def r1babaaabbbbababbbbabb : Panel := {r1babaaabbbbababbbbab with yl := r1babaaabbbbababbbbab.yl.mid r1babaaabbbbababbbbab.yr}
noncomputable def hg1babaaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbbbabb : SqPack.T5.Geo12.S50bfda450ba4f50d.fees.valid (1/2048) (9/16384) r1babaaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50bfda450ba4f50d.valid
theorem cents1babaaabbbbababbbbabb : SqPack.T5.Geo12.S50bfda450ba4f50d.fees.pass 25 5 (select hg1babaaabbbbababbbbabb hw) (select vg1babaaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1babaaabbbbababbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbbbabb hg1babaaabbbbababbbbabb vg1babaaabbbbababbbbabb cents1babaaabbbbababbbbabb
theorem g1babaaabbbbababbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbbbab := cutY (region := r1babaaabbbbababbbbab) g1babaaabbbbababbbbaba g1babaaabbbbababbbbabb
theorem g1babaaabbbbababbbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbbba := cutX (region := r1babaaabbbbababbbba) g1babaaabbbbababbbbaa g1babaaabbbbababbbbab
noncomputable def r1babaaabbbbababbbbb : Panel := {r1babaaabbbbababbbb with yl := r1babaaabbbbababbbb.yl.mid r1babaaabbbbababbbb.yr}
noncomputable def hg1babaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbbbb : SqPack.T5.Geo12.S5fa570e4a31df374.fees.valid (1/2048) (9/16384) r1babaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa570e4a31df374.valid
theorem cents1babaaabbbbababbbbb : SqPack.T5.Geo12.S5fa570e4a31df374.fees.pass 25 5 (select hg1babaaabbbbababbbbb hw) (select vg1babaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1babaaabbbbababbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbbbb hg1babaaabbbbababbbbb vg1babaaabbbbababbbbb cents1babaaabbbbababbbbb
theorem g1babaaabbbbababbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbbb := cutY (region := r1babaaabbbbababbbb) g1babaaabbbbababbbba g1babaaabbbbababbbbb
theorem g1babaaabbbbababbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbb := cutX (region := r1babaaabbbbababbb) g1babaaabbbbababbba g1babaaabbbbababbbb
theorem g1babaaabbbbababb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababb := cutX (region := r1babaaabbbbababb) g1babaaabbbbababba g1babaaabbbbababbb
theorem g1babaaabbbbabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabab := cutX (region := r1babaaabbbbabab) g1babaaabbbbababa g1babaaabbbbababb
theorem g1babaaabbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaba := cutY (region := r1babaaabbbbaba) g1babaaabbbbabaa g1babaaabbbbabab
noncomputable def r1babaaabbbbabb : Panel := {r1babaaabbbbab with xl := r1babaaabbbbab.xl.mid r1babaaabbbbab.xr}
noncomputable def r1babaaabbbbabba : Panel := {r1babaaabbbbabb with yr := r1babaaabbbbabb.yl.mid r1babaaabbbbabb.yr}
noncomputable def r1babaaabbbbabbaa : Panel := {r1babaaabbbbabba with xr := r1babaaabbbbabba.xl.mid r1babaaabbbbabba.xr}
noncomputable def r1babaaabbbbabbaaa : Panel := {r1babaaabbbbabbaa with xr := r1babaaabbbbabbaa.xl.mid r1babaaabbbbabbaa.xr}
noncomputable def r1babaaabbbbabbaaaa : Panel := {r1babaaabbbbabbaaa with xr := r1babaaabbbbabbaaa.xl.mid r1babaaabbbbabbaaa.xr}
noncomputable def r1babaaabbbbabbaaaaa : Panel := {r1babaaabbbbabbaaaa with xr := r1babaaabbbbabbaaaa.xl.mid r1babaaabbbbabbaaaa.xr}
noncomputable def hg1babaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaaaa : SqPack.T5.Geo12.Sc99d3c2eed97262e.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99d3c2eed97262e.valid
theorem cents1babaaabbbbabbaaaaa : SqPack.T5.Geo12.Sc99d3c2eed97262e.fees.pass 25 5 (select hg1babaaabbbbabbaaaaa hw) (select vg1babaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaaaa hg1babaaabbbbabbaaaaa vg1babaaabbbbabbaaaaa cents1babaaabbbbabbaaaaa
noncomputable def r1babaaabbbbabbaaaab : Panel := {r1babaaabbbbabbaaaa with xl := r1babaaabbbbabbaaaa.xl.mid r1babaaabbbbabbaaaa.xr}
noncomputable def r1babaaabbbbabbaaaaba : Panel := {r1babaaabbbbabbaaaab with yr := r1babaaabbbbabbaaaab.yl.mid r1babaaabbbbabbaaaab.yr}
noncomputable def hg1babaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaaaba : SqPack.T5.Geo12.S3363bf204d157201.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3363bf204d157201.valid
theorem cents1babaaabbbbabbaaaaba : SqPack.T5.Geo12.S3363bf204d157201.fees.pass 25 5 (select hg1babaaabbbbabbaaaaba hw) (select vg1babaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaaaba hg1babaaabbbbabbaaaaba vg1babaaabbbbabbaaaaba cents1babaaabbbbabbaaaaba
noncomputable def r1babaaabbbbabbaaaabb : Panel := {r1babaaabbbbabbaaaab with yl := r1babaaabbbbabbaaaab.yl.mid r1babaaabbbbabbaaaab.yr}
noncomputable def hg1babaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaaabb : SqPack.T5.Geo12.Se1cdf07ad2891690.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1cdf07ad2891690.valid
theorem cents1babaaabbbbabbaaaabb : SqPack.T5.Geo12.Se1cdf07ad2891690.fees.pass 25 5 (select hg1babaaabbbbabbaaaabb hw) (select vg1babaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaaabb hg1babaaabbbbabbaaaabb vg1babaaabbbbabbaaaabb cents1babaaabbbbabbaaaabb
theorem g1babaaabbbbabbaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaab := cutY (region := r1babaaabbbbabbaaaab) g1babaaabbbbabbaaaaba g1babaaabbbbabbaaaabb
theorem g1babaaabbbbabbaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaa := cutX (region := r1babaaabbbbabbaaaa) g1babaaabbbbabbaaaaa g1babaaabbbbabbaaaab
noncomputable def r1babaaabbbbabbaaab : Panel := {r1babaaabbbbabbaaa with xl := r1babaaabbbbabbaaa.xl.mid r1babaaabbbbabbaaa.xr}
noncomputable def r1babaaabbbbabbaaaba : Panel := {r1babaaabbbbabbaaab with yr := r1babaaabbbbabbaaab.yl.mid r1babaaabbbbabbaaab.yr}
noncomputable def r1babaaabbbbabbaaabaa : Panel := {r1babaaabbbbabbaaaba with xr := r1babaaabbbbabbaaaba.xl.mid r1babaaabbbbabbaaaba.xr}
noncomputable def r1babaaabbbbabbaaabaaa : Panel := {r1babaaabbbbabbaaabaa with xr := r1babaaabbbbabbaaabaa.xl.mid r1babaaabbbbabbaaabaa.xr}
noncomputable def hg1babaaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaabaaa : SqPack.T5.Geo12.Sf7ef4443b74539e6.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ef4443b74539e6.valid
theorem cents1babaaabbbbabbaaabaaa : SqPack.T5.Geo12.Sf7ef4443b74539e6.fees.pass 25 5 (select hg1babaaabbbbabbaaabaaa hw) (select vg1babaaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaabaaa hg1babaaabbbbabbaaabaaa vg1babaaabbbbabbaaabaaa cents1babaaabbbbabbaaabaaa
noncomputable def r1babaaabbbbabbaaabaab : Panel := {r1babaaabbbbabbaaabaa with xl := r1babaaabbbbabbaaabaa.xl.mid r1babaaabbbbabbaaabaa.xr}
noncomputable def hg1babaaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaabaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaabaab : SqPack.T5.Geo12.Se6c0f3d9bedab0bd.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c0f3d9bedab0bd.valid
theorem cents1babaaabbbbabbaaabaab : SqPack.T5.Geo12.Se6c0f3d9bedab0bd.fees.pass 25 5 (select hg1babaaabbbbabbaaabaab hw) (select vg1babaaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaabaab hg1babaaabbbbabbaaabaab vg1babaaabbbbabbaaabaab cents1babaaabbbbabbaaabaab
theorem g1babaaabbbbabbaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaabaa := cutX (region := r1babaaabbbbabbaaabaa) g1babaaabbbbabbaaabaaa g1babaaabbbbabbaaabaab
noncomputable def r1babaaabbbbabbaaabab : Panel := {r1babaaabbbbabbaaaba with xl := r1babaaabbbbabbaaaba.xl.mid r1babaaabbbbabbaaaba.xr}
noncomputable def hg1babaaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaabab : SqPack.T5.Geo12.Sb8a4735d18e54e39.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a4735d18e54e39.valid
theorem cents1babaaabbbbabbaaabab : SqPack.T5.Geo12.Sb8a4735d18e54e39.fees.pass 25 5 (select hg1babaaabbbbabbaaabab hw) (select vg1babaaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaabab hg1babaaabbbbabbaaabab vg1babaaabbbbabbaaabab cents1babaaabbbbabbaaabab
theorem g1babaaabbbbabbaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaba := cutX (region := r1babaaabbbbabbaaaba) g1babaaabbbbabbaaabaa g1babaaabbbbabbaaabab
noncomputable def r1babaaabbbbabbaaabb : Panel := {r1babaaabbbbabbaaab with yl := r1babaaabbbbabbaaab.yl.mid r1babaaabbbbabbaaab.yr}
noncomputable def hg1babaaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaabb : SqPack.T5.Geo12.S48d154a6da07944e.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d154a6da07944e.valid
theorem cents1babaaabbbbabbaaabb : SqPack.T5.Geo12.S48d154a6da07944e.fees.pass 25 5 (select hg1babaaabbbbabbaaabb hw) (select vg1babaaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaabb hg1babaaabbbbabbaaabb vg1babaaabbbbabbaaabb cents1babaaabbbbabbaaabb
theorem g1babaaabbbbabbaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaab := cutY (region := r1babaaabbbbabbaaab) g1babaaabbbbabbaaaba g1babaaabbbbabbaaabb
theorem g1babaaabbbbabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaa := cutX (region := r1babaaabbbbabbaaa) g1babaaabbbbabbaaaa g1babaaabbbbabbaaab
noncomputable def r1babaaabbbbabbaab : Panel := {r1babaaabbbbabbaa with xl := r1babaaabbbbabbaa.xl.mid r1babaaabbbbabbaa.xr}
noncomputable def hg1babaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaab : SqPack.T5.Geo12.Sdf95a53e8d88d278.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf95a53e8d88d278.valid
theorem cents1babaaabbbbabbaab : SqPack.T5.Geo12.Sdf95a53e8d88d278.fees.pass 25 5 (select hg1babaaabbbbabbaab hw) (select vg1babaaabbbbabbaab vw) = true := by decide +kernel
theorem g1babaaabbbbabbaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaab hg1babaaabbbbabbaab vg1babaaabbbbabbaab cents1babaaabbbbabbaab
theorem g1babaaabbbbabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaa := cutX (region := r1babaaabbbbabbaa) g1babaaabbbbabbaaa g1babaaabbbbabbaab
noncomputable def r1babaaabbbbabbab : Panel := {r1babaaabbbbabba with xl := r1babaaabbbbabba.xl.mid r1babaaabbbbabba.xr}
noncomputable def hg1babaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbab : SqPack.T5.Geo12.S3dc84b4484926899.fees.valid (1/2048) (9/16384) r1babaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc84b4484926899.valid
theorem cents1babaaabbbbabbab : SqPack.T5.Geo12.S3dc84b4484926899.fees.pass 25 5 (select hg1babaaabbbbabbab hw) (select vg1babaaabbbbabbab vw) = true := by decide +kernel
theorem g1babaaabbbbabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbab hg1babaaabbbbabbab vg1babaaabbbbabbab cents1babaaabbbbabbab
theorem g1babaaabbbbabba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabba := cutX (region := r1babaaabbbbabba) g1babaaabbbbabbaa g1babaaabbbbabbab
noncomputable def r1babaaabbbbabbb : Panel := {r1babaaabbbbabb with yl := r1babaaabbbbabb.yl.mid r1babaaabbbbabb.yr}
noncomputable def hg1babaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbb : SqPack.T5.Geo12.S52605ecadeb05142.fees.valid (1/2048) (9/16384) r1babaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52605ecadeb05142.valid
theorem cents1babaaabbbbabbb : SqPack.T5.Geo12.S52605ecadeb05142.fees.pass 25 5 (select hg1babaaabbbbabbb hw) (select vg1babaaabbbbabbb vw) = true := by decide +kernel
theorem g1babaaabbbbabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbb hg1babaaabbbbabbb vg1babaaabbbbabbb cents1babaaabbbbabbb
theorem g1babaaabbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabb := cutY (region := r1babaaabbbbabb) g1babaaabbbbabba g1babaaabbbbabbb
theorem g1babaaabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbab := cutX (region := r1babaaabbbbab) g1babaaabbbbaba g1babaaabbbbabb
theorem g1babaaabbbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbba := cutY (region := r1babaaabbbba) g1babaaabbbbaa g1babaaabbbbab
noncomputable def r1babaaabbbbb : Panel := {r1babaaabbbb with xl := r1babaaabbbb.xl.mid r1babaaabbbb.xr}
noncomputable def hg1babaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbb : SqPack.T5.Geo12.Sb93dac75b400dc37.fees.valid (1/2048) (9/16384) r1babaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93dac75b400dc37.valid
theorem cents1babaaabbbbb : SqPack.T5.Geo12.Sb93dac75b400dc37.fees.pass 25 5 (select hg1babaaabbbbb hw) (select vg1babaaabbbbb vw) = true := by decide +kernel
theorem g1babaaabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbb hg1babaaabbbbb vg1babaaabbbbb cents1babaaabbbbb
theorem g1babaaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbb := cutX (region := r1babaaabbbb) g1babaaabbbba g1babaaabbbbb
#print axioms g1babaaabbbb
end SqPack.T5.Cell21.Alt25N5B0
