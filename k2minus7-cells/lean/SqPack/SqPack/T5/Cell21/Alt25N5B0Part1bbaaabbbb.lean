import SqPack.T5.Geo12.P02818
import SqPack.T5.Geo12.P02819
import SqPack.T5.Geo12.P02820
import SqPack.T5.Geo12.P02821
import SqPack.T5.Geo12.P03919
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbaaabbbb : Panel := {r1bbaaabbb with yl := r1bbaaabbb.yl.mid r1bbaaabbb.yr}
noncomputable def r1bbaaabbbba : Panel := {r1bbaaabbbb with xr := r1bbaaabbbb.xl.mid r1bbaaabbbb.xr}
noncomputable def r1bbaaabbbbaa : Panel := {r1bbaaabbbba with yr := r1bbaaabbbba.yl.mid r1bbaaabbbba.yr}
noncomputable def r1bbaaabbbbaaa : Panel := {r1bbaaabbbbaa with xr := r1bbaaabbbbaa.xl.mid r1bbaaabbbbaa.xr}
noncomputable def hg1bbaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaaa : SqPack.T5.Geo12.S7827fab3b632ddb8.fees.valid (1/1024) (5/4096) r1bbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7827fab3b632ddb8.valid
theorem cents1bbaaabbbbaaa : SqPack.T5.Geo12.S7827fab3b632ddb8.fees.pass 25 5 (select hg1bbaaabbbbaaa hw) (select vg1bbaaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaaa hg1bbaaabbbbaaa vg1bbaaabbbbaaa cents1bbaaabbbbaaa
noncomputable def r1bbaaabbbbaab : Panel := {r1bbaaabbbbaa with xl := r1bbaaabbbbaa.xl.mid r1bbaaabbbbaa.xr}
noncomputable def r1bbaaabbbbaaba : Panel := {r1bbaaabbbbaab with yr := r1bbaaabbbbaab.yl.mid r1bbaaabbbbaab.yr}
noncomputable def r1bbaaabbbbaabaa : Panel := {r1bbaaabbbbaaba with xr := r1bbaaabbbbaaba.xl.mid r1bbaaabbbbaaba.xr}
noncomputable def r1bbaaabbbbaabaaa : Panel := {r1bbaaabbbbaabaa with yr := r1bbaaabbbbaabaa.yl.mid r1bbaaabbbbaabaa.yr}
noncomputable def hg1bbaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabaaa : SqPack.T5.Geo12.Sd66574fc132d7152.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66574fc132d7152.valid
theorem cents1bbaaabbbbaabaaa : SqPack.T5.Geo12.Sd66574fc132d7152.fees.pass 25 5 (select hg1bbaaabbbbaabaaa hw) (select vg1bbaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabaaa hg1bbaaabbbbaabaaa vg1bbaaabbbbaabaaa cents1bbaaabbbbaabaaa
noncomputable def r1bbaaabbbbaabaab : Panel := {r1bbaaabbbbaabaa with yl := r1bbaaabbbbaabaa.yl.mid r1bbaaabbbbaabaa.yr}
noncomputable def r1bbaaabbbbaabaaba : Panel := {r1bbaaabbbbaabaab with xr := r1bbaaabbbbaabaab.xl.mid r1bbaaabbbbaabaab.xr}
noncomputable def hg1bbaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabaaba : SqPack.T5.Geo12.Sb63fbd357f3c7f21.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63fbd357f3c7f21.valid
theorem cents1bbaaabbbbaabaaba : SqPack.T5.Geo12.Sb63fbd357f3c7f21.fees.pass 25 5 (select hg1bbaaabbbbaabaaba hw) (select vg1bbaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabaaba hg1bbaaabbbbaabaaba vg1bbaaabbbbaabaaba cents1bbaaabbbbaabaaba
noncomputable def r1bbaaabbbbaabaabb : Panel := {r1bbaaabbbbaabaab with xl := r1bbaaabbbbaabaab.xl.mid r1bbaaabbbbaabaab.xr}
noncomputable def r1bbaaabbbbaabaabba : Panel := {r1bbaaabbbbaabaabb with yr := r1bbaaabbbbaabaabb.yl.mid r1bbaaabbbbaabaabb.yr}
noncomputable def hg1bbaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabaabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabaabba : SqPack.T5.Geo12.Sb5fa8eb141deb6eb.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5fa8eb141deb6eb.valid
theorem cents1bbaaabbbbaabaabba : SqPack.T5.Geo12.Sb5fa8eb141deb6eb.fees.pass 25 5 (select hg1bbaaabbbbaabaabba hw) (select vg1bbaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabaabba hg1bbaaabbbbaabaabba vg1bbaaabbbbaabaabba cents1bbaaabbbbaabaabba
noncomputable def r1bbaaabbbbaabaabbb : Panel := {r1bbaaabbbbaabaabb with yl := r1bbaaabbbbaabaabb.yl.mid r1bbaaabbbbaabaabb.yr}
noncomputable def r1bbaaabbbbaabaabbba : Panel := {r1bbaaabbbbaabaabbb with xr := r1bbaaabbbbaabaabbb.xl.mid r1bbaaabbbbaabaabbb.xr}
noncomputable def hg1bbaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabaabbba : SqPack.T5.Geo12.S0bf1750924ced2e6.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf1750924ced2e6.valid
theorem cents1bbaaabbbbaabaabbba : SqPack.T5.Geo12.S0bf1750924ced2e6.fees.pass 25 5 (select hg1bbaaabbbbaabaabbba hw) (select vg1bbaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabaabbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabaabbba hg1bbaaabbbbaabaabbba vg1bbaaabbbbaabaabbba cents1bbaaabbbbaabaabbba
noncomputable def r1bbaaabbbbaabaabbbb : Panel := {r1bbaaabbbbaabaabbb with xl := r1bbaaabbbbaabaabbb.xl.mid r1bbaaabbbbaabaabbb.xr}
noncomputable def r1bbaaabbbbaabaabbbba : Panel := {r1bbaaabbbbaabaabbbb with xr := r1bbaaabbbbaabaabbbb.xl.mid r1bbaaabbbbaabaabbbb.xr}
noncomputable def hg1bbaaabbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabaabbbba : SqPack.T5.Geo12.S5b783c8969f4fd88.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b783c8969f4fd88.valid
theorem cents1bbaaabbbbaabaabbbba : SqPack.T5.Geo12.S5b783c8969f4fd88.fees.pass 25 5 (select hg1bbaaabbbbaabaabbbba hw) (select vg1bbaaabbbbaabaabbbba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabaabbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabaabbbba hg1bbaaabbbbaabaabbbba vg1bbaaabbbbaabaabbbba cents1bbaaabbbbaabaabbbba
noncomputable def r1bbaaabbbbaabaabbbbb : Panel := {r1bbaaabbbbaabaabbbb with xl := r1bbaaabbbbaabaabbbb.xl.mid r1bbaaabbbbaabaabbbb.xr}
noncomputable def hg1bbaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabaabbbbb : SqPack.T5.Geo12.Sfd10789082e97b86.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd10789082e97b86.valid
theorem cents1bbaaabbbbaabaabbbbb : SqPack.T5.Geo12.Sfd10789082e97b86.fees.pass 25 5 (select hg1bbaaabbbbaabaabbbbb hw) (select vg1bbaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabaabbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabaabbbbb hg1bbaaabbbbaabaabbbbb vg1bbaaabbbbaabaabbbbb cents1bbaaabbbbaabaabbbbb
theorem g1bbaaabbbbaabaabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabaabbbb := cutX (region := r1bbaaabbbbaabaabbbb) g1bbaaabbbbaabaabbbba g1bbaaabbbbaabaabbbbb
theorem g1bbaaabbbbaabaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabaabbb := cutX (region := r1bbaaabbbbaabaabbb) g1bbaaabbbbaabaabbba g1bbaaabbbbaabaabbbb
theorem g1bbaaabbbbaabaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabaabb := cutY (region := r1bbaaabbbbaabaabb) g1bbaaabbbbaabaabba g1bbaaabbbbaabaabbb
theorem g1bbaaabbbbaabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabaab := cutX (region := r1bbaaabbbbaabaab) g1bbaaabbbbaabaaba g1bbaaabbbbaabaabb
theorem g1bbaaabbbbaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabaa := cutY (region := r1bbaaabbbbaabaa) g1bbaaabbbbaabaaa g1bbaaabbbbaabaab
noncomputable def r1bbaaabbbbaabab : Panel := {r1bbaaabbbbaaba with xl := r1bbaaabbbbaaba.xl.mid r1bbaaabbbbaaba.xr}
noncomputable def r1bbaaabbbbaababa : Panel := {r1bbaaabbbbaabab with yr := r1bbaaabbbbaabab.yl.mid r1bbaaabbbbaabab.yr}
noncomputable def r1bbaaabbbbaababaa : Panel := {r1bbaaabbbbaababa with xr := r1bbaaabbbbaababa.xl.mid r1bbaaabbbbaababa.xr}
noncomputable def r1bbaaabbbbaababaaa : Panel := {r1bbaaabbbbaababaa with xr := r1bbaaabbbbaababaa.xl.mid r1bbaaabbbbaababaa.xr}
noncomputable def r1bbaaabbbbaababaaaa : Panel := {r1bbaaabbbbaababaaa with xr := r1bbaaabbbbaababaaa.xl.mid r1bbaaabbbbaababaaa.xr}
noncomputable def hg1bbaaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababaaaa : SqPack.T5.Geo12.S6a52485668511699.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a52485668511699.valid
theorem cents1bbaaabbbbaababaaaa : SqPack.T5.Geo12.S6a52485668511699.fees.pass 25 5 (select hg1bbaaabbbbaababaaaa hw) (select vg1bbaaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaababaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababaaaa hg1bbaaabbbbaababaaaa vg1bbaaabbbbaababaaaa cents1bbaaabbbbaababaaaa
noncomputable def r1bbaaabbbbaababaaab : Panel := {r1bbaaabbbbaababaaa with xl := r1bbaaabbbbaababaaa.xl.mid r1bbaaabbbbaababaaa.xr}
noncomputable def hg1bbaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababaaab : SqPack.T5.Geo12.S647ac4f224132df8.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647ac4f224132df8.valid
theorem cents1bbaaabbbbaababaaab : SqPack.T5.Geo12.S647ac4f224132df8.fees.pass 25 5 (select hg1bbaaabbbbaababaaab hw) (select vg1bbaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1bbaaabbbbaababaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababaaab hg1bbaaabbbbaababaaab vg1bbaaabbbbaababaaab cents1bbaaabbbbaababaaab
theorem g1bbaaabbbbaababaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaababaaa := cutX (region := r1bbaaabbbbaababaaa) g1bbaaabbbbaababaaaa g1bbaaabbbbaababaaab
noncomputable def r1bbaaabbbbaababaab : Panel := {r1bbaaabbbbaababaa with xl := r1bbaaabbbbaababaa.xl.mid r1bbaaabbbbaababaa.xr}
noncomputable def hg1bbaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababaab : SqPack.T5.Geo12.S46c4fac8816b1093.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c4fac8816b1093.valid
theorem cents1bbaaabbbbaababaab : SqPack.T5.Geo12.S46c4fac8816b1093.fees.pass 25 5 (select hg1bbaaabbbbaababaab hw) (select vg1bbaaabbbbaababaab vw) = true := by decide +kernel
theorem g1bbaaabbbbaababaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababaab hg1bbaaabbbbaababaab vg1bbaaabbbbaababaab cents1bbaaabbbbaababaab
theorem g1bbaaabbbbaababaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaababaa := cutX (region := r1bbaaabbbbaababaa) g1bbaaabbbbaababaaa g1bbaaabbbbaababaab
noncomputable def r1bbaaabbbbaababab : Panel := {r1bbaaabbbbaababa with xl := r1bbaaabbbbaababa.xl.mid r1bbaaabbbbaababa.xr}
noncomputable def hg1bbaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababab : SqPack.T5.Geo12.Sc6359903d95c59b2.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6359903d95c59b2.valid
theorem cents1bbaaabbbbaababab : SqPack.T5.Geo12.Sc6359903d95c59b2.fees.pass 25 5 (select hg1bbaaabbbbaababab hw) (select vg1bbaaabbbbaababab vw) = true := by decide +kernel
theorem g1bbaaabbbbaababab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababab hg1bbaaabbbbaababab vg1bbaaabbbbaababab cents1bbaaabbbbaababab
theorem g1bbaaabbbbaababa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaababa := cutX (region := r1bbaaabbbbaababa) g1bbaaabbbbaababaa g1bbaaabbbbaababab
noncomputable def r1bbaaabbbbaababb : Panel := {r1bbaaabbbbaabab with yl := r1bbaaabbbbaabab.yl.mid r1bbaaabbbbaabab.yr}
noncomputable def hg1bbaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababb : SqPack.T5.Geo12.Saef7a42f25b330ad.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef7a42f25b330ad.valid
theorem cents1bbaaabbbbaababb : SqPack.T5.Geo12.Saef7a42f25b330ad.fees.pass 25 5 (select hg1bbaaabbbbaababb hw) (select vg1bbaaabbbbaababb vw) = true := by decide +kernel
theorem g1bbaaabbbbaababb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababb hg1bbaaabbbbaababb vg1bbaaabbbbaababb cents1bbaaabbbbaababb
theorem g1bbaaabbbbaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabab := cutY (region := r1bbaaabbbbaabab) g1bbaaabbbbaababa g1bbaaabbbbaababb
theorem g1bbaaabbbbaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaaba := cutX (region := r1bbaaabbbbaaba) g1bbaaabbbbaabaa g1bbaaabbbbaabab
noncomputable def r1bbaaabbbbaabb : Panel := {r1bbaaabbbbaab with yl := r1bbaaabbbbaab.yl.mid r1bbaaabbbbaab.yr}
noncomputable def r1bbaaabbbbaabba : Panel := {r1bbaaabbbbaabb with xr := r1bbaaabbbbaabb.xl.mid r1bbaaabbbbaabb.xr}
noncomputable def r1bbaaabbbbaabbaa : Panel := {r1bbaaabbbbaabba with xr := r1bbaaabbbbaabba.xl.mid r1bbaaabbbbaabba.xr}
noncomputable def hg1bbaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbaa : SqPack.T5.Geo12.S62b6b5bd0bb9a00b.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b6b5bd0bb9a00b.valid
theorem cents1bbaaabbbbaabbaa : SqPack.T5.Geo12.S62b6b5bd0bb9a00b.fees.pass 25 5 (select hg1bbaaabbbbaabbaa hw) (select vg1bbaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbaa hg1bbaaabbbbaabbaa vg1bbaaabbbbaabbaa cents1bbaaabbbbaabbaa
noncomputable def r1bbaaabbbbaabbab : Panel := {r1bbaaabbbbaabba with xl := r1bbaaabbbbaabba.xl.mid r1bbaaabbbbaabba.xr}
noncomputable def r1bbaaabbbbaabbaba : Panel := {r1bbaaabbbbaabbab with xr := r1bbaaabbbbaabbab.xl.mid r1bbaaabbbbaabbab.xr}
noncomputable def r1bbaaabbbbaabbabaa : Panel := {r1bbaaabbbbaabbaba with yr := r1bbaaabbbbaabbaba.yl.mid r1bbaaabbbbaabbaba.yr}
noncomputable def hg1bbaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabaa : SqPack.T5.Geo12.S8f9a73d8b8bb05e0.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9a73d8b8bb05e0.valid
theorem cents1bbaaabbbbaabbabaa : SqPack.T5.Geo12.S8f9a73d8b8bb05e0.fees.pass 25 5 (select hg1bbaaabbbbaabbabaa hw) (select vg1bbaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabaa hg1bbaaabbbbaabbabaa vg1bbaaabbbbaabbabaa cents1bbaaabbbbaabbabaa
noncomputable def r1bbaaabbbbaabbabab : Panel := {r1bbaaabbbbaabbaba with yl := r1bbaaabbbbaabbaba.yl.mid r1bbaaabbbbaabbaba.yr}
noncomputable def r1bbaaabbbbaabbababa : Panel := {r1bbaaabbbbaabbabab with yr := r1bbaaabbbbaabbabab.yl.mid r1bbaaabbbbaabbabab.yr}
noncomputable def r1bbaaabbbbaabbababaa : Panel := {r1bbaaabbbbaabbababa with xr := r1bbaaabbbbaabbababa.xl.mid r1bbaaabbbbaabbababa.xr}
noncomputable def hg1bbaaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbababaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbababaa : SqPack.T5.Geo12.S63de8f4170bbee93.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63de8f4170bbee93.valid
theorem cents1bbaaabbbbaabbababaa : SqPack.T5.Geo12.S63de8f4170bbee93.fees.pass 25 5 (select hg1bbaaabbbbaabbababaa hw) (select vg1bbaaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbababaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbababaa hg1bbaaabbbbaabbababaa vg1bbaaabbbbaabbababaa cents1bbaaabbbbaabbababaa
noncomputable def r1bbaaabbbbaabbababab : Panel := {r1bbaaabbbbaabbababa with xl := r1bbaaabbbbaabbababa.xl.mid r1bbaaabbbbaabbababa.xr}
noncomputable def hg1bbaaabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbababab : SqPack.T5.Geo12.Sc63c47307620cfb1.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63c47307620cfb1.valid
theorem cents1bbaaabbbbaabbababab : SqPack.T5.Geo12.Sc63c47307620cfb1.fees.pass 25 5 (select hg1bbaaabbbbaabbababab hw) (select vg1bbaaabbbbaabbababab vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbababab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbababab hg1bbaaabbbbaabbababab vg1bbaaabbbbaabbababab cents1bbaaabbbbaabbababab
theorem g1bbaaabbbbaabbababa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabbababa := cutX (region := r1bbaaabbbbaabbababa) g1bbaaabbbbaabbababaa g1bbaaabbbbaabbababab
noncomputable def r1bbaaabbbbaabbababb : Panel := {r1bbaaabbbbaabbabab with yl := r1bbaaabbbbaabbabab.yl.mid r1bbaaabbbbaabbabab.yr}
noncomputable def hg1bbaaabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbababb : SqPack.T5.Geo12.S68fb49c2b2d00f76.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fb49c2b2d00f76.valid
theorem cents1bbaaabbbbaabbababb : SqPack.T5.Geo12.S68fb49c2b2d00f76.fees.pass 25 5 (select hg1bbaaabbbbaabbababb hw) (select vg1bbaaabbbbaabbababb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbababb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbababb hg1bbaaabbbbaabbababb vg1bbaaabbbbaabbababb cents1bbaaabbbbaabbababb
theorem g1bbaaabbbbaabbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabbabab := cutY (region := r1bbaaabbbbaabbabab) g1bbaaabbbbaabbababa g1bbaaabbbbaabbababb
theorem g1bbaaabbbbaabbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabbaba := cutY (region := r1bbaaabbbbaabbaba) g1bbaaabbbbaabbabaa g1bbaaabbbbaabbabab
noncomputable def r1bbaaabbbbaabbabb : Panel := {r1bbaaabbbbaabbab with xl := r1bbaaabbbbaabbab.xl.mid r1bbaaabbbbaabbab.xr}
noncomputable def hg1bbaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabb : SqPack.T5.Geo12.Se84828488d9afe99.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84828488d9afe99.valid
theorem cents1bbaaabbbbaabbabb : SqPack.T5.Geo12.Se84828488d9afe99.fees.pass 25 5 (select hg1bbaaabbbbaabbabb hw) (select vg1bbaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabb hg1bbaaabbbbaabbabb vg1bbaaabbbbaabbabb cents1bbaaabbbbaabbabb
theorem g1bbaaabbbbaabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabbab := cutX (region := r1bbaaabbbbaabbab) g1bbaaabbbbaabbaba g1bbaaabbbbaabbabb
theorem g1bbaaabbbbaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabba := cutX (region := r1bbaaabbbbaabba) g1bbaaabbbbaabbaa g1bbaaabbbbaabbab
noncomputable def r1bbaaabbbbaabbb : Panel := {r1bbaaabbbbaabb with xl := r1bbaaabbbbaabb.xl.mid r1bbaaabbbbaabb.xr}
noncomputable def hg1bbaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbb : SqPack.T5.Geo12.S52276ceb988a3b87.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52276ceb988a3b87.valid
theorem cents1bbaaabbbbaabbb : SqPack.T5.Geo12.S52276ceb988a3b87.fees.pass 25 5 (select hg1bbaaabbbbaabbb hw) (select vg1bbaaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbb hg1bbaaabbbbaabbb vg1bbaaabbbbaabbb cents1bbaaabbbbaabbb
theorem g1bbaaabbbbaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaabb := cutX (region := r1bbaaabbbbaabb) g1bbaaabbbbaabba g1bbaaabbbbaabbb
theorem g1bbaaabbbbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaab := cutY (region := r1bbaaabbbbaab) g1bbaaabbbbaaba g1bbaaabbbbaabb
theorem g1bbaaabbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaa := cutX (region := r1bbaaabbbbaa) g1bbaaabbbbaaa g1bbaaabbbbaab
noncomputable def r1bbaaabbbbab : Panel := {r1bbaaabbbba with yl := r1bbaaabbbba.yl.mid r1bbaaabbbba.yr}
noncomputable def r1bbaaabbbbaba : Panel := {r1bbaaabbbbab with xr := r1bbaaabbbbab.xl.mid r1bbaaabbbbab.xr}
noncomputable def r1bbaaabbbbabaa : Panel := {r1bbaaabbbbaba with yr := r1bbaaabbbbaba.yl.mid r1bbaaabbbbaba.yr}
noncomputable def hg1bbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaa : SqPack.T5.Geo12.S03dd88b7d87d6674.fees.valid (1/1024) (5/4096) r1bbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03dd88b7d87d6674.valid
theorem cents1bbaaabbbbabaa : SqPack.T5.Geo12.S03dd88b7d87d6674.fees.pass 25 5 (select hg1bbaaabbbbabaa hw) (select vg1bbaaabbbbabaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaa hg1bbaaabbbbabaa vg1bbaaabbbbabaa cents1bbaaabbbbabaa
noncomputable def r1bbaaabbbbabab : Panel := {r1bbaaabbbbaba with yl := r1bbaaabbbbaba.yl.mid r1bbaaabbbbaba.yr}
noncomputable def r1bbaaabbbbababa : Panel := {r1bbaaabbbbabab with xr := r1bbaaabbbbabab.xl.mid r1bbaaabbbbabab.xr}
noncomputable def hg1bbaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababa : SqPack.T5.Geo12.S23e4c43879e17845.fees.valid (1/1024) (5/4096) r1bbaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e4c43879e17845.valid
theorem cents1bbaaabbbbababa : SqPack.T5.Geo12.S23e4c43879e17845.fees.pass 25 5 (select hg1bbaaabbbbababa hw) (select vg1bbaaabbbbababa vw) = true := by decide +kernel
theorem g1bbaaabbbbababa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababa hg1bbaaabbbbababa vg1bbaaabbbbababa cents1bbaaabbbbababa
noncomputable def r1bbaaabbbbababb : Panel := {r1bbaaabbbbabab with xl := r1bbaaabbbbabab.xl.mid r1bbaaabbbbabab.xr}
noncomputable def r1bbaaabbbbababba : Panel := {r1bbaaabbbbababb with yr := r1bbaaabbbbababb.yl.mid r1bbaaabbbbababb.yr}
noncomputable def hg1bbaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababba : SqPack.T5.Geo12.S0f12c1c750ce4533.fees.valid (1/1024) (5/4096) r1bbaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f12c1c750ce4533.valid
theorem cents1bbaaabbbbababba : SqPack.T5.Geo12.S0f12c1c750ce4533.fees.pass 25 5 (select hg1bbaaabbbbababba hw) (select vg1bbaaabbbbababba vw) = true := by decide +kernel
theorem g1bbaaabbbbababba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababba hg1bbaaabbbbababba vg1bbaaabbbbababba cents1bbaaabbbbababba
noncomputable def r1bbaaabbbbababbb : Panel := {r1bbaaabbbbababb with yl := r1bbaaabbbbababb.yl.mid r1bbaaabbbbababb.yr}
noncomputable def r1bbaaabbbbababbba : Panel := {r1bbaaabbbbababbb with xr := r1bbaaabbbbababbb.xl.mid r1bbaaabbbbababbb.xr}
noncomputable def hg1bbaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbba : SqPack.T5.Geo12.S1c72e449e33542a1.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c72e449e33542a1.valid
theorem cents1bbaaabbbbababbba : SqPack.T5.Geo12.S1c72e449e33542a1.fees.pass 25 5 (select hg1bbaaabbbbababbba hw) (select vg1bbaaabbbbababbba vw) = true := by decide +kernel
theorem g1bbaaabbbbababbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbba hg1bbaaabbbbababbba vg1bbaaabbbbababbba cents1bbaaabbbbababbba
noncomputable def r1bbaaabbbbababbbb : Panel := {r1bbaaabbbbababbb with xl := r1bbaaabbbbababbb.xl.mid r1bbaaabbbbababbb.xr}
noncomputable def r1bbaaabbbbababbbba : Panel := {r1bbaaabbbbababbbb with xr := r1bbaaabbbbababbbb.xl.mid r1bbaaabbbbababbbb.xr}
noncomputable def hg1bbaaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbbba : SqPack.T5.Geo12.Sada1eb17a1037889.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada1eb17a1037889.valid
theorem cents1bbaaabbbbababbbba : SqPack.T5.Geo12.Sada1eb17a1037889.fees.pass 25 5 (select hg1bbaaabbbbababbbba hw) (select vg1bbaaabbbbababbbba vw) = true := by decide +kernel
theorem g1bbaaabbbbababbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbbba hg1bbaaabbbbababbbba vg1bbaaabbbbababbbba cents1bbaaabbbbababbbba
noncomputable def r1bbaaabbbbababbbbb : Panel := {r1bbaaabbbbababbbb with xl := r1bbaaabbbbababbbb.xl.mid r1bbaaabbbbababbbb.xr}
noncomputable def hg1bbaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbbbb : SqPack.T5.Geo12.S4dbf092f1e72e7a7.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dbf092f1e72e7a7.valid
theorem cents1bbaaabbbbababbbbb : SqPack.T5.Geo12.S4dbf092f1e72e7a7.fees.pass 25 5 (select hg1bbaaabbbbababbbbb hw) (select vg1bbaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbababbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbbbb hg1bbaaabbbbababbbbb vg1bbaaabbbbababbbbb cents1bbaaabbbbababbbbb
theorem g1bbaaabbbbababbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbababbbb := cutX (region := r1bbaaabbbbababbbb) g1bbaaabbbbababbbba g1bbaaabbbbababbbbb
theorem g1bbaaabbbbababbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbababbb := cutX (region := r1bbaaabbbbababbb) g1bbaaabbbbababbba g1bbaaabbbbababbbb
theorem g1bbaaabbbbababb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbababb := cutY (region := r1bbaaabbbbababb) g1bbaaabbbbababba g1bbaaabbbbababbb
theorem g1bbaaabbbbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabab := cutX (region := r1bbaaabbbbabab) g1bbaaabbbbababa g1bbaaabbbbababb
theorem g1bbaaabbbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbaba := cutY (region := r1bbaaabbbbaba) g1bbaaabbbbabaa g1bbaaabbbbabab
noncomputable def r1bbaaabbbbabb : Panel := {r1bbaaabbbbab with xl := r1bbaaabbbbab.xl.mid r1bbaaabbbbab.xr}
noncomputable def r1bbaaabbbbabba : Panel := {r1bbaaabbbbabb with yr := r1bbaaabbbbabb.yl.mid r1bbaaabbbbabb.yr}
noncomputable def r1bbaaabbbbabbaa : Panel := {r1bbaaabbbbabba with xr := r1bbaaabbbbabba.xl.mid r1bbaaabbbbabba.xr}
noncomputable def r1bbaaabbbbabbaaa : Panel := {r1bbaaabbbbabbaa with xr := r1bbaaabbbbabbaa.xl.mid r1bbaaabbbbabbaa.xr}
noncomputable def r1bbaaabbbbabbaaaa : Panel := {r1bbaaabbbbabbaaa with xr := r1bbaaabbbbabbaaa.xl.mid r1bbaaabbbbabbaaa.xr}
noncomputable def r1bbaaabbbbabbaaaaa : Panel := {r1bbaaabbbbabbaaaa with xr := r1bbaaabbbbabbaaaa.xl.mid r1bbaaabbbbabbaaaa.xr}
noncomputable def hg1bbaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaaaa : SqPack.T5.Geo12.S98b1ae3f41d2ad41.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b1ae3f41d2ad41.valid
theorem cents1bbaaabbbbabbaaaaa : SqPack.T5.Geo12.S98b1ae3f41d2ad41.fees.pass 25 5 (select hg1bbaaabbbbabbaaaaa hw) (select vg1bbaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaaaa hg1bbaaabbbbabbaaaaa vg1bbaaabbbbabbaaaaa cents1bbaaabbbbabbaaaaa
noncomputable def r1bbaaabbbbabbaaaab : Panel := {r1bbaaabbbbabbaaaa with xl := r1bbaaabbbbabbaaaa.xl.mid r1bbaaabbbbabbaaaa.xr}
noncomputable def r1bbaaabbbbabbaaaaba : Panel := {r1bbaaabbbbabbaaaab with yr := r1bbaaabbbbabbaaaab.yl.mid r1bbaaabbbbabbaaaab.yr}
noncomputable def hg1bbaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaaaba : SqPack.T5.Geo12.S6e47ae9214019676.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e47ae9214019676.valid
theorem cents1bbaaabbbbabbaaaaba : SqPack.T5.Geo12.S6e47ae9214019676.fees.pass 25 5 (select hg1bbaaabbbbabbaaaaba hw) (select vg1bbaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaaaba hg1bbaaabbbbabbaaaaba vg1bbaaabbbbabbaaaaba cents1bbaaabbbbabbaaaaba
noncomputable def r1bbaaabbbbabbaaaabb : Panel := {r1bbaaabbbbabbaaaab with yl := r1bbaaabbbbabbaaaab.yl.mid r1bbaaabbbbabbaaaab.yr}
noncomputable def hg1bbaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaaabb : SqPack.T5.Geo12.S1a5ef7cbfd2d4c39.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5ef7cbfd2d4c39.valid
theorem cents1bbaaabbbbabbaaaabb : SqPack.T5.Geo12.S1a5ef7cbfd2d4c39.fees.pass 25 5 (select hg1bbaaabbbbabbaaaabb hw) (select vg1bbaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaaabb hg1bbaaabbbbabbaaaabb vg1bbaaabbbbabbaaaabb cents1bbaaabbbbabbaaaabb
theorem g1bbaaabbbbabbaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaab := cutY (region := r1bbaaabbbbabbaaaab) g1bbaaabbbbabbaaaaba g1bbaaabbbbabbaaaabb
theorem g1bbaaabbbbabbaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaa := cutX (region := r1bbaaabbbbabbaaaa) g1bbaaabbbbabbaaaaa g1bbaaabbbbabbaaaab
noncomputable def r1bbaaabbbbabbaaab : Panel := {r1bbaaabbbbabbaaa with xl := r1bbaaabbbbabbaaa.xl.mid r1bbaaabbbbabbaaa.xr}
noncomputable def r1bbaaabbbbabbaaaba : Panel := {r1bbaaabbbbabbaaab with xr := r1bbaaabbbbabbaaab.xl.mid r1bbaaabbbbabbaaab.xr}
noncomputable def r1bbaaabbbbabbaaabaa : Panel := {r1bbaaabbbbabbaaaba with yr := r1bbaaabbbbabbaaaba.yl.mid r1bbaaabbbbabbaaaba.yr}
noncomputable def hg1bbaaabbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaabaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaabaa : SqPack.T5.Geo12.Se82d7a8ec9b4bf3f.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82d7a8ec9b4bf3f.valid
theorem cents1bbaaabbbbabbaaabaa : SqPack.T5.Geo12.Se82d7a8ec9b4bf3f.fees.pass 25 5 (select hg1bbaaabbbbabbaaabaa hw) (select vg1bbaaabbbbabbaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaabaa hg1bbaaabbbbabbaaabaa vg1bbaaabbbbabbaaabaa cents1bbaaabbbbabbaaabaa
noncomputable def r1bbaaabbbbabbaaabab : Panel := {r1bbaaabbbbabbaaaba with yl := r1bbaaabbbbabbaaaba.yl.mid r1bbaaabbbbabbaaaba.yr}
noncomputable def hg1bbaaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaabab : SqPack.T5.Geo12.S4e596fe49e8674e8.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e596fe49e8674e8.valid
theorem cents1bbaaabbbbabbaaabab : SqPack.T5.Geo12.S4e596fe49e8674e8.fees.pass 25 5 (select hg1bbaaabbbbabbaaabab hw) (select vg1bbaaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaabab hg1bbaaabbbbabbaaabab vg1bbaaabbbbabbaaabab cents1bbaaabbbbabbaaabab
theorem g1bbaaabbbbabbaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaba := cutY (region := r1bbaaabbbbabbaaaba) g1bbaaabbbbabbaaabaa g1bbaaabbbbabbaaabab
noncomputable def r1bbaaabbbbabbaaabb : Panel := {r1bbaaabbbbabbaaab with xl := r1bbaaabbbbabbaaab.xl.mid r1bbaaabbbbabbaaab.xr}
noncomputable def hg1bbaaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaabb : SqPack.T5.Geo12.Se87982932c3233e5.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87982932c3233e5.valid
theorem cents1bbaaabbbbabbaaabb : SqPack.T5.Geo12.Se87982932c3233e5.fees.pass 25 5 (select hg1bbaaabbbbabbaaabb hw) (select vg1bbaaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaabb hg1bbaaabbbbabbaaabb vg1bbaaabbbbabbaaabb cents1bbaaabbbbabbaaabb
theorem g1bbaaabbbbabbaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabbaaab := cutX (region := r1bbaaabbbbabbaaab) g1bbaaabbbbabbaaaba g1bbaaabbbbabbaaabb
theorem g1bbaaabbbbabbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabbaaa := cutX (region := r1bbaaabbbbabbaaa) g1bbaaabbbbabbaaaa g1bbaaabbbbabbaaab
noncomputable def r1bbaaabbbbabbaab : Panel := {r1bbaaabbbbabbaa with xl := r1bbaaabbbbabbaa.xl.mid r1bbaaabbbbabbaa.xr}
noncomputable def hg1bbaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaab : SqPack.T5.Geo12.Sbfce1157d1e6a921.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfce1157d1e6a921.valid
theorem cents1bbaaabbbbabbaab : SqPack.T5.Geo12.Sbfce1157d1e6a921.fees.pass 25 5 (select hg1bbaaabbbbabbaab hw) (select vg1bbaaabbbbabbaab vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaab hg1bbaaabbbbabbaab vg1bbaaabbbbabbaab cents1bbaaabbbbabbaab
theorem g1bbaaabbbbabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabbaa := cutX (region := r1bbaaabbbbabbaa) g1bbaaabbbbabbaaa g1bbaaabbbbabbaab
noncomputable def r1bbaaabbbbabbab : Panel := {r1bbaaabbbbabba with xl := r1bbaaabbbbabba.xl.mid r1bbaaabbbbabba.xr}
noncomputable def hg1bbaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbab : SqPack.T5.Geo12.Sbab65b406aa548b9.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab65b406aa548b9.valid
theorem cents1bbaaabbbbabbab : SqPack.T5.Geo12.Sbab65b406aa548b9.fees.pass 25 5 (select hg1bbaaabbbbabbab hw) (select vg1bbaaabbbbabbab vw) = true := by decide +kernel
theorem g1bbaaabbbbabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbab hg1bbaaabbbbabbab vg1bbaaabbbbabbab cents1bbaaabbbbabbab
theorem g1bbaaabbbbabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabba := cutX (region := r1bbaaabbbbabba) g1bbaaabbbbabbaa g1bbaaabbbbabbab
noncomputable def r1bbaaabbbbabbb : Panel := {r1bbaaabbbbabb with yl := r1bbaaabbbbabb.yl.mid r1bbaaabbbbabb.yr}
noncomputable def hg1bbaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbb : SqPack.T5.Geo12.S66f00dd13acc09d1.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f00dd13acc09d1.valid
theorem cents1bbaaabbbbabbb : SqPack.T5.Geo12.S66f00dd13acc09d1.fees.pass 25 5 (select hg1bbaaabbbbabbb hw) (select vg1bbaaabbbbabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbb hg1bbaaabbbbabbb vg1bbaaabbbbabbb cents1bbaaabbbbabbb
theorem g1bbaaabbbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbabb := cutY (region := r1bbaaabbbbabb) g1bbaaabbbbabba g1bbaaabbbbabbb
theorem g1bbaaabbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbab := cutX (region := r1bbaaabbbbab) g1bbaaabbbbaba g1bbaaabbbbabb
theorem g1bbaaabbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbba := cutY (region := r1bbaaabbbba) g1bbaaabbbbaa g1bbaaabbbbab
noncomputable def r1bbaaabbbbb : Panel := {r1bbaaabbbb with xl := r1bbaaabbbb.xl.mid r1bbaaabbbb.xr}
noncomputable def hg1bbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbb : SqPack.T5.Geo12.Sa154ebdd8379ba20.fees.valid (1/1024) (5/4096) r1bbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa154ebdd8379ba20.valid
theorem cents1bbaaabbbbb : SqPack.T5.Geo12.Sa154ebdd8379ba20.fees.pass 25 5 (select hg1bbaaabbbbb hw) (select vg1bbaaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbb hg1bbaaabbbbb vg1bbaaabbbbb cents1bbaaabbbbb
theorem g1bbaaabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbb := cutX (region := r1bbaaabbbb) g1bbaaabbbba g1bbaaabbbbb
#print axioms g1bbaaabbbb
end SqPack.T5.Cell21.Alt25N5B0
