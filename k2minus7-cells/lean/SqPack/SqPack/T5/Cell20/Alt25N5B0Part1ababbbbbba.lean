import SqPack.T5.Geo12.P03750
import SqPack.T5.Geo12.P03751
import SqPack.T5.Geo12.P03752
import SqPack.T5.Geo12.P03753
import SqPack.T5.Geo12.P03754
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbbbbba : Panel := {r1ababbbbbb with xr := r1ababbbbbb.xl.mid r1ababbbbbb.xr}
noncomputable def r1ababbbbbbaa : Panel := {r1ababbbbbba with yr := r1ababbbbbba.yl.mid r1ababbbbbba.yr}
noncomputable def r1ababbbbbbaaa : Panel := {r1ababbbbbbaa with xr := r1ababbbbbbaa.xl.mid r1ababbbbbbaa.xr}
noncomputable def hg1ababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaaa : SqPack.T5.Geo12.S57f1fe7701a6b39a.fees.valid (31/262144) (1/8192) r1ababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f1fe7701a6b39a.valid
theorem cents1ababbbbbbaaa : SqPack.T5.Geo12.S57f1fe7701a6b39a.fees.pass 25 5 (select hg1ababbbbbbaaa hw) (select vg1ababbbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaaa hg1ababbbbbbaaa vg1ababbbbbbaaa cents1ababbbbbbaaa
noncomputable def r1ababbbbbbaab : Panel := {r1ababbbbbbaa with xl := r1ababbbbbbaa.xl.mid r1ababbbbbbaa.xr}
noncomputable def r1ababbbbbbaaba : Panel := {r1ababbbbbbaab with yr := r1ababbbbbbaab.yl.mid r1ababbbbbbaab.yr}
noncomputable def r1ababbbbbbaabaa : Panel := {r1ababbbbbbaaba with xr := r1ababbbbbbaaba.xl.mid r1ababbbbbbaaba.xr}
noncomputable def r1ababbbbbbaabaaa : Panel := {r1ababbbbbbaabaa with yr := r1ababbbbbbaabaa.yl.mid r1ababbbbbbaabaa.yr}
noncomputable def hg1ababbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaaa : SqPack.T5.Geo12.Se7bcb67691591b14.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bcb67691591b14.valid
theorem cents1ababbbbbbaabaaa : SqPack.T5.Geo12.Se7bcb67691591b14.fees.pass 25 5 (select hg1ababbbbbbaabaaa hw) (select vg1ababbbbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaaa hg1ababbbbbbaabaaa vg1ababbbbbbaabaaa cents1ababbbbbbaabaaa
noncomputable def r1ababbbbbbaabaab : Panel := {r1ababbbbbbaabaa with yl := r1ababbbbbbaabaa.yl.mid r1ababbbbbbaabaa.yr}
noncomputable def r1ababbbbbbaabaaba : Panel := {r1ababbbbbbaabaab with xr := r1ababbbbbbaabaab.xl.mid r1ababbbbbbaabaab.xr}
noncomputable def hg1ababbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaaba : SqPack.T5.Geo12.S68a4de78feebf5f4.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a4de78feebf5f4.valid
theorem cents1ababbbbbbaabaaba : SqPack.T5.Geo12.S68a4de78feebf5f4.fees.pass 25 5 (select hg1ababbbbbbaabaaba hw) (select vg1ababbbbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaaba hg1ababbbbbbaabaaba vg1ababbbbbbaabaaba cents1ababbbbbbaabaaba
noncomputable def r1ababbbbbbaabaabb : Panel := {r1ababbbbbbaabaab with xl := r1ababbbbbbaabaab.xl.mid r1ababbbbbbaabaab.xr}
noncomputable def r1ababbbbbbaabaabba : Panel := {r1ababbbbbbaabaabb with xr := r1ababbbbbbaabaabb.xl.mid r1ababbbbbbaabaabb.xr}
noncomputable def hg1ababbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaabba : SqPack.T5.Geo12.Sfa001781436a41ea.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa001781436a41ea.valid
theorem cents1ababbbbbbaabaabba : SqPack.T5.Geo12.Sfa001781436a41ea.fees.pass 25 5 (select hg1ababbbbbbaabaabba hw) (select vg1ababbbbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbbbbbaabaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaabba hg1ababbbbbbaabaabba vg1ababbbbbbaabaabba cents1ababbbbbbaabaabba
noncomputable def r1ababbbbbbaabaabbb : Panel := {r1ababbbbbbaabaabb with xl := r1ababbbbbbaabaabb.xl.mid r1ababbbbbbaabaabb.xr}
noncomputable def r1ababbbbbbaabaabbba : Panel := {r1ababbbbbbaabaabbb with xr := r1ababbbbbbaabaabbb.xl.mid r1ababbbbbbaabaabbb.xr}
noncomputable def hg1ababbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaabbba : SqPack.T5.Geo12.S2b1f632cbf17c5a5.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1f632cbf17c5a5.valid
theorem cents1ababbbbbbaabaabbba : SqPack.T5.Geo12.S2b1f632cbf17c5a5.fees.pass 25 5 (select hg1ababbbbbbaabaabbba hw) (select vg1ababbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbaabaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaabbba hg1ababbbbbbaabaabbba vg1ababbbbbbaabaabbba cents1ababbbbbbaabaabbba
noncomputable def r1ababbbbbbaabaabbbb : Panel := {r1ababbbbbbaabaabbb with xl := r1ababbbbbbaabaabbb.xl.mid r1ababbbbbbaabaabbb.xr}
noncomputable def r1ababbbbbbaabaabbbba : Panel := {r1ababbbbbbaabaabbbb with yr := r1ababbbbbbaabaabbbb.yl.mid r1ababbbbbbaabaabbbb.yr}
noncomputable def r1ababbbbbbaabaabbbbaa : Panel := {r1ababbbbbbaabaabbbba with yr := r1ababbbbbbaabaabbbba.yl.mid r1ababbbbbbaabaabbbba.yr}
noncomputable def hg1ababbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sbfbcbba73a06bd9e.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfbcbba73a06bd9e.valid
theorem cents1ababbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sbfbcbba73a06bd9e.fees.pass 25 5 (select hg1ababbbbbbaabaabbbbaa hw) (select vg1ababbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabaabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaabbbbaa hg1ababbbbbbaabaabbbbaa vg1ababbbbbbaabaabbbbaa cents1ababbbbbbaabaabbbbaa
noncomputable def r1ababbbbbbaabaabbbbab : Panel := {r1ababbbbbbaabaabbbba with yl := r1ababbbbbbaabaabbbba.yl.mid r1ababbbbbbaabaabbbba.yr}
noncomputable def hg1ababbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaabbbbab : SqPack.T5.Geo12.S95a32a1e7bcaefcc.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a32a1e7bcaefcc.valid
theorem cents1ababbbbbbaabaabbbbab : SqPack.T5.Geo12.S95a32a1e7bcaefcc.fees.pass 25 5 (select hg1ababbbbbbaabaabbbbab hw) (select vg1ababbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbbbaabaabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaabbbbab hg1ababbbbbbaabaabbbbab vg1ababbbbbbaabaabbbbab cents1ababbbbbbaabaabbbbab
theorem g1ababbbbbbaabaabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbbba := cutY (region := r1ababbbbbbaabaabbbba) g1ababbbbbbaabaabbbbaa g1ababbbbbbaabaabbbbab
noncomputable def r1ababbbbbbaabaabbbbb : Panel := {r1ababbbbbbaabaabbbb with yl := r1ababbbbbbaabaabbbb.yl.mid r1ababbbbbbaabaabbbb.yr}
noncomputable def hg1ababbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaabbbbb : SqPack.T5.Geo12.Sae2277f2645c5058.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2277f2645c5058.valid
theorem cents1ababbbbbbaabaabbbbb : SqPack.T5.Geo12.Sae2277f2645c5058.fees.pass 25 5 (select hg1ababbbbbbaabaabbbbb hw) (select vg1ababbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabaabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaabbbbb hg1ababbbbbbaabaabbbbb vg1ababbbbbbaabaabbbbb cents1ababbbbbbaabaabbbbb
theorem g1ababbbbbbaabaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbbb := cutY (region := r1ababbbbbbaabaabbbb) g1ababbbbbbaabaabbbba g1ababbbbbbaabaabbbbb
theorem g1ababbbbbbaabaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbb := cutX (region := r1ababbbbbbaabaabbb) g1ababbbbbbaabaabbba g1ababbbbbbaabaabbbb
theorem g1ababbbbbbaabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabb := cutX (region := r1ababbbbbbaabaabb) g1ababbbbbbaabaabba g1ababbbbbbaabaabbb
theorem g1ababbbbbbaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaab := cutX (region := r1ababbbbbbaabaab) g1ababbbbbbaabaaba g1ababbbbbbaabaabb
theorem g1ababbbbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaa := cutY (region := r1ababbbbbbaabaa) g1ababbbbbbaabaaa g1ababbbbbbaabaab
noncomputable def r1ababbbbbbaabab : Panel := {r1ababbbbbbaaba with xl := r1ababbbbbbaaba.xl.mid r1ababbbbbbaaba.xr}
noncomputable def r1ababbbbbbaababa : Panel := {r1ababbbbbbaabab with yr := r1ababbbbbbaabab.yl.mid r1ababbbbbbaabab.yr}
noncomputable def r1ababbbbbbaababaa : Panel := {r1ababbbbbbaababa with xr := r1ababbbbbbaababa.xl.mid r1ababbbbbbaababa.xr}
noncomputable def r1ababbbbbbaababaaa : Panel := {r1ababbbbbbaababaa with xr := r1ababbbbbbaababaa.xl.mid r1ababbbbbbaababaa.xr}
noncomputable def r1ababbbbbbaababaaaa : Panel := {r1ababbbbbbaababaaa with xr := r1ababbbbbbaababaaa.xl.mid r1ababbbbbbaababaaa.xr}
noncomputable def r1ababbbbbbaababaaaaa : Panel := {r1ababbbbbbaababaaaa with yr := r1ababbbbbbaababaaaa.yl.mid r1ababbbbbbaababaaaa.yr}
noncomputable def hg1ababbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaaaaa : SqPack.T5.Geo12.S10d7ea907340915b.fees.valid (31/262144) (1/8192) r1ababbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d7ea907340915b.valid
theorem cents1ababbbbbbaababaaaaa : SqPack.T5.Geo12.S10d7ea907340915b.fees.pass 25 5 (select hg1ababbbbbbaababaaaaa hw) (select vg1ababbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaababaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaaaaa hg1ababbbbbbaababaaaaa vg1ababbbbbbaababaaaaa cents1ababbbbbbaababaaaaa
noncomputable def r1ababbbbbbaababaaaab : Panel := {r1ababbbbbbaababaaaa with yl := r1ababbbbbbaababaaaa.yl.mid r1ababbbbbbaababaaaa.yr}
noncomputable def r1ababbbbbbaababaaaaba : Panel := {r1ababbbbbbaababaaaab with xr := r1ababbbbbbaababaaaab.xl.mid r1ababbbbbbaababaaaab.xr}
noncomputable def hg1ababbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaaaaba : SqPack.T5.Geo12.Sb926e9101e612e27.fees.valid (31/262144) (1/8192) r1ababbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb926e9101e612e27.valid
theorem cents1ababbbbbbaababaaaaba : SqPack.T5.Geo12.Sb926e9101e612e27.fees.pass 25 5 (select hg1ababbbbbbaababaaaaba hw) (select vg1ababbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbaababaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaaaaba hg1ababbbbbbaababaaaaba vg1ababbbbbbaababaaaaba cents1ababbbbbbaababaaaaba
noncomputable def r1ababbbbbbaababaaaabb : Panel := {r1ababbbbbbaababaaaab with xl := r1ababbbbbbaababaaaab.xl.mid r1ababbbbbbaababaaaab.xr}
noncomputable def hg1ababbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaaaabb : SqPack.T5.Geo12.Saf4663b667cb9c5d.fees.valid (31/262144) (1/8192) r1ababbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4663b667cb9c5d.valid
theorem cents1ababbbbbbaababaaaabb : SqPack.T5.Geo12.Saf4663b667cb9c5d.fees.pass 25 5 (select hg1ababbbbbbaababaaaabb hw) (select vg1ababbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbaababaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaaaabb hg1ababbbbbbaababaaaabb vg1ababbbbbbaababaaaabb cents1ababbbbbbaababaaaabb
theorem g1ababbbbbbaababaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaaab := cutX (region := r1ababbbbbbaababaaaab) g1ababbbbbbaababaaaaba g1ababbbbbbaababaaaabb
theorem g1ababbbbbbaababaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaaa := cutY (region := r1ababbbbbbaababaaaa) g1ababbbbbbaababaaaaa g1ababbbbbbaababaaaab
noncomputable def r1ababbbbbbaababaaab : Panel := {r1ababbbbbbaababaaa with xl := r1ababbbbbbaababaaa.xl.mid r1ababbbbbbaababaaa.xr}
noncomputable def hg1ababbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaaab : SqPack.T5.Geo12.Sf39e953e4db165fd.fees.valid (31/262144) (1/8192) r1ababbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39e953e4db165fd.valid
theorem cents1ababbbbbbaababaaab : SqPack.T5.Geo12.Sf39e953e4db165fd.fees.pass 25 5 (select hg1ababbbbbbaababaaab hw) (select vg1ababbbbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbbbaababaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaaab hg1ababbbbbbaababaaab vg1ababbbbbbaababaaab cents1ababbbbbbaababaaab
theorem g1ababbbbbbaababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaa := cutX (region := r1ababbbbbbaababaaa) g1ababbbbbbaababaaaa g1ababbbbbbaababaaab
noncomputable def r1ababbbbbbaababaab : Panel := {r1ababbbbbbaababaa with xl := r1ababbbbbbaababaa.xl.mid r1ababbbbbbaababaa.xr}
noncomputable def hg1ababbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaab : SqPack.T5.Geo12.S19a35f8bda4fc2cf.fees.valid (31/262144) (1/8192) r1ababbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a35f8bda4fc2cf.valid
theorem cents1ababbbbbbaababaab : SqPack.T5.Geo12.S19a35f8bda4fc2cf.fees.pass 25 5 (select hg1ababbbbbbaababaab hw) (select vg1ababbbbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbbbbaababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaab hg1ababbbbbbaababaab vg1ababbbbbbaababaab cents1ababbbbbbaababaab
theorem g1ababbbbbbaababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaa := cutX (region := r1ababbbbbbaababaa) g1ababbbbbbaababaaa g1ababbbbbbaababaab
noncomputable def r1ababbbbbbaababab : Panel := {r1ababbbbbbaababa with xl := r1ababbbbbbaababa.xl.mid r1ababbbbbbaababa.xr}
noncomputable def hg1ababbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababab : SqPack.T5.Geo12.Sbfb9eb6c4e8a7740.fees.valid (31/262144) (1/8192) r1ababbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb9eb6c4e8a7740.valid
theorem cents1ababbbbbbaababab : SqPack.T5.Geo12.Sbfb9eb6c4e8a7740.fees.pass 25 5 (select hg1ababbbbbbaababab hw) (select vg1ababbbbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbbbaababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababab hg1ababbbbbbaababab vg1ababbbbbbaababab cents1ababbbbbbaababab
theorem g1ababbbbbbaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababa := cutX (region := r1ababbbbbbaababa) g1ababbbbbbaababaa g1ababbbbbbaababab
noncomputable def r1ababbbbbbaababb : Panel := {r1ababbbbbbaabab with yl := r1ababbbbbbaabab.yl.mid r1ababbbbbbaabab.yr}
noncomputable def hg1ababbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababb : SqPack.T5.Geo12.S0ae5b3e1ec279461.fees.valid (31/262144) (1/8192) r1ababbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae5b3e1ec279461.valid
theorem cents1ababbbbbbaababb : SqPack.T5.Geo12.S0ae5b3e1ec279461.fees.pass 25 5 (select hg1ababbbbbbaababb hw) (select vg1ababbbbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbbbaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababb hg1ababbbbbbaababb vg1ababbbbbbaababb cents1ababbbbbbaababb
theorem g1ababbbbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabab := cutY (region := r1ababbbbbbaabab) g1ababbbbbbaababa g1ababbbbbbaababb
theorem g1ababbbbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaaba := cutX (region := r1ababbbbbbaaba) g1ababbbbbbaabaa g1ababbbbbbaabab
noncomputable def r1ababbbbbbaabb : Panel := {r1ababbbbbbaab with yl := r1ababbbbbbaab.yl.mid r1ababbbbbbaab.yr}
noncomputable def r1ababbbbbbaabba : Panel := {r1ababbbbbbaabb with xr := r1ababbbbbbaabb.xl.mid r1ababbbbbbaabb.xr}
noncomputable def r1ababbbbbbaabbaa : Panel := {r1ababbbbbbaabba with xr := r1ababbbbbbaabba.xl.mid r1ababbbbbbaabba.xr}
noncomputable def r1ababbbbbbaabbaaa : Panel := {r1ababbbbbbaabbaa with xr := r1ababbbbbbaabbaa.xl.mid r1ababbbbbbaabbaa.xr}
noncomputable def hg1ababbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaaa : SqPack.T5.Geo12.S869bcdff6212f7c3.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869bcdff6212f7c3.valid
theorem cents1ababbbbbbaabbaaa : SqPack.T5.Geo12.S869bcdff6212f7c3.fees.pass 25 5 (select hg1ababbbbbbaabbaaa hw) (select vg1ababbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaaa hg1ababbbbbbaabbaaa vg1ababbbbbbaabbaaa cents1ababbbbbbaabbaaa
noncomputable def r1ababbbbbbaabbaab : Panel := {r1ababbbbbbaabbaa with xl := r1ababbbbbbaabbaa.xl.mid r1ababbbbbbaabbaa.xr}
noncomputable def r1ababbbbbbaabbaaba : Panel := {r1ababbbbbbaabbaab with xr := r1ababbbbbbaabbaab.xl.mid r1ababbbbbbaabbaab.xr}
noncomputable def hg1ababbbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaaba : SqPack.T5.Geo12.Sf9e4e9e8579dfc67.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e4e9e8579dfc67.valid
theorem cents1ababbbbbbaabbaaba : SqPack.T5.Geo12.Sf9e4e9e8579dfc67.fees.pass 25 5 (select hg1ababbbbbbaabbaaba hw) (select vg1ababbbbbbaabbaaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaaba hg1ababbbbbbaabbaaba vg1ababbbbbbaabbaaba cents1ababbbbbbaabbaaba
noncomputable def r1ababbbbbbaabbaabb : Panel := {r1ababbbbbbaabbaab with xl := r1ababbbbbbaabbaab.xl.mid r1ababbbbbbaabbaab.xr}
noncomputable def r1ababbbbbbaabbaabba : Panel := {r1ababbbbbbaabbaabb with xr := r1ababbbbbbaabbaabb.xl.mid r1ababbbbbbaabbaabb.xr}
noncomputable def hg1ababbbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaabba : SqPack.T5.Geo12.S51ec2f9a173eb4fe.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ec2f9a173eb4fe.valid
theorem cents1ababbbbbbaabbaabba : SqPack.T5.Geo12.S51ec2f9a173eb4fe.fees.pass 25 5 (select hg1ababbbbbbaabbaabba hw) (select vg1ababbbbbbaabbaabba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaabba hg1ababbbbbbaabbaabba vg1ababbbbbbaabbaabba cents1ababbbbbbaabbaabba
noncomputable def r1ababbbbbbaabbaabbb : Panel := {r1ababbbbbbaabbaabb with xl := r1ababbbbbbaabbaabb.xl.mid r1ababbbbbbaabbaabb.xr}
noncomputable def r1ababbbbbbaabbaabbba : Panel := {r1ababbbbbbaabbaabbb with yr := r1ababbbbbbaabbaabbb.yl.mid r1ababbbbbbaabbaabbb.yr}
noncomputable def hg1ababbbbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaabbba : SqPack.T5.Geo12.S8b5f03c7ba7a8f0f.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5f03c7ba7a8f0f.valid
theorem cents1ababbbbbbaabbaabbba : SqPack.T5.Geo12.S8b5f03c7ba7a8f0f.fees.pass 25 5 (select hg1ababbbbbbaabbaabbba hw) (select vg1ababbbbbbaabbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaabbba hg1ababbbbbbaabbaabbba vg1ababbbbbbaabbaabbba cents1ababbbbbbaabbaabbba
noncomputable def r1ababbbbbbaabbaabbbb : Panel := {r1ababbbbbbaabbaabbb with yl := r1ababbbbbbaabbaabbb.yl.mid r1ababbbbbbaabbaabbb.yr}
noncomputable def r1ababbbbbbaabbaabbbba : Panel := {r1ababbbbbbaabbaabbbb with yr := r1ababbbbbbaabbaabbbb.yl.mid r1ababbbbbbaabbaabbbb.yr}
noncomputable def hg1ababbbbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaabbbba : SqPack.T5.Geo12.S9c74ce91590f30cd.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c74ce91590f30cd.valid
theorem cents1ababbbbbbaabbaabbbba : SqPack.T5.Geo12.S9c74ce91590f30cd.fees.pass 25 5 (select hg1ababbbbbbaabbaabbbba hw) (select vg1ababbbbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaabbbba hg1ababbbbbbaabbaabbbba vg1ababbbbbbaabbaabbbba cents1ababbbbbbaabbaabbbba
noncomputable def r1ababbbbbbaabbaabbbbb : Panel := {r1ababbbbbbaabbaabbbb with yl := r1ababbbbbbaabbaabbbb.yl.mid r1ababbbbbbaabbaabbbb.yr}
noncomputable def hg1ababbbbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaabbbbb : SqPack.T5.Geo12.S9f881bd551b8f858.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f881bd551b8f858.valid
theorem cents1ababbbbbbaabbaabbbbb : SqPack.T5.Geo12.S9f881bd551b8f858.fees.pass 25 5 (select hg1ababbbbbbaabbaabbbbb hw) (select vg1ababbbbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaabbbbb hg1ababbbbbbaabbaabbbbb vg1ababbbbbbaabbaabbbbb cents1ababbbbbbaabbaabbbbb
theorem g1ababbbbbbaabbaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaabbbb := cutY (region := r1ababbbbbbaabbaabbbb) g1ababbbbbbaabbaabbbba g1ababbbbbbaabbaabbbbb
theorem g1ababbbbbbaabbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaabbb := cutY (region := r1ababbbbbbaabbaabbb) g1ababbbbbbaabbaabbba g1ababbbbbbaabbaabbbb
theorem g1ababbbbbbaabbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaabb := cutX (region := r1ababbbbbbaabbaabb) g1ababbbbbbaabbaabba g1ababbbbbbaabbaabbb
theorem g1ababbbbbbaabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaab := cutX (region := r1ababbbbbbaabbaab) g1ababbbbbbaabbaaba g1ababbbbbbaabbaabb
theorem g1ababbbbbbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaa := cutX (region := r1ababbbbbbaabbaa) g1ababbbbbbaabbaaa g1ababbbbbbaabbaab
noncomputable def r1ababbbbbbaabbab : Panel := {r1ababbbbbbaabba with xl := r1ababbbbbbaabba.xl.mid r1ababbbbbbaabba.xr}
noncomputable def r1ababbbbbbaabbaba : Panel := {r1ababbbbbbaabbab with xr := r1ababbbbbbaabbab.xl.mid r1ababbbbbbaabbab.xr}
noncomputable def r1ababbbbbbaabbabaa : Panel := {r1ababbbbbbaabbaba with yr := r1ababbbbbbaabbaba.yl.mid r1ababbbbbbaabbaba.yr}
noncomputable def r1ababbbbbbaabbabaaa : Panel := {r1ababbbbbbaabbabaa with yr := r1ababbbbbbaabbabaa.yl.mid r1ababbbbbbaabbabaa.yr}
noncomputable def hg1ababbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabaaa : SqPack.T5.Geo12.Sc7929629b04917b6.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7929629b04917b6.valid
theorem cents1ababbbbbbaabbabaaa : SqPack.T5.Geo12.Sc7929629b04917b6.fees.pass 25 5 (select hg1ababbbbbbaabbabaaa hw) (select vg1ababbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabaaa hg1ababbbbbbaabbabaaa vg1ababbbbbbaabbabaaa cents1ababbbbbbaabbabaaa
noncomputable def r1ababbbbbbaabbabaab : Panel := {r1ababbbbbbaabbabaa with yl := r1ababbbbbbaabbabaa.yl.mid r1ababbbbbbaabbabaa.yr}
noncomputable def r1ababbbbbbaabbabaaba : Panel := {r1ababbbbbbaabbabaab with xr := r1ababbbbbbaabbabaab.xl.mid r1ababbbbbbaabbabaab.xr}
noncomputable def hg1ababbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabaaba : SqPack.T5.Geo12.S366c6714bb83cf77.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366c6714bb83cf77.valid
theorem cents1ababbbbbbaabbabaaba : SqPack.T5.Geo12.S366c6714bb83cf77.fees.pass 25 5 (select hg1ababbbbbbaabbabaaba hw) (select vg1ababbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabaaba hg1ababbbbbbaabbabaaba vg1ababbbbbbaabbabaaba cents1ababbbbbbaabbabaaba
noncomputable def r1ababbbbbbaabbabaabb : Panel := {r1ababbbbbbaabbabaab with xl := r1ababbbbbbaabbabaab.xl.mid r1ababbbbbbaabbabaab.xr}
noncomputable def hg1ababbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabaabb : SqPack.T5.Geo12.S4503fab8b4417ca1.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4503fab8b4417ca1.valid
theorem cents1ababbbbbbaabbabaabb : SqPack.T5.Geo12.S4503fab8b4417ca1.fees.pass 25 5 (select hg1ababbbbbbaabbabaabb hw) (select vg1ababbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabaabb hg1ababbbbbbaabbabaabb vg1ababbbbbbaabbabaabb cents1ababbbbbbaabbabaabb
theorem g1ababbbbbbaabbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbabaab := cutX (region := r1ababbbbbbaabbabaab) g1ababbbbbbaabbabaaba g1ababbbbbbaabbabaabb
theorem g1ababbbbbbaabbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbabaa := cutY (region := r1ababbbbbbaabbabaa) g1ababbbbbbaabbabaaa g1ababbbbbbaabbabaab
noncomputable def r1ababbbbbbaabbabab : Panel := {r1ababbbbbbaabbaba with yl := r1ababbbbbbaabbaba.yl.mid r1ababbbbbbaabbaba.yr}
noncomputable def r1ababbbbbbaabbababa : Panel := {r1ababbbbbbaabbabab with yr := r1ababbbbbbaabbabab.yl.mid r1ababbbbbbaabbabab.yr}
noncomputable def r1ababbbbbbaabbababaa : Panel := {r1ababbbbbbaabbababa with yr := r1ababbbbbbaabbababa.yl.mid r1ababbbbbbaabbababa.yr}
noncomputable def r1ababbbbbbaabbababaaa : Panel := {r1ababbbbbbaabbababaa with xr := r1ababbbbbbaabbababaa.xl.mid r1ababbbbbbaabbababaa.xr}
noncomputable def hg1ababbbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbababaaa : SqPack.T5.Geo12.S4b3e8d09a655150d.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3e8d09a655150d.valid
theorem cents1ababbbbbbaabbababaaa : SqPack.T5.Geo12.S4b3e8d09a655150d.fees.pass 25 5 (select hg1ababbbbbbaabbababaaa hw) (select vg1ababbbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbababaaa hg1ababbbbbbaabbababaaa vg1ababbbbbbaabbababaaa cents1ababbbbbbaabbababaaa
noncomputable def r1ababbbbbbaabbababaab : Panel := {r1ababbbbbbaabbababaa with xl := r1ababbbbbbaabbababaa.xl.mid r1ababbbbbbaabbababaa.xr}
noncomputable def hg1ababbbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbababaab : SqPack.T5.Geo12.Sd4fcf4f220b16066.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fcf4f220b16066.valid
theorem cents1ababbbbbbaabbababaab : SqPack.T5.Geo12.Sd4fcf4f220b16066.fees.pass 25 5 (select hg1ababbbbbbaabbababaab hw) (select vg1ababbbbbbaabbababaab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbababaab hg1ababbbbbbaabbababaab vg1ababbbbbbaabbababaab cents1ababbbbbbaabbababaab
theorem g1ababbbbbbaabbababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbababaa := cutX (region := r1ababbbbbbaabbababaa) g1ababbbbbbaabbababaaa g1ababbbbbbaabbababaab
noncomputable def r1ababbbbbbaabbababab : Panel := {r1ababbbbbbaabbababa with yl := r1ababbbbbbaabbababa.yl.mid r1ababbbbbbaabbababa.yr}
noncomputable def hg1ababbbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbababab : SqPack.T5.Geo12.S7b8f007572f96bd7.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8f007572f96bd7.valid
theorem cents1ababbbbbbaabbababab : SqPack.T5.Geo12.S7b8f007572f96bd7.fees.pass 25 5 (select hg1ababbbbbbaabbababab hw) (select vg1ababbbbbbaabbababab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbababab hg1ababbbbbbaabbababab vg1ababbbbbbaabbababab cents1ababbbbbbaabbababab
theorem g1ababbbbbbaabbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbababa := cutY (region := r1ababbbbbbaabbababa) g1ababbbbbbaabbababaa g1ababbbbbbaabbababab
noncomputable def r1ababbbbbbaabbababb : Panel := {r1ababbbbbbaabbabab with yl := r1ababbbbbbaabbabab.yl.mid r1ababbbbbbaabbabab.yr}
noncomputable def hg1ababbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbababb : SqPack.T5.Geo12.S89c9f8885600df39.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c9f8885600df39.valid
theorem cents1ababbbbbbaabbababb : SqPack.T5.Geo12.S89c9f8885600df39.fees.pass 25 5 (select hg1ababbbbbbaabbababb hw) (select vg1ababbbbbbaabbababb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbababb hg1ababbbbbbaabbababb vg1ababbbbbbaabbababb cents1ababbbbbbaabbababb
theorem g1ababbbbbbaabbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbabab := cutY (region := r1ababbbbbbaabbabab) g1ababbbbbbaabbababa g1ababbbbbbaabbababb
theorem g1ababbbbbbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaba := cutY (region := r1ababbbbbbaabbaba) g1ababbbbbbaabbabaa g1ababbbbbbaabbabab
noncomputable def r1ababbbbbbaabbabb : Panel := {r1ababbbbbbaabbab with xl := r1ababbbbbbaabbab.xl.mid r1ababbbbbbaabbab.xr}
noncomputable def hg1ababbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabb : SqPack.T5.Geo12.Sb97edf01c379657c.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97edf01c379657c.valid
theorem cents1ababbbbbbaabbabb : SqPack.T5.Geo12.Sb97edf01c379657c.fees.pass 25 5 (select hg1ababbbbbbaabbabb hw) (select vg1ababbbbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabb hg1ababbbbbbaabbabb vg1ababbbbbbaabbabb cents1ababbbbbbaabbabb
theorem g1ababbbbbbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbab := cutX (region := r1ababbbbbbaabbab) g1ababbbbbbaabbaba g1ababbbbbbaabbabb
theorem g1ababbbbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabba := cutX (region := r1ababbbbbbaabba) g1ababbbbbbaabbaa g1ababbbbbbaabbab
noncomputable def r1ababbbbbbaabbb : Panel := {r1ababbbbbbaabb with xl := r1ababbbbbbaabb.xl.mid r1ababbbbbbaabb.xr}
noncomputable def hg1ababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbb : SqPack.T5.Geo12.S8c51d6b495af1a71.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c51d6b495af1a71.valid
theorem cents1ababbbbbbaabbb : SqPack.T5.Geo12.S8c51d6b495af1a71.fees.pass 25 5 (select hg1ababbbbbbaabbb hw) (select vg1ababbbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbb hg1ababbbbbbaabbb vg1ababbbbbbaabbb cents1ababbbbbbaabbb
theorem g1ababbbbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabb := cutX (region := r1ababbbbbbaabb) g1ababbbbbbaabba g1ababbbbbbaabbb
theorem g1ababbbbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaab := cutY (region := r1ababbbbbbaab) g1ababbbbbbaaba g1ababbbbbbaabb
theorem g1ababbbbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaa := cutX (region := r1ababbbbbbaa) g1ababbbbbbaaa g1ababbbbbbaab
noncomputable def r1ababbbbbbab : Panel := {r1ababbbbbba with yl := r1ababbbbbba.yl.mid r1ababbbbbba.yr}
noncomputable def r1ababbbbbbaba : Panel := {r1ababbbbbbab with xr := r1ababbbbbbab.xl.mid r1ababbbbbbab.xr}
noncomputable def r1ababbbbbbabaa : Panel := {r1ababbbbbbaba with yr := r1ababbbbbbaba.yl.mid r1ababbbbbbaba.yr}
noncomputable def hg1ababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaa : SqPack.T5.Geo12.S76cfda8fb07c4c01.fees.valid (31/262144) (1/8192) r1ababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cfda8fb07c4c01.valid
theorem cents1ababbbbbbabaa : SqPack.T5.Geo12.S76cfda8fb07c4c01.fees.pass 25 5 (select hg1ababbbbbbabaa hw) (select vg1ababbbbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaa hg1ababbbbbbabaa vg1ababbbbbbabaa cents1ababbbbbbabaa
noncomputable def r1ababbbbbbabab : Panel := {r1ababbbbbbaba with yl := r1ababbbbbbaba.yl.mid r1ababbbbbbaba.yr}
noncomputable def r1ababbbbbbababa : Panel := {r1ababbbbbbabab with xr := r1ababbbbbbabab.xl.mid r1ababbbbbbabab.xr}
noncomputable def hg1ababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababa : SqPack.T5.Geo12.S7f7e984838f94a79.fees.valid (31/262144) (1/8192) r1ababbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7e984838f94a79.valid
theorem cents1ababbbbbbababa : SqPack.T5.Geo12.S7f7e984838f94a79.fees.pass 25 5 (select hg1ababbbbbbababa hw) (select vg1ababbbbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababa hg1ababbbbbbababa vg1ababbbbbbababa cents1ababbbbbbababa
noncomputable def r1ababbbbbbababb : Panel := {r1ababbbbbbabab with xl := r1ababbbbbbabab.xl.mid r1ababbbbbbabab.xr}
noncomputable def r1ababbbbbbababba : Panel := {r1ababbbbbbababb with xr := r1ababbbbbbababb.xl.mid r1ababbbbbbababb.xr}
noncomputable def hg1ababbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababba : SqPack.T5.Geo12.S71b6fc87a40f65f9.fees.valid (31/262144) (1/8192) r1ababbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b6fc87a40f65f9.valid
theorem cents1ababbbbbbababba : SqPack.T5.Geo12.S71b6fc87a40f65f9.fees.pass 25 5 (select hg1ababbbbbbababba hw) (select vg1ababbbbbbababba vw) = true := by decide +kernel
theorem g1ababbbbbbababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababba hg1ababbbbbbababba vg1ababbbbbbababba cents1ababbbbbbababba
noncomputable def r1ababbbbbbababbb : Panel := {r1ababbbbbbababb with xl := r1ababbbbbbababb.xl.mid r1ababbbbbbababb.xr}
noncomputable def r1ababbbbbbababbba : Panel := {r1ababbbbbbababbb with xr := r1ababbbbbbababbb.xl.mid r1ababbbbbbababbb.xr}
noncomputable def r1ababbbbbbababbbaa : Panel := {r1ababbbbbbababbba with xr := r1ababbbbbbababbba.xl.mid r1ababbbbbbababbba.xr}
noncomputable def hg1ababbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbaa : SqPack.T5.Geo12.Sb6b45bb2812b3271.fees.valid (31/262144) (1/8192) r1ababbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b45bb2812b3271.valid
theorem cents1ababbbbbbababbbaa : SqPack.T5.Geo12.Sb6b45bb2812b3271.fees.pass 25 5 (select hg1ababbbbbbababbbaa hw) (select vg1ababbbbbbababbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbababbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbaa hg1ababbbbbbababbbaa vg1ababbbbbbababbbaa cents1ababbbbbbababbbaa
noncomputable def r1ababbbbbbababbbab : Panel := {r1ababbbbbbababbba with xl := r1ababbbbbbababbba.xl.mid r1ababbbbbbababbba.xr}
noncomputable def r1ababbbbbbababbbaba : Panel := {r1ababbbbbbababbbab with yr := r1ababbbbbbababbbab.yl.mid r1ababbbbbbababbbab.yr}
noncomputable def hg1ababbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbaba : SqPack.T5.Geo12.S532ac467aa9ec172.fees.valid (31/262144) (1/8192) r1ababbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532ac467aa9ec172.valid
theorem cents1ababbbbbbababbbaba : SqPack.T5.Geo12.S532ac467aa9ec172.fees.pass 25 5 (select hg1ababbbbbbababbbaba hw) (select vg1ababbbbbbababbbaba vw) = true := by decide +kernel
theorem g1ababbbbbbababbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbaba hg1ababbbbbbababbbaba vg1ababbbbbbababbbaba cents1ababbbbbbababbbaba
noncomputable def r1ababbbbbbababbbabb : Panel := {r1ababbbbbbababbbab with yl := r1ababbbbbbababbbab.yl.mid r1ababbbbbbababbbab.yr}
noncomputable def r1ababbbbbbababbbabba : Panel := {r1ababbbbbbababbbabb with yr := r1ababbbbbbababbbabb.yl.mid r1ababbbbbbababbbabb.yr}
noncomputable def hg1ababbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbabba : SqPack.T5.Geo12.S58d61552e26b5f7f.fees.valid (31/262144) (1/8192) r1ababbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d61552e26b5f7f.valid
theorem cents1ababbbbbbababbbabba : SqPack.T5.Geo12.S58d61552e26b5f7f.fees.pass 25 5 (select hg1ababbbbbbababbbabba hw) (select vg1ababbbbbbababbbabba vw) = true := by decide +kernel
theorem g1ababbbbbbababbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbabba hg1ababbbbbbababbbabba vg1ababbbbbbababbbabba cents1ababbbbbbababbbabba
noncomputable def r1ababbbbbbababbbabbb : Panel := {r1ababbbbbbababbbabb with yl := r1ababbbbbbababbbabb.yl.mid r1ababbbbbbababbbabb.yr}
noncomputable def hg1ababbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbabbb : SqPack.T5.Geo12.S64d27bb089cff316.fees.valid (31/262144) (1/8192) r1ababbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d27bb089cff316.valid
theorem cents1ababbbbbbababbbabbb : SqPack.T5.Geo12.S64d27bb089cff316.fees.pass 25 5 (select hg1ababbbbbbababbbabbb hw) (select vg1ababbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbababbbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbabbb hg1ababbbbbbababbbabbb vg1ababbbbbbababbbabbb cents1ababbbbbbababbbabbb
theorem g1ababbbbbbababbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbabb := cutY (region := r1ababbbbbbababbbabb) g1ababbbbbbababbbabba g1ababbbbbbababbbabbb
theorem g1ababbbbbbababbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbab := cutY (region := r1ababbbbbbababbbab) g1ababbbbbbababbbaba g1ababbbbbbababbbabb
theorem g1ababbbbbbababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbba := cutX (region := r1ababbbbbbababbba) g1ababbbbbbababbbaa g1ababbbbbbababbbab
noncomputable def r1ababbbbbbababbbb : Panel := {r1ababbbbbbababbb with xl := r1ababbbbbbababbb.xl.mid r1ababbbbbbababbb.xr}
noncomputable def r1ababbbbbbababbbba : Panel := {r1ababbbbbbababbbb with yr := r1ababbbbbbababbbb.yl.mid r1ababbbbbbababbbb.yr}
noncomputable def r1ababbbbbbababbbbaa : Panel := {r1ababbbbbbababbbba with xr := r1ababbbbbbababbbba.xl.mid r1ababbbbbbababbbba.xr}
noncomputable def hg1ababbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbbaa : SqPack.T5.Geo12.Sd956da44654043b6.fees.valid (31/262144) (1/8192) r1ababbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd956da44654043b6.valid
theorem cents1ababbbbbbababbbbaa : SqPack.T5.Geo12.Sd956da44654043b6.fees.pass 25 5 (select hg1ababbbbbbababbbbaa hw) (select vg1ababbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbbaa hg1ababbbbbbababbbbaa vg1ababbbbbbababbbbaa cents1ababbbbbbababbbbaa
noncomputable def r1ababbbbbbababbbbab : Panel := {r1ababbbbbbababbbba with xl := r1ababbbbbbababbbba.xl.mid r1ababbbbbbababbbba.xr}
noncomputable def r1ababbbbbbababbbbaba : Panel := {r1ababbbbbbababbbbab with yr := r1ababbbbbbababbbbab.yl.mid r1ababbbbbbababbbbab.yr}
noncomputable def hg1ababbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbbaba : SqPack.T5.Geo12.Se6be034a64bcc776.fees.valid (31/262144) (1/8192) r1ababbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6be034a64bcc776.valid
theorem cents1ababbbbbbababbbbaba : SqPack.T5.Geo12.Se6be034a64bcc776.fees.pass 25 5 (select hg1ababbbbbbababbbbaba hw) (select vg1ababbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbbababbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbbaba hg1ababbbbbbababbbbaba vg1ababbbbbbababbbbaba cents1ababbbbbbababbbbaba
noncomputable def r1ababbbbbbababbbbabb : Panel := {r1ababbbbbbababbbbab with yl := r1ababbbbbbababbbbab.yl.mid r1ababbbbbbababbbbab.yr}
noncomputable def hg1ababbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbbabb : SqPack.T5.Geo12.Sdc93ba55fb3958d0.fees.valid (31/262144) (1/8192) r1ababbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc93ba55fb3958d0.valid
theorem cents1ababbbbbbababbbbabb : SqPack.T5.Geo12.Sdc93ba55fb3958d0.fees.pass 25 5 (select hg1ababbbbbbababbbbabb hw) (select vg1ababbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbababbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbbabb hg1ababbbbbbababbbbabb vg1ababbbbbbababbbbabb cents1ababbbbbbababbbbabb
theorem g1ababbbbbbababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbbab := cutY (region := r1ababbbbbbababbbbab) g1ababbbbbbababbbbaba g1ababbbbbbababbbbabb
theorem g1ababbbbbbababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbba := cutX (region := r1ababbbbbbababbbba) g1ababbbbbbababbbbaa g1ababbbbbbababbbbab
noncomputable def r1ababbbbbbababbbbb : Panel := {r1ababbbbbbababbbb with yl := r1ababbbbbbababbbb.yl.mid r1ababbbbbbababbbb.yr}
noncomputable def hg1ababbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbbb : SqPack.T5.Geo12.S48af4bb04d2542c0.fees.valid (31/262144) (1/8192) r1ababbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48af4bb04d2542c0.valid
theorem cents1ababbbbbbababbbbb : SqPack.T5.Geo12.S48af4bb04d2542c0.fees.pass 25 5 (select hg1ababbbbbbababbbbb hw) (select vg1ababbbbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbbb hg1ababbbbbbababbbbb vg1ababbbbbbababbbbb cents1ababbbbbbababbbbb
theorem g1ababbbbbbababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbb := cutY (region := r1ababbbbbbababbbb) g1ababbbbbbababbbba g1ababbbbbbababbbbb
theorem g1ababbbbbbababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbb := cutX (region := r1ababbbbbbababbb) g1ababbbbbbababbba g1ababbbbbbababbbb
theorem g1ababbbbbbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababb := cutX (region := r1ababbbbbbababb) g1ababbbbbbababba g1ababbbbbbababbb
theorem g1ababbbbbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabab := cutX (region := r1ababbbbbbabab) g1ababbbbbbababa g1ababbbbbbababb
theorem g1ababbbbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaba := cutY (region := r1ababbbbbbaba) g1ababbbbbbabaa g1ababbbbbbabab
noncomputable def r1ababbbbbbabb : Panel := {r1ababbbbbbab with xl := r1ababbbbbbab.xl.mid r1ababbbbbbab.xr}
noncomputable def r1ababbbbbbabba : Panel := {r1ababbbbbbabb with yr := r1ababbbbbbabb.yl.mid r1ababbbbbbabb.yr}
noncomputable def r1ababbbbbbabbaa : Panel := {r1ababbbbbbabba with xr := r1ababbbbbbabba.xl.mid r1ababbbbbbabba.xr}
noncomputable def r1ababbbbbbabbaaa : Panel := {r1ababbbbbbabbaa with xr := r1ababbbbbbabbaa.xl.mid r1ababbbbbbabbaa.xr}
noncomputable def r1ababbbbbbabbaaaa : Panel := {r1ababbbbbbabbaaa with xr := r1ababbbbbbabbaaa.xl.mid r1ababbbbbbabbaaa.xr}
noncomputable def r1ababbbbbbabbaaaaa : Panel := {r1ababbbbbbabbaaaa with yr := r1ababbbbbbabbaaaa.yl.mid r1ababbbbbbabbaaaa.yr}
noncomputable def hg1ababbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaaaa : SqPack.T5.Geo12.Sa04e571cc027ffac.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04e571cc027ffac.valid
theorem cents1ababbbbbbabbaaaaa : SqPack.T5.Geo12.Sa04e571cc027ffac.fees.pass 25 5 (select hg1ababbbbbbabbaaaaa hw) (select vg1ababbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaaaa hg1ababbbbbbabbaaaaa vg1ababbbbbbabbaaaaa cents1ababbbbbbabbaaaaa
noncomputable def r1ababbbbbbabbaaaab : Panel := {r1ababbbbbbabbaaaa with yl := r1ababbbbbbabbaaaa.yl.mid r1ababbbbbbabbaaaa.yr}
noncomputable def r1ababbbbbbabbaaaaba : Panel := {r1ababbbbbbabbaaaab with xr := r1ababbbbbbabbaaaab.xl.mid r1ababbbbbbabbaaaab.xr}
noncomputable def r1ababbbbbbabbaaaabaa : Panel := {r1ababbbbbbabbaaaaba with yr := r1ababbbbbbabbaaaaba.yl.mid r1ababbbbbbabbaaaaba.yr}
noncomputable def hg1ababbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaaabaa : SqPack.T5.Geo12.S8fad54d59fa083f4.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fad54d59fa083f4.valid
theorem cents1ababbbbbbabbaaaabaa : SqPack.T5.Geo12.S8fad54d59fa083f4.fees.pass 25 5 (select hg1ababbbbbbabbaaaabaa hw) (select vg1ababbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaaabaa hg1ababbbbbbabbaaaabaa vg1ababbbbbbabbaaaabaa cents1ababbbbbbabbaaaabaa
noncomputable def r1ababbbbbbabbaaaabab : Panel := {r1ababbbbbbabbaaaaba with yl := r1ababbbbbbabbaaaaba.yl.mid r1ababbbbbbabbaaaaba.yr}
noncomputable def hg1ababbbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaaabab : SqPack.T5.Geo12.S392a93db0ec7e0b3.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392a93db0ec7e0b3.valid
theorem cents1ababbbbbbabbaaaabab : SqPack.T5.Geo12.S392a93db0ec7e0b3.fees.pass 25 5 (select hg1ababbbbbbabbaaaabab hw) (select vg1ababbbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaaabab hg1ababbbbbbabbaaaabab vg1ababbbbbbabbaaaabab cents1ababbbbbbabbaaaabab
theorem g1ababbbbbbabbaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaaba := cutY (region := r1ababbbbbbabbaaaaba) g1ababbbbbbabbaaaabaa g1ababbbbbbabbaaaabab
noncomputable def r1ababbbbbbabbaaaabb : Panel := {r1ababbbbbbabbaaaab with xl := r1ababbbbbbabbaaaab.xl.mid r1ababbbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaaabb : SqPack.T5.Geo12.S31c0cfbc43de21c8.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c0cfbc43de21c8.valid
theorem cents1ababbbbbbabbaaaabb : SqPack.T5.Geo12.S31c0cfbc43de21c8.fees.pass 25 5 (select hg1ababbbbbbabbaaaabb hw) (select vg1ababbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaaabb hg1ababbbbbbabbaaaabb vg1ababbbbbbabbaaaabb cents1ababbbbbbabbaaaabb
theorem g1ababbbbbbabbaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaab := cutX (region := r1ababbbbbbabbaaaab) g1ababbbbbbabbaaaaba g1ababbbbbbabbaaaabb
theorem g1ababbbbbbabbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaa := cutY (region := r1ababbbbbbabbaaaa) g1ababbbbbbabbaaaaa g1ababbbbbbabbaaaab
noncomputable def r1ababbbbbbabbaaab : Panel := {r1ababbbbbbabbaaa with xl := r1ababbbbbbabbaaa.xl.mid r1ababbbbbbabbaaa.xr}
noncomputable def r1ababbbbbbabbaaaba : Panel := {r1ababbbbbbabbaaab with yr := r1ababbbbbbabbaaab.yl.mid r1ababbbbbbabbaaab.yr}
noncomputable def r1ababbbbbbabbaaabaa : Panel := {r1ababbbbbbabbaaaba with xr := r1ababbbbbbabbaaaba.xl.mid r1ababbbbbbabbaaaba.xr}
noncomputable def r1ababbbbbbabbaaabaaa : Panel := {r1ababbbbbbabbaaabaa with yr := r1ababbbbbbabbaaabaa.yl.mid r1ababbbbbbabbaaabaa.yr}
noncomputable def hg1ababbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaabaaa : SqPack.T5.Geo12.S786e03eb419ccc49.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786e03eb419ccc49.valid
theorem cents1ababbbbbbabbaaabaaa : SqPack.T5.Geo12.S786e03eb419ccc49.fees.pass 25 5 (select hg1ababbbbbbabbaaabaaa hw) (select vg1ababbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaabaaa hg1ababbbbbbabbaaabaaa vg1ababbbbbbabbaaabaaa cents1ababbbbbbabbaaabaaa
noncomputable def r1ababbbbbbabbaaabaab : Panel := {r1ababbbbbbabbaaabaa with yl := r1ababbbbbbabbaaabaa.yl.mid r1ababbbbbbabbaaabaa.yr}
noncomputable def hg1ababbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaabaab : SqPack.T5.Geo12.S0ef1d2d3db1b1fcf.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef1d2d3db1b1fcf.valid
theorem cents1ababbbbbbabbaaabaab : SqPack.T5.Geo12.S0ef1d2d3db1b1fcf.fees.pass 25 5 (select hg1ababbbbbbabbaaabaab hw) (select vg1ababbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaabaab hg1ababbbbbbabbaaabaab vg1ababbbbbbabbaaabaab cents1ababbbbbbabbaaabaab
theorem g1ababbbbbbabbaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaabaa := cutY (region := r1ababbbbbbabbaaabaa) g1ababbbbbbabbaaabaaa g1ababbbbbbabbaaabaab
noncomputable def r1ababbbbbbabbaaabab : Panel := {r1ababbbbbbabbaaaba with xl := r1ababbbbbbabbaaaba.xl.mid r1ababbbbbbabbaaaba.xr}
noncomputable def hg1ababbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaabab : SqPack.T5.Geo12.S8781a7ec8b4aaabf.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8781a7ec8b4aaabf.valid
theorem cents1ababbbbbbabbaaabab : SqPack.T5.Geo12.S8781a7ec8b4aaabf.fees.pass 25 5 (select hg1ababbbbbbabbaaabab hw) (select vg1ababbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaabab hg1ababbbbbbabbaaabab vg1ababbbbbbabbaaabab cents1ababbbbbbabbaaabab
theorem g1ababbbbbbabbaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaba := cutX (region := r1ababbbbbbabbaaaba) g1ababbbbbbabbaaabaa g1ababbbbbbabbaaabab
noncomputable def r1ababbbbbbabbaaabb : Panel := {r1ababbbbbbabbaaab with yl := r1ababbbbbbabbaaab.yl.mid r1ababbbbbbabbaaab.yr}
noncomputable def hg1ababbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaabb : SqPack.T5.Geo12.Se95cbed38f41ae93.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95cbed38f41ae93.valid
theorem cents1ababbbbbbabbaaabb : SqPack.T5.Geo12.Se95cbed38f41ae93.fees.pass 25 5 (select hg1ababbbbbbabbaaabb hw) (select vg1ababbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaabb hg1ababbbbbbabbaaabb vg1ababbbbbbabbaaabb cents1ababbbbbbabbaaabb
theorem g1ababbbbbbabbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaab := cutY (region := r1ababbbbbbabbaaab) g1ababbbbbbabbaaaba g1ababbbbbbabbaaabb
theorem g1ababbbbbbabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaa := cutX (region := r1ababbbbbbabbaaa) g1ababbbbbbabbaaaa g1ababbbbbbabbaaab
noncomputable def r1ababbbbbbabbaab : Panel := {r1ababbbbbbabbaa with xl := r1ababbbbbbabbaa.xl.mid r1ababbbbbbabbaa.xr}
noncomputable def hg1ababbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaab : SqPack.T5.Geo12.S488a0355c191072f.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488a0355c191072f.valid
theorem cents1ababbbbbbabbaab : SqPack.T5.Geo12.S488a0355c191072f.fees.pass 25 5 (select hg1ababbbbbbabbaab hw) (select vg1ababbbbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbbbabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaab hg1ababbbbbbabbaab vg1ababbbbbbabbaab cents1ababbbbbbabbaab
theorem g1ababbbbbbabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaa := cutX (region := r1ababbbbbbabbaa) g1ababbbbbbabbaaa g1ababbbbbbabbaab
noncomputable def r1ababbbbbbabbab : Panel := {r1ababbbbbbabba with xl := r1ababbbbbbabba.xl.mid r1ababbbbbbabba.xr}
noncomputable def hg1ababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbab : SqPack.T5.Geo12.Sa1d52e044879e715.fees.valid (31/262144) (1/8192) r1ababbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d52e044879e715.valid
theorem cents1ababbbbbbabbab : SqPack.T5.Geo12.Sa1d52e044879e715.fees.pass 25 5 (select hg1ababbbbbbabbab hw) (select vg1ababbbbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbbabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbab hg1ababbbbbbabbab vg1ababbbbbbabbab cents1ababbbbbbabbab
theorem g1ababbbbbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabba := cutX (region := r1ababbbbbbabba) g1ababbbbbbabbaa g1ababbbbbbabbab
noncomputable def r1ababbbbbbabbb : Panel := {r1ababbbbbbabb with yl := r1ababbbbbbabb.yl.mid r1ababbbbbbabb.yr}
noncomputable def hg1ababbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbb : SqPack.T5.Geo12.Sa3cb419e119ea27e.fees.valid (31/262144) (1/8192) r1ababbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3cb419e119ea27e.valid
theorem cents1ababbbbbbabbb : SqPack.T5.Geo12.Sa3cb419e119ea27e.fees.pass 25 5 (select hg1ababbbbbbabbb hw) (select vg1ababbbbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbb hg1ababbbbbbabbb vg1ababbbbbbabbb cents1ababbbbbbabbb
theorem g1ababbbbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabb := cutY (region := r1ababbbbbbabb) g1ababbbbbbabba g1ababbbbbbabbb
theorem g1ababbbbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbab := cutX (region := r1ababbbbbbab) g1ababbbbbbaba g1ababbbbbbabb
theorem g1ababbbbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbba := cutY (region := r1ababbbbbba) g1ababbbbbbaa g1ababbbbbbab
#print axioms g1ababbbbbba
end SqPack.T5.Cell20.Alt25N5B0
