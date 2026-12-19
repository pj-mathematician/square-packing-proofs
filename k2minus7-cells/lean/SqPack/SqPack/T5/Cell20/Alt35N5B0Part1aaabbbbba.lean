import SqPack.T5.Geo12.P05107
import SqPack.T5.Geo12.P05108
import SqPack.T5.Geo12.P05109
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
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with xr := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with yr := r1aaabbbbba.yl.mid r1aaabbbbba.yr}
noncomputable def r1aaabbbbbaaa : Panel := {r1aaabbbbbaa with xr := r1aaabbbbbaa.xl.mid r1aaabbbbbaa.xr}
noncomputable def hg1aaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaa : SqPack.T5.Geo12.S58093add406ba0ba.fees.valid (7/262144) (1/32768) r1aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58093add406ba0ba.valid
theorem cents1aaabbbbbaaa : SqPack.T5.Geo12.S58093add406ba0ba.fees.pass 35 5 (select hg1aaabbbbbaaa hw) (select vg1aaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaa hg1aaabbbbbaaa vg1aaabbbbbaaa cents1aaabbbbbaaa
noncomputable def r1aaabbbbbaab : Panel := {r1aaabbbbbaa with xl := r1aaabbbbbaa.xl.mid r1aaabbbbbaa.xr}
noncomputable def r1aaabbbbbaaba : Panel := {r1aaabbbbbaab with yr := r1aaabbbbbaab.yl.mid r1aaabbbbbaab.yr}
noncomputable def r1aaabbbbbaabaa : Panel := {r1aaabbbbbaaba with xr := r1aaabbbbbaaba.xl.mid r1aaabbbbbaaba.xr}
noncomputable def r1aaabbbbbaabaaa : Panel := {r1aaabbbbbaabaa with yr := r1aaabbbbbaabaa.yl.mid r1aaabbbbbaabaa.yr}
noncomputable def hg1aaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaa : SqPack.T5.Geo12.S04c0d1cda237fc4d.fees.valid (7/262144) (1/32768) r1aaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c0d1cda237fc4d.valid
theorem cents1aaabbbbbaabaaa : SqPack.T5.Geo12.S04c0d1cda237fc4d.fees.pass 35 5 (select hg1aaabbbbbaabaaa hw) (select vg1aaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaa hg1aaabbbbbaabaaa vg1aaabbbbbaabaaa cents1aaabbbbbaabaaa
noncomputable def r1aaabbbbbaabaab : Panel := {r1aaabbbbbaabaa with yl := r1aaabbbbbaabaa.yl.mid r1aaabbbbbaabaa.yr}
noncomputable def r1aaabbbbbaabaaba : Panel := {r1aaabbbbbaabaab with xr := r1aaabbbbbaabaab.xl.mid r1aaabbbbbaabaab.xr}
noncomputable def hg1aaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaba : SqPack.T5.Geo12.S8cd90b4993b7a37a.fees.valid (7/262144) (1/32768) r1aaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd90b4993b7a37a.valid
theorem cents1aaabbbbbaabaaba : SqPack.T5.Geo12.S8cd90b4993b7a37a.fees.pass 35 5 (select hg1aaabbbbbaabaaba hw) (select vg1aaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaba hg1aaabbbbbaabaaba vg1aaabbbbbaabaaba cents1aaabbbbbaabaaba
noncomputable def r1aaabbbbbaabaabb : Panel := {r1aaabbbbbaabaab with xl := r1aaabbbbbaabaab.xl.mid r1aaabbbbbaabaab.xr}
noncomputable def r1aaabbbbbaabaabba : Panel := {r1aaabbbbbaabaabb with xr := r1aaabbbbbaabaabb.xl.mid r1aaabbbbbaabaabb.xr}
noncomputable def hg1aaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaabba : SqPack.T5.Geo12.Sc39e6e6237c90b90.fees.valid (7/262144) (1/32768) r1aaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39e6e6237c90b90.valid
theorem cents1aaabbbbbaabaabba : SqPack.T5.Geo12.Sc39e6e6237c90b90.fees.pass 35 5 (select hg1aaabbbbbaabaabba hw) (select vg1aaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabaabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaabba hg1aaabbbbbaabaabba vg1aaabbbbbaabaabba cents1aaabbbbbaabaabba
noncomputable def r1aaabbbbbaabaabbb : Panel := {r1aaabbbbbaabaabb with xl := r1aaabbbbbaabaabb.xl.mid r1aaabbbbbaabaabb.xr}
noncomputable def r1aaabbbbbaabaabbba : Panel := {r1aaabbbbbaabaabbb with xr := r1aaabbbbbaabaabbb.xl.mid r1aaabbbbbaabaabbb.xr}
noncomputable def hg1aaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaabbba : SqPack.T5.Geo12.S0f3973c5fc652435.fees.valid (7/262144) (1/32768) r1aaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3973c5fc652435.valid
theorem cents1aaabbbbbaabaabbba : SqPack.T5.Geo12.S0f3973c5fc652435.fees.pass 35 5 (select hg1aaabbbbbaabaabbba hw) (select vg1aaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbaabaabbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaabbba hg1aaabbbbbaabaabbba vg1aaabbbbbaabaabbba cents1aaabbbbbaabaabbba
noncomputable def r1aaabbbbbaabaabbbb : Panel := {r1aaabbbbbaabaabbb with xl := r1aaabbbbbaabaabbb.xl.mid r1aaabbbbbaabaabbb.xr}
noncomputable def hg1aaabbbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaabbbb : SqPack.T5.Geo12.S3b22d080f3397ecf.fees.valid (7/262144) (1/32768) r1aaabbbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b22d080f3397ecf.valid
theorem cents1aaabbbbbaabaabbbb : SqPack.T5.Geo12.S3b22d080f3397ecf.fees.pass 35 5 (select hg1aaabbbbbaabaabbbb hw) (select vg1aaabbbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabaabbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaabbbb hg1aaabbbbbaabaabbbb vg1aaabbbbbaabaabbbb cents1aaabbbbbaabaabbbb
theorem g1aaabbbbbaabaabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabaabbb := cutX (region := r1aaabbbbbaabaabbb) g1aaabbbbbaabaabbba g1aaabbbbbaabaabbbb
theorem g1aaabbbbbaabaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabaabb := cutX (region := r1aaabbbbbaabaabb) g1aaabbbbbaabaabba g1aaabbbbbaabaabbb
theorem g1aaabbbbbaabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabaab := cutX (region := r1aaabbbbbaabaab) g1aaabbbbbaabaaba g1aaabbbbbaabaabb
theorem g1aaabbbbbaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabaa := cutY (region := r1aaabbbbbaabaa) g1aaabbbbbaabaaa g1aaabbbbbaabaab
noncomputable def r1aaabbbbbaabab : Panel := {r1aaabbbbbaaba with xl := r1aaabbbbbaaba.xl.mid r1aaabbbbbaaba.xr}
noncomputable def r1aaabbbbbaababa : Panel := {r1aaabbbbbaabab with yr := r1aaabbbbbaabab.yl.mid r1aaabbbbbaabab.yr}
noncomputable def r1aaabbbbbaababaa : Panel := {r1aaabbbbbaababa with xr := r1aaabbbbbaababa.xl.mid r1aaabbbbbaababa.xr}
noncomputable def r1aaabbbbbaababaaa : Panel := {r1aaabbbbbaababaa with xr := r1aaabbbbbaababaa.xl.mid r1aaabbbbbaababaa.xr}
noncomputable def r1aaabbbbbaababaaaa : Panel := {r1aaabbbbbaababaaa with xr := r1aaabbbbbaababaaa.xl.mid r1aaabbbbbaababaaa.xr}
noncomputable def hg1aaabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaaaa : SqPack.T5.Geo12.Scf9fada3b715248e.fees.valid (7/262144) (1/32768) r1aaabbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9fada3b715248e.valid
theorem cents1aaabbbbbaababaaaa : SqPack.T5.Geo12.Scf9fada3b715248e.fees.pass 35 5 (select hg1aaabbbbbaababaaaa hw) (select vg1aaabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaababaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaaaa hg1aaabbbbbaababaaaa vg1aaabbbbbaababaaaa cents1aaabbbbbaababaaaa
noncomputable def r1aaabbbbbaababaaab : Panel := {r1aaabbbbbaababaaa with xl := r1aaabbbbbaababaaa.xl.mid r1aaabbbbbaababaaa.xr}
noncomputable def hg1aaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaaab : SqPack.T5.Geo12.Sd4809f125e5fb7c6.fees.valid (7/262144) (1/32768) r1aaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4809f125e5fb7c6.valid
theorem cents1aaabbbbbaababaaab : SqPack.T5.Geo12.Sd4809f125e5fb7c6.fees.pass 35 5 (select hg1aaabbbbbaababaaab hw) (select vg1aaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbaababaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaaab hg1aaabbbbbaababaaab vg1aaabbbbbaababaaab cents1aaabbbbbaababaaab
theorem g1aaabbbbbaababaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaababaaa := cutX (region := r1aaabbbbbaababaaa) g1aaabbbbbaababaaaa g1aaabbbbbaababaaab
noncomputable def r1aaabbbbbaababaab : Panel := {r1aaabbbbbaababaa with xl := r1aaabbbbbaababaa.xl.mid r1aaabbbbbaababaa.xr}
noncomputable def hg1aaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaab : SqPack.T5.Geo12.S0eb6f217e3ee44ae.fees.valid (7/262144) (1/32768) r1aaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb6f217e3ee44ae.valid
theorem cents1aaabbbbbaababaab : SqPack.T5.Geo12.S0eb6f217e3ee44ae.fees.pass 35 5 (select hg1aaabbbbbaababaab hw) (select vg1aaabbbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbaababaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaab hg1aaabbbbbaababaab vg1aaabbbbbaababaab cents1aaabbbbbaababaab
theorem g1aaabbbbbaababaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaababaa := cutX (region := r1aaabbbbbaababaa) g1aaabbbbbaababaaa g1aaabbbbbaababaab
noncomputable def r1aaabbbbbaababab : Panel := {r1aaabbbbbaababa with xl := r1aaabbbbbaababa.xl.mid r1aaabbbbbaababa.xr}
noncomputable def hg1aaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababab : SqPack.T5.Geo12.S2114eb1b98939389.fees.valid (7/262144) (1/32768) r1aaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2114eb1b98939389.valid
theorem cents1aaabbbbbaababab : SqPack.T5.Geo12.S2114eb1b98939389.fees.pass 35 5 (select hg1aaabbbbbaababab hw) (select vg1aaabbbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbaababab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababab hg1aaabbbbbaababab vg1aaabbbbbaababab cents1aaabbbbbaababab
theorem g1aaabbbbbaababa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaababa := cutX (region := r1aaabbbbbaababa) g1aaabbbbbaababaa g1aaabbbbbaababab
noncomputable def r1aaabbbbbaababb : Panel := {r1aaabbbbbaabab with yl := r1aaabbbbbaabab.yl.mid r1aaabbbbbaabab.yr}
noncomputable def hg1aaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababb : SqPack.T5.Geo12.Sb546296742514d14.fees.valid (7/262144) (1/32768) r1aaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb546296742514d14.valid
theorem cents1aaabbbbbaababb : SqPack.T5.Geo12.Sb546296742514d14.fees.pass 35 5 (select hg1aaabbbbbaababb hw) (select vg1aaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbaababb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababb hg1aaabbbbbaababb vg1aaabbbbbaababb cents1aaabbbbbaababb
theorem g1aaabbbbbaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabab := cutY (region := r1aaabbbbbaabab) g1aaabbbbbaababa g1aaabbbbbaababb
theorem g1aaabbbbbaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaaba := cutX (region := r1aaabbbbbaaba) g1aaabbbbbaabaa g1aaabbbbbaabab
noncomputable def r1aaabbbbbaabb : Panel := {r1aaabbbbbaab with yl := r1aaabbbbbaab.yl.mid r1aaabbbbbaab.yr}
noncomputable def r1aaabbbbbaabba : Panel := {r1aaabbbbbaabb with xr := r1aaabbbbbaabb.xl.mid r1aaabbbbbaabb.xr}
noncomputable def r1aaabbbbbaabbaa : Panel := {r1aaabbbbbaabba with xr := r1aaabbbbbaabba.xl.mid r1aaabbbbbaabba.xr}
noncomputable def hg1aaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaa : SqPack.T5.Geo12.Sfebf63cb085fada1.fees.valid (7/262144) (1/32768) r1aaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfebf63cb085fada1.valid
theorem cents1aaabbbbbaabbaa : SqPack.T5.Geo12.Sfebf63cb085fada1.fees.pass 35 5 (select hg1aaabbbbbaabbaa hw) (select vg1aaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaa hg1aaabbbbbaabbaa vg1aaabbbbbaabbaa cents1aaabbbbbaabbaa
noncomputable def r1aaabbbbbaabbab : Panel := {r1aaabbbbbaabba with xl := r1aaabbbbbaabba.xl.mid r1aaabbbbbaabba.xr}
noncomputable def r1aaabbbbbaabbaba : Panel := {r1aaabbbbbaabbab with xr := r1aaabbbbbaabbab.xl.mid r1aaabbbbbaabbab.xr}
noncomputable def r1aaabbbbbaabbabaa : Panel := {r1aaabbbbbaabbaba with yr := r1aaabbbbbaabbaba.yl.mid r1aaabbbbbaabbaba.yr}
noncomputable def hg1aaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabaa : SqPack.T5.Geo12.Sb7fcdc0c752fb909.fees.valid (7/262144) (1/32768) r1aaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7fcdc0c752fb909.valid
theorem cents1aaabbbbbaabbabaa : SqPack.T5.Geo12.Sb7fcdc0c752fb909.fees.pass 35 5 (select hg1aaabbbbbaabbabaa hw) (select vg1aaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabaa hg1aaabbbbbaabbabaa vg1aaabbbbbaabbabaa cents1aaabbbbbaabbabaa
noncomputable def r1aaabbbbbaabbabab : Panel := {r1aaabbbbbaabbaba with yl := r1aaabbbbbaabbaba.yl.mid r1aaabbbbbaabbaba.yr}
noncomputable def hg1aaabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabab : SqPack.T5.Geo12.Sf2c5cd253ab9fcef.fees.valid (7/262144) (1/32768) r1aaabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c5cd253ab9fcef.valid
theorem cents1aaabbbbbaabbabab : SqPack.T5.Geo12.Sf2c5cd253ab9fcef.fees.pass 35 5 (select hg1aaabbbbbaabbabab hw) (select vg1aaabbbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabab hg1aaabbbbbaabbabab vg1aaabbbbbaabbabab cents1aaabbbbbaabbabab
theorem g1aaabbbbbaabbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabbaba := cutY (region := r1aaabbbbbaabbaba) g1aaabbbbbaabbabaa g1aaabbbbbaabbabab
noncomputable def r1aaabbbbbaabbabb : Panel := {r1aaabbbbbaabbab with xl := r1aaabbbbbaabbab.xl.mid r1aaabbbbbaabbab.xr}
noncomputable def hg1aaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabb : SqPack.T5.Geo12.S4983cdcf6fafc8eb.fees.valid (7/262144) (1/32768) r1aaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4983cdcf6fafc8eb.valid
theorem cents1aaabbbbbaabbabb : SqPack.T5.Geo12.S4983cdcf6fafc8eb.fees.pass 35 5 (select hg1aaabbbbbaabbabb hw) (select vg1aaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabb hg1aaabbbbbaabbabb vg1aaabbbbbaabbabb cents1aaabbbbbaabbabb
theorem g1aaabbbbbaabbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabbab := cutX (region := r1aaabbbbbaabbab) g1aaabbbbbaabbaba g1aaabbbbbaabbabb
theorem g1aaabbbbbaabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabba := cutX (region := r1aaabbbbbaabba) g1aaabbbbbaabbaa g1aaabbbbbaabbab
noncomputable def r1aaabbbbbaabbb : Panel := {r1aaabbbbbaabb with xl := r1aaabbbbbaabb.xl.mid r1aaabbbbbaabb.xr}
noncomputable def hg1aaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbb : SqPack.T5.Geo12.Se5428a5995177f92.fees.valid (7/262144) (1/32768) r1aaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5428a5995177f92.valid
theorem cents1aaabbbbbaabbb : SqPack.T5.Geo12.Se5428a5995177f92.fees.pass 35 5 (select hg1aaabbbbbaabbb hw) (select vg1aaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbb hg1aaabbbbbaabbb vg1aaabbbbbaabbb cents1aaabbbbbaabbb
theorem g1aaabbbbbaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaabb := cutX (region := r1aaabbbbbaabb) g1aaabbbbbaabba g1aaabbbbbaabbb
theorem g1aaabbbbbaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaab := cutY (region := r1aaabbbbbaab) g1aaabbbbbaaba g1aaabbbbbaabb
theorem g1aaabbbbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaa := cutX (region := r1aaabbbbbaa) g1aaabbbbbaaa g1aaabbbbbaab
noncomputable def r1aaabbbbbab : Panel := {r1aaabbbbba with yl := r1aaabbbbba.yl.mid r1aaabbbbba.yr}
noncomputable def r1aaabbbbbaba : Panel := {r1aaabbbbbab with xr := r1aaabbbbbab.xl.mid r1aaabbbbbab.xr}
noncomputable def r1aaabbbbbabaa : Panel := {r1aaabbbbbaba with yr := r1aaabbbbbaba.yl.mid r1aaabbbbbaba.yr}
noncomputable def hg1aaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaa : SqPack.T5.Geo12.S24a6deb139e7d4d3.fees.valid (7/262144) (1/32768) r1aaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a6deb139e7d4d3.valid
theorem cents1aaabbbbbabaa : SqPack.T5.Geo12.S24a6deb139e7d4d3.fees.pass 35 5 (select hg1aaabbbbbabaa hw) (select vg1aaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaa hg1aaabbbbbabaa vg1aaabbbbbabaa cents1aaabbbbbabaa
noncomputable def r1aaabbbbbabab : Panel := {r1aaabbbbbaba with yl := r1aaabbbbbaba.yl.mid r1aaabbbbbaba.yr}
noncomputable def r1aaabbbbbababa : Panel := {r1aaabbbbbabab with xr := r1aaabbbbbabab.xl.mid r1aaabbbbbabab.xr}
noncomputable def hg1aaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababa : SqPack.T5.Geo12.S110b7c02028ca45a.fees.valid (7/262144) (1/32768) r1aaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110b7c02028ca45a.valid
theorem cents1aaabbbbbababa : SqPack.T5.Geo12.S110b7c02028ca45a.fees.pass 35 5 (select hg1aaabbbbbababa hw) (select vg1aaabbbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbababa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababa hg1aaabbbbbababa vg1aaabbbbbababa cents1aaabbbbbababa
noncomputable def r1aaabbbbbababb : Panel := {r1aaabbbbbabab with xl := r1aaabbbbbabab.xl.mid r1aaabbbbbabab.xr}
noncomputable def r1aaabbbbbababba : Panel := {r1aaabbbbbababb with yr := r1aaabbbbbababb.yl.mid r1aaabbbbbababb.yr}
noncomputable def hg1aaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababba : SqPack.T5.Geo12.S0ded8f52c84f258f.fees.valid (7/262144) (1/32768) r1aaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ded8f52c84f258f.valid
theorem cents1aaabbbbbababba : SqPack.T5.Geo12.S0ded8f52c84f258f.fees.pass 35 5 (select hg1aaabbbbbababba hw) (select vg1aaabbbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbababba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababba hg1aaabbbbbababba vg1aaabbbbbababba cents1aaabbbbbababba
noncomputable def r1aaabbbbbababbb : Panel := {r1aaabbbbbababb with yl := r1aaabbbbbababb.yl.mid r1aaabbbbbababb.yr}
noncomputable def r1aaabbbbbababbba : Panel := {r1aaabbbbbababbb with xr := r1aaabbbbbababbb.xl.mid r1aaabbbbbababbb.xr}
noncomputable def hg1aaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbba : SqPack.T5.Geo12.S7bf36e0d7211e90c.fees.valid (7/262144) (1/32768) r1aaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf36e0d7211e90c.valid
theorem cents1aaabbbbbababbba : SqPack.T5.Geo12.S7bf36e0d7211e90c.fees.pass 35 5 (select hg1aaabbbbbababbba hw) (select vg1aaabbbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbababbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbba hg1aaabbbbbababbba vg1aaabbbbbababbba cents1aaabbbbbababbba
noncomputable def r1aaabbbbbababbbb : Panel := {r1aaabbbbbababbb with xl := r1aaabbbbbababbb.xl.mid r1aaabbbbbababbb.xr}
noncomputable def r1aaabbbbbababbbba : Panel := {r1aaabbbbbababbbb with xr := r1aaabbbbbababbbb.xl.mid r1aaabbbbbababbbb.xr}
noncomputable def hg1aaabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbba : SqPack.T5.Geo12.S7c97a57f1a4e394b.fees.valid (7/262144) (1/32768) r1aaabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c97a57f1a4e394b.valid
theorem cents1aaabbbbbababbbba : SqPack.T5.Geo12.S7c97a57f1a4e394b.fees.pass 35 5 (select hg1aaabbbbbababbbba hw) (select vg1aaabbbbbababbbba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbba hg1aaabbbbbababbbba vg1aaabbbbbababbbba cents1aaabbbbbababbbba
noncomputable def r1aaabbbbbababbbbb : Panel := {r1aaabbbbbababbbb with xl := r1aaabbbbbababbbb.xl.mid r1aaabbbbbababbbb.xr}
noncomputable def hg1aaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbb : SqPack.T5.Geo12.S69819547e52161d8.fees.valid (7/262144) (1/32768) r1aaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69819547e52161d8.valid
theorem cents1aaabbbbbababbbbb : SqPack.T5.Geo12.S69819547e52161d8.fees.pass 35 5 (select hg1aaabbbbbababbbbb hw) (select vg1aaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbb hg1aaabbbbbababbbbb vg1aaabbbbbababbbbb cents1aaabbbbbababbbbb
theorem g1aaabbbbbababbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbababbbb := cutX (region := r1aaabbbbbababbbb) g1aaabbbbbababbbba g1aaabbbbbababbbbb
theorem g1aaabbbbbababbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbababbb := cutX (region := r1aaabbbbbababbb) g1aaabbbbbababbba g1aaabbbbbababbbb
theorem g1aaabbbbbababb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbababb := cutY (region := r1aaabbbbbababb) g1aaabbbbbababba g1aaabbbbbababbb
theorem g1aaabbbbbabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbabab := cutX (region := r1aaabbbbbabab) g1aaabbbbbababa g1aaabbbbbababb
theorem g1aaabbbbbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbaba := cutY (region := r1aaabbbbbaba) g1aaabbbbbabaa g1aaabbbbbabab
noncomputable def r1aaabbbbbabb : Panel := {r1aaabbbbbab with xl := r1aaabbbbbab.xl.mid r1aaabbbbbab.xr}
noncomputable def r1aaabbbbbabba : Panel := {r1aaabbbbbabb with yr := r1aaabbbbbabb.yl.mid r1aaabbbbbabb.yr}
noncomputable def r1aaabbbbbabbaa : Panel := {r1aaabbbbbabba with xr := r1aaabbbbbabba.xl.mid r1aaabbbbbabba.xr}
noncomputable def r1aaabbbbbabbaaa : Panel := {r1aaabbbbbabbaa with xr := r1aaabbbbbabbaa.xl.mid r1aaabbbbbabbaa.xr}
noncomputable def r1aaabbbbbabbaaaa : Panel := {r1aaabbbbbabbaaa with xr := r1aaabbbbbabbaaa.xl.mid r1aaabbbbbabbaaa.xr}
noncomputable def r1aaabbbbbabbaaaaa : Panel := {r1aaabbbbbabbaaaa with yr := r1aaabbbbbabbaaaa.yl.mid r1aaabbbbbabbaaaa.yr}
noncomputable def hg1aaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaaaaa : SqPack.T5.Geo12.S4cdbebe29025dbd9.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdbebe29025dbd9.valid
theorem cents1aaabbbbbabbaaaaa : SqPack.T5.Geo12.S4cdbebe29025dbd9.fees.pass 35 5 (select hg1aaabbbbbabbaaaaa hw) (select vg1aaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbaaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaaaaa hg1aaabbbbbabbaaaaa vg1aaabbbbbabbaaaaa cents1aaabbbbbabbaaaaa
noncomputable def r1aaabbbbbabbaaaab : Panel := {r1aaabbbbbabbaaaa with yl := r1aaabbbbbabbaaaa.yl.mid r1aaabbbbbabbaaaa.yr}
noncomputable def r1aaabbbbbabbaaaaba : Panel := {r1aaabbbbbabbaaaab with xr := r1aaabbbbbabbaaaab.xl.mid r1aaabbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaaaaba : SqPack.T5.Geo12.Sb640e2c270d57ace.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb640e2c270d57ace.valid
theorem cents1aaabbbbbabbaaaaba : SqPack.T5.Geo12.Sb640e2c270d57ace.fees.pass 35 5 (select hg1aaabbbbbabbaaaaba hw) (select vg1aaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbaaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaaaaba hg1aaabbbbbabbaaaaba vg1aaabbbbbabbaaaaba cents1aaabbbbbabbaaaaba
noncomputable def r1aaabbbbbabbaaaabb : Panel := {r1aaabbbbbabbaaaab with xl := r1aaabbbbbabbaaaab.xl.mid r1aaabbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaaaabb : SqPack.T5.Geo12.Sec160757b2311449.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec160757b2311449.valid
theorem cents1aaabbbbbabbaaaabb : SqPack.T5.Geo12.Sec160757b2311449.fees.pass 35 5 (select hg1aaabbbbbabbaaaabb hw) (select vg1aaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbaaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaaaabb hg1aaabbbbbabbaaaabb vg1aaabbbbbabbaaaabb cents1aaabbbbbabbaaaabb
theorem g1aaabbbbbabbaaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbabbaaaab := cutX (region := r1aaabbbbbabbaaaab) g1aaabbbbbabbaaaaba g1aaabbbbbabbaaaabb
theorem g1aaabbbbbabbaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbabbaaaa := cutY (region := r1aaabbbbbabbaaaa) g1aaabbbbbabbaaaaa g1aaabbbbbabbaaaab
noncomputable def r1aaabbbbbabbaaab : Panel := {r1aaabbbbbabbaaa with xl := r1aaabbbbbabbaaa.xl.mid r1aaabbbbbabbaaa.xr}
noncomputable def hg1aaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaaab : SqPack.T5.Geo12.S7353cc91220abe51.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7353cc91220abe51.valid
theorem cents1aaabbbbbabbaaab : SqPack.T5.Geo12.S7353cc91220abe51.fees.pass 35 5 (select hg1aaabbbbbabbaaab hw) (select vg1aaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaaab hg1aaabbbbbabbaaab vg1aaabbbbbabbaaab cents1aaabbbbbabbaaab
theorem g1aaabbbbbabbaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbabbaaa := cutX (region := r1aaabbbbbabbaaa) g1aaabbbbbabbaaaa g1aaabbbbbabbaaab
noncomputable def r1aaabbbbbabbaab : Panel := {r1aaabbbbbabbaa with xl := r1aaabbbbbabbaa.xl.mid r1aaabbbbbabbaa.xr}
noncomputable def hg1aaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaab : SqPack.T5.Geo12.Sa5831932d9e63a49.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5831932d9e63a49.valid
theorem cents1aaabbbbbabbaab : SqPack.T5.Geo12.Sa5831932d9e63a49.fees.pass 35 5 (select hg1aaabbbbbabbaab hw) (select vg1aaabbbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaab hg1aaabbbbbabbaab vg1aaabbbbbabbaab cents1aaabbbbbabbaab
theorem g1aaabbbbbabbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbabbaa := cutX (region := r1aaabbbbbabbaa) g1aaabbbbbabbaaa g1aaabbbbbabbaab
noncomputable def r1aaabbbbbabbab : Panel := {r1aaabbbbbabba with xl := r1aaabbbbbabba.xl.mid r1aaabbbbbabba.xr}
noncomputable def hg1aaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbab : SqPack.T5.Geo12.S84482ef5177177cb.fees.valid (7/262144) (1/32768) r1aaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84482ef5177177cb.valid
theorem cents1aaabbbbbabbab : SqPack.T5.Geo12.S84482ef5177177cb.fees.pass 35 5 (select hg1aaabbbbbabbab hw) (select vg1aaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbab hg1aaabbbbbabbab vg1aaabbbbbabbab cents1aaabbbbbabbab
theorem g1aaabbbbbabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbabba := cutX (region := r1aaabbbbbabba) g1aaabbbbbabbaa g1aaabbbbbabbab
noncomputable def r1aaabbbbbabbb : Panel := {r1aaabbbbbabb with yl := r1aaabbbbbabb.yl.mid r1aaabbbbbabb.yr}
noncomputable def hg1aaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbb : SqPack.T5.Geo12.Sd7146c20043b10b1.fees.valid (7/262144) (1/32768) r1aaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7146c20043b10b1.valid
theorem cents1aaabbbbbabbb : SqPack.T5.Geo12.Sd7146c20043b10b1.fees.pass 35 5 (select hg1aaabbbbbabbb hw) (select vg1aaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbb hg1aaabbbbbabbb vg1aaabbbbbabbb cents1aaabbbbbabbb
theorem g1aaabbbbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbabb := cutY (region := r1aaabbbbbabb) g1aaabbbbbabba g1aaabbbbbabbb
theorem g1aaabbbbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbab := cutX (region := r1aaabbbbbab) g1aaabbbbbaba g1aaabbbbbabb
theorem g1aaabbbbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbba := cutY (region := r1aaabbbbba) g1aaabbbbbaa g1aaabbbbbab
#print axioms g1aaabbbbba
end SqPack.T5.Cell20.Alt35N5B0
