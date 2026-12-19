import SqPack.T5.Geo12.P03504
import SqPack.T5.Geo12.P03506
import SqPack.T5.Geo12.P03507
import SqPack.T5.Geo12.P03508
import SqPack.T5.Geo12.P03509
import SqPack.T5.Geo12.P03510
import SqPack.T5.Geo12.P03511
import SqPack.T5.Geo12.P04092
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
noncomputable def r1abaaabbbbbb : Panel := {r1abaaabbbbb with yl := r1abaaabbbbb.yl.mid r1abaaabbbbb.yr}
noncomputable def r1abaaabbbbbba : Panel := {r1abaaabbbbbb with xr := r1abaaabbbbbb.xl.mid r1abaaabbbbbb.xr}
noncomputable def r1abaaabbbbbbaa : Panel := {r1abaaabbbbbba with yr := r1abaaabbbbbba.yl.mid r1abaaabbbbbba.yr}
noncomputable def r1abaaabbbbbbaaa : Panel := {r1abaaabbbbbbaa with xr := r1abaaabbbbbbaa.xl.mid r1abaaabbbbbbaa.xr}
noncomputable def hg1abaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaaa : SqPack.T5.Geo12.S3520618a1af43597.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3520618a1af43597.valid
theorem cents1abaaabbbbbbaaa : SqPack.T5.Geo12.S3520618a1af43597.fees.pass 25 5 (select hg1abaaabbbbbbaaa hw) (select vg1abaaabbbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaaa hg1abaaabbbbbbaaa vg1abaaabbbbbbaaa cents1abaaabbbbbbaaa
noncomputable def r1abaaabbbbbbaab : Panel := {r1abaaabbbbbbaa with xl := r1abaaabbbbbbaa.xl.mid r1abaaabbbbbbaa.xr}
noncomputable def r1abaaabbbbbbaaba : Panel := {r1abaaabbbbbbaab with yr := r1abaaabbbbbbaab.yl.mid r1abaaabbbbbbaab.yr}
noncomputable def r1abaaabbbbbbaabaa : Panel := {r1abaaabbbbbbaaba with xr := r1abaaabbbbbbaaba.xl.mid r1abaaabbbbbbaaba.xr}
noncomputable def r1abaaabbbbbbaabaaa : Panel := {r1abaaabbbbbbaabaa with yr := r1abaaabbbbbbaabaa.yl.mid r1abaaabbbbbbaabaa.yr}
noncomputable def hg1abaaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaaa : SqPack.T5.Geo12.Sc0afa1c0c2befbfb.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0afa1c0c2befbfb.valid
theorem cents1abaaabbbbbbaabaaa : SqPack.T5.Geo12.Sc0afa1c0c2befbfb.fees.pass 25 5 (select hg1abaaabbbbbbaabaaa hw) (select vg1abaaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaaa hg1abaaabbbbbbaabaaa vg1abaaabbbbbbaabaaa cents1abaaabbbbbbaabaaa
noncomputable def r1abaaabbbbbbaabaab : Panel := {r1abaaabbbbbbaabaa with yl := r1abaaabbbbbbaabaa.yl.mid r1abaaabbbbbbaabaa.yr}
noncomputable def r1abaaabbbbbbaabaaba : Panel := {r1abaaabbbbbbaabaab with xr := r1abaaabbbbbbaabaab.xl.mid r1abaaabbbbbbaabaab.xr}
noncomputable def hg1abaaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaaba : SqPack.T5.Geo12.Sce29dc3cb0184c15.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce29dc3cb0184c15.valid
theorem cents1abaaabbbbbbaabaaba : SqPack.T5.Geo12.Sce29dc3cb0184c15.fees.pass 25 5 (select hg1abaaabbbbbbaabaaba hw) (select vg1abaaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaaba hg1abaaabbbbbbaabaaba vg1abaaabbbbbbaabaaba cents1abaaabbbbbbaabaaba
noncomputable def r1abaaabbbbbbaabaabb : Panel := {r1abaaabbbbbbaabaab with xl := r1abaaabbbbbbaabaab.xl.mid r1abaaabbbbbbaabaab.xr}
noncomputable def r1abaaabbbbbbaabaabba : Panel := {r1abaaabbbbbbaabaabb with yr := r1abaaabbbbbbaabaabb.yl.mid r1abaaabbbbbbaabaabb.yr}
noncomputable def hg1abaaabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabba : SqPack.T5.Geo12.S0b02e6addf6594ae.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b02e6addf6594ae.valid
theorem cents1abaaabbbbbbaabaabba : SqPack.T5.Geo12.S0b02e6addf6594ae.fees.pass 25 5 (select hg1abaaabbbbbbaabaabba hw) (select vg1abaaabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabba hg1abaaabbbbbbaabaabba vg1abaaabbbbbbaabaabba cents1abaaabbbbbbaabaabba
noncomputable def r1abaaabbbbbbaabaabbb : Panel := {r1abaaabbbbbbaabaabb with yl := r1abaaabbbbbbaabaabb.yl.mid r1abaaabbbbbbaabaabb.yr}
noncomputable def r1abaaabbbbbbaabaabbba : Panel := {r1abaaabbbbbbaabaabbb with xr := r1abaaabbbbbbaabaabbb.xl.mid r1abaaabbbbbbaabaabbb.xr}
noncomputable def hg1abaaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbba : SqPack.T5.Geo12.S941cc0a23f3d0e38.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941cc0a23f3d0e38.valid
theorem cents1abaaabbbbbbaabaabbba : SqPack.T5.Geo12.S941cc0a23f3d0e38.fees.pass 25 5 (select hg1abaaabbbbbbaabaabbba hw) (select vg1abaaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbba hg1abaaabbbbbbaabaabbba vg1abaaabbbbbbaabaabbba cents1abaaabbbbbbaabaabbba
noncomputable def r1abaaabbbbbbaabaabbbb : Panel := {r1abaaabbbbbbaabaabbb with xl := r1abaaabbbbbbaabaabbb.xl.mid r1abaaabbbbbbaabaabbb.xr}
noncomputable def r1abaaabbbbbbaabaabbbba : Panel := {r1abaaabbbbbbaabaabbbb with xr := r1abaaabbbbbbaabaabbbb.xl.mid r1abaaabbbbbbaabaabbbb.xr}
noncomputable def hg1abaaabbbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbbba : SqPack.T5.Geo12.S761f0e9a80f3c1cf.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761f0e9a80f3c1cf.valid
theorem cents1abaaabbbbbbaabaabbbba : SqPack.T5.Geo12.S761f0e9a80f3c1cf.fees.pass 25 5 (select hg1abaaabbbbbbaabaabbbba hw) (select vg1abaaabbbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbbba hg1abaaabbbbbbaabaabbbba vg1abaaabbbbbbaabaabbbba cents1abaaabbbbbbaabaabbbba
noncomputable def r1abaaabbbbbbaabaabbbbb : Panel := {r1abaaabbbbbbaabaabbbb with xl := r1abaaabbbbbbaabaabbbb.xl.mid r1abaaabbbbbbaabaabbbb.xr}
noncomputable def hg1abaaabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbbbb : SqPack.T5.Geo12.S640fdb3b8849a11b.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640fdb3b8849a11b.valid
theorem cents1abaaabbbbbbaabaabbbbb : SqPack.T5.Geo12.S640fdb3b8849a11b.fees.pass 25 5 (select hg1abaaabbbbbbaabaabbbbb hw) (select vg1abaaabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbbbb hg1abaaabbbbbbaabaabbbbb vg1abaaabbbbbbaabaabbbbb cents1abaaabbbbbbaabaabbbbb
theorem g1abaaabbbbbbaabaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbb := cutX (region := r1abaaabbbbbbaabaabbbb) g1abaaabbbbbbaabaabbbba g1abaaabbbbbbaabaabbbbb
theorem g1abaaabbbbbbaabaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbb := cutX (region := r1abaaabbbbbbaabaabbb) g1abaaabbbbbbaabaabbba g1abaaabbbbbbaabaabbbb
theorem g1abaaabbbbbbaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabb := cutY (region := r1abaaabbbbbbaabaabb) g1abaaabbbbbbaabaabba g1abaaabbbbbbaabaabbb
theorem g1abaaabbbbbbaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaab := cutX (region := r1abaaabbbbbbaabaab) g1abaaabbbbbbaabaaba g1abaaabbbbbbaabaabb
theorem g1abaaabbbbbbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaa := cutY (region := r1abaaabbbbbbaabaa) g1abaaabbbbbbaabaaa g1abaaabbbbbbaabaab
noncomputable def r1abaaabbbbbbaabab : Panel := {r1abaaabbbbbbaaba with xl := r1abaaabbbbbbaaba.xl.mid r1abaaabbbbbbaaba.xr}
noncomputable def r1abaaabbbbbbaababa : Panel := {r1abaaabbbbbbaabab with yr := r1abaaabbbbbbaabab.yl.mid r1abaaabbbbbbaabab.yr}
noncomputable def r1abaaabbbbbbaababaa : Panel := {r1abaaabbbbbbaababa with xr := r1abaaabbbbbbaababa.xl.mid r1abaaabbbbbbaababa.xr}
noncomputable def r1abaaabbbbbbaababaaa : Panel := {r1abaaabbbbbbaababaa with xr := r1abaaabbbbbbaababaa.xl.mid r1abaaabbbbbbaababaa.xr}
noncomputable def r1abaaabbbbbbaababaaaa : Panel := {r1abaaabbbbbbaababaaa with xr := r1abaaabbbbbbaababaaa.xl.mid r1abaaabbbbbbaababaaa.xr}
noncomputable def r1abaaabbbbbbaababaaaaa : Panel := {r1abaaabbbbbbaababaaaa with yr := r1abaaabbbbbbaababaaaa.yl.mid r1abaaabbbbbbaababaaaa.yr}
noncomputable def hg1abaaabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaaaaa : SqPack.T5.Geo12.S14a2ee70e128fe50.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a2ee70e128fe50.valid
theorem cents1abaaabbbbbbaababaaaaa : SqPack.T5.Geo12.S14a2ee70e128fe50.fees.pass 25 5 (select hg1abaaabbbbbbaababaaaaa hw) (select vg1abaaabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaaaaa hg1abaaabbbbbbaababaaaaa vg1abaaabbbbbbaababaaaaa cents1abaaabbbbbbaababaaaaa
noncomputable def r1abaaabbbbbbaababaaaab : Panel := {r1abaaabbbbbbaababaaaa with yl := r1abaaabbbbbbaababaaaa.yl.mid r1abaaabbbbbbaababaaaa.yr}
noncomputable def r1abaaabbbbbbaababaaaaba : Panel := {r1abaaabbbbbbaababaaaab with xr := r1abaaabbbbbbaababaaaab.xl.mid r1abaaabbbbbbaababaaaab.xr}
noncomputable def hg1abaaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaaaaba : SqPack.T5.Geo12.S789a7f9b88158a15.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789a7f9b88158a15.valid
theorem cents1abaaabbbbbbaababaaaaba : SqPack.T5.Geo12.S789a7f9b88158a15.fees.pass 25 5 (select hg1abaaabbbbbbaababaaaaba hw) (select vg1abaaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaaaaba hg1abaaabbbbbbaababaaaaba vg1abaaabbbbbbaababaaaaba cents1abaaabbbbbbaababaaaaba
noncomputable def r1abaaabbbbbbaababaaaabb : Panel := {r1abaaabbbbbbaababaaaab with xl := r1abaaabbbbbbaababaaaab.xl.mid r1abaaabbbbbbaababaaaab.xr}
noncomputable def hg1abaaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaaaabb : SqPack.T5.Geo12.S13f2589ecdd5a064.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f2589ecdd5a064.valid
theorem cents1abaaabbbbbbaababaaaabb : SqPack.T5.Geo12.S13f2589ecdd5a064.fees.pass 25 5 (select hg1abaaabbbbbbaababaaaabb hw) (select vg1abaaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaaaabb hg1abaaabbbbbbaababaaaabb vg1abaaabbbbbbaababaaaabb cents1abaaabbbbbbaababaaaabb
theorem g1abaaabbbbbbaababaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaab := cutX (region := r1abaaabbbbbbaababaaaab) g1abaaabbbbbbaababaaaaba g1abaaabbbbbbaababaaaabb
theorem g1abaaabbbbbbaababaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaa := cutY (region := r1abaaabbbbbbaababaaaa) g1abaaabbbbbbaababaaaaa g1abaaabbbbbbaababaaaab
noncomputable def r1abaaabbbbbbaababaaab : Panel := {r1abaaabbbbbbaababaaa with xl := r1abaaabbbbbbaababaaa.xl.mid r1abaaabbbbbbaababaaa.xr}
noncomputable def hg1abaaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaaab : SqPack.T5.Geo12.S72315fc9ed13431f.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72315fc9ed13431f.valid
theorem cents1abaaabbbbbbaababaaab : SqPack.T5.Geo12.S72315fc9ed13431f.fees.pass 25 5 (select hg1abaaabbbbbbaababaaab hw) (select vg1abaaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaaab hg1abaaabbbbbbaababaaab vg1abaaabbbbbbaababaaab cents1abaaabbbbbbaababaaab
theorem g1abaaabbbbbbaababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaa := cutX (region := r1abaaabbbbbbaababaaa) g1abaaabbbbbbaababaaaa g1abaaabbbbbbaababaaab
noncomputable def r1abaaabbbbbbaababaab : Panel := {r1abaaabbbbbbaababaa with xl := r1abaaabbbbbbaababaa.xl.mid r1abaaabbbbbbaababaa.xr}
noncomputable def hg1abaaabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaab : SqPack.T5.Geo12.S79e71858c9e9b740.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e71858c9e9b740.valid
theorem cents1abaaabbbbbbaababaab : SqPack.T5.Geo12.S79e71858c9e9b740.fees.pass 25 5 (select hg1abaaabbbbbbaababaab hw) (select vg1abaaabbbbbbaababaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaab hg1abaaabbbbbbaababaab vg1abaaabbbbbbaababaab cents1abaaabbbbbbaababaab
theorem g1abaaabbbbbbaababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaa := cutX (region := r1abaaabbbbbbaababaa) g1abaaabbbbbbaababaaa g1abaaabbbbbbaababaab
noncomputable def r1abaaabbbbbbaababab : Panel := {r1abaaabbbbbbaababa with xl := r1abaaabbbbbbaababa.xl.mid r1abaaabbbbbbaababa.xr}
noncomputable def hg1abaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababab : SqPack.T5.Geo12.Sc0d8a4bd863a163c.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d8a4bd863a163c.valid
theorem cents1abaaabbbbbbaababab : SqPack.T5.Geo12.Sc0d8a4bd863a163c.fees.pass 25 5 (select hg1abaaabbbbbbaababab hw) (select vg1abaaabbbbbbaababab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababab hg1abaaabbbbbbaababab vg1abaaabbbbbbaababab cents1abaaabbbbbbaababab
theorem g1abaaabbbbbbaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababa := cutX (region := r1abaaabbbbbbaababa) g1abaaabbbbbbaababaa g1abaaabbbbbbaababab
noncomputable def r1abaaabbbbbbaababb : Panel := {r1abaaabbbbbbaabab with yl := r1abaaabbbbbbaabab.yl.mid r1abaaabbbbbbaabab.yr}
noncomputable def hg1abaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababb : SqPack.T5.Geo12.S84d2483e43b39f8e.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d2483e43b39f8e.valid
theorem cents1abaaabbbbbbaababb : SqPack.T5.Geo12.S84d2483e43b39f8e.fees.pass 25 5 (select hg1abaaabbbbbbaababb hw) (select vg1abaaabbbbbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababb hg1abaaabbbbbbaababb vg1abaaabbbbbbaababb cents1abaaabbbbbbaababb
theorem g1abaaabbbbbbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabab := cutY (region := r1abaaabbbbbbaabab) g1abaaabbbbbbaababa g1abaaabbbbbbaababb
theorem g1abaaabbbbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaaba := cutX (region := r1abaaabbbbbbaaba) g1abaaabbbbbbaabaa g1abaaabbbbbbaabab
noncomputable def r1abaaabbbbbbaabb : Panel := {r1abaaabbbbbbaab with yl := r1abaaabbbbbbaab.yl.mid r1abaaabbbbbbaab.yr}
noncomputable def r1abaaabbbbbbaabba : Panel := {r1abaaabbbbbbaabb with xr := r1abaaabbbbbbaabb.xl.mid r1abaaabbbbbbaabb.xr}
noncomputable def r1abaaabbbbbbaabbaa : Panel := {r1abaaabbbbbbaabba with xr := r1abaaabbbbbbaabba.xl.mid r1abaaabbbbbbaabba.xr}
noncomputable def hg1abaaabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaa : SqPack.T5.Geo12.Sec009e0efa6d81c2.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec009e0efa6d81c2.valid
theorem cents1abaaabbbbbbaabbaa : SqPack.T5.Geo12.Sec009e0efa6d81c2.fees.pass 25 5 (select hg1abaaabbbbbbaabbaa hw) (select vg1abaaabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaa hg1abaaabbbbbbaabbaa vg1abaaabbbbbbaabbaa cents1abaaabbbbbbaabbaa
noncomputable def r1abaaabbbbbbaabbab : Panel := {r1abaaabbbbbbaabba with xl := r1abaaabbbbbbaabba.xl.mid r1abaaabbbbbbaabba.xr}
noncomputable def r1abaaabbbbbbaabbaba : Panel := {r1abaaabbbbbbaabbab with xr := r1abaaabbbbbbaabbab.xl.mid r1abaaabbbbbbaabbab.xr}
noncomputable def r1abaaabbbbbbaabbabaa : Panel := {r1abaaabbbbbbaabbaba with yr := r1abaaabbbbbbaabbaba.yl.mid r1abaaabbbbbbaabbaba.yr}
noncomputable def r1abaaabbbbbbaabbabaaa : Panel := {r1abaaabbbbbbaabbabaa with xr := r1abaaabbbbbbaabbabaa.xl.mid r1abaaabbbbbbaabbabaa.xr}
noncomputable def hg1abaaabbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbabaaa : SqPack.T5.Geo12.Sccbfe75eb5f936cf.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbfe75eb5f936cf.valid
theorem cents1abaaabbbbbbaabbabaaa : SqPack.T5.Geo12.Sccbfe75eb5f936cf.fees.pass 25 5 (select hg1abaaabbbbbbaabbabaaa hw) (select vg1abaaabbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbabaaa hg1abaaabbbbbbaabbabaaa vg1abaaabbbbbbaabbabaaa cents1abaaabbbbbbaabbabaaa
noncomputable def r1abaaabbbbbbaabbabaab : Panel := {r1abaaabbbbbbaabbabaa with xl := r1abaaabbbbbbaabbabaa.xl.mid r1abaaabbbbbbaabbabaa.xr}
noncomputable def r1abaaabbbbbbaabbabaaba : Panel := {r1abaaabbbbbbaabbabaab with yr := r1abaaabbbbbbaabbabaab.yl.mid r1abaaabbbbbbaabbabaab.yr}
noncomputable def hg1abaaabbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbabaaba : SqPack.T5.Geo12.S4117d5917f4a35bf.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4117d5917f4a35bf.valid
theorem cents1abaaabbbbbbaabbabaaba : SqPack.T5.Geo12.S4117d5917f4a35bf.fees.pass 25 5 (select hg1abaaabbbbbbaabbabaaba hw) (select vg1abaaabbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbabaaba hg1abaaabbbbbbaabbabaaba vg1abaaabbbbbbaabbabaaba cents1abaaabbbbbbaabbabaaba
noncomputable def r1abaaabbbbbbaabbabaabb : Panel := {r1abaaabbbbbbaabbabaab with yl := r1abaaabbbbbbaabbabaab.yl.mid r1abaaabbbbbbaabbabaab.yr}
noncomputable def hg1abaaabbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbabaabb : SqPack.T5.Geo12.S4846a86ec663bd9a.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4846a86ec663bd9a.valid
theorem cents1abaaabbbbbbaabbabaabb : SqPack.T5.Geo12.S4846a86ec663bd9a.fees.pass 25 5 (select hg1abaaabbbbbbaabbabaabb hw) (select vg1abaaabbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbabaabb hg1abaaabbbbbbaabbabaabb vg1abaaabbbbbbaabbabaabb cents1abaaabbbbbbaabbabaabb
theorem g1abaaabbbbbbaabbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabaab := cutY (region := r1abaaabbbbbbaabbabaab) g1abaaabbbbbbaabbabaaba g1abaaabbbbbbaabbabaabb
theorem g1abaaabbbbbbaabbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabaa := cutX (region := r1abaaabbbbbbaabbabaa) g1abaaabbbbbbaabbabaaa g1abaaabbbbbbaabbabaab
noncomputable def r1abaaabbbbbbaabbabab : Panel := {r1abaaabbbbbbaabbaba with yl := r1abaaabbbbbbaabbaba.yl.mid r1abaaabbbbbbaabbaba.yr}
noncomputable def hg1abaaabbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbabab : SqPack.T5.Geo12.Sfe5a1b055d3ecb80.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5a1b055d3ecb80.valid
theorem cents1abaaabbbbbbaabbabab : SqPack.T5.Geo12.Sfe5a1b055d3ecb80.fees.pass 25 5 (select hg1abaaabbbbbbaabbabab hw) (select vg1abaaabbbbbbaabbabab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbabab hg1abaaabbbbbbaabbabab vg1abaaabbbbbbaabbabab cents1abaaabbbbbbaabbabab
theorem g1abaaabbbbbbaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaba := cutY (region := r1abaaabbbbbbaabbaba) g1abaaabbbbbbaabbabaa g1abaaabbbbbbaabbabab
noncomputable def r1abaaabbbbbbaabbabb : Panel := {r1abaaabbbbbbaabbab with xl := r1abaaabbbbbbaabbab.xl.mid r1abaaabbbbbbaabbab.xr}
noncomputable def hg1abaaabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbabb : SqPack.T5.Geo12.See8cfa0225f4840b.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8cfa0225f4840b.valid
theorem cents1abaaabbbbbbaabbabb : SqPack.T5.Geo12.See8cfa0225f4840b.fees.pass 25 5 (select hg1abaaabbbbbbaabbabb hw) (select vg1abaaabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbabb hg1abaaabbbbbbaabbabb vg1abaaabbbbbbaabbabb cents1abaaabbbbbbaabbabb
theorem g1abaaabbbbbbaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbab := cutX (region := r1abaaabbbbbbaabbab) g1abaaabbbbbbaabbaba g1abaaabbbbbbaabbabb
theorem g1abaaabbbbbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabba := cutX (region := r1abaaabbbbbbaabba) g1abaaabbbbbbaabbaa g1abaaabbbbbbaabbab
noncomputable def r1abaaabbbbbbaabbb : Panel := {r1abaaabbbbbbaabb with xl := r1abaaabbbbbbaabb.xl.mid r1abaaabbbbbbaabb.xr}
noncomputable def hg1abaaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbb : SqPack.T5.Geo12.S2d8b532a6fdee10a.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8b532a6fdee10a.valid
theorem cents1abaaabbbbbbaabbb : SqPack.T5.Geo12.S2d8b532a6fdee10a.fees.pass 25 5 (select hg1abaaabbbbbbaabbb hw) (select vg1abaaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbb hg1abaaabbbbbbaabbb vg1abaaabbbbbbaabbb cents1abaaabbbbbbaabbb
theorem g1abaaabbbbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabb := cutX (region := r1abaaabbbbbbaabb) g1abaaabbbbbbaabba g1abaaabbbbbbaabbb
theorem g1abaaabbbbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaab := cutY (region := r1abaaabbbbbbaab) g1abaaabbbbbbaaba g1abaaabbbbbbaabb
theorem g1abaaabbbbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaa := cutX (region := r1abaaabbbbbbaa) g1abaaabbbbbbaaa g1abaaabbbbbbaab
noncomputable def r1abaaabbbbbbab : Panel := {r1abaaabbbbbba with yl := r1abaaabbbbbba.yl.mid r1abaaabbbbbba.yr}
noncomputable def r1abaaabbbbbbaba : Panel := {r1abaaabbbbbbab with xr := r1abaaabbbbbbab.xl.mid r1abaaabbbbbbab.xr}
noncomputable def r1abaaabbbbbbabaa : Panel := {r1abaaabbbbbbaba with yr := r1abaaabbbbbbaba.yl.mid r1abaaabbbbbbaba.yr}
noncomputable def hg1abaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabaa : SqPack.T5.Geo12.S912a388819dc7345.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912a388819dc7345.valid
theorem cents1abaaabbbbbbabaa : SqPack.T5.Geo12.S912a388819dc7345.fees.pass 25 5 (select hg1abaaabbbbbbabaa hw) (select vg1abaaabbbbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabaa hg1abaaabbbbbbabaa vg1abaaabbbbbbabaa cents1abaaabbbbbbabaa
noncomputable def r1abaaabbbbbbabab : Panel := {r1abaaabbbbbbaba with yl := r1abaaabbbbbbaba.yl.mid r1abaaabbbbbbaba.yr}
noncomputable def r1abaaabbbbbbababa : Panel := {r1abaaabbbbbbabab with xr := r1abaaabbbbbbabab.xl.mid r1abaaabbbbbbabab.xr}
noncomputable def hg1abaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababa : SqPack.T5.Geo12.Sa2d18de9cdd37f79.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d18de9cdd37f79.valid
theorem cents1abaaabbbbbbababa : SqPack.T5.Geo12.Sa2d18de9cdd37f79.fees.pass 25 5 (select hg1abaaabbbbbbababa hw) (select vg1abaaabbbbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbbbbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababa hg1abaaabbbbbbababa vg1abaaabbbbbbababa cents1abaaabbbbbbababa
noncomputable def r1abaaabbbbbbababb : Panel := {r1abaaabbbbbbabab with xl := r1abaaabbbbbbabab.xl.mid r1abaaabbbbbbabab.xr}
noncomputable def r1abaaabbbbbbababba : Panel := {r1abaaabbbbbbababb with xr := r1abaaabbbbbbababb.xl.mid r1abaaabbbbbbababb.xr}
noncomputable def hg1abaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababba : SqPack.T5.Geo12.S7f9e5158cb840924.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9e5158cb840924.valid
theorem cents1abaaabbbbbbababba : SqPack.T5.Geo12.S7f9e5158cb840924.fees.pass 25 5 (select hg1abaaabbbbbbababba hw) (select vg1abaaabbbbbbababba vw) = true := by decide +kernel
theorem g1abaaabbbbbbababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababba hg1abaaabbbbbbababba vg1abaaabbbbbbababba cents1abaaabbbbbbababba
noncomputable def r1abaaabbbbbbababbb : Panel := {r1abaaabbbbbbababb with xl := r1abaaabbbbbbababb.xl.mid r1abaaabbbbbbababb.xr}
noncomputable def r1abaaabbbbbbababbba : Panel := {r1abaaabbbbbbababbb with xr := r1abaaabbbbbbababbb.xl.mid r1abaaabbbbbbababbb.xr}
noncomputable def r1abaaabbbbbbababbbaa : Panel := {r1abaaabbbbbbababbba with xr := r1abaaabbbbbbababbba.xl.mid r1abaaabbbbbbababbba.xr}
noncomputable def hg1abaaabbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbaa : SqPack.T5.Geo12.S96b60dbe437d4553.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b60dbe437d4553.valid
theorem cents1abaaabbbbbbababbbaa : SqPack.T5.Geo12.S96b60dbe437d4553.fees.pass 25 5 (select hg1abaaabbbbbbababbbaa hw) (select vg1abaaabbbbbbababbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbaa hg1abaaabbbbbbababbbaa vg1abaaabbbbbbababbbaa cents1abaaabbbbbbababbbaa
noncomputable def r1abaaabbbbbbababbbab : Panel := {r1abaaabbbbbbababbba with xl := r1abaaabbbbbbababbba.xl.mid r1abaaabbbbbbababbba.xr}
noncomputable def r1abaaabbbbbbababbbaba : Panel := {r1abaaabbbbbbababbbab with yr := r1abaaabbbbbbababbbab.yl.mid r1abaaabbbbbbababbbab.yr}
noncomputable def hg1abaaabbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbaba : SqPack.T5.Geo12.Sebe192daffddb06c.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe192daffddb06c.valid
theorem cents1abaaabbbbbbababbbaba : SqPack.T5.Geo12.Sebe192daffddb06c.fees.pass 25 5 (select hg1abaaabbbbbbababbbaba hw) (select vg1abaaabbbbbbababbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbaba hg1abaaabbbbbbababbbaba vg1abaaabbbbbbababbbaba cents1abaaabbbbbbababbbaba
noncomputable def r1abaaabbbbbbababbbabb : Panel := {r1abaaabbbbbbababbbab with yl := r1abaaabbbbbbababbbab.yl.mid r1abaaabbbbbbababbbab.yr}
noncomputable def r1abaaabbbbbbababbbabba : Panel := {r1abaaabbbbbbababbbabb with yr := r1abaaabbbbbbababbbabb.yl.mid r1abaaabbbbbbababbbabb.yr}
noncomputable def hg1abaaabbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbabba : SqPack.T5.Geo12.S36678113a3ff0785.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36678113a3ff0785.valid
theorem cents1abaaabbbbbbababbbabba : SqPack.T5.Geo12.S36678113a3ff0785.fees.pass 25 5 (select hg1abaaabbbbbbababbbabba hw) (select vg1abaaabbbbbbababbbabba vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbabba hg1abaaabbbbbbababbbabba vg1abaaabbbbbbababbbabba cents1abaaabbbbbbababbbabba
noncomputable def r1abaaabbbbbbababbbabbb : Panel := {r1abaaabbbbbbababbbabb with yl := r1abaaabbbbbbababbbabb.yl.mid r1abaaabbbbbbababbbabb.yr}
noncomputable def hg1abaaabbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbabbb : SqPack.T5.Geo12.Sba3cfb279e01ec10.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3cfb279e01ec10.valid
theorem cents1abaaabbbbbbababbbabbb : SqPack.T5.Geo12.Sba3cfb279e01ec10.fees.pass 25 5 (select hg1abaaabbbbbbababbbabbb hw) (select vg1abaaabbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbabbb hg1abaaabbbbbbababbbabbb vg1abaaabbbbbbababbbabbb cents1abaaabbbbbbababbbabbb
theorem g1abaaabbbbbbababbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbabb := cutY (region := r1abaaabbbbbbababbbabb) g1abaaabbbbbbababbbabba g1abaaabbbbbbababbbabbb
theorem g1abaaabbbbbbababbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbab := cutY (region := r1abaaabbbbbbababbbab) g1abaaabbbbbbababbbaba g1abaaabbbbbbababbbabb
theorem g1abaaabbbbbbababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbba := cutX (region := r1abaaabbbbbbababbba) g1abaaabbbbbbababbbaa g1abaaabbbbbbababbbab
noncomputable def r1abaaabbbbbbababbbb : Panel := {r1abaaabbbbbbababbb with xl := r1abaaabbbbbbababbb.xl.mid r1abaaabbbbbbababbb.xr}
noncomputable def r1abaaabbbbbbababbbba : Panel := {r1abaaabbbbbbababbbb with yr := r1abaaabbbbbbababbbb.yl.mid r1abaaabbbbbbababbbb.yr}
noncomputable def r1abaaabbbbbbababbbbaa : Panel := {r1abaaabbbbbbababbbba with xr := r1abaaabbbbbbababbbba.xl.mid r1abaaabbbbbbababbbba.xr}
noncomputable def hg1abaaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbaa : SqPack.T5.Geo12.Sfdfbb19704129f07.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdfbb19704129f07.valid
theorem cents1abaaabbbbbbababbbbaa : SqPack.T5.Geo12.Sfdfbb19704129f07.fees.pass 25 5 (select hg1abaaabbbbbbababbbbaa hw) (select vg1abaaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbaa hg1abaaabbbbbbababbbbaa vg1abaaabbbbbbababbbbaa cents1abaaabbbbbbababbbbaa
noncomputable def r1abaaabbbbbbababbbbab : Panel := {r1abaaabbbbbbababbbba with xl := r1abaaabbbbbbababbbba.xl.mid r1abaaabbbbbbababbbba.xr}
noncomputable def r1abaaabbbbbbababbbbaba : Panel := {r1abaaabbbbbbababbbbab with yr := r1abaaabbbbbbababbbbab.yl.mid r1abaaabbbbbbababbbbab.yr}
noncomputable def hg1abaaabbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbaba : SqPack.T5.Geo12.S346adee1553b6d2f.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346adee1553b6d2f.valid
theorem cents1abaaabbbbbbababbbbaba : SqPack.T5.Geo12.S346adee1553b6d2f.fees.pass 25 5 (select hg1abaaabbbbbbababbbbaba hw) (select vg1abaaabbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbaba hg1abaaabbbbbbababbbbaba vg1abaaabbbbbbababbbbaba cents1abaaabbbbbbababbbbaba
noncomputable def r1abaaabbbbbbababbbbabb : Panel := {r1abaaabbbbbbababbbbab with yl := r1abaaabbbbbbababbbbab.yl.mid r1abaaabbbbbbababbbbab.yr}
noncomputable def hg1abaaabbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbabb : SqPack.T5.Geo12.S36d2b61c5bc4c22c.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d2b61c5bc4c22c.valid
theorem cents1abaaabbbbbbababbbbabb : SqPack.T5.Geo12.S36d2b61c5bc4c22c.fees.pass 25 5 (select hg1abaaabbbbbbababbbbabb hw) (select vg1abaaabbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbabb hg1abaaabbbbbbababbbbabb vg1abaaabbbbbbababbbbabb cents1abaaabbbbbbababbbbabb
theorem g1abaaabbbbbbababbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbab := cutY (region := r1abaaabbbbbbababbbbab) g1abaaabbbbbbababbbbaba g1abaaabbbbbbababbbbabb
theorem g1abaaabbbbbbababbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbba := cutX (region := r1abaaabbbbbbababbbba) g1abaaabbbbbbababbbbaa g1abaaabbbbbbababbbbab
noncomputable def r1abaaabbbbbbababbbbb : Panel := {r1abaaabbbbbbababbbb with yl := r1abaaabbbbbbababbbb.yl.mid r1abaaabbbbbbababbbb.yr}
noncomputable def hg1abaaabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbb : SqPack.T5.Geo12.S53654245167ffc7a.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53654245167ffc7a.valid
theorem cents1abaaabbbbbbababbbbb : SqPack.T5.Geo12.S53654245167ffc7a.fees.pass 25 5 (select hg1abaaabbbbbbababbbbb hw) (select vg1abaaabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbb hg1abaaabbbbbbababbbbb vg1abaaabbbbbbababbbbb cents1abaaabbbbbbababbbbb
theorem g1abaaabbbbbbababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbb := cutY (region := r1abaaabbbbbbababbbb) g1abaaabbbbbbababbbba g1abaaabbbbbbababbbbb
theorem g1abaaabbbbbbababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbb := cutX (region := r1abaaabbbbbbababbb) g1abaaabbbbbbababbba g1abaaabbbbbbababbbb
theorem g1abaaabbbbbbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababb := cutX (region := r1abaaabbbbbbababb) g1abaaabbbbbbababba g1abaaabbbbbbababbb
theorem g1abaaabbbbbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabab := cutX (region := r1abaaabbbbbbabab) g1abaaabbbbbbababa g1abaaabbbbbbababb
theorem g1abaaabbbbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaba := cutY (region := r1abaaabbbbbbaba) g1abaaabbbbbbabaa g1abaaabbbbbbabab
noncomputable def r1abaaabbbbbbabb : Panel := {r1abaaabbbbbbab with xl := r1abaaabbbbbbab.xl.mid r1abaaabbbbbbab.xr}
noncomputable def r1abaaabbbbbbabba : Panel := {r1abaaabbbbbbabb with yr := r1abaaabbbbbbabb.yl.mid r1abaaabbbbbbabb.yr}
noncomputable def r1abaaabbbbbbabbaa : Panel := {r1abaaabbbbbbabba with xr := r1abaaabbbbbbabba.xl.mid r1abaaabbbbbbabba.xr}
noncomputable def r1abaaabbbbbbabbaaa : Panel := {r1abaaabbbbbbabbaa with xr := r1abaaabbbbbbabbaa.xl.mid r1abaaabbbbbbabbaa.xr}
noncomputable def r1abaaabbbbbbabbaaaa : Panel := {r1abaaabbbbbbabbaaa with xr := r1abaaabbbbbbabbaaa.xl.mid r1abaaabbbbbbabbaaa.xr}
noncomputable def r1abaaabbbbbbabbaaaaa : Panel := {r1abaaabbbbbbabbaaaa with yr := r1abaaabbbbbbabbaaaa.yl.mid r1abaaabbbbbbabbaaaa.yr}
noncomputable def hg1abaaabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaaa : SqPack.T5.Geo12.S93eefb5a5bc3a2b5.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93eefb5a5bc3a2b5.valid
theorem cents1abaaabbbbbbabbaaaaa : SqPack.T5.Geo12.S93eefb5a5bc3a2b5.fees.pass 25 5 (select hg1abaaabbbbbbabbaaaaa hw) (select vg1abaaabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaaa hg1abaaabbbbbbabbaaaaa vg1abaaabbbbbbabbaaaaa cents1abaaabbbbbbabbaaaaa
noncomputable def r1abaaabbbbbbabbaaaab : Panel := {r1abaaabbbbbbabbaaaa with yl := r1abaaabbbbbbabbaaaa.yl.mid r1abaaabbbbbbabbaaaa.yr}
noncomputable def r1abaaabbbbbbabbaaaaba : Panel := {r1abaaabbbbbbabbaaaab with xr := r1abaaabbbbbbabbaaaab.xl.mid r1abaaabbbbbbabbaaaab.xr}
noncomputable def r1abaaabbbbbbabbaaaabaa : Panel := {r1abaaabbbbbbabbaaaaba with yr := r1abaaabbbbbbabbaaaaba.yl.mid r1abaaabbbbbbabbaaaaba.yr}
noncomputable def hg1abaaabbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaabaa : SqPack.T5.Geo12.Sc75e0fb946520c5e.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75e0fb946520c5e.valid
theorem cents1abaaabbbbbbabbaaaabaa : SqPack.T5.Geo12.Sc75e0fb946520c5e.fees.pass 25 5 (select hg1abaaabbbbbbabbaaaabaa hw) (select vg1abaaabbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaabaa hg1abaaabbbbbbabbaaaabaa vg1abaaabbbbbbabbaaaabaa cents1abaaabbbbbbabbaaaabaa
noncomputable def r1abaaabbbbbbabbaaaabab : Panel := {r1abaaabbbbbbabbaaaaba with yl := r1abaaabbbbbbabbaaaaba.yl.mid r1abaaabbbbbbabbaaaaba.yr}
noncomputable def hg1abaaabbbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaabab : SqPack.T5.Geo12.Sbe81811aaf98e3b2.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe81811aaf98e3b2.valid
theorem cents1abaaabbbbbbabbaaaabab : SqPack.T5.Geo12.Sbe81811aaf98e3b2.fees.pass 25 5 (select hg1abaaabbbbbbabbaaaabab hw) (select vg1abaaabbbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaabab hg1abaaabbbbbbabbaaaabab vg1abaaabbbbbbabbaaaabab cents1abaaabbbbbbabbaaaabab
theorem g1abaaabbbbbbabbaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaba := cutY (region := r1abaaabbbbbbabbaaaaba) g1abaaabbbbbbabbaaaabaa g1abaaabbbbbbabbaaaabab
noncomputable def r1abaaabbbbbbabbaaaabb : Panel := {r1abaaabbbbbbabbaaaab with xl := r1abaaabbbbbbabbaaaab.xl.mid r1abaaabbbbbbabbaaaab.xr}
noncomputable def hg1abaaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaabb : SqPack.T5.Geo12.S4ae2b0dfcc376ace.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae2b0dfcc376ace.valid
theorem cents1abaaabbbbbbabbaaaabb : SqPack.T5.Geo12.S4ae2b0dfcc376ace.fees.pass 25 5 (select hg1abaaabbbbbbabbaaaabb hw) (select vg1abaaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaabb hg1abaaabbbbbbabbaaaabb vg1abaaabbbbbbabbaaaabb cents1abaaabbbbbbabbaaaabb
theorem g1abaaabbbbbbabbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaab := cutX (region := r1abaaabbbbbbabbaaaab) g1abaaabbbbbbabbaaaaba g1abaaabbbbbbabbaaaabb
theorem g1abaaabbbbbbabbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaa := cutY (region := r1abaaabbbbbbabbaaaa) g1abaaabbbbbbabbaaaaa g1abaaabbbbbbabbaaaab
noncomputable def r1abaaabbbbbbabbaaab : Panel := {r1abaaabbbbbbabbaaa with xl := r1abaaabbbbbbabbaaa.xl.mid r1abaaabbbbbbabbaaa.xr}
noncomputable def r1abaaabbbbbbabbaaaba : Panel := {r1abaaabbbbbbabbaaab with xr := r1abaaabbbbbbabbaaab.xl.mid r1abaaabbbbbbabbaaab.xr}
noncomputable def r1abaaabbbbbbabbaaabaa : Panel := {r1abaaabbbbbbabbaaaba with yr := r1abaaabbbbbbabbaaaba.yl.mid r1abaaabbbbbbabbaaaba.yr}
noncomputable def r1abaaabbbbbbabbaaabaaa : Panel := {r1abaaabbbbbbabbaaabaa with xr := r1abaaabbbbbbabbaaabaa.xl.mid r1abaaabbbbbbabbaaabaa.xr}
noncomputable def hg1abaaabbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaabaaa : SqPack.T5.Geo12.Se3ac0e8d840c94b2.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ac0e8d840c94b2.valid
theorem cents1abaaabbbbbbabbaaabaaa : SqPack.T5.Geo12.Se3ac0e8d840c94b2.fees.pass 25 5 (select hg1abaaabbbbbbabbaaabaaa hw) (select vg1abaaabbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaabaaa hg1abaaabbbbbbabbaaabaaa vg1abaaabbbbbbabbaaabaaa cents1abaaabbbbbbabbaaabaaa
noncomputable def r1abaaabbbbbbabbaaabaab : Panel := {r1abaaabbbbbbabbaaabaa with xl := r1abaaabbbbbbabbaaabaa.xl.mid r1abaaabbbbbbabbaaabaa.xr}
noncomputable def hg1abaaabbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaabaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaabaab : SqPack.T5.Geo12.S67651be78d1e66fb.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67651be78d1e66fb.valid
theorem cents1abaaabbbbbbabbaaabaab : SqPack.T5.Geo12.S67651be78d1e66fb.fees.pass 25 5 (select hg1abaaabbbbbbabbaaabaab hw) (select vg1abaaabbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaabaab hg1abaaabbbbbbabbaaabaab vg1abaaabbbbbbabbaaabaab cents1abaaabbbbbbabbaaabaab
theorem g1abaaabbbbbbabbaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaabaa := cutX (region := r1abaaabbbbbbabbaaabaa) g1abaaabbbbbbabbaaabaaa g1abaaabbbbbbabbaaabaab
noncomputable def r1abaaabbbbbbabbaaabab : Panel := {r1abaaabbbbbbabbaaaba with yl := r1abaaabbbbbbabbaaaba.yl.mid r1abaaabbbbbbabbaaaba.yr}
noncomputable def hg1abaaabbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaabab : SqPack.T5.Geo12.Sb5916d0454c5f96b.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5916d0454c5f96b.valid
theorem cents1abaaabbbbbbabbaaabab : SqPack.T5.Geo12.Sb5916d0454c5f96b.fees.pass 25 5 (select hg1abaaabbbbbbabbaaabab hw) (select vg1abaaabbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaabab hg1abaaabbbbbbabbaaabab vg1abaaabbbbbbabbaaabab cents1abaaabbbbbbabbaaabab
theorem g1abaaabbbbbbabbaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaba := cutY (region := r1abaaabbbbbbabbaaaba) g1abaaabbbbbbabbaaabaa g1abaaabbbbbbabbaaabab
noncomputable def r1abaaabbbbbbabbaaabb : Panel := {r1abaaabbbbbbabbaaab with xl := r1abaaabbbbbbabbaaab.xl.mid r1abaaabbbbbbabbaaab.xr}
noncomputable def hg1abaaabbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaabb : SqPack.T5.Geo12.Sd67bd069244ec76b.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67bd069244ec76b.valid
theorem cents1abaaabbbbbbabbaaabb : SqPack.T5.Geo12.Sd67bd069244ec76b.fees.pass 25 5 (select hg1abaaabbbbbbabbaaabb hw) (select vg1abaaabbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaabb hg1abaaabbbbbbabbaaabb vg1abaaabbbbbbabbaaabb cents1abaaabbbbbbabbaaabb
theorem g1abaaabbbbbbabbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaab := cutX (region := r1abaaabbbbbbabbaaab) g1abaaabbbbbbabbaaaba g1abaaabbbbbbabbaaabb
theorem g1abaaabbbbbbabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaa := cutX (region := r1abaaabbbbbbabbaaa) g1abaaabbbbbbabbaaaa g1abaaabbbbbbabbaaab
noncomputable def r1abaaabbbbbbabbaab : Panel := {r1abaaabbbbbbabbaa with xl := r1abaaabbbbbbabbaa.xl.mid r1abaaabbbbbbabbaa.xr}
noncomputable def hg1abaaabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaab : SqPack.T5.Geo12.Se0ab51292d74e4ba.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ab51292d74e4ba.valid
theorem cents1abaaabbbbbbabbaab : SqPack.T5.Geo12.Se0ab51292d74e4ba.fees.pass 25 5 (select hg1abaaabbbbbbabbaab hw) (select vg1abaaabbbbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaab hg1abaaabbbbbbabbaab vg1abaaabbbbbbabbaab cents1abaaabbbbbbabbaab
theorem g1abaaabbbbbbabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaa := cutX (region := r1abaaabbbbbbabbaa) g1abaaabbbbbbabbaaa g1abaaabbbbbbabbaab
noncomputable def r1abaaabbbbbbabbab : Panel := {r1abaaabbbbbbabba with xl := r1abaaabbbbbbabba.xl.mid r1abaaabbbbbbabba.xr}
noncomputable def hg1abaaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbab : SqPack.T5.Geo12.Sbf877bde9db813b5.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf877bde9db813b5.valid
theorem cents1abaaabbbbbbabbab : SqPack.T5.Geo12.Sbf877bde9db813b5.fees.pass 25 5 (select hg1abaaabbbbbbabbab hw) (select vg1abaaabbbbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbab hg1abaaabbbbbbabbab vg1abaaabbbbbbabbab cents1abaaabbbbbbabbab
theorem g1abaaabbbbbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabba := cutX (region := r1abaaabbbbbbabba) g1abaaabbbbbbabbaa g1abaaabbbbbbabbab
noncomputable def r1abaaabbbbbbabbb : Panel := {r1abaaabbbbbbabb with yl := r1abaaabbbbbbabb.yl.mid r1abaaabbbbbbabb.yr}
noncomputable def hg1abaaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbb : SqPack.T5.Geo12.S4f20bc823e1df282.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f20bc823e1df282.valid
theorem cents1abaaabbbbbbabbb : SqPack.T5.Geo12.S4f20bc823e1df282.fees.pass 25 5 (select hg1abaaabbbbbbabbb hw) (select vg1abaaabbbbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbb hg1abaaabbbbbbabbb vg1abaaabbbbbbabbb cents1abaaabbbbbbabbb
theorem g1abaaabbbbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabb := cutY (region := r1abaaabbbbbbabb) g1abaaabbbbbbabba g1abaaabbbbbbabbb
theorem g1abaaabbbbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbab := cutX (region := r1abaaabbbbbbab) g1abaaabbbbbbaba g1abaaabbbbbbabb
theorem g1abaaabbbbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbba := cutY (region := r1abaaabbbbbba) g1abaaabbbbbbaa g1abaaabbbbbbab
noncomputable def r1abaaabbbbbbb : Panel := {r1abaaabbbbbb with xl := r1abaaabbbbbb.xl.mid r1abaaabbbbbb.xr}
noncomputable def hg1abaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbb : SqPack.T5.Geo12.S627981c2fd35e8e2.fees.valid (19/262144) (5/65536) r1abaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627981c2fd35e8e2.valid
theorem cents1abaaabbbbbbb : SqPack.T5.Geo12.S627981c2fd35e8e2.fees.pass 25 5 (select hg1abaaabbbbbbb hw) (select vg1abaaabbbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbb hg1abaaabbbbbbb vg1abaaabbbbbbb cents1abaaabbbbbbb
theorem g1abaaabbbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbb := cutX (region := r1abaaabbbbbb) g1abaaabbbbbba g1abaaabbbbbbb
#print axioms g1abaaabbbbbb
end SqPack.T5.Cell21.Alt25N5B0
