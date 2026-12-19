import SqPack.T5.Geo12.P05085
import SqPack.T5.Geo12.P05086
import SqPack.T5.Geo12.P05087
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaababbba : Panel := {r1aaababbb with xr := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with yr := r1aaababbba.yl.mid r1aaababbba.yr}
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with xr := r1aaababbbaa.xl.mid r1aaababbbaa.xr}
noncomputable def hg1aaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaa : SqPack.T5.Geo12.Sb81c4d858bd637b4.fees.valid (5/262144) (3/131072) r1aaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81c4d858bd637b4.valid
theorem cents1aaababbbaaa : SqPack.T5.Geo12.Sb81c4d858bd637b4.fees.pass 35 5 (select hg1aaababbbaaa hw) (select vg1aaababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaa hg1aaababbbaaa vg1aaababbbaaa cents1aaababbbaaa
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with xl := r1aaababbbaa.xl.mid r1aaababbbaa.xr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with yr := r1aaababbbaab.yl.mid r1aaababbbaab.yr}
noncomputable def r1aaababbbaabaa : Panel := {r1aaababbbaaba with xr := r1aaababbbaaba.xl.mid r1aaababbbaaba.xr}
noncomputable def r1aaababbbaabaaa : Panel := {r1aaababbbaabaa with yr := r1aaababbbaabaa.yl.mid r1aaababbbaabaa.yr}
noncomputable def hg1aaababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaa : SqPack.T5.Geo12.S05ecb0ef8dde4ed0.fees.valid (5/262144) (3/131072) r1aaababbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ecb0ef8dde4ed0.valid
theorem cents1aaababbbaabaaa : SqPack.T5.Geo12.S05ecb0ef8dde4ed0.fees.pass 35 5 (select hg1aaababbbaabaaa hw) (select vg1aaababbbaabaaa vw) = true := by decide +kernel
theorem g1aaababbbaabaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaa hg1aaababbbaabaaa vg1aaababbbaabaaa cents1aaababbbaabaaa
noncomputable def r1aaababbbaabaab : Panel := {r1aaababbbaabaa with yl := r1aaababbbaabaa.yl.mid r1aaababbbaabaa.yr}
noncomputable def r1aaababbbaabaaba : Panel := {r1aaababbbaabaab with xr := r1aaababbbaabaab.xl.mid r1aaababbbaabaab.xr}
noncomputable def hg1aaababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaba : SqPack.T5.Geo12.Sba2232beb4dd8f13.fees.valid (5/262144) (3/131072) r1aaababbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2232beb4dd8f13.valid
theorem cents1aaababbbaabaaba : SqPack.T5.Geo12.Sba2232beb4dd8f13.fees.pass 35 5 (select hg1aaababbbaabaaba hw) (select vg1aaababbbaabaaba vw) = true := by decide +kernel
theorem g1aaababbbaabaaba : At table 35 5 (5/262144) (3/131072) r1aaababbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaba hg1aaababbbaabaaba vg1aaababbbaabaaba cents1aaababbbaabaaba
noncomputable def r1aaababbbaabaabb : Panel := {r1aaababbbaabaab with xl := r1aaababbbaabaab.xl.mid r1aaababbbaabaab.xr}
noncomputable def r1aaababbbaabaabba : Panel := {r1aaababbbaabaabb with xr := r1aaababbbaabaabb.xl.mid r1aaababbbaabaabb.xr}
noncomputable def hg1aaababbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaabba : SqPack.T5.Geo12.Sbe158b891f9d733f.fees.valid (5/262144) (3/131072) r1aaababbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe158b891f9d733f.valid
theorem cents1aaababbbaabaabba : SqPack.T5.Geo12.Sbe158b891f9d733f.fees.pass 35 5 (select hg1aaababbbaabaabba hw) (select vg1aaababbbaabaabba vw) = true := by decide +kernel
theorem g1aaababbbaabaabba : At table 35 5 (5/262144) (3/131072) r1aaababbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaabba hg1aaababbbaabaabba vg1aaababbbaabaabba cents1aaababbbaabaabba
noncomputable def r1aaababbbaabaabbb : Panel := {r1aaababbbaabaabb with xl := r1aaababbbaabaabb.xl.mid r1aaababbbaabaabb.xr}
noncomputable def r1aaababbbaabaabbba : Panel := {r1aaababbbaabaabbb with xr := r1aaababbbaabaabbb.xl.mid r1aaababbbaabaabbb.xr}
noncomputable def hg1aaababbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaabbba : SqPack.T5.Geo12.S69a0ed1c06422e36.fees.valid (5/262144) (3/131072) r1aaababbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a0ed1c06422e36.valid
theorem cents1aaababbbaabaabbba : SqPack.T5.Geo12.S69a0ed1c06422e36.fees.pass 35 5 (select hg1aaababbbaabaabbba hw) (select vg1aaababbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababbbaabaabbba : At table 35 5 (5/262144) (3/131072) r1aaababbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaabbba hg1aaababbbaabaabbba vg1aaababbbaabaabbba cents1aaababbbaabaabbba
noncomputable def r1aaababbbaabaabbbb : Panel := {r1aaababbbaabaabbb with xl := r1aaababbbaabaabbb.xl.mid r1aaababbbaabaabbb.xr}
noncomputable def hg1aaababbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaabbbb : SqPack.T5.Geo12.S8222f72a9426de97.fees.valid (5/262144) (3/131072) r1aaababbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8222f72a9426de97.valid
theorem cents1aaababbbaabaabbbb : SqPack.T5.Geo12.S8222f72a9426de97.fees.pass 35 5 (select hg1aaababbbaabaabbbb hw) (select vg1aaababbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaababbbaabaabbbb : At table 35 5 (5/262144) (3/131072) r1aaababbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaabbbb hg1aaababbbaabaabbbb vg1aaababbbaabaabbbb cents1aaababbbaabaabbbb
theorem g1aaababbbaabaabbb : At table 35 5 (5/262144) (3/131072) r1aaababbbaabaabbb := cutX (region := r1aaababbbaabaabbb) g1aaababbbaabaabbba g1aaababbbaabaabbbb
theorem g1aaababbbaabaabb : At table 35 5 (5/262144) (3/131072) r1aaababbbaabaabb := cutX (region := r1aaababbbaabaabb) g1aaababbbaabaabba g1aaababbbaabaabbb
theorem g1aaababbbaabaab : At table 35 5 (5/262144) (3/131072) r1aaababbbaabaab := cutX (region := r1aaababbbaabaab) g1aaababbbaabaaba g1aaababbbaabaabb
theorem g1aaababbbaabaa : At table 35 5 (5/262144) (3/131072) r1aaababbbaabaa := cutY (region := r1aaababbbaabaa) g1aaababbbaabaaa g1aaababbbaabaab
noncomputable def r1aaababbbaabab : Panel := {r1aaababbbaaba with xl := r1aaababbbaaba.xl.mid r1aaababbbaaba.xr}
noncomputable def r1aaababbbaababa : Panel := {r1aaababbbaabab with yr := r1aaababbbaabab.yl.mid r1aaababbbaabab.yr}
noncomputable def r1aaababbbaababaa : Panel := {r1aaababbbaababa with xr := r1aaababbbaababa.xl.mid r1aaababbbaababa.xr}
noncomputable def r1aaababbbaababaaa : Panel := {r1aaababbbaababaa with xr := r1aaababbbaababaa.xl.mid r1aaababbbaababaa.xr}
noncomputable def r1aaababbbaababaaaa : Panel := {r1aaababbbaababaaa with xr := r1aaababbbaababaaa.xl.mid r1aaababbbaababaaa.xr}
noncomputable def hg1aaababbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaaaa : SqPack.T5.Geo12.Sc386644e975467d4.fees.valid (5/262144) (3/131072) r1aaababbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc386644e975467d4.valid
theorem cents1aaababbbaababaaaa : SqPack.T5.Geo12.Sc386644e975467d4.fees.pass 35 5 (select hg1aaababbbaababaaaa hw) (select vg1aaababbbaababaaaa vw) = true := by decide +kernel
theorem g1aaababbbaababaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaaaa hg1aaababbbaababaaaa vg1aaababbbaababaaaa cents1aaababbbaababaaaa
noncomputable def r1aaababbbaababaaab : Panel := {r1aaababbbaababaaa with xl := r1aaababbbaababaaa.xl.mid r1aaababbbaababaaa.xr}
noncomputable def hg1aaababbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaaab : SqPack.T5.Geo12.S4ee8b6b6ddda0d4f.fees.valid (5/262144) (3/131072) r1aaababbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee8b6b6ddda0d4f.valid
theorem cents1aaababbbaababaaab : SqPack.T5.Geo12.S4ee8b6b6ddda0d4f.fees.pass 35 5 (select hg1aaababbbaababaaab hw) (select vg1aaababbbaababaaab vw) = true := by decide +kernel
theorem g1aaababbbaababaaab : At table 35 5 (5/262144) (3/131072) r1aaababbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaaab hg1aaababbbaababaaab vg1aaababbbaababaaab cents1aaababbbaababaaab
theorem g1aaababbbaababaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbaababaaa := cutX (region := r1aaababbbaababaaa) g1aaababbbaababaaaa g1aaababbbaababaaab
noncomputable def r1aaababbbaababaab : Panel := {r1aaababbbaababaa with xl := r1aaababbbaababaa.xl.mid r1aaababbbaababaa.xr}
noncomputable def hg1aaababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaab : SqPack.T5.Geo12.S994f92bd87096d53.fees.valid (5/262144) (3/131072) r1aaababbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994f92bd87096d53.valid
theorem cents1aaababbbaababaab : SqPack.T5.Geo12.S994f92bd87096d53.fees.pass 35 5 (select hg1aaababbbaababaab hw) (select vg1aaababbbaababaab vw) = true := by decide +kernel
theorem g1aaababbbaababaab : At table 35 5 (5/262144) (3/131072) r1aaababbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaab hg1aaababbbaababaab vg1aaababbbaababaab cents1aaababbbaababaab
theorem g1aaababbbaababaa : At table 35 5 (5/262144) (3/131072) r1aaababbbaababaa := cutX (region := r1aaababbbaababaa) g1aaababbbaababaaa g1aaababbbaababaab
noncomputable def r1aaababbbaababab : Panel := {r1aaababbbaababa with xl := r1aaababbbaababa.xl.mid r1aaababbbaababa.xr}
noncomputable def hg1aaababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababab : SqPack.T5.Geo12.Sadda310be8271cea.fees.valid (5/262144) (3/131072) r1aaababbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadda310be8271cea.valid
theorem cents1aaababbbaababab : SqPack.T5.Geo12.Sadda310be8271cea.fees.pass 35 5 (select hg1aaababbbaababab hw) (select vg1aaababbbaababab vw) = true := by decide +kernel
theorem g1aaababbbaababab : At table 35 5 (5/262144) (3/131072) r1aaababbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababab hg1aaababbbaababab vg1aaababbbaababab cents1aaababbbaababab
theorem g1aaababbbaababa : At table 35 5 (5/262144) (3/131072) r1aaababbbaababa := cutX (region := r1aaababbbaababa) g1aaababbbaababaa g1aaababbbaababab
noncomputable def r1aaababbbaababb : Panel := {r1aaababbbaabab with yl := r1aaababbbaabab.yl.mid r1aaababbbaabab.yr}
noncomputable def hg1aaababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababb : SqPack.T5.Geo12.S1b185bbc26ba1f33.fees.valid (5/262144) (3/131072) r1aaababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b185bbc26ba1f33.valid
theorem cents1aaababbbaababb : SqPack.T5.Geo12.S1b185bbc26ba1f33.fees.pass 35 5 (select hg1aaababbbaababb hw) (select vg1aaababbbaababb vw) = true := by decide +kernel
theorem g1aaababbbaababb : At table 35 5 (5/262144) (3/131072) r1aaababbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababb hg1aaababbbaababb vg1aaababbbaababb cents1aaababbbaababb
theorem g1aaababbbaabab : At table 35 5 (5/262144) (3/131072) r1aaababbbaabab := cutY (region := r1aaababbbaabab) g1aaababbbaababa g1aaababbbaababb
theorem g1aaababbbaaba : At table 35 5 (5/262144) (3/131072) r1aaababbbaaba := cutX (region := r1aaababbbaaba) g1aaababbbaabaa g1aaababbbaabab
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with yl := r1aaababbbaab.yl.mid r1aaababbbaab.yr}
noncomputable def r1aaababbbaabba : Panel := {r1aaababbbaabb with xr := r1aaababbbaabb.xl.mid r1aaababbbaabb.xr}
noncomputable def r1aaababbbaabbaa : Panel := {r1aaababbbaabba with xr := r1aaababbbaabba.xl.mid r1aaababbbaabba.xr}
noncomputable def hg1aaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaa : SqPack.T5.Geo12.S485d3bac7d8717d4.fees.valid (5/262144) (3/131072) r1aaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485d3bac7d8717d4.valid
theorem cents1aaababbbaabbaa : SqPack.T5.Geo12.S485d3bac7d8717d4.fees.pass 35 5 (select hg1aaababbbaabbaa hw) (select vg1aaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbaa : At table 35 5 (5/262144) (3/131072) r1aaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaa hg1aaababbbaabbaa vg1aaababbbaabbaa cents1aaababbbaabbaa
noncomputable def r1aaababbbaabbab : Panel := {r1aaababbbaabba with xl := r1aaababbbaabba.xl.mid r1aaababbbaabba.xr}
noncomputable def r1aaababbbaabbaba : Panel := {r1aaababbbaabbab with xr := r1aaababbbaabbab.xl.mid r1aaababbbaabbab.xr}
noncomputable def r1aaababbbaabbabaa : Panel := {r1aaababbbaabbaba with yr := r1aaababbbaabbaba.yl.mid r1aaababbbaabbaba.yr}
noncomputable def hg1aaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabaa : SqPack.T5.Geo12.S506abf2ea8b704f4.fees.valid (5/262144) (3/131072) r1aaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S506abf2ea8b704f4.valid
theorem cents1aaababbbaabbabaa : SqPack.T5.Geo12.S506abf2ea8b704f4.fees.pass 35 5 (select hg1aaababbbaabbabaa hw) (select vg1aaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbaabbabaa : At table 35 5 (5/262144) (3/131072) r1aaababbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabaa hg1aaababbbaabbabaa vg1aaababbbaabbabaa cents1aaababbbaabbabaa
noncomputable def r1aaababbbaabbabab : Panel := {r1aaababbbaabbaba with yl := r1aaababbbaabbaba.yl.mid r1aaababbbaabbaba.yr}
noncomputable def hg1aaababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabab : SqPack.T5.Geo12.Sb457c3c9e7bc38ab.fees.valid (5/262144) (3/131072) r1aaababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb457c3c9e7bc38ab.valid
theorem cents1aaababbbaabbabab : SqPack.T5.Geo12.Sb457c3c9e7bc38ab.fees.pass 35 5 (select hg1aaababbbaabbabab hw) (select vg1aaababbbaabbabab vw) = true := by decide +kernel
theorem g1aaababbbaabbabab : At table 35 5 (5/262144) (3/131072) r1aaababbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabab hg1aaababbbaabbabab vg1aaababbbaabbabab cents1aaababbbaabbabab
theorem g1aaababbbaabbaba : At table 35 5 (5/262144) (3/131072) r1aaababbbaabbaba := cutY (region := r1aaababbbaabbaba) g1aaababbbaabbabaa g1aaababbbaabbabab
noncomputable def r1aaababbbaabbabb : Panel := {r1aaababbbaabbab with xl := r1aaababbbaabbab.xl.mid r1aaababbbaabbab.xr}
noncomputable def hg1aaababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabb : SqPack.T5.Geo12.S314e4f0965b22f78.fees.valid (5/262144) (3/131072) r1aaababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314e4f0965b22f78.valid
theorem cents1aaababbbaabbabb : SqPack.T5.Geo12.S314e4f0965b22f78.fees.pass 35 5 (select hg1aaababbbaabbabb hw) (select vg1aaababbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbaabbabb : At table 35 5 (5/262144) (3/131072) r1aaababbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabb hg1aaababbbaabbabb vg1aaababbbaabbabb cents1aaababbbaabbabb
theorem g1aaababbbaabbab : At table 35 5 (5/262144) (3/131072) r1aaababbbaabbab := cutX (region := r1aaababbbaabbab) g1aaababbbaabbaba g1aaababbbaabbabb
theorem g1aaababbbaabba : At table 35 5 (5/262144) (3/131072) r1aaababbbaabba := cutX (region := r1aaababbbaabba) g1aaababbbaabbaa g1aaababbbaabbab
noncomputable def r1aaababbbaabbb : Panel := {r1aaababbbaabb with xl := r1aaababbbaabb.xl.mid r1aaababbbaabb.xr}
noncomputable def hg1aaababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbb : SqPack.T5.Geo12.S16e8b5153012d5db.fees.valid (5/262144) (3/131072) r1aaababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e8b5153012d5db.valid
theorem cents1aaababbbaabbb : SqPack.T5.Geo12.S16e8b5153012d5db.fees.pass 35 5 (select hg1aaababbbaabbb hw) (select vg1aaababbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbaabbb : At table 35 5 (5/262144) (3/131072) r1aaababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbb hg1aaababbbaabbb vg1aaababbbaabbb cents1aaababbbaabbb
theorem g1aaababbbaabb : At table 35 5 (5/262144) (3/131072) r1aaababbbaabb := cutX (region := r1aaababbbaabb) g1aaababbbaabba g1aaababbbaabbb
theorem g1aaababbbaab : At table 35 5 (5/262144) (3/131072) r1aaababbbaab := cutY (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
theorem g1aaababbbaa : At table 35 5 (5/262144) (3/131072) r1aaababbbaa := cutX (region := r1aaababbbaa) g1aaababbbaaa g1aaababbbaab
noncomputable def r1aaababbbab : Panel := {r1aaababbba with yl := r1aaababbba.yl.mid r1aaababbba.yr}
noncomputable def r1aaababbbaba : Panel := {r1aaababbbab with xr := r1aaababbbab.xl.mid r1aaababbbab.xr}
noncomputable def r1aaababbbabaa : Panel := {r1aaababbbaba with yr := r1aaababbbaba.yl.mid r1aaababbbaba.yr}
noncomputable def hg1aaababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaa : SqPack.T5.Geo12.Sd738684802b323f6.fees.valid (5/262144) (3/131072) r1aaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd738684802b323f6.valid
theorem cents1aaababbbabaa : SqPack.T5.Geo12.Sd738684802b323f6.fees.pass 35 5 (select hg1aaababbbabaa hw) (select vg1aaababbbabaa vw) = true := by decide +kernel
theorem g1aaababbbabaa : At table 35 5 (5/262144) (3/131072) r1aaababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaa hg1aaababbbabaa vg1aaababbbabaa cents1aaababbbabaa
noncomputable def r1aaababbbabab : Panel := {r1aaababbbaba with yl := r1aaababbbaba.yl.mid r1aaababbbaba.yr}
noncomputable def r1aaababbbababa : Panel := {r1aaababbbabab with xr := r1aaababbbabab.xl.mid r1aaababbbabab.xr}
noncomputable def hg1aaababbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbababa : SqPack.T5.Geo12.S648ade08d41b4a4e.fees.valid (5/262144) (3/131072) r1aaababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648ade08d41b4a4e.valid
theorem cents1aaababbbababa : SqPack.T5.Geo12.S648ade08d41b4a4e.fees.pass 35 5 (select hg1aaababbbababa hw) (select vg1aaababbbababa vw) = true := by decide +kernel
theorem g1aaababbbababa : At table 35 5 (5/262144) (3/131072) r1aaababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababa hg1aaababbbababa vg1aaababbbababa cents1aaababbbababa
noncomputable def r1aaababbbababb : Panel := {r1aaababbbabab with xl := r1aaababbbabab.xl.mid r1aaababbbabab.xr}
noncomputable def r1aaababbbababba : Panel := {r1aaababbbababb with yr := r1aaababbbababb.yl.mid r1aaababbbababb.yr}
noncomputable def hg1aaababbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababba : SqPack.T5.Geo12.S8e3eaa6589792493.fees.valid (5/262144) (3/131072) r1aaababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3eaa6589792493.valid
theorem cents1aaababbbababba : SqPack.T5.Geo12.S8e3eaa6589792493.fees.pass 35 5 (select hg1aaababbbababba hw) (select vg1aaababbbababba vw) = true := by decide +kernel
theorem g1aaababbbababba : At table 35 5 (5/262144) (3/131072) r1aaababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababba hg1aaababbbababba vg1aaababbbababba cents1aaababbbababba
noncomputable def r1aaababbbababbb : Panel := {r1aaababbbababb with yl := r1aaababbbababb.yl.mid r1aaababbbababb.yr}
noncomputable def r1aaababbbababbba : Panel := {r1aaababbbababbb with xr := r1aaababbbababbb.xl.mid r1aaababbbababbb.xr}
noncomputable def hg1aaababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbba : SqPack.T5.Geo12.Sc3972464a5564c48.fees.valid (5/262144) (3/131072) r1aaababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3972464a5564c48.valid
theorem cents1aaababbbababbba : SqPack.T5.Geo12.Sc3972464a5564c48.fees.pass 35 5 (select hg1aaababbbababbba hw) (select vg1aaababbbababbba vw) = true := by decide +kernel
theorem g1aaababbbababbba : At table 35 5 (5/262144) (3/131072) r1aaababbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbba hg1aaababbbababbba vg1aaababbbababbba cents1aaababbbababbba
noncomputable def r1aaababbbababbbb : Panel := {r1aaababbbababbb with xl := r1aaababbbababbb.xl.mid r1aaababbbababbb.xr}
noncomputable def r1aaababbbababbbba : Panel := {r1aaababbbababbbb with xr := r1aaababbbababbbb.xl.mid r1aaababbbababbbb.xr}
noncomputable def hg1aaababbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbba : SqPack.T5.Geo12.Sd9fe8740dd638249.fees.valid (5/262144) (3/131072) r1aaababbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fe8740dd638249.valid
theorem cents1aaababbbababbbba : SqPack.T5.Geo12.Sd9fe8740dd638249.fees.pass 35 5 (select hg1aaababbbababbbba hw) (select vg1aaababbbababbbba vw) = true := by decide +kernel
theorem g1aaababbbababbbba : At table 35 5 (5/262144) (3/131072) r1aaababbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbba hg1aaababbbababbbba vg1aaababbbababbbba cents1aaababbbababbbba
noncomputable def r1aaababbbababbbbb : Panel := {r1aaababbbababbbb with xl := r1aaababbbababbbb.xl.mid r1aaababbbababbbb.xr}
noncomputable def hg1aaababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbb : SqPack.T5.Geo12.S374f948d5a3a26ba.fees.valid (5/262144) (3/131072) r1aaababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374f948d5a3a26ba.valid
theorem cents1aaababbbababbbbb : SqPack.T5.Geo12.S374f948d5a3a26ba.fees.pass 35 5 (select hg1aaababbbababbbbb hw) (select vg1aaababbbababbbbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbb : At table 35 5 (5/262144) (3/131072) r1aaababbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbb hg1aaababbbababbbbb vg1aaababbbababbbbb cents1aaababbbababbbbb
theorem g1aaababbbababbbb : At table 35 5 (5/262144) (3/131072) r1aaababbbababbbb := cutX (region := r1aaababbbababbbb) g1aaababbbababbbba g1aaababbbababbbbb
theorem g1aaababbbababbb : At table 35 5 (5/262144) (3/131072) r1aaababbbababbb := cutX (region := r1aaababbbababbb) g1aaababbbababbba g1aaababbbababbbb
theorem g1aaababbbababb : At table 35 5 (5/262144) (3/131072) r1aaababbbababb := cutY (region := r1aaababbbababb) g1aaababbbababba g1aaababbbababbb
theorem g1aaababbbabab : At table 35 5 (5/262144) (3/131072) r1aaababbbabab := cutX (region := r1aaababbbabab) g1aaababbbababa g1aaababbbababb
theorem g1aaababbbaba : At table 35 5 (5/262144) (3/131072) r1aaababbbaba := cutY (region := r1aaababbbaba) g1aaababbbabaa g1aaababbbabab
noncomputable def r1aaababbbabb : Panel := {r1aaababbbab with xl := r1aaababbbab.xl.mid r1aaababbbab.xr}
noncomputable def r1aaababbbabba : Panel := {r1aaababbbabb with yr := r1aaababbbabb.yl.mid r1aaababbbabb.yr}
noncomputable def r1aaababbbabbaa : Panel := {r1aaababbbabba with xr := r1aaababbbabba.xl.mid r1aaababbbabba.xr}
noncomputable def r1aaababbbabbaaa : Panel := {r1aaababbbabbaa with xr := r1aaababbbabbaa.xl.mid r1aaababbbabbaa.xr}
noncomputable def r1aaababbbabbaaaa : Panel := {r1aaababbbabbaaa with xr := r1aaababbbabbaaa.xl.mid r1aaababbbabbaaa.xr}
noncomputable def r1aaababbbabbaaaaa : Panel := {r1aaababbbabbaaaa with yr := r1aaababbbabbaaaa.yl.mid r1aaababbbabbaaaa.yr}
noncomputable def hg1aaababbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaaaaa : SqPack.T5.Geo12.Sc432eee7193ce98e.fees.valid (5/262144) (3/131072) r1aaababbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc432eee7193ce98e.valid
theorem cents1aaababbbabbaaaaa : SqPack.T5.Geo12.Sc432eee7193ce98e.fees.pass 35 5 (select hg1aaababbbabbaaaaa hw) (select vg1aaababbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbaaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaaaaa hg1aaababbbabbaaaaa vg1aaababbbabbaaaaa cents1aaababbbabbaaaaa
noncomputable def r1aaababbbabbaaaab : Panel := {r1aaababbbabbaaaa with yl := r1aaababbbabbaaaa.yl.mid r1aaababbbabbaaaa.yr}
noncomputable def r1aaababbbabbaaaaba : Panel := {r1aaababbbabbaaaab with xr := r1aaababbbabbaaaab.xl.mid r1aaababbbabbaaaab.xr}
noncomputable def hg1aaababbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaaaaba : SqPack.T5.Geo12.S60bb38b27c5fb536.fees.valid (5/262144) (3/131072) r1aaababbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bb38b27c5fb536.valid
theorem cents1aaababbbabbaaaaba : SqPack.T5.Geo12.S60bb38b27c5fb536.fees.pass 35 5 (select hg1aaababbbabbaaaaba hw) (select vg1aaababbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabbaaaaba : At table 35 5 (5/262144) (3/131072) r1aaababbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaaaaba hg1aaababbbabbaaaaba vg1aaababbbabbaaaaba cents1aaababbbabbaaaaba
noncomputable def r1aaababbbabbaaaabb : Panel := {r1aaababbbabbaaaab with xl := r1aaababbbabbaaaab.xl.mid r1aaababbbabbaaaab.xr}
noncomputable def hg1aaababbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaaaabb : SqPack.T5.Geo12.S879dfd749d9ddf8e.fees.valid (5/262144) (3/131072) r1aaababbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879dfd749d9ddf8e.valid
theorem cents1aaababbbabbaaaabb : SqPack.T5.Geo12.S879dfd749d9ddf8e.fees.pass 35 5 (select hg1aaababbbabbaaaabb hw) (select vg1aaababbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbaaaabb : At table 35 5 (5/262144) (3/131072) r1aaababbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaaaabb hg1aaababbbabbaaaabb vg1aaababbbabbaaaabb cents1aaababbbabbaaaabb
theorem g1aaababbbabbaaaab : At table 35 5 (5/262144) (3/131072) r1aaababbbabbaaaab := cutX (region := r1aaababbbabbaaaab) g1aaababbbabbaaaaba g1aaababbbabbaaaabb
theorem g1aaababbbabbaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbabbaaaa := cutY (region := r1aaababbbabbaaaa) g1aaababbbabbaaaaa g1aaababbbabbaaaab
noncomputable def r1aaababbbabbaaab : Panel := {r1aaababbbabbaaa with xl := r1aaababbbabbaaa.xl.mid r1aaababbbabbaaa.xr}
noncomputable def hg1aaababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaaab : SqPack.T5.Geo12.S13866bee14ca61a1.fees.valid (5/262144) (3/131072) r1aaababbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13866bee14ca61a1.valid
theorem cents1aaababbbabbaaab : SqPack.T5.Geo12.S13866bee14ca61a1.fees.pass 35 5 (select hg1aaababbbabbaaab hw) (select vg1aaababbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbabbaaab : At table 35 5 (5/262144) (3/131072) r1aaababbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaaab hg1aaababbbabbaaab vg1aaababbbabbaaab cents1aaababbbabbaaab
theorem g1aaababbbabbaaa : At table 35 5 (5/262144) (3/131072) r1aaababbbabbaaa := cutX (region := r1aaababbbabbaaa) g1aaababbbabbaaaa g1aaababbbabbaaab
noncomputable def r1aaababbbabbaab : Panel := {r1aaababbbabbaa with xl := r1aaababbbabbaa.xl.mid r1aaababbbabbaa.xr}
noncomputable def hg1aaababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaab : SqPack.T5.Geo12.S2fe9e0f24ba70f19.fees.valid (5/262144) (3/131072) r1aaababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe9e0f24ba70f19.valid
theorem cents1aaababbbabbaab : SqPack.T5.Geo12.S2fe9e0f24ba70f19.fees.pass 35 5 (select hg1aaababbbabbaab hw) (select vg1aaababbbabbaab vw) = true := by decide +kernel
theorem g1aaababbbabbaab : At table 35 5 (5/262144) (3/131072) r1aaababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaab hg1aaababbbabbaab vg1aaababbbabbaab cents1aaababbbabbaab
theorem g1aaababbbabbaa : At table 35 5 (5/262144) (3/131072) r1aaababbbabbaa := cutX (region := r1aaababbbabbaa) g1aaababbbabbaaa g1aaababbbabbaab
noncomputable def r1aaababbbabbab : Panel := {r1aaababbbabba with xl := r1aaababbbabba.xl.mid r1aaababbbabba.xr}
noncomputable def hg1aaababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbab : SqPack.T5.Geo12.Sadbb3b96518833ad.fees.valid (5/262144) (3/131072) r1aaababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbb3b96518833ad.valid
theorem cents1aaababbbabbab : SqPack.T5.Geo12.Sadbb3b96518833ad.fees.pass 35 5 (select hg1aaababbbabbab hw) (select vg1aaababbbabbab vw) = true := by decide +kernel
theorem g1aaababbbabbab : At table 35 5 (5/262144) (3/131072) r1aaababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbab hg1aaababbbabbab vg1aaababbbabbab cents1aaababbbabbab
theorem g1aaababbbabba : At table 35 5 (5/262144) (3/131072) r1aaababbbabba := cutX (region := r1aaababbbabba) g1aaababbbabbaa g1aaababbbabbab
noncomputable def r1aaababbbabbb : Panel := {r1aaababbbabb with yl := r1aaababbbabb.yl.mid r1aaababbbabb.yr}
noncomputable def hg1aaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbb : SqPack.T5.Geo12.S8721bbfb243363a4.fees.valid (5/262144) (3/131072) r1aaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8721bbfb243363a4.valid
theorem cents1aaababbbabbb : SqPack.T5.Geo12.S8721bbfb243363a4.fees.pass 35 5 (select hg1aaababbbabbb hw) (select vg1aaababbbabbb vw) = true := by decide +kernel
theorem g1aaababbbabbb : At table 35 5 (5/262144) (3/131072) r1aaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbb hg1aaababbbabbb vg1aaababbbabbb cents1aaababbbabbb
theorem g1aaababbbabb : At table 35 5 (5/262144) (3/131072) r1aaababbbabb := cutY (region := r1aaababbbabb) g1aaababbbabba g1aaababbbabbb
theorem g1aaababbbab : At table 35 5 (5/262144) (3/131072) r1aaababbbab := cutX (region := r1aaababbbab) g1aaababbbaba g1aaababbbabb
theorem g1aaababbba : At table 35 5 (5/262144) (3/131072) r1aaababbba := cutY (region := r1aaababbba) g1aaababbbaa g1aaababbbab
#print axioms g1aaababbba
end SqPack.T5.Cell20.Alt35N5B0
