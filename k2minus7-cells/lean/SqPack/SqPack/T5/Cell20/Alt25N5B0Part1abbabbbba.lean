import SqPack.T5.Geo12.P02466
import SqPack.T5.Geo12.P02467
import SqPack.T5.Geo12.P02468
import SqPack.T5.Geo12.P02469
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with xr := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with yr := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def r1abbabbbbaaa : Panel := {r1abbabbbbaa with xr := r1abbabbbbaa.xl.mid r1abbabbbbaa.xr}
noncomputable def hg1abbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaa : SqPack.T5.Geo12.S80e895e289b36775.fees.valid (11/65536) (3/16384) r1abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e895e289b36775.valid
theorem cents1abbabbbbaaa : SqPack.T5.Geo12.S80e895e289b36775.fees.pass 25 5 (select hg1abbabbbbaaa hw) (select vg1abbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaa hg1abbabbbbaaa vg1abbabbbbaaa cents1abbabbbbaaa
noncomputable def r1abbabbbbaab : Panel := {r1abbabbbbaa with xl := r1abbabbbbaa.xl.mid r1abbabbbbaa.xr}
noncomputable def r1abbabbbbaaba : Panel := {r1abbabbbbaab with yr := r1abbabbbbaab.yl.mid r1abbabbbbaab.yr}
noncomputable def r1abbabbbbaabaa : Panel := {r1abbabbbbaaba with xr := r1abbabbbbaaba.xl.mid r1abbabbbbaaba.xr}
noncomputable def r1abbabbbbaabaaa : Panel := {r1abbabbbbaabaa with yr := r1abbabbbbaabaa.yl.mid r1abbabbbbaabaa.yr}
noncomputable def hg1abbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaaa : SqPack.T5.Geo12.Sbe009a723711147b.fees.valid (11/65536) (3/16384) r1abbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe009a723711147b.valid
theorem cents1abbabbbbaabaaa : SqPack.T5.Geo12.Sbe009a723711147b.fees.pass 25 5 (select hg1abbabbbbaabaaa hw) (select vg1abbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaaa hg1abbabbbbaabaaa vg1abbabbbbaabaaa cents1abbabbbbaabaaa
noncomputable def r1abbabbbbaabaab : Panel := {r1abbabbbbaabaa with yl := r1abbabbbbaabaa.yl.mid r1abbabbbbaabaa.yr}
noncomputable def r1abbabbbbaabaaba : Panel := {r1abbabbbbaabaab with xr := r1abbabbbbaabaab.xl.mid r1abbabbbbaabaab.xr}
noncomputable def hg1abbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaaba : SqPack.T5.Geo12.S4677ee6461d53a9f.fees.valid (11/65536) (3/16384) r1abbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4677ee6461d53a9f.valid
theorem cents1abbabbbbaabaaba : SqPack.T5.Geo12.S4677ee6461d53a9f.fees.pass 25 5 (select hg1abbabbbbaabaaba hw) (select vg1abbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbbbaabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaaba hg1abbabbbbaabaaba vg1abbabbbbaabaaba cents1abbabbbbaabaaba
noncomputable def r1abbabbbbaabaabb : Panel := {r1abbabbbbaabaab with xl := r1abbabbbbaabaab.xl.mid r1abbabbbbaabaab.xr}
noncomputable def r1abbabbbbaabaabba : Panel := {r1abbabbbbaabaabb with xr := r1abbabbbbaabaabb.xl.mid r1abbabbbbaabaabb.xr}
noncomputable def hg1abbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaabba : SqPack.T5.Geo12.Sea4c339943117c33.fees.valid (11/65536) (3/16384) r1abbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4c339943117c33.valid
theorem cents1abbabbbbaabaabba : SqPack.T5.Geo12.Sea4c339943117c33.fees.pass 25 5 (select hg1abbabbbbaabaabba hw) (select vg1abbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabbbbaabaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaabba hg1abbabbbbaabaabba vg1abbabbbbaabaabba cents1abbabbbbaabaabba
noncomputable def r1abbabbbbaabaabbb : Panel := {r1abbabbbbaabaabb with xl := r1abbabbbbaabaabb.xl.mid r1abbabbbbaabaabb.xr}
noncomputable def r1abbabbbbaabaabbba : Panel := {r1abbabbbbaabaabbb with xr := r1abbabbbbaabaabbb.xl.mid r1abbabbbbaabaabbb.xr}
noncomputable def hg1abbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaabbba : SqPack.T5.Geo12.Sa5fac82147945efd.fees.valid (11/65536) (3/16384) r1abbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5fac82147945efd.valid
theorem cents1abbabbbbaabaabbba : SqPack.T5.Geo12.Sa5fac82147945efd.fees.pass 25 5 (select hg1abbabbbbaabaabbba hw) (select vg1abbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbbaabaabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaabbba hg1abbabbbbaabaabbba vg1abbabbbbaabaabbba cents1abbabbbbaabaabbba
noncomputable def r1abbabbbbaabaabbbb : Panel := {r1abbabbbbaabaabbb with xl := r1abbabbbbaabaabbb.xl.mid r1abbabbbbaabaabbb.xr}
noncomputable def r1abbabbbbaabaabbbba : Panel := {r1abbabbbbaabaabbbb with yr := r1abbabbbbaabaabbbb.yl.mid r1abbabbbbaabaabbbb.yr}
noncomputable def r1abbabbbbaabaabbbbaa : Panel := {r1abbabbbbaabaabbbba with yr := r1abbabbbbaabaabbbba.yl.mid r1abbabbbbaabaabbbba.yr}
noncomputable def hg1abbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaabbbbaa : SqPack.T5.Geo12.Sc6d7402629322db2.fees.valid (11/65536) (3/16384) r1abbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d7402629322db2.valid
theorem cents1abbabbbbaabaabbbbaa : SqPack.T5.Geo12.Sc6d7402629322db2.fees.pass 25 5 (select hg1abbabbbbaabaabbbbaa hw) (select vg1abbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabaabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaabbbbaa hg1abbabbbbaabaabbbbaa vg1abbabbbbaabaabbbbaa cents1abbabbbbaabaabbbbaa
noncomputable def r1abbabbbbaabaabbbbab : Panel := {r1abbabbbbaabaabbbba with yl := r1abbabbbbaabaabbbba.yl.mid r1abbabbbbaabaabbbba.yr}
noncomputable def hg1abbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaabbbbab : SqPack.T5.Geo12.Sb754221313e30915.fees.valid (11/65536) (3/16384) r1abbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb754221313e30915.valid
theorem cents1abbabbbbaabaabbbbab : SqPack.T5.Geo12.Sb754221313e30915.fees.pass 25 5 (select hg1abbabbbbaabaabbbbab hw) (select vg1abbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbaabaabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaabbbbab hg1abbabbbbaabaabbbbab vg1abbabbbbaabaabbbbab cents1abbabbbbaabaabbbbab
theorem g1abbabbbbaabaabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabbbba := cutY (region := r1abbabbbbaabaabbbba) g1abbabbbbaabaabbbbaa g1abbabbbbaabaabbbbab
noncomputable def r1abbabbbbaabaabbbbb : Panel := {r1abbabbbbaabaabbbb with yl := r1abbabbbbaabaabbbb.yl.mid r1abbabbbbaabaabbbb.yr}
noncomputable def hg1abbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaabbbbb : SqPack.T5.Geo12.S531f4f01dec08ceb.fees.valid (11/65536) (3/16384) r1abbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531f4f01dec08ceb.valid
theorem cents1abbabbbbaabaabbbbb : SqPack.T5.Geo12.S531f4f01dec08ceb.fees.pass 25 5 (select hg1abbabbbbaabaabbbbb hw) (select vg1abbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbaabaabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaabbbbb hg1abbabbbbaabaabbbbb vg1abbabbbbaabaabbbbb cents1abbabbbbaabaabbbbb
theorem g1abbabbbbaabaabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabbbb := cutY (region := r1abbabbbbaabaabbbb) g1abbabbbbaabaabbbba g1abbabbbbaabaabbbbb
theorem g1abbabbbbaabaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabbb := cutX (region := r1abbabbbbaabaabbb) g1abbabbbbaabaabbba g1abbabbbbaabaabbbb
theorem g1abbabbbbaabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabb := cutX (region := r1abbabbbbaabaabb) g1abbabbbbaabaabba g1abbabbbbaabaabbb
theorem g1abbabbbbaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaab := cutX (region := r1abbabbbbaabaab) g1abbabbbbaabaaba g1abbabbbbaabaabb
theorem g1abbabbbbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaa := cutY (region := r1abbabbbbaabaa) g1abbabbbbaabaaa g1abbabbbbaabaab
noncomputable def r1abbabbbbaabab : Panel := {r1abbabbbbaaba with xl := r1abbabbbbaaba.xl.mid r1abbabbbbaaba.xr}
noncomputable def r1abbabbbbaababa : Panel := {r1abbabbbbaabab with yr := r1abbabbbbaabab.yl.mid r1abbabbbbaabab.yr}
noncomputable def r1abbabbbbaababaa : Panel := {r1abbabbbbaababa with xr := r1abbabbbbaababa.xl.mid r1abbabbbbaababa.xr}
noncomputable def r1abbabbbbaababaaa : Panel := {r1abbabbbbaababaa with xr := r1abbabbbbaababaa.xl.mid r1abbabbbbaababaa.xr}
noncomputable def r1abbabbbbaababaaaa : Panel := {r1abbabbbbaababaaa with xr := r1abbabbbbaababaaa.xl.mid r1abbabbbbaababaaa.xr}
noncomputable def r1abbabbbbaababaaaaa : Panel := {r1abbabbbbaababaaaa with yr := r1abbabbbbaababaaaa.yl.mid r1abbabbbbaababaaaa.yr}
noncomputable def hg1abbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababaaaaa : SqPack.T5.Geo12.S46be279022082838.fees.valid (11/65536) (3/16384) r1abbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46be279022082838.valid
theorem cents1abbabbbbaababaaaaa : SqPack.T5.Geo12.S46be279022082838.fees.pass 25 5 (select hg1abbabbbbaababaaaaa hw) (select vg1abbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbaababaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababaaaaa hg1abbabbbbaababaaaaa vg1abbabbbbaababaaaaa cents1abbabbbbaababaaaaa
noncomputable def r1abbabbbbaababaaaab : Panel := {r1abbabbbbaababaaaa with yl := r1abbabbbbaababaaaa.yl.mid r1abbabbbbaababaaaa.yr}
noncomputable def r1abbabbbbaababaaaaba : Panel := {r1abbabbbbaababaaaab with xr := r1abbabbbbaababaaaab.xl.mid r1abbabbbbaababaaaab.xr}
noncomputable def hg1abbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababaaaaba : SqPack.T5.Geo12.Sb4513706266661eb.fees.valid (11/65536) (3/16384) r1abbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4513706266661eb.valid
theorem cents1abbabbbbaababaaaaba : SqPack.T5.Geo12.Sb4513706266661eb.fees.pass 25 5 (select hg1abbabbbbaababaaaaba hw) (select vg1abbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbaababaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababaaaaba hg1abbabbbbaababaaaaba vg1abbabbbbaababaaaaba cents1abbabbbbaababaaaaba
noncomputable def r1abbabbbbaababaaaabb : Panel := {r1abbabbbbaababaaaab with xl := r1abbabbbbaababaaaab.xl.mid r1abbabbbbaababaaaab.xr}
noncomputable def hg1abbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababaaaabb : SqPack.T5.Geo12.Sbb3a77356419d8e6.fees.valid (11/65536) (3/16384) r1abbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3a77356419d8e6.valid
theorem cents1abbabbbbaababaaaabb : SqPack.T5.Geo12.Sbb3a77356419d8e6.fees.pass 25 5 (select hg1abbabbbbaababaaaabb hw) (select vg1abbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbaababaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababaaaabb hg1abbabbbbaababaaaabb vg1abbabbbbaababaaaabb cents1abbabbbbaababaaaabb
theorem g1abbabbbbaababaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaaaab := cutX (region := r1abbabbbbaababaaaab) g1abbabbbbaababaaaaba g1abbabbbbaababaaaabb
theorem g1abbabbbbaababaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaaaa := cutY (region := r1abbabbbbaababaaaa) g1abbabbbbaababaaaaa g1abbabbbbaababaaaab
noncomputable def r1abbabbbbaababaaab : Panel := {r1abbabbbbaababaaa with xl := r1abbabbbbaababaaa.xl.mid r1abbabbbbaababaaa.xr}
noncomputable def hg1abbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababaaab : SqPack.T5.Geo12.S564917eda156c47a.fees.valid (11/65536) (3/16384) r1abbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564917eda156c47a.valid
theorem cents1abbabbbbaababaaab : SqPack.T5.Geo12.S564917eda156c47a.fees.pass 25 5 (select hg1abbabbbbaababaaab hw) (select vg1abbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabbbbaababaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababaaab hg1abbabbbbaababaaab vg1abbabbbbaababaaab cents1abbabbbbaababaaab
theorem g1abbabbbbaababaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaaa := cutX (region := r1abbabbbbaababaaa) g1abbabbbbaababaaaa g1abbabbbbaababaaab
noncomputable def r1abbabbbbaababaab : Panel := {r1abbabbbbaababaa with xl := r1abbabbbbaababaa.xl.mid r1abbabbbbaababaa.xr}
noncomputable def hg1abbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababaab : SqPack.T5.Geo12.Sa42cf6861de1eb12.fees.valid (11/65536) (3/16384) r1abbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42cf6861de1eb12.valid
theorem cents1abbabbbbaababaab : SqPack.T5.Geo12.Sa42cf6861de1eb12.fees.pass 25 5 (select hg1abbabbbbaababaab hw) (select vg1abbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbabbbbaababaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababaab hg1abbabbbbaababaab vg1abbabbbbaababaab cents1abbabbbbaababaab
theorem g1abbabbbbaababaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaa := cutX (region := r1abbabbbbaababaa) g1abbabbbbaababaaa g1abbabbbbaababaab
noncomputable def r1abbabbbbaababab : Panel := {r1abbabbbbaababa with xl := r1abbabbbbaababa.xl.mid r1abbabbbbaababa.xr}
noncomputable def hg1abbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababab : SqPack.T5.Geo12.S038022c8108b5d6c.fees.valid (11/65536) (3/16384) r1abbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S038022c8108b5d6c.valid
theorem cents1abbabbbbaababab : SqPack.T5.Geo12.S038022c8108b5d6c.fees.pass 25 5 (select hg1abbabbbbaababab hw) (select vg1abbabbbbaababab vw) = true := by decide +kernel
theorem g1abbabbbbaababab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababab hg1abbabbbbaababab vg1abbabbbbaababab cents1abbabbbbaababab
theorem g1abbabbbbaababa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababa := cutX (region := r1abbabbbbaababa) g1abbabbbbaababaa g1abbabbbbaababab
noncomputable def r1abbabbbbaababb : Panel := {r1abbabbbbaabab with yl := r1abbabbbbaabab.yl.mid r1abbabbbbaabab.yr}
noncomputable def hg1abbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababb : SqPack.T5.Geo12.S38041c4b1af9462c.fees.valid (11/65536) (3/16384) r1abbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38041c4b1af9462c.valid
theorem cents1abbabbbbaababb : SqPack.T5.Geo12.S38041c4b1af9462c.fees.pass 25 5 (select hg1abbabbbbaababb hw) (select vg1abbabbbbaababb vw) = true := by decide +kernel
theorem g1abbabbbbaababb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababb hg1abbabbbbaababb vg1abbabbbbaababb cents1abbabbbbaababb
theorem g1abbabbbbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabab := cutY (region := r1abbabbbbaabab) g1abbabbbbaababa g1abbabbbbaababb
theorem g1abbabbbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaaba := cutX (region := r1abbabbbbaaba) g1abbabbbbaabaa g1abbabbbbaabab
noncomputable def r1abbabbbbaabb : Panel := {r1abbabbbbaab with yl := r1abbabbbbaab.yl.mid r1abbabbbbaab.yr}
noncomputable def r1abbabbbbaabba : Panel := {r1abbabbbbaabb with xr := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def r1abbabbbbaabbaa : Panel := {r1abbabbbbaabba with xr := r1abbabbbbaabba.xl.mid r1abbabbbbaabba.xr}
noncomputable def hg1abbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaa : SqPack.T5.Geo12.S8c67e1abeb61949f.fees.valid (11/65536) (3/16384) r1abbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c67e1abeb61949f.valid
theorem cents1abbabbbbaabbaa : SqPack.T5.Geo12.S8c67e1abeb61949f.fees.pass 25 5 (select hg1abbabbbbaabbaa hw) (select vg1abbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaa hg1abbabbbbaabbaa vg1abbabbbbaabbaa cents1abbabbbbaabbaa
noncomputable def r1abbabbbbaabbab : Panel := {r1abbabbbbaabba with xl := r1abbabbbbaabba.xl.mid r1abbabbbbaabba.xr}
noncomputable def r1abbabbbbaabbaba : Panel := {r1abbabbbbaabbab with xr := r1abbabbbbaabbab.xl.mid r1abbabbbbaabbab.xr}
noncomputable def r1abbabbbbaabbabaa : Panel := {r1abbabbbbaabbaba with yr := r1abbabbbbaabbaba.yl.mid r1abbabbbbaabbaba.yr}
noncomputable def r1abbabbbbaabbabaaa : Panel := {r1abbabbbbaabbabaa with yr := r1abbabbbbaabbabaa.yl.mid r1abbabbbbaabbabaa.yr}
noncomputable def hg1abbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabaaa : SqPack.T5.Geo12.S1818f2b722ad3902.fees.valid (11/65536) (3/16384) r1abbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1818f2b722ad3902.valid
theorem cents1abbabbbbaabbabaaa : SqPack.T5.Geo12.S1818f2b722ad3902.fees.pass 25 5 (select hg1abbabbbbaabbabaaa hw) (select vg1abbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabaaa hg1abbabbbbaabbabaaa vg1abbabbbbaabbabaaa cents1abbabbbbaabbabaaa
noncomputable def r1abbabbbbaabbabaab : Panel := {r1abbabbbbaabbabaa with yl := r1abbabbbbaabbabaa.yl.mid r1abbabbbbaabbabaa.yr}
noncomputable def r1abbabbbbaabbabaaba : Panel := {r1abbabbbbaabbabaab with xr := r1abbabbbbaabbabaab.xl.mid r1abbabbbbaabbabaab.xr}
noncomputable def hg1abbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabaaba : SqPack.T5.Geo12.Sdb2449e24f3e6910.fees.valid (11/65536) (3/16384) r1abbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2449e24f3e6910.valid
theorem cents1abbabbbbaabbabaaba : SqPack.T5.Geo12.Sdb2449e24f3e6910.fees.pass 25 5 (select hg1abbabbbbaabbabaaba hw) (select vg1abbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbabbbbaabbabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabaaba hg1abbabbbbaabbabaaba vg1abbabbbbaabbabaaba cents1abbabbbbaabbabaaba
noncomputable def r1abbabbbbaabbabaabb : Panel := {r1abbabbbbaabbabaab with xl := r1abbabbbbaabbabaab.xl.mid r1abbabbbbaabbabaab.xr}
noncomputable def hg1abbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabaabb : SqPack.T5.Geo12.S7b76168626352c5a.fees.valid (11/65536) (3/16384) r1abbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b76168626352c5a.valid
theorem cents1abbabbbbaabbabaabb : SqPack.T5.Geo12.S7b76168626352c5a.fees.pass 25 5 (select hg1abbabbbbaabbabaabb hw) (select vg1abbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbaabbabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabaabb hg1abbabbbbaabbabaabb vg1abbabbbbaabbabaabb cents1abbabbbbaabbabaabb
theorem g1abbabbbbaabbabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbabaab := cutX (region := r1abbabbbbaabbabaab) g1abbabbbbaabbabaaba g1abbabbbbaabbabaabb
theorem g1abbabbbbaabbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbabaa := cutY (region := r1abbabbbbaabbabaa) g1abbabbbbaabbabaaa g1abbabbbbaabbabaab
noncomputable def r1abbabbbbaabbabab : Panel := {r1abbabbbbaabbaba with yl := r1abbabbbbaabbaba.yl.mid r1abbabbbbaabbaba.yr}
noncomputable def r1abbabbbbaabbababa : Panel := {r1abbabbbbaabbabab with xr := r1abbabbbbaabbabab.xl.mid r1abbabbbbaabbabab.xr}
noncomputable def r1abbabbbbaabbababaa : Panel := {r1abbabbbbaabbababa with xr := r1abbabbbbaabbababa.xl.mid r1abbabbbbaabbababa.xr}
noncomputable def r1abbabbbbaabbababaaa : Panel := {r1abbabbbbaabbababaa with yr := r1abbabbbbaabbababaa.yl.mid r1abbabbbbaabbababaa.yr}
noncomputable def hg1abbabbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbababaaa : SqPack.T5.Geo12.Sc4d30f8fdb208d22.fees.valid (11/65536) (3/16384) r1abbabbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d30f8fdb208d22.valid
theorem cents1abbabbbbaabbababaaa : SqPack.T5.Geo12.Sc4d30f8fdb208d22.fees.pass 25 5 (select hg1abbabbbbaabbababaaa hw) (select vg1abbabbbbaabbababaaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbababaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbababaaa hg1abbabbbbaabbababaaa vg1abbabbbbaabbababaaa cents1abbabbbbaabbababaaa
noncomputable def r1abbabbbbaabbababaab : Panel := {r1abbabbbbaabbababaa with yl := r1abbabbbbaabbababaa.yl.mid r1abbabbbbaabbababaa.yr}
noncomputable def hg1abbabbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbababaab : SqPack.T5.Geo12.S5cb04d163599a104.fees.valid (11/65536) (3/16384) r1abbabbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb04d163599a104.valid
theorem cents1abbabbbbaabbababaab : SqPack.T5.Geo12.S5cb04d163599a104.fees.pass 25 5 (select hg1abbabbbbaabbababaab hw) (select vg1abbabbbbaabbababaab vw) = true := by decide +kernel
theorem g1abbabbbbaabbababaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbababaab hg1abbabbbbaabbababaab vg1abbabbbbaabbababaab cents1abbabbbbaabbababaab
theorem g1abbabbbbaabbababaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbababaa := cutY (region := r1abbabbbbaabbababaa) g1abbabbbbaabbababaaa g1abbabbbbaabbababaab
noncomputable def r1abbabbbbaabbababab : Panel := {r1abbabbbbaabbababa with xl := r1abbabbbbaabbababa.xl.mid r1abbabbbbaabbababa.xr}
noncomputable def hg1abbabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbababab : SqPack.T5.Geo12.Sc21ca25ce4dd4b69.fees.valid (11/65536) (3/16384) r1abbabbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21ca25ce4dd4b69.valid
theorem cents1abbabbbbaabbababab : SqPack.T5.Geo12.Sc21ca25ce4dd4b69.fees.pass 25 5 (select hg1abbabbbbaabbababab hw) (select vg1abbabbbbaabbababab vw) = true := by decide +kernel
theorem g1abbabbbbaabbababab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbababab hg1abbabbbbaabbababab vg1abbabbbbaabbababab cents1abbabbbbaabbababab
theorem g1abbabbbbaabbababa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbababa := cutX (region := r1abbabbbbaabbababa) g1abbabbbbaabbababaa g1abbabbbbaabbababab
noncomputable def r1abbabbbbaabbababb : Panel := {r1abbabbbbaabbabab with xl := r1abbabbbbaabbabab.xl.mid r1abbabbbbaabbabab.xr}
noncomputable def hg1abbabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbababb : SqPack.T5.Geo12.S26180328bcd9b43b.fees.valid (11/65536) (3/16384) r1abbabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26180328bcd9b43b.valid
theorem cents1abbabbbbaabbababb : SqPack.T5.Geo12.S26180328bcd9b43b.fees.pass 25 5 (select hg1abbabbbbaabbababb hw) (select vg1abbabbbbaabbababb vw) = true := by decide +kernel
theorem g1abbabbbbaabbababb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbababb hg1abbabbbbaabbababb vg1abbabbbbaabbababb cents1abbabbbbaabbababb
theorem g1abbabbbbaabbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbabab := cutX (region := r1abbabbbbaabbabab) g1abbabbbbaabbababa g1abbabbbbaabbababb
theorem g1abbabbbbaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbaba := cutY (region := r1abbabbbbaabbaba) g1abbabbbbaabbabaa g1abbabbbbaabbabab
noncomputable def r1abbabbbbaabbabb : Panel := {r1abbabbbbaabbab with xl := r1abbabbbbaabbab.xl.mid r1abbabbbbaabbab.xr}
noncomputable def hg1abbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabb : SqPack.T5.Geo12.Sd8635545ab2437ab.fees.valid (11/65536) (3/16384) r1abbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8635545ab2437ab.valid
theorem cents1abbabbbbaabbabb : SqPack.T5.Geo12.Sd8635545ab2437ab.fees.pass 25 5 (select hg1abbabbbbaabbabb hw) (select vg1abbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabb hg1abbabbbbaabbabb vg1abbabbbbaabbabb cents1abbabbbbaabbabb
theorem g1abbabbbbaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbab := cutX (region := r1abbabbbbaabbab) g1abbabbbbaabbaba g1abbabbbbaabbabb
theorem g1abbabbbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabba := cutX (region := r1abbabbbbaabba) g1abbabbbbaabbaa g1abbabbbbaabbab
noncomputable def r1abbabbbbaabbb : Panel := {r1abbabbbbaabb with xl := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def hg1abbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbb : SqPack.T5.Geo12.S4c8fe1198e2f9e75.fees.valid (11/65536) (3/16384) r1abbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8fe1198e2f9e75.valid
theorem cents1abbabbbbaabbb : SqPack.T5.Geo12.S4c8fe1198e2f9e75.fees.pass 25 5 (select hg1abbabbbbaabbb hw) (select vg1abbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbb hg1abbabbbbaabbb vg1abbabbbbaabbb cents1abbabbbbaabbb
theorem g1abbabbbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabb := cutX (region := r1abbabbbbaabb) g1abbabbbbaabba g1abbabbbbaabbb
theorem g1abbabbbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaab := cutY (region := r1abbabbbbaab) g1abbabbbbaaba g1abbabbbbaabb
theorem g1abbabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaa := cutX (region := r1abbabbbbaa) g1abbabbbbaaa g1abbabbbbaab
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with yl := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def r1abbabbbbaba : Panel := {r1abbabbbbab with xr := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def r1abbabbbbabaa : Panel := {r1abbabbbbaba with yr := r1abbabbbbaba.yl.mid r1abbabbbbaba.yr}
noncomputable def hg1abbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaa : SqPack.T5.Geo12.S7e64faa35db649ab.fees.valid (11/65536) (3/16384) r1abbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e64faa35db649ab.valid
theorem cents1abbabbbbabaa : SqPack.T5.Geo12.S7e64faa35db649ab.fees.pass 25 5 (select hg1abbabbbbabaa hw) (select vg1abbabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaa hg1abbabbbbabaa vg1abbabbbbabaa cents1abbabbbbabaa
noncomputable def r1abbabbbbabab : Panel := {r1abbabbbbaba with yl := r1abbabbbbaba.yl.mid r1abbabbbbaba.yr}
noncomputable def r1abbabbbbababa : Panel := {r1abbabbbbabab with xr := r1abbabbbbabab.xl.mid r1abbabbbbabab.xr}
noncomputable def hg1abbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababa : SqPack.T5.Geo12.S6f0f6d21d1865f0c.fees.valid (11/65536) (3/16384) r1abbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0f6d21d1865f0c.valid
theorem cents1abbabbbbababa : SqPack.T5.Geo12.S6f0f6d21d1865f0c.fees.pass 25 5 (select hg1abbabbbbababa hw) (select vg1abbabbbbababa vw) = true := by decide +kernel
theorem g1abbabbbbababa : At table 25 5 (11/65536) (3/16384) r1abbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababa hg1abbabbbbababa vg1abbabbbbababa cents1abbabbbbababa
noncomputable def r1abbabbbbababb : Panel := {r1abbabbbbabab with xl := r1abbabbbbabab.xl.mid r1abbabbbbabab.xr}
noncomputable def r1abbabbbbababba : Panel := {r1abbabbbbababb with xr := r1abbabbbbababb.xl.mid r1abbabbbbababb.xr}
noncomputable def hg1abbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababba : SqPack.T5.Geo12.Se5294a15ec513bd3.fees.valid (11/65536) (3/16384) r1abbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5294a15ec513bd3.valid
theorem cents1abbabbbbababba : SqPack.T5.Geo12.Se5294a15ec513bd3.fees.pass 25 5 (select hg1abbabbbbababba hw) (select vg1abbabbbbababba vw) = true := by decide +kernel
theorem g1abbabbbbababba : At table 25 5 (11/65536) (3/16384) r1abbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababba hg1abbabbbbababba vg1abbabbbbababba cents1abbabbbbababba
noncomputable def r1abbabbbbababbb : Panel := {r1abbabbbbababb with xl := r1abbabbbbababb.xl.mid r1abbabbbbababb.xr}
noncomputable def r1abbabbbbababbba : Panel := {r1abbabbbbababbb with xr := r1abbabbbbababbb.xl.mid r1abbabbbbababbb.xr}
noncomputable def r1abbabbbbababbbaa : Panel := {r1abbabbbbababbba with yr := r1abbabbbbababbba.yl.mid r1abbabbbbababbba.yr}
noncomputable def hg1abbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaa : SqPack.T5.Geo12.S3961facb5eb09efd.fees.valid (11/65536) (3/16384) r1abbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3961facb5eb09efd.valid
theorem cents1abbabbbbababbbaa : SqPack.T5.Geo12.S3961facb5eb09efd.fees.pass 25 5 (select hg1abbabbbbababbbaa hw) (select vg1abbabbbbababbbaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaa hg1abbabbbbababbbaa vg1abbabbbbababbbaa cents1abbabbbbababbbaa
noncomputable def r1abbabbbbababbbab : Panel := {r1abbabbbbababbba with yl := r1abbabbbbababbba.yl.mid r1abbabbbbababbba.yr}
noncomputable def r1abbabbbbababbbaba : Panel := {r1abbabbbbababbbab with yr := r1abbabbbbababbbab.yl.mid r1abbabbbbababbbab.yr}
noncomputable def hg1abbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaba : SqPack.T5.Geo12.S5e5a29032eba254d.fees.valid (11/65536) (3/16384) r1abbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5a29032eba254d.valid
theorem cents1abbabbbbababbbaba : SqPack.T5.Geo12.S5e5a29032eba254d.fees.pass 25 5 (select hg1abbabbbbababbbaba hw) (select vg1abbabbbbababbbaba vw) = true := by decide +kernel
theorem g1abbabbbbababbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaba hg1abbabbbbababbbaba vg1abbabbbbababbbaba cents1abbabbbbababbbaba
noncomputable def r1abbabbbbababbbabb : Panel := {r1abbabbbbababbbab with yl := r1abbabbbbababbbab.yl.mid r1abbabbbbababbbab.yr}
noncomputable def r1abbabbbbababbbabba : Panel := {r1abbabbbbababbbabb with xr := r1abbabbbbababbbabb.xl.mid r1abbabbbbababbbabb.xr}
noncomputable def hg1abbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabba : SqPack.T5.Geo12.Sc5ec51aded476d50.fees.valid (11/65536) (3/16384) r1abbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ec51aded476d50.valid
theorem cents1abbabbbbababbbabba : SqPack.T5.Geo12.Sc5ec51aded476d50.fees.pass 25 5 (select hg1abbabbbbababbbabba hw) (select vg1abbabbbbababbbabba vw) = true := by decide +kernel
theorem g1abbabbbbababbbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabba hg1abbabbbbababbbabba vg1abbabbbbababbbabba cents1abbabbbbababbbabba
noncomputable def r1abbabbbbababbbabbb : Panel := {r1abbabbbbababbbabb with xl := r1abbabbbbababbbabb.xl.mid r1abbabbbbababbbabb.xr}
noncomputable def hg1abbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabbb : SqPack.T5.Geo12.S0b2553cab956ecc1.fees.valid (11/65536) (3/16384) r1abbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2553cab956ecc1.valid
theorem cents1abbabbbbababbbabbb : SqPack.T5.Geo12.S0b2553cab956ecc1.fees.pass 25 5 (select hg1abbabbbbababbbabbb hw) (select vg1abbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbababbbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabbb hg1abbabbbbababbbabbb vg1abbabbbbababbbabbb cents1abbabbbbababbbabbb
theorem g1abbabbbbababbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbabb := cutX (region := r1abbabbbbababbbabb) g1abbabbbbababbbabba g1abbabbbbababbbabbb
theorem g1abbabbbbababbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbab := cutY (region := r1abbabbbbababbbab) g1abbabbbbababbbaba g1abbabbbbababbbabb
theorem g1abbabbbbababbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbba := cutY (region := r1abbabbbbababbba) g1abbabbbbababbbaa g1abbabbbbababbbab
noncomputable def r1abbabbbbababbbb : Panel := {r1abbabbbbababbb with xl := r1abbabbbbababbb.xl.mid r1abbabbbbababbb.xr}
noncomputable def r1abbabbbbababbbba : Panel := {r1abbabbbbababbbb with yr := r1abbabbbbababbbb.yl.mid r1abbabbbbababbbb.yr}
noncomputable def r1abbabbbbababbbbaa : Panel := {r1abbabbbbababbbba with xr := r1abbabbbbababbbba.xl.mid r1abbabbbbababbbba.xr}
noncomputable def hg1abbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaa : SqPack.T5.Geo12.Sa69ceb1a9dec6d09.fees.valid (11/65536) (3/16384) r1abbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69ceb1a9dec6d09.valid
theorem cents1abbabbbbababbbbaa : SqPack.T5.Geo12.Sa69ceb1a9dec6d09.fees.pass 25 5 (select hg1abbabbbbababbbbaa hw) (select vg1abbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaa hg1abbabbbbababbbbaa vg1abbabbbbababbbbaa cents1abbabbbbababbbbaa
noncomputable def r1abbabbbbababbbbab : Panel := {r1abbabbbbababbbba with xl := r1abbabbbbababbbba.xl.mid r1abbabbbbababbbba.xr}
noncomputable def r1abbabbbbababbbbaba : Panel := {r1abbabbbbababbbbab with yr := r1abbabbbbababbbbab.yl.mid r1abbabbbbababbbbab.yr}
noncomputable def hg1abbabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaba : SqPack.T5.Geo12.S38455cf73074b12d.fees.valid (11/65536) (3/16384) r1abbabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38455cf73074b12d.valid
theorem cents1abbabbbbababbbbaba : SqPack.T5.Geo12.S38455cf73074b12d.fees.pass 25 5 (select hg1abbabbbbababbbbaba hw) (select vg1abbabbbbababbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaba hg1abbabbbbababbbbaba vg1abbabbbbababbbbaba cents1abbabbbbababbbbaba
noncomputable def r1abbabbbbababbbbabb : Panel := {r1abbabbbbababbbbab with yl := r1abbabbbbababbbbab.yl.mid r1abbabbbbababbbbab.yr}
noncomputable def hg1abbabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbabb : SqPack.T5.Geo12.Scd60fbb2ba5fe9d1.fees.valid (11/65536) (3/16384) r1abbabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd60fbb2ba5fe9d1.valid
theorem cents1abbabbbbababbbbabb : SqPack.T5.Geo12.Scd60fbb2ba5fe9d1.fees.pass 25 5 (select hg1abbabbbbababbbbabb hw) (select vg1abbabbbbababbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbababbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbabb hg1abbabbbbababbbbabb vg1abbabbbbababbbbabb cents1abbabbbbababbbbabb
theorem g1abbabbbbababbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbbab := cutY (region := r1abbabbbbababbbbab) g1abbabbbbababbbbaba g1abbabbbbababbbbabb
theorem g1abbabbbbababbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbba := cutX (region := r1abbabbbbababbbba) g1abbabbbbababbbbaa g1abbabbbbababbbbab
noncomputable def r1abbabbbbababbbbb : Panel := {r1abbabbbbababbbb with yl := r1abbabbbbababbbb.yl.mid r1abbabbbbababbbb.yr}
noncomputable def hg1abbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbb : SqPack.T5.Geo12.Sb10b914abcfd06ef.fees.valid (11/65536) (3/16384) r1abbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10b914abcfd06ef.valid
theorem cents1abbabbbbababbbbb : SqPack.T5.Geo12.Sb10b914abcfd06ef.fees.pass 25 5 (select hg1abbabbbbababbbbb hw) (select vg1abbabbbbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbbababbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbb hg1abbabbbbababbbbb vg1abbabbbbababbbbb cents1abbabbbbababbbbb
theorem g1abbabbbbababbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbb := cutY (region := r1abbabbbbababbbb) g1abbabbbbababbbba g1abbabbbbababbbbb
theorem g1abbabbbbababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbb := cutX (region := r1abbabbbbababbb) g1abbabbbbababbba g1abbabbbbababbbb
theorem g1abbabbbbababb : At table 25 5 (11/65536) (3/16384) r1abbabbbbababb := cutX (region := r1abbabbbbababb) g1abbabbbbababba g1abbabbbbababbb
theorem g1abbabbbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabab := cutX (region := r1abbabbbbabab) g1abbabbbbababa g1abbabbbbababb
theorem g1abbabbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaba := cutY (region := r1abbabbbbaba) g1abbabbbbabaa g1abbabbbbabab
noncomputable def r1abbabbbbabb : Panel := {r1abbabbbbab with xl := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def r1abbabbbbabba : Panel := {r1abbabbbbabb with yr := r1abbabbbbabb.yl.mid r1abbabbbbabb.yr}
noncomputable def r1abbabbbbabbaa : Panel := {r1abbabbbbabba with xr := r1abbabbbbabba.xl.mid r1abbabbbbabba.xr}
noncomputable def r1abbabbbbabbaaa : Panel := {r1abbabbbbabbaa with xr := r1abbabbbbabbaa.xl.mid r1abbabbbbabbaa.xr}
noncomputable def r1abbabbbbabbaaaa : Panel := {r1abbabbbbabbaaa with xr := r1abbabbbbabbaaa.xl.mid r1abbabbbbabbaaa.xr}
noncomputable def r1abbabbbbabbaaaaa : Panel := {r1abbabbbbabbaaaa with yr := r1abbabbbbabbaaaa.yl.mid r1abbabbbbabbaaaa.yr}
noncomputable def hg1abbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaaaa : SqPack.T5.Geo12.S230109cca8c35fea.fees.valid (11/65536) (3/16384) r1abbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230109cca8c35fea.valid
theorem cents1abbabbbbabbaaaaa : SqPack.T5.Geo12.S230109cca8c35fea.fees.pass 25 5 (select hg1abbabbbbabbaaaaa hw) (select vg1abbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaaaa hg1abbabbbbabbaaaaa vg1abbabbbbabbaaaaa cents1abbabbbbabbaaaaa
noncomputable def r1abbabbbbabbaaaab : Panel := {r1abbabbbbabbaaaa with yl := r1abbabbbbabbaaaa.yl.mid r1abbabbbbabbaaaa.yr}
noncomputable def r1abbabbbbabbaaaaba : Panel := {r1abbabbbbabbaaaab with xr := r1abbabbbbabbaaaab.xl.mid r1abbabbbbabbaaaab.xr}
noncomputable def r1abbabbbbabbaaaabaa : Panel := {r1abbabbbbabbaaaaba with yr := r1abbabbbbabbaaaaba.yl.mid r1abbabbbbabbaaaaba.yr}
noncomputable def hg1abbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaaabaa : SqPack.T5.Geo12.Sa951c23423f0c7e5.fees.valid (11/65536) (3/16384) r1abbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa951c23423f0c7e5.valid
theorem cents1abbabbbbabbaaaabaa : SqPack.T5.Geo12.Sa951c23423f0c7e5.fees.pass 25 5 (select hg1abbabbbbabbaaaabaa hw) (select vg1abbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbabbaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaaabaa hg1abbabbbbabbaaaabaa vg1abbabbbbabbaaaabaa cents1abbabbbbabbaaaabaa
noncomputable def r1abbabbbbabbaaaabab : Panel := {r1abbabbbbabbaaaaba with yl := r1abbabbbbabbaaaaba.yl.mid r1abbabbbbabbaaaaba.yr}
noncomputable def hg1abbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaaabab : SqPack.T5.Geo12.Sc0a0c0338909c436.fees.valid (11/65536) (3/16384) r1abbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a0c0338909c436.valid
theorem cents1abbabbbbabbaaaabab : SqPack.T5.Geo12.Sc0a0c0338909c436.fees.pass 25 5 (select hg1abbabbbbabbaaaabab hw) (select vg1abbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbabbaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaaabab hg1abbabbbbabbaaaabab vg1abbabbbbabbaaaabab cents1abbabbbbabbaaaabab
theorem g1abbabbbbabbaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaaba := cutY (region := r1abbabbbbabbaaaaba) g1abbabbbbabbaaaabaa g1abbabbbbabbaaaabab
noncomputable def r1abbabbbbabbaaaabb : Panel := {r1abbabbbbabbaaaab with xl := r1abbabbbbabbaaaab.xl.mid r1abbabbbbabbaaaab.xr}
noncomputable def hg1abbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaaabb : SqPack.T5.Geo12.S44a41bc2846abc52.fees.valid (11/65536) (3/16384) r1abbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a41bc2846abc52.valid
theorem cents1abbabbbbabbaaaabb : SqPack.T5.Geo12.S44a41bc2846abc52.fees.pass 25 5 (select hg1abbabbbbabbaaaabb hw) (select vg1abbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaaabb hg1abbabbbbabbaaaabb vg1abbabbbbabbaaaabb cents1abbabbbbabbaaaabb
theorem g1abbabbbbabbaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaab := cutX (region := r1abbabbbbabbaaaab) g1abbabbbbabbaaaaba g1abbabbbbabbaaaabb
theorem g1abbabbbbabbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaa := cutY (region := r1abbabbbbabbaaaa) g1abbabbbbabbaaaaa g1abbabbbbabbaaaab
noncomputable def r1abbabbbbabbaaab : Panel := {r1abbabbbbabbaaa with xl := r1abbabbbbabbaaa.xl.mid r1abbabbbbabbaaa.xr}
noncomputable def r1abbabbbbabbaaaba : Panel := {r1abbabbbbabbaaab with yr := r1abbabbbbabbaaab.yl.mid r1abbabbbbabbaaab.yr}
noncomputable def r1abbabbbbabbaaabaa : Panel := {r1abbabbbbabbaaaba with xr := r1abbabbbbabbaaaba.xl.mid r1abbabbbbabbaaaba.xr}
noncomputable def r1abbabbbbabbaaabaaa : Panel := {r1abbabbbbabbaaabaa with yr := r1abbabbbbabbaaabaa.yl.mid r1abbabbbbabbaaabaa.yr}
noncomputable def hg1abbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaabaaa : SqPack.T5.Geo12.S001d836206beb3d5.fees.valid (11/65536) (3/16384) r1abbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001d836206beb3d5.valid
theorem cents1abbabbbbabbaaabaaa : SqPack.T5.Geo12.S001d836206beb3d5.fees.pass 25 5 (select hg1abbabbbbabbaaabaaa hw) (select vg1abbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbaaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaabaaa hg1abbabbbbabbaaabaaa vg1abbabbbbabbaaabaaa cents1abbabbbbabbaaabaaa
noncomputable def r1abbabbbbabbaaabaab : Panel := {r1abbabbbbabbaaabaa with yl := r1abbabbbbabbaaabaa.yl.mid r1abbabbbbabbaaabaa.yr}
noncomputable def hg1abbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaabaab : SqPack.T5.Geo12.S7b52c8d3cfb996a5.fees.valid (11/65536) (3/16384) r1abbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b52c8d3cfb996a5.valid
theorem cents1abbabbbbabbaaabaab : SqPack.T5.Geo12.S7b52c8d3cfb996a5.fees.pass 25 5 (select hg1abbabbbbabbaaabaab hw) (select vg1abbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbabbbbabbaaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaabaab hg1abbabbbbabbaaabaab vg1abbabbbbabbaaabaab cents1abbabbbbabbaaabaab
theorem g1abbabbbbabbaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaabaa := cutY (region := r1abbabbbbabbaaabaa) g1abbabbbbabbaaabaaa g1abbabbbbabbaaabaab
noncomputable def r1abbabbbbabbaaabab : Panel := {r1abbabbbbabbaaaba with xl := r1abbabbbbabbaaaba.xl.mid r1abbabbbbabbaaaba.xr}
noncomputable def hg1abbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaabab : SqPack.T5.Geo12.S588b36edeaf6bbb1.fees.valid (11/65536) (3/16384) r1abbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588b36edeaf6bbb1.valid
theorem cents1abbabbbbabbaaabab : SqPack.T5.Geo12.S588b36edeaf6bbb1.fees.pass 25 5 (select hg1abbabbbbabbaaabab hw) (select vg1abbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbabbbbabbaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaabab hg1abbabbbbabbaaabab vg1abbabbbbabbaaabab cents1abbabbbbabbaaabab
theorem g1abbabbbbabbaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaba := cutX (region := r1abbabbbbabbaaaba) g1abbabbbbabbaaabaa g1abbabbbbabbaaabab
noncomputable def r1abbabbbbabbaaabb : Panel := {r1abbabbbbabbaaab with yl := r1abbabbbbabbaaab.yl.mid r1abbabbbbabbaaab.yr}
noncomputable def hg1abbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaabb : SqPack.T5.Geo12.S679090f64c5fa27d.fees.valid (11/65536) (3/16384) r1abbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679090f64c5fa27d.valid
theorem cents1abbabbbbabbaaabb : SqPack.T5.Geo12.S679090f64c5fa27d.fees.pass 25 5 (select hg1abbabbbbabbaaabb hw) (select vg1abbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaabb hg1abbabbbbabbaaabb vg1abbabbbbabbaaabb cents1abbabbbbabbaaabb
theorem g1abbabbbbabbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaab := cutY (region := r1abbabbbbabbaaab) g1abbabbbbabbaaaba g1abbabbbbabbaaabb
theorem g1abbabbbbabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaa := cutX (region := r1abbabbbbabbaaa) g1abbabbbbabbaaaa g1abbabbbbabbaaab
noncomputable def r1abbabbbbabbaab : Panel := {r1abbabbbbabbaa with xl := r1abbabbbbabbaa.xl.mid r1abbabbbbabbaa.xr}
noncomputable def hg1abbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaab : SqPack.T5.Geo12.See91d5a924eba2b5.fees.valid (11/65536) (3/16384) r1abbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See91d5a924eba2b5.valid
theorem cents1abbabbbbabbaab : SqPack.T5.Geo12.See91d5a924eba2b5.fees.pass 25 5 (select hg1abbabbbbabbaab hw) (select vg1abbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbbabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaab hg1abbabbbbabbaab vg1abbabbbbabbaab cents1abbabbbbabbaab
theorem g1abbabbbbabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaa := cutX (region := r1abbabbbbabbaa) g1abbabbbbabbaaa g1abbabbbbabbaab
noncomputable def r1abbabbbbabbab : Panel := {r1abbabbbbabba with xl := r1abbabbbbabba.xl.mid r1abbabbbbabba.xr}
noncomputable def hg1abbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbab : SqPack.T5.Geo12.Saed6e08949e80570.fees.valid (11/65536) (3/16384) r1abbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed6e08949e80570.valid
theorem cents1abbabbbbabbab : SqPack.T5.Geo12.Saed6e08949e80570.fees.pass 25 5 (select hg1abbabbbbabbab hw) (select vg1abbabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbab hg1abbabbbbabbab vg1abbabbbbabbab cents1abbabbbbabbab
theorem g1abbabbbbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbabba := cutX (region := r1abbabbbbabba) g1abbabbbbabbaa g1abbabbbbabbab
noncomputable def r1abbabbbbabbb : Panel := {r1abbabbbbabb with yl := r1abbabbbbabb.yl.mid r1abbabbbbabb.yr}
noncomputable def hg1abbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbb : SqPack.T5.Geo12.S9d5ea66d0a5cfdcc.fees.valid (11/65536) (3/16384) r1abbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5ea66d0a5cfdcc.valid
theorem cents1abbabbbbabbb : SqPack.T5.Geo12.S9d5ea66d0a5cfdcc.fees.pass 25 5 (select hg1abbabbbbabbb hw) (select vg1abbabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbb hg1abbabbbbabbb vg1abbabbbbabbb cents1abbabbbbabbb
theorem g1abbabbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbabb := cutY (region := r1abbabbbbabb) g1abbabbbbabba g1abbabbbbabbb
theorem g1abbabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbab := cutX (region := r1abbabbbbab) g1abbabbbbaba g1abbabbbbabb
theorem g1abbabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbba := cutY (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
#print axioms g1abbabbbba
end SqPack.T5.Cell20.Alt25N5B0
