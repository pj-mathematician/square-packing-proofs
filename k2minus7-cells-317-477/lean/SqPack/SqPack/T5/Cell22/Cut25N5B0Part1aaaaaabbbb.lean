import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00352
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00460
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00773
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01084
import SqPack.T5.Geo22.P01146
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01216
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01325
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01446
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04465
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaaaabbbb : Panel := {r1aaaaaabbb with yl := r1aaaaaabbb.yl.mid r1aaaaaabbb.yr}
noncomputable def r1aaaaaabbbba : Panel := {r1aaaaaabbbb with xr := r1aaaaaabbbb.xl.mid r1aaaaaabbbb.xr}
noncomputable def r1aaaaaabbbbaa : Panel := {r1aaaaaabbbba with yr := r1aaaaaabbbba.yl.mid r1aaaaaabbbba.yr}
noncomputable def r1aaaaaabbbbaaa : Panel := {r1aaaaaabbbbaa with xr := r1aaaaaabbbbaa.xl.mid r1aaaaaabbbbaa.xr}
noncomputable def hg1aaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaaa : SqPack.T5.Geo22.Sb76804a760654043.fees.valid 0 (1/262144) r1aaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb76804a760654043.valid
theorem cents1aaaaaabbbbaaa : SqPack.T5.Geo22.Sb76804a760654043.fees.pass 25 5 (select hg1aaaaaabbbbaaa hw) (select vg1aaaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaaa : At table 25 5 0 (1/262144) r1aaaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaaa hg1aaaaaabbbbaaa vg1aaaaaabbbbaaa cents1aaaaaabbbbaaa
noncomputable def r1aaaaaabbbbaab : Panel := {r1aaaaaabbbbaa with xl := r1aaaaaabbbbaa.xl.mid r1aaaaaabbbbaa.xr}
noncomputable def r1aaaaaabbbbaaba : Panel := {r1aaaaaabbbbaab with yr := r1aaaaaabbbbaab.yl.mid r1aaaaaabbbbaab.yr}
noncomputable def r1aaaaaabbbbaabaa : Panel := {r1aaaaaabbbbaaba with xr := r1aaaaaabbbbaaba.xl.mid r1aaaaaabbbbaaba.xr}
noncomputable def r1aaaaaabbbbaabaaa : Panel := {r1aaaaaabbbbaabaa with yr := r1aaaaaabbbbaabaa.yl.mid r1aaaaaabbbbaabaa.yr}
noncomputable def hg1aaaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaaa : SqPack.T5.Geo22.Sc805766000e58d99.fees.valid 0 (1/262144) r1aaaaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc805766000e58d99.valid
theorem cents1aaaaaabbbbaabaaa : SqPack.T5.Geo22.Sc805766000e58d99.fees.pass 25 5 (select hg1aaaaaabbbbaabaaa hw) (select vg1aaaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaaa : At table 25 5 0 (1/262144) r1aaaaaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaaa hg1aaaaaabbbbaabaaa vg1aaaaaabbbbaabaaa cents1aaaaaabbbbaabaaa
noncomputable def r1aaaaaabbbbaabaab : Panel := {r1aaaaaabbbbaabaa with yl := r1aaaaaabbbbaabaa.yl.mid r1aaaaaabbbbaabaa.yr}
noncomputable def r1aaaaaabbbbaabaaba : Panel := {r1aaaaaabbbbaabaab with xr := r1aaaaaabbbbaabaab.xl.mid r1aaaaaabbbbaabaab.xr}
noncomputable def hg1aaaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaaba : SqPack.T5.Geo22.S09179077e4a627e5.fees.valid 0 (1/262144) r1aaaaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09179077e4a627e5.valid
theorem cents1aaaaaabbbbaabaaba : SqPack.T5.Geo22.S09179077e4a627e5.fees.pass 25 5 (select hg1aaaaaabbbbaabaaba hw) (select vg1aaaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaaba : At table 25 5 0 (1/262144) r1aaaaaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaaba hg1aaaaaabbbbaabaaba vg1aaaaaabbbbaabaaba cents1aaaaaabbbbaabaaba
noncomputable def r1aaaaaabbbbaabaabb : Panel := {r1aaaaaabbbbaabaab with xl := r1aaaaaabbbbaabaab.xl.mid r1aaaaaabbbbaabaab.xr}
noncomputable def r1aaaaaabbbbaabaabba : Panel := {r1aaaaaabbbbaabaabb with yr := r1aaaaaabbbbaabaabb.yl.mid r1aaaaaabbbbaabaabb.yr}
noncomputable def hg1aaaaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabba : SqPack.T5.Geo22.Sdba2f1ae24567e21.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba2f1ae24567e21.valid
theorem cents1aaaaaabbbbaabaabba : SqPack.T5.Geo22.Sdba2f1ae24567e21.fees.pass 25 5 (select hg1aaaaaabbbbaabaabba hw) (select vg1aaaaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabba : At table 25 5 0 (1/262144) r1aaaaaabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabba hg1aaaaaabbbbaabaabba vg1aaaaaabbbbaabaabba cents1aaaaaabbbbaabaabba
noncomputable def r1aaaaaabbbbaabaabbb : Panel := {r1aaaaaabbbbaabaabb with yl := r1aaaaaabbbbaabaabb.yl.mid r1aaaaaabbbbaabaabb.yr}
noncomputable def r1aaaaaabbbbaabaabbba : Panel := {r1aaaaaabbbbaabaabbb with xr := r1aaaaaabbbbaabaabbb.xl.mid r1aaaaaabbbbaabaabbb.xr}
noncomputable def hg1aaaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbba : SqPack.T5.Geo22.S490e1fbc7c08a809.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S490e1fbc7c08a809.valid
theorem cents1aaaaaabbbbaabaabbba : SqPack.T5.Geo22.S490e1fbc7c08a809.fees.pass 25 5 (select hg1aaaaaabbbbaabaabbba hw) (select vg1aaaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbba : At table 25 5 0 (1/262144) r1aaaaaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbba hg1aaaaaabbbbaabaabbba vg1aaaaaabbbbaabaabbba cents1aaaaaabbbbaabaabbba
noncomputable def r1aaaaaabbbbaabaabbbb : Panel := {r1aaaaaabbbbaabaabbb with xl := r1aaaaaabbbbaabaabbb.xl.mid r1aaaaaabbbbaabaabbb.xr}
noncomputable def r1aaaaaabbbbaabaabbbba : Panel := {r1aaaaaabbbbaabaabbbb with yr := r1aaaaaabbbbaabaabbbb.yl.mid r1aaaaaabbbbaabaabbbb.yr}
noncomputable def r1aaaaaabbbbaabaabbbbaa : Panel := {r1aaaaaabbbbaabaabbbba with xr := r1aaaaaabbbbaabaabbbba.xl.mid r1aaaaaabbbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbbbaa : SqPack.T5.Geo22.Sa5ccbb98e783d0a8.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ccbb98e783d0a8.valid
theorem cents1aaaaaabbbbaabaabbbbaa : SqPack.T5.Geo22.Sa5ccbb98e783d0a8.fees.pass 25 5 (select hg1aaaaaabbbbaabaabbbbaa hw) (select vg1aaaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbbbaa : At table 25 5 0 (1/262144) r1aaaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbbbaa hg1aaaaaabbbbaabaabbbbaa vg1aaaaaabbbbaabaabbbbaa cents1aaaaaabbbbaabaabbbbaa
noncomputable def r1aaaaaabbbbaabaabbbbab : Panel := {r1aaaaaabbbbaabaabbbba with xl := r1aaaaaabbbbaabaabbbba.xl.mid r1aaaaaabbbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbbbab : SqPack.T5.Geo22.Sde69c5d20961aa27.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde69c5d20961aa27.valid
theorem cents1aaaaaabbbbaabaabbbbab : SqPack.T5.Geo22.Sde69c5d20961aa27.fees.pass 25 5 (select hg1aaaaaabbbbaabaabbbbab hw) (select vg1aaaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbbbab : At table 25 5 0 (1/262144) r1aaaaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbbbab hg1aaaaaabbbbaabaabbbbab vg1aaaaaabbbbaabaabbbbab cents1aaaaaabbbbaabaabbbbab
theorem g1aaaaaabbbbaabaabbbba : At table 25 5 0 (1/262144) r1aaaaaabbbbaabaabbbba := cutX (region := r1aaaaaabbbbaabaabbbba) g1aaaaaabbbbaabaabbbbaa g1aaaaaabbbbaabaabbbbab
noncomputable def r1aaaaaabbbbaabaabbbbb : Panel := {r1aaaaaabbbbaabaabbbb with yl := r1aaaaaabbbbaabaabbbb.yl.mid r1aaaaaabbbbaabaabbbb.yr}
noncomputable def hg1aaaaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbbbb : SqPack.T5.Geo22.S74a63b2a7a94ac42.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a63b2a7a94ac42.valid
theorem cents1aaaaaabbbbaabaabbbbb : SqPack.T5.Geo22.S74a63b2a7a94ac42.fees.pass 25 5 (select hg1aaaaaabbbbaabaabbbbb hw) (select vg1aaaaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbbbb : At table 25 5 0 (1/262144) r1aaaaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbbbb hg1aaaaaabbbbaabaabbbbb vg1aaaaaabbbbaabaabbbbb cents1aaaaaabbbbaabaabbbbb
theorem g1aaaaaabbbbaabaabbbb : At table 25 5 0 (1/262144) r1aaaaaabbbbaabaabbbb := cutY (region := r1aaaaaabbbbaabaabbbb) g1aaaaaabbbbaabaabbbba g1aaaaaabbbbaabaabbbbb
theorem g1aaaaaabbbbaabaabbb : At table 25 5 0 (1/262144) r1aaaaaabbbbaabaabbb := cutX (region := r1aaaaaabbbbaabaabbb) g1aaaaaabbbbaabaabbba g1aaaaaabbbbaabaabbbb
theorem g1aaaaaabbbbaabaabb : At table 25 5 0 (1/262144) r1aaaaaabbbbaabaabb := cutY (region := r1aaaaaabbbbaabaabb) g1aaaaaabbbbaabaabba g1aaaaaabbbbaabaabbb
theorem g1aaaaaabbbbaabaab : At table 25 5 0 (1/262144) r1aaaaaabbbbaabaab := cutX (region := r1aaaaaabbbbaabaab) g1aaaaaabbbbaabaaba g1aaaaaabbbbaabaabb
theorem g1aaaaaabbbbaabaa : At table 25 5 0 (1/262144) r1aaaaaabbbbaabaa := cutY (region := r1aaaaaabbbbaabaa) g1aaaaaabbbbaabaaa g1aaaaaabbbbaabaab
noncomputable def r1aaaaaabbbbaabab : Panel := {r1aaaaaabbbbaaba with xl := r1aaaaaabbbbaaba.xl.mid r1aaaaaabbbbaaba.xr}
noncomputable def r1aaaaaabbbbaababa : Panel := {r1aaaaaabbbbaabab with yr := r1aaaaaabbbbaabab.yl.mid r1aaaaaabbbbaabab.yr}
noncomputable def r1aaaaaabbbbaababaa : Panel := {r1aaaaaabbbbaababa with xr := r1aaaaaabbbbaababa.xl.mid r1aaaaaabbbbaababa.xr}
noncomputable def r1aaaaaabbbbaababaaa : Panel := {r1aaaaaabbbbaababaa with yr := r1aaaaaabbbbaababaa.yl.mid r1aaaaaabbbbaababaa.yr}
noncomputable def r1aaaaaabbbbaababaaaa : Panel := {r1aaaaaabbbbaababaaa with xr := r1aaaaaabbbbaababaaa.xl.mid r1aaaaaabbbbaababaaa.xr}
noncomputable def r1aaaaaabbbbaababaaaaa : Panel := {r1aaaaaabbbbaababaaaa with yr := r1aaaaaabbbbaababaaaa.yl.mid r1aaaaaabbbbaababaaaa.yr}
noncomputable def r1aaaaaabbbbaababaaaaaa : Panel := {r1aaaaaabbbbaababaaaaa with xr := r1aaaaaabbbbaababaaaaa.xl.mid r1aaaaaabbbbaababaaaaa.xr}
noncomputable def hg1aaaaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaaaaaa : SqPack.T5.Geo22.Sc40c2e38cfe2e3b8.fees.valid 0 (1/262144) r1aaaaaabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc40c2e38cfe2e3b8.valid
theorem cents1aaaaaabbbbaababaaaaaa : SqPack.T5.Geo22.Sc40c2e38cfe2e3b8.fees.pass 25 5 (select hg1aaaaaabbbbaababaaaaaa hw) (select vg1aaaaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaaaaaa : At table 25 5 0 (1/262144) r1aaaaaabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaaaaaa hg1aaaaaabbbbaababaaaaaa vg1aaaaaabbbbaababaaaaaa cents1aaaaaabbbbaababaaaaaa
noncomputable def r1aaaaaabbbbaababaaaaab : Panel := {r1aaaaaabbbbaababaaaaa with xl := r1aaaaaabbbbaababaaaaa.xl.mid r1aaaaaabbbbaababaaaaa.xr}
noncomputable def hg1aaaaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaaaaab : SqPack.T5.Geo22.S4ce4d5c501a8b7ac.fees.valid 0 (1/262144) r1aaaaaabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce4d5c501a8b7ac.valid
theorem cents1aaaaaabbbbaababaaaaab : SqPack.T5.Geo22.S4ce4d5c501a8b7ac.fees.pass 25 5 (select hg1aaaaaabbbbaababaaaaab hw) (select vg1aaaaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaaaaab : At table 25 5 0 (1/262144) r1aaaaaabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaaaaab hg1aaaaaabbbbaababaaaaab vg1aaaaaabbbbaababaaaaab cents1aaaaaabbbbaababaaaaab
theorem g1aaaaaabbbbaababaaaaa : At table 25 5 0 (1/262144) r1aaaaaabbbbaababaaaaa := cutX (region := r1aaaaaabbbbaababaaaaa) g1aaaaaabbbbaababaaaaaa g1aaaaaabbbbaababaaaaab
noncomputable def r1aaaaaabbbbaababaaaab : Panel := {r1aaaaaabbbbaababaaaa with yl := r1aaaaaabbbbaababaaaa.yl.mid r1aaaaaabbbbaababaaaa.yr}
noncomputable def r1aaaaaabbbbaababaaaaba : Panel := {r1aaaaaabbbbaababaaaab with xr := r1aaaaaabbbbaababaaaab.xl.mid r1aaaaaabbbbaababaaaab.xr}
noncomputable def hg1aaaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaaaaba : SqPack.T5.Geo22.S1ded3f291b4cbe57.fees.valid 0 (1/262144) r1aaaaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ded3f291b4cbe57.valid
theorem cents1aaaaaabbbbaababaaaaba : SqPack.T5.Geo22.S1ded3f291b4cbe57.fees.pass 25 5 (select hg1aaaaaabbbbaababaaaaba hw) (select vg1aaaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaaaaba : At table 25 5 0 (1/262144) r1aaaaaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaaaaba hg1aaaaaabbbbaababaaaaba vg1aaaaaabbbbaababaaaaba cents1aaaaaabbbbaababaaaaba
noncomputable def r1aaaaaabbbbaababaaaabb : Panel := {r1aaaaaabbbbaababaaaab with xl := r1aaaaaabbbbaababaaaab.xl.mid r1aaaaaabbbbaababaaaab.xr}
noncomputable def hg1aaaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaaaabb : SqPack.T5.Geo22.S00e055f60bbb6090.fees.valid 0 (1/262144) r1aaaaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00e055f60bbb6090.valid
theorem cents1aaaaaabbbbaababaaaabb : SqPack.T5.Geo22.S00e055f60bbb6090.fees.pass 25 5 (select hg1aaaaaabbbbaababaaaabb hw) (select vg1aaaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaaaabb : At table 25 5 0 (1/262144) r1aaaaaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaaaabb hg1aaaaaabbbbaababaaaabb vg1aaaaaabbbbaababaaaabb cents1aaaaaabbbbaababaaaabb
theorem g1aaaaaabbbbaababaaaab : At table 25 5 0 (1/262144) r1aaaaaabbbbaababaaaab := cutX (region := r1aaaaaabbbbaababaaaab) g1aaaaaabbbbaababaaaaba g1aaaaaabbbbaababaaaabb
theorem g1aaaaaabbbbaababaaaa : At table 25 5 0 (1/262144) r1aaaaaabbbbaababaaaa := cutY (region := r1aaaaaabbbbaababaaaa) g1aaaaaabbbbaababaaaaa g1aaaaaabbbbaababaaaab
noncomputable def r1aaaaaabbbbaababaaab : Panel := {r1aaaaaabbbbaababaaa with xl := r1aaaaaabbbbaababaaa.xl.mid r1aaaaaabbbbaababaaa.xr}
noncomputable def hg1aaaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaaab : SqPack.T5.Geo22.S833161eb97ad2e8c.fees.valid 0 (1/262144) r1aaaaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S833161eb97ad2e8c.valid
theorem cents1aaaaaabbbbaababaaab : SqPack.T5.Geo22.S833161eb97ad2e8c.fees.pass 25 5 (select hg1aaaaaabbbbaababaaab hw) (select vg1aaaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaaab : At table 25 5 0 (1/262144) r1aaaaaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaaab hg1aaaaaabbbbaababaaab vg1aaaaaabbbbaababaaab cents1aaaaaabbbbaababaaab
theorem g1aaaaaabbbbaababaaa : At table 25 5 0 (1/262144) r1aaaaaabbbbaababaaa := cutX (region := r1aaaaaabbbbaababaaa) g1aaaaaabbbbaababaaaa g1aaaaaabbbbaababaaab
noncomputable def r1aaaaaabbbbaababaab : Panel := {r1aaaaaabbbbaababaa with yl := r1aaaaaabbbbaababaa.yl.mid r1aaaaaabbbbaababaa.yr}
noncomputable def hg1aaaaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaab : SqPack.T5.Geo22.S27cbafcab979826d.fees.valid 0 (1/262144) r1aaaaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27cbafcab979826d.valid
theorem cents1aaaaaabbbbaababaab : SqPack.T5.Geo22.S27cbafcab979826d.fees.pass 25 5 (select hg1aaaaaabbbbaababaab hw) (select vg1aaaaaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaab : At table 25 5 0 (1/262144) r1aaaaaabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaab hg1aaaaaabbbbaababaab vg1aaaaaabbbbaababaab cents1aaaaaabbbbaababaab
theorem g1aaaaaabbbbaababaa : At table 25 5 0 (1/262144) r1aaaaaabbbbaababaa := cutY (region := r1aaaaaabbbbaababaa) g1aaaaaabbbbaababaaa g1aaaaaabbbbaababaab
noncomputable def r1aaaaaabbbbaababab : Panel := {r1aaaaaabbbbaababa with xl := r1aaaaaabbbbaababa.xl.mid r1aaaaaabbbbaababa.xr}
noncomputable def hg1aaaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababab : SqPack.T5.Geo22.S4bd3421adc9eb78d.fees.valid 0 (1/262144) r1aaaaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bd3421adc9eb78d.valid
theorem cents1aaaaaabbbbaababab : SqPack.T5.Geo22.S4bd3421adc9eb78d.fees.pass 25 5 (select hg1aaaaaabbbbaababab hw) (select vg1aaaaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababab : At table 25 5 0 (1/262144) r1aaaaaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababab hg1aaaaaabbbbaababab vg1aaaaaabbbbaababab cents1aaaaaabbbbaababab
theorem g1aaaaaabbbbaababa : At table 25 5 0 (1/262144) r1aaaaaabbbbaababa := cutX (region := r1aaaaaabbbbaababa) g1aaaaaabbbbaababaa g1aaaaaabbbbaababab
noncomputable def r1aaaaaabbbbaababb : Panel := {r1aaaaaabbbbaabab with yl := r1aaaaaabbbbaabab.yl.mid r1aaaaaabbbbaabab.yr}
noncomputable def hg1aaaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababb : SqPack.T5.Geo22.Sd000848210c3ae02.fees.valid 0 (1/262144) r1aaaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd000848210c3ae02.valid
theorem cents1aaaaaabbbbaababb : SqPack.T5.Geo22.Sd000848210c3ae02.fees.pass 25 5 (select hg1aaaaaabbbbaababb hw) (select vg1aaaaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababb : At table 25 5 0 (1/262144) r1aaaaaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababb hg1aaaaaabbbbaababb vg1aaaaaabbbbaababb cents1aaaaaabbbbaababb
theorem g1aaaaaabbbbaabab : At table 25 5 0 (1/262144) r1aaaaaabbbbaabab := cutY (region := r1aaaaaabbbbaabab) g1aaaaaabbbbaababa g1aaaaaabbbbaababb
theorem g1aaaaaabbbbaaba : At table 25 5 0 (1/262144) r1aaaaaabbbbaaba := cutX (region := r1aaaaaabbbbaaba) g1aaaaaabbbbaabaa g1aaaaaabbbbaabab
noncomputable def r1aaaaaabbbbaabb : Panel := {r1aaaaaabbbbaab with yl := r1aaaaaabbbbaab.yl.mid r1aaaaaabbbbaab.yr}
noncomputable def r1aaaaaabbbbaabba : Panel := {r1aaaaaabbbbaabb with xr := r1aaaaaabbbbaabb.xl.mid r1aaaaaabbbbaabb.xr}
noncomputable def r1aaaaaabbbbaabbaa : Panel := {r1aaaaaabbbbaabba with yr := r1aaaaaabbbbaabba.yl.mid r1aaaaaabbbbaabba.yr}
noncomputable def r1aaaaaabbbbaabbaaa : Panel := {r1aaaaaabbbbaabbaa with xr := r1aaaaaabbbbaabbaa.xl.mid r1aaaaaabbbbaabbaa.xr}
noncomputable def hg1aaaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaaa : SqPack.T5.Geo22.S5b4731c9781c4c5b.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4731c9781c4c5b.valid
theorem cents1aaaaaabbbbaabbaaa : SqPack.T5.Geo22.S5b4731c9781c4c5b.fees.pass 25 5 (select hg1aaaaaabbbbaabbaaa hw) (select vg1aaaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaaa : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaaa hg1aaaaaabbbbaabbaaa vg1aaaaaabbbbaabbaaa cents1aaaaaabbbbaabbaaa
noncomputable def r1aaaaaabbbbaabbaab : Panel := {r1aaaaaabbbbaabbaa with xl := r1aaaaaabbbbaabbaa.xl.mid r1aaaaaabbbbaabbaa.xr}
noncomputable def r1aaaaaabbbbaabbaaba : Panel := {r1aaaaaabbbbaabbaab with yr := r1aaaaaabbbbaabbaab.yl.mid r1aaaaaabbbbaabbaab.yr}
noncomputable def r1aaaaaabbbbaabbaabaa : Panel := {r1aaaaaabbbbaabbaaba with xr := r1aaaaaabbbbaabbaaba.xl.mid r1aaaaaabbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaabaa : SqPack.T5.Geo22.S4dd3de0bee03cc93.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd3de0bee03cc93.valid
theorem cents1aaaaaabbbbaabbaabaa : SqPack.T5.Geo22.S4dd3de0bee03cc93.fees.pass 25 5 (select hg1aaaaaabbbbaabbaabaa hw) (select vg1aaaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaabaa : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaabaa hg1aaaaaabbbbaabbaabaa vg1aaaaaabbbbaabbaabaa cents1aaaaaabbbbaabbaabaa
noncomputable def r1aaaaaabbbbaabbaabab : Panel := {r1aaaaaabbbbaabbaaba with xl := r1aaaaaabbbbaabbaaba.xl.mid r1aaaaaabbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaabab : SqPack.T5.Geo22.S475994e87a9b0d6f.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S475994e87a9b0d6f.valid
theorem cents1aaaaaabbbbaabbaabab : SqPack.T5.Geo22.S475994e87a9b0d6f.fees.pass 25 5 (select hg1aaaaaabbbbaabbaabab hw) (select vg1aaaaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaabab : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaabab hg1aaaaaabbbbaabbaabab vg1aaaaaabbbbaabbaabab cents1aaaaaabbbbaabbaabab
theorem g1aaaaaabbbbaabbaaba : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbaaba := cutX (region := r1aaaaaabbbbaabbaaba) g1aaaaaabbbbaabbaabaa g1aaaaaabbbbaabbaabab
noncomputable def r1aaaaaabbbbaabbaabb : Panel := {r1aaaaaabbbbaabbaab with yl := r1aaaaaabbbbaabbaab.yl.mid r1aaaaaabbbbaabbaab.yr}
noncomputable def r1aaaaaabbbbaabbaabba : Panel := {r1aaaaaabbbbaabbaabb with xr := r1aaaaaabbbbaabbaabb.xl.mid r1aaaaaabbbbaabbaabb.xr}
noncomputable def r1aaaaaabbbbaabbaabbaa : Panel := {r1aaaaaabbbbaabbaabba with yr := r1aaaaaabbbbaabbaabba.yl.mid r1aaaaaabbbbaabbaabba.yr}
noncomputable def hg1aaaaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaabbaa : SqPack.T5.Geo22.Scb80194dfc99038a.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb80194dfc99038a.valid
theorem cents1aaaaaabbbbaabbaabbaa : SqPack.T5.Geo22.Scb80194dfc99038a.fees.pass 25 5 (select hg1aaaaaabbbbaabbaabbaa hw) (select vg1aaaaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaabbaa : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaabbaa hg1aaaaaabbbbaabbaabbaa vg1aaaaaabbbbaabbaabbaa cents1aaaaaabbbbaabbaabbaa
noncomputable def r1aaaaaabbbbaabbaabbab : Panel := {r1aaaaaabbbbaabbaabba with yl := r1aaaaaabbbbaabbaabba.yl.mid r1aaaaaabbbbaabbaabba.yr}
noncomputable def r1aaaaaabbbbaabbaabbaba : Panel := {r1aaaaaabbbbaabbaabbab with xr := r1aaaaaabbbbaabbaabbab.xl.mid r1aaaaaabbbbaabbaabbab.xr}
noncomputable def hg1aaaaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaabbaba : SqPack.T5.Geo22.S0d0e72f57b4eb04a.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0e72f57b4eb04a.valid
theorem cents1aaaaaabbbbaabbaabbaba : SqPack.T5.Geo22.S0d0e72f57b4eb04a.fees.pass 25 5 (select hg1aaaaaabbbbaabbaabbaba hw) (select vg1aaaaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaabbaba : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaabbaba hg1aaaaaabbbbaabbaabbaba vg1aaaaaabbbbaabbaabbaba cents1aaaaaabbbbaabbaabbaba
noncomputable def r1aaaaaabbbbaabbaabbabb : Panel := {r1aaaaaabbbbaabbaabbab with xl := r1aaaaaabbbbaabbaabbab.xl.mid r1aaaaaabbbbaabbaabbab.xr}
noncomputable def hg1aaaaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaabbabb : SqPack.T5.Geo22.S9a3df51b6fafc6a9.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3df51b6fafc6a9.valid
theorem cents1aaaaaabbbbaabbaabbabb : SqPack.T5.Geo22.S9a3df51b6fafc6a9.fees.pass 25 5 (select hg1aaaaaabbbbaabbaabbabb hw) (select vg1aaaaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaabbabb : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaabbabb hg1aaaaaabbbbaabbaabbabb vg1aaaaaabbbbaabbaabbabb cents1aaaaaabbbbaabbaabbabb
theorem g1aaaaaabbbbaabbaabbab : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbaabbab := cutX (region := r1aaaaaabbbbaabbaabbab) g1aaaaaabbbbaabbaabbaba g1aaaaaabbbbaabbaabbabb
theorem g1aaaaaabbbbaabbaabba : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbaabba := cutY (region := r1aaaaaabbbbaabbaabba) g1aaaaaabbbbaabbaabbaa g1aaaaaabbbbaabbaabbab
noncomputable def r1aaaaaabbbbaabbaabbb : Panel := {r1aaaaaabbbbaabbaabb with xl := r1aaaaaabbbbaabbaabb.xl.mid r1aaaaaabbbbaabbaabb.xr}
noncomputable def hg1aaaaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaabbb : SqPack.T5.Geo22.S5c0c963abd0b12b5.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c0c963abd0b12b5.valid
theorem cents1aaaaaabbbbaabbaabbb : SqPack.T5.Geo22.S5c0c963abd0b12b5.fees.pass 25 5 (select hg1aaaaaabbbbaabbaabbb hw) (select vg1aaaaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaabbb : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaabbb hg1aaaaaabbbbaabbaabbb vg1aaaaaabbbbaabbaabbb cents1aaaaaabbbbaabbaabbb
theorem g1aaaaaabbbbaabbaabb : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbaabb := cutX (region := r1aaaaaabbbbaabbaabb) g1aaaaaabbbbaabbaabba g1aaaaaabbbbaabbaabbb
theorem g1aaaaaabbbbaabbaab : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbaab := cutY (region := r1aaaaaabbbbaabbaab) g1aaaaaabbbbaabbaaba g1aaaaaabbbbaabbaabb
theorem g1aaaaaabbbbaabbaa : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbaa := cutX (region := r1aaaaaabbbbaabbaa) g1aaaaaabbbbaabbaaa g1aaaaaabbbbaabbaab
noncomputable def r1aaaaaabbbbaabbab : Panel := {r1aaaaaabbbbaabba with yl := r1aaaaaabbbbaabba.yl.mid r1aaaaaabbbbaabba.yr}
noncomputable def r1aaaaaabbbbaabbaba : Panel := {r1aaaaaabbbbaabbab with xr := r1aaaaaabbbbaabbab.xl.mid r1aaaaaabbbbaabbab.xr}
noncomputable def hg1aaaaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaba : SqPack.T5.Geo22.S1a3bd358fc7dd1ff.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3bd358fc7dd1ff.valid
theorem cents1aaaaaabbbbaabbaba : SqPack.T5.Geo22.S1a3bd358fc7dd1ff.fees.pass 25 5 (select hg1aaaaaabbbbaabbaba hw) (select vg1aaaaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaba : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaba hg1aaaaaabbbbaabbaba vg1aaaaaabbbbaabbaba cents1aaaaaabbbbaabbaba
noncomputable def r1aaaaaabbbbaabbabb : Panel := {r1aaaaaabbbbaabbab with xl := r1aaaaaabbbbaabbab.xl.mid r1aaaaaabbbbaabbab.xr}
noncomputable def hg1aaaaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabb : SqPack.T5.Geo22.S70d93c1eb7e162d3.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70d93c1eb7e162d3.valid
theorem cents1aaaaaabbbbaabbabb : SqPack.T5.Geo22.S70d93c1eb7e162d3.fees.pass 25 5 (select hg1aaaaaabbbbaabbabb hw) (select vg1aaaaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabb : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabb hg1aaaaaabbbbaabbabb vg1aaaaaabbbbaabbabb cents1aaaaaabbbbaabbabb
theorem g1aaaaaabbbbaabbab : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbab := cutX (region := r1aaaaaabbbbaabbab) g1aaaaaabbbbaabbaba g1aaaaaabbbbaabbabb
theorem g1aaaaaabbbbaabba : At table 25 5 0 (1/262144) r1aaaaaabbbbaabba := cutY (region := r1aaaaaabbbbaabba) g1aaaaaabbbbaabbaa g1aaaaaabbbbaabbab
noncomputable def r1aaaaaabbbbaabbb : Panel := {r1aaaaaabbbbaabb with xl := r1aaaaaabbbbaabb.xl.mid r1aaaaaabbbbaabb.xr}
noncomputable def hg1aaaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbb : SqPack.T5.Geo22.Sec64a72dbbc824a0.fees.valid 0 (1/262144) r1aaaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec64a72dbbc824a0.valid
theorem cents1aaaaaabbbbaabbb : SqPack.T5.Geo22.Sec64a72dbbc824a0.fees.pass 25 5 (select hg1aaaaaabbbbaabbb hw) (select vg1aaaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbb : At table 25 5 0 (1/262144) r1aaaaaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbb hg1aaaaaabbbbaabbb vg1aaaaaabbbbaabbb cents1aaaaaabbbbaabbb
theorem g1aaaaaabbbbaabb : At table 25 5 0 (1/262144) r1aaaaaabbbbaabb := cutX (region := r1aaaaaabbbbaabb) g1aaaaaabbbbaabba g1aaaaaabbbbaabbb
theorem g1aaaaaabbbbaab : At table 25 5 0 (1/262144) r1aaaaaabbbbaab := cutY (region := r1aaaaaabbbbaab) g1aaaaaabbbbaaba g1aaaaaabbbbaabb
theorem g1aaaaaabbbbaa : At table 25 5 0 (1/262144) r1aaaaaabbbbaa := cutX (region := r1aaaaaabbbbaa) g1aaaaaabbbbaaa g1aaaaaabbbbaab
noncomputable def r1aaaaaabbbbab : Panel := {r1aaaaaabbbba with yl := r1aaaaaabbbba.yl.mid r1aaaaaabbbba.yr}
noncomputable def r1aaaaaabbbbaba : Panel := {r1aaaaaabbbbab with xr := r1aaaaaabbbbab.xl.mid r1aaaaaabbbbab.xr}
noncomputable def r1aaaaaabbbbabaa : Panel := {r1aaaaaabbbbaba with yr := r1aaaaaabbbbaba.yl.mid r1aaaaaabbbbaba.yr}
noncomputable def hg1aaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaa : SqPack.T5.Geo22.S5336478105b60b1d.fees.valid 0 (1/262144) r1aaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5336478105b60b1d.valid
theorem cents1aaaaaabbbbabaa : SqPack.T5.Geo22.S5336478105b60b1d.fees.pass 25 5 (select hg1aaaaaabbbbabaa hw) (select vg1aaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaa : At table 25 5 0 (1/262144) r1aaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaa hg1aaaaaabbbbabaa vg1aaaaaabbbbabaa cents1aaaaaabbbbabaa
noncomputable def r1aaaaaabbbbabab : Panel := {r1aaaaaabbbbaba with yl := r1aaaaaabbbbaba.yl.mid r1aaaaaabbbbaba.yr}
noncomputable def r1aaaaaabbbbababa : Panel := {r1aaaaaabbbbabab with xr := r1aaaaaabbbbabab.xl.mid r1aaaaaabbbbabab.xr}
noncomputable def hg1aaaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababa : SqPack.T5.Geo22.S48308b9923216a35.fees.valid 0 (1/262144) r1aaaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48308b9923216a35.valid
theorem cents1aaaaaabbbbababa : SqPack.T5.Geo22.S48308b9923216a35.fees.pass 25 5 (select hg1aaaaaabbbbababa hw) (select vg1aaaaaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababa : At table 25 5 0 (1/262144) r1aaaaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababa hg1aaaaaabbbbababa vg1aaaaaabbbbababa cents1aaaaaabbbbababa
noncomputable def r1aaaaaabbbbababb : Panel := {r1aaaaaabbbbabab with xl := r1aaaaaabbbbabab.xl.mid r1aaaaaabbbbabab.xr}
noncomputable def r1aaaaaabbbbababba : Panel := {r1aaaaaabbbbababb with yr := r1aaaaaabbbbababb.yl.mid r1aaaaaabbbbababb.yr}
noncomputable def r1aaaaaabbbbababbaa : Panel := {r1aaaaaabbbbababba with xr := r1aaaaaabbbbababba.xl.mid r1aaaaaabbbbababba.xr}
noncomputable def hg1aaaaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbaa : SqPack.T5.Geo22.Sc968531d922f8575.fees.valid 0 (1/262144) r1aaaaaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc968531d922f8575.valid
theorem cents1aaaaaabbbbababbaa : SqPack.T5.Geo22.Sc968531d922f8575.fees.pass 25 5 (select hg1aaaaaabbbbababbaa hw) (select vg1aaaaaabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbaa : At table 25 5 0 (1/262144) r1aaaaaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbaa hg1aaaaaabbbbababbaa vg1aaaaaabbbbababbaa cents1aaaaaabbbbababbaa
noncomputable def r1aaaaaabbbbababbab : Panel := {r1aaaaaabbbbababba with xl := r1aaaaaabbbbababba.xl.mid r1aaaaaabbbbababba.xr}
noncomputable def r1aaaaaabbbbababbaba : Panel := {r1aaaaaabbbbababbab with yr := r1aaaaaabbbbababbab.yl.mid r1aaaaaabbbbababbab.yr}
noncomputable def hg1aaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbaba : SqPack.T5.Geo22.S071841c3ac883802.fees.valid 0 (1/262144) r1aaaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S071841c3ac883802.valid
theorem cents1aaaaaabbbbababbaba : SqPack.T5.Geo22.S071841c3ac883802.fees.pass 25 5 (select hg1aaaaaabbbbababbaba hw) (select vg1aaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbaba : At table 25 5 0 (1/262144) r1aaaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbaba hg1aaaaaabbbbababbaba vg1aaaaaabbbbababbaba cents1aaaaaabbbbababbaba
noncomputable def r1aaaaaabbbbababbabb : Panel := {r1aaaaaabbbbababbab with yl := r1aaaaaabbbbababbab.yl.mid r1aaaaaabbbbababbab.yr}
noncomputable def r1aaaaaabbbbababbabba : Panel := {r1aaaaaabbbbababbabb with xr := r1aaaaaabbbbababbabb.xl.mid r1aaaaaabbbbababbabb.xr}
noncomputable def hg1aaaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbabba : SqPack.T5.Geo22.S48a17df26b1c9c20.fees.valid 0 (1/262144) r1aaaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a17df26b1c9c20.valid
theorem cents1aaaaaabbbbababbabba : SqPack.T5.Geo22.S48a17df26b1c9c20.fees.pass 25 5 (select hg1aaaaaabbbbababbabba hw) (select vg1aaaaaabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbabba : At table 25 5 0 (1/262144) r1aaaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbabba hg1aaaaaabbbbababbabba vg1aaaaaabbbbababbabba cents1aaaaaabbbbababbabba
noncomputable def r1aaaaaabbbbababbabbb : Panel := {r1aaaaaabbbbababbabb with xl := r1aaaaaabbbbababbabb.xl.mid r1aaaaaabbbbababbabb.xr}
noncomputable def r1aaaaaabbbbababbabbba : Panel := {r1aaaaaabbbbababbabbb with yr := r1aaaaaabbbbababbabbb.yl.mid r1aaaaaabbbbababbabbb.yr}
noncomputable def r1aaaaaabbbbababbabbbaa : Panel := {r1aaaaaabbbbababbabbba with xr := r1aaaaaabbbbababbabbba.xl.mid r1aaaaaabbbbababbabbba.xr}
noncomputable def hg1aaaaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbabbbaa : SqPack.T5.Geo22.S389467ce8843b2d1.fees.valid 0 (1/262144) r1aaaaaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389467ce8843b2d1.valid
theorem cents1aaaaaabbbbababbabbbaa : SqPack.T5.Geo22.S389467ce8843b2d1.fees.pass 25 5 (select hg1aaaaaabbbbababbabbbaa hw) (select vg1aaaaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbabbbaa : At table 25 5 0 (1/262144) r1aaaaaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbabbbaa hg1aaaaaabbbbababbabbbaa vg1aaaaaabbbbababbabbbaa cents1aaaaaabbbbababbabbbaa
noncomputable def r1aaaaaabbbbababbabbbab : Panel := {r1aaaaaabbbbababbabbba with xl := r1aaaaaabbbbababbabbba.xl.mid r1aaaaaabbbbababbabbba.xr}
noncomputable def hg1aaaaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbabbbab : SqPack.T5.Geo22.S3d784885c4133761.fees.valid 0 (1/262144) r1aaaaaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d784885c4133761.valid
theorem cents1aaaaaabbbbababbabbbab : SqPack.T5.Geo22.S3d784885c4133761.fees.pass 25 5 (select hg1aaaaaabbbbababbabbbab hw) (select vg1aaaaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbabbbab : At table 25 5 0 (1/262144) r1aaaaaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbabbbab hg1aaaaaabbbbababbabbbab vg1aaaaaabbbbababbabbbab cents1aaaaaabbbbababbabbbab
theorem g1aaaaaabbbbababbabbba : At table 25 5 0 (1/262144) r1aaaaaabbbbababbabbba := cutX (region := r1aaaaaabbbbababbabbba) g1aaaaaabbbbababbabbbaa g1aaaaaabbbbababbabbbab
noncomputable def r1aaaaaabbbbababbabbbb : Panel := {r1aaaaaabbbbababbabbb with yl := r1aaaaaabbbbababbabbb.yl.mid r1aaaaaabbbbababbabbb.yr}
noncomputable def hg1aaaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbabbbb : SqPack.T5.Geo22.S9c05f0a7bd8dcd4f.fees.valid 0 (1/262144) r1aaaaaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c05f0a7bd8dcd4f.valid
theorem cents1aaaaaabbbbababbabbbb : SqPack.T5.Geo22.S9c05f0a7bd8dcd4f.fees.pass 25 5 (select hg1aaaaaabbbbababbabbbb hw) (select vg1aaaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbabbbb : At table 25 5 0 (1/262144) r1aaaaaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbabbbb hg1aaaaaabbbbababbabbbb vg1aaaaaabbbbababbabbbb cents1aaaaaabbbbababbabbbb
theorem g1aaaaaabbbbababbabbb : At table 25 5 0 (1/262144) r1aaaaaabbbbababbabbb := cutY (region := r1aaaaaabbbbababbabbb) g1aaaaaabbbbababbabbba g1aaaaaabbbbababbabbbb
theorem g1aaaaaabbbbababbabb : At table 25 5 0 (1/262144) r1aaaaaabbbbababbabb := cutX (region := r1aaaaaabbbbababbabb) g1aaaaaabbbbababbabba g1aaaaaabbbbababbabbb
theorem g1aaaaaabbbbababbab : At table 25 5 0 (1/262144) r1aaaaaabbbbababbab := cutY (region := r1aaaaaabbbbababbab) g1aaaaaabbbbababbaba g1aaaaaabbbbababbabb
theorem g1aaaaaabbbbababba : At table 25 5 0 (1/262144) r1aaaaaabbbbababba := cutX (region := r1aaaaaabbbbababba) g1aaaaaabbbbababbaa g1aaaaaabbbbababbab
noncomputable def r1aaaaaabbbbababbb : Panel := {r1aaaaaabbbbababb with yl := r1aaaaaabbbbababb.yl.mid r1aaaaaabbbbababb.yr}
noncomputable def r1aaaaaabbbbababbba : Panel := {r1aaaaaabbbbababbb with xr := r1aaaaaabbbbababbb.xl.mid r1aaaaaabbbbababbb.xr}
noncomputable def hg1aaaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbba : SqPack.T5.Geo22.S9002b19839604a29.fees.valid 0 (1/262144) r1aaaaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9002b19839604a29.valid
theorem cents1aaaaaabbbbababbba : SqPack.T5.Geo22.S9002b19839604a29.fees.pass 25 5 (select hg1aaaaaabbbbababbba hw) (select vg1aaaaaabbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbba : At table 25 5 0 (1/262144) r1aaaaaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbba hg1aaaaaabbbbababbba vg1aaaaaabbbbababbba cents1aaaaaabbbbababbba
noncomputable def r1aaaaaabbbbababbbb : Panel := {r1aaaaaabbbbababbb with xl := r1aaaaaabbbbababbb.xl.mid r1aaaaaabbbbababbb.xr}
noncomputable def r1aaaaaabbbbababbbba : Panel := {r1aaaaaabbbbababbbb with yr := r1aaaaaabbbbababbbb.yl.mid r1aaaaaabbbbababbbb.yr}
noncomputable def r1aaaaaabbbbababbbbaa : Panel := {r1aaaaaabbbbababbbba with xr := r1aaaaaabbbbababbbba.xl.mid r1aaaaaabbbbababbbba.xr}
noncomputable def hg1aaaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbaa : SqPack.T5.Geo22.S21a758dc80f2d726.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21a758dc80f2d726.valid
theorem cents1aaaaaabbbbababbbbaa : SqPack.T5.Geo22.S21a758dc80f2d726.fees.pass 25 5 (select hg1aaaaaabbbbababbbbaa hw) (select vg1aaaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbaa : At table 25 5 0 (1/262144) r1aaaaaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbaa hg1aaaaaabbbbababbbbaa vg1aaaaaabbbbababbbbaa cents1aaaaaabbbbababbbbaa
noncomputable def r1aaaaaabbbbababbbbab : Panel := {r1aaaaaabbbbababbbba with xl := r1aaaaaabbbbababbbba.xl.mid r1aaaaaabbbbababbbba.xr}
noncomputable def hg1aaaaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbab : SqPack.T5.Geo22.S6201532e162181e2.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6201532e162181e2.valid
theorem cents1aaaaaabbbbababbbbab : SqPack.T5.Geo22.S6201532e162181e2.fees.pass 25 5 (select hg1aaaaaabbbbababbbbab hw) (select vg1aaaaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbab : At table 25 5 0 (1/262144) r1aaaaaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbab hg1aaaaaabbbbababbbbab vg1aaaaaabbbbababbbbab cents1aaaaaabbbbababbbbab
theorem g1aaaaaabbbbababbbba : At table 25 5 0 (1/262144) r1aaaaaabbbbababbbba := cutX (region := r1aaaaaabbbbababbbba) g1aaaaaabbbbababbbbaa g1aaaaaabbbbababbbbab
noncomputable def r1aaaaaabbbbababbbbb : Panel := {r1aaaaaabbbbababbbb with yl := r1aaaaaabbbbababbbb.yl.mid r1aaaaaabbbbababbbb.yr}
noncomputable def r1aaaaaabbbbababbbbba : Panel := {r1aaaaaabbbbababbbbb with xr := r1aaaaaabbbbababbbbb.xl.mid r1aaaaaabbbbababbbbb.xr}
noncomputable def r1aaaaaabbbbababbbbbaa : Panel := {r1aaaaaabbbbababbbbba with yr := r1aaaaaabbbbababbbbba.yl.mid r1aaaaaabbbbababbbbba.yr}
noncomputable def hg1aaaaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbbaa : SqPack.T5.Geo22.S2c790dde36ad1a38.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c790dde36ad1a38.valid
theorem cents1aaaaaabbbbababbbbbaa : SqPack.T5.Geo22.S2c790dde36ad1a38.fees.pass 25 5 (select hg1aaaaaabbbbababbbbbaa hw) (select vg1aaaaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbbaa : At table 25 5 0 (1/262144) r1aaaaaabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbbaa hg1aaaaaabbbbababbbbbaa vg1aaaaaabbbbababbbbbaa cents1aaaaaabbbbababbbbbaa
noncomputable def r1aaaaaabbbbababbbbbab : Panel := {r1aaaaaabbbbababbbbba with yl := r1aaaaaabbbbababbbbba.yl.mid r1aaaaaabbbbababbbbba.yr}
noncomputable def r1aaaaaabbbbababbbbbaba : Panel := {r1aaaaaabbbbababbbbbab with xr := r1aaaaaabbbbababbbbbab.xl.mid r1aaaaaabbbbababbbbbab.xr}
noncomputable def hg1aaaaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbbaba : SqPack.T5.Geo22.S6542839dd4e59ad7.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6542839dd4e59ad7.valid
theorem cents1aaaaaabbbbababbbbbaba : SqPack.T5.Geo22.S6542839dd4e59ad7.fees.pass 25 5 (select hg1aaaaaabbbbababbbbbaba hw) (select vg1aaaaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbbaba : At table 25 5 0 (1/262144) r1aaaaaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbbaba hg1aaaaaabbbbababbbbbaba vg1aaaaaabbbbababbbbbaba cents1aaaaaabbbbababbbbbaba
noncomputable def r1aaaaaabbbbababbbbbabb : Panel := {r1aaaaaabbbbababbbbbab with xl := r1aaaaaabbbbababbbbbab.xl.mid r1aaaaaabbbbababbbbbab.xr}
noncomputable def hg1aaaaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbbabb : SqPack.T5.Geo22.S6c8c8765b7a8a38f.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8c8765b7a8a38f.valid
theorem cents1aaaaaabbbbababbbbbabb : SqPack.T5.Geo22.S6c8c8765b7a8a38f.fees.pass 25 5 (select hg1aaaaaabbbbababbbbbabb hw) (select vg1aaaaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbbabb : At table 25 5 0 (1/262144) r1aaaaaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbbabb hg1aaaaaabbbbababbbbbabb vg1aaaaaabbbbababbbbbabb cents1aaaaaabbbbababbbbbabb
theorem g1aaaaaabbbbababbbbbab : At table 25 5 0 (1/262144) r1aaaaaabbbbababbbbbab := cutX (region := r1aaaaaabbbbababbbbbab) g1aaaaaabbbbababbbbbaba g1aaaaaabbbbababbbbbabb
theorem g1aaaaaabbbbababbbbba : At table 25 5 0 (1/262144) r1aaaaaabbbbababbbbba := cutY (region := r1aaaaaabbbbababbbbba) g1aaaaaabbbbababbbbbaa g1aaaaaabbbbababbbbbab
noncomputable def r1aaaaaabbbbababbbbbb : Panel := {r1aaaaaabbbbababbbbb with xl := r1aaaaaabbbbababbbbb.xl.mid r1aaaaaabbbbababbbbb.xr}
noncomputable def hg1aaaaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbbb : SqPack.T5.Geo22.Sa6905aa3515cd6ec.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6905aa3515cd6ec.valid
theorem cents1aaaaaabbbbababbbbbb : SqPack.T5.Geo22.Sa6905aa3515cd6ec.fees.pass 25 5 (select hg1aaaaaabbbbababbbbbb hw) (select vg1aaaaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbbb : At table 25 5 0 (1/262144) r1aaaaaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbbb hg1aaaaaabbbbababbbbbb vg1aaaaaabbbbababbbbbb cents1aaaaaabbbbababbbbbb
theorem g1aaaaaabbbbababbbbb : At table 25 5 0 (1/262144) r1aaaaaabbbbababbbbb := cutX (region := r1aaaaaabbbbababbbbb) g1aaaaaabbbbababbbbba g1aaaaaabbbbababbbbbb
theorem g1aaaaaabbbbababbbb : At table 25 5 0 (1/262144) r1aaaaaabbbbababbbb := cutY (region := r1aaaaaabbbbababbbb) g1aaaaaabbbbababbbba g1aaaaaabbbbababbbbb
theorem g1aaaaaabbbbababbb : At table 25 5 0 (1/262144) r1aaaaaabbbbababbb := cutX (region := r1aaaaaabbbbababbb) g1aaaaaabbbbababbba g1aaaaaabbbbababbbb
theorem g1aaaaaabbbbababb : At table 25 5 0 (1/262144) r1aaaaaabbbbababb := cutY (region := r1aaaaaabbbbababb) g1aaaaaabbbbababba g1aaaaaabbbbababbb
theorem g1aaaaaabbbbabab : At table 25 5 0 (1/262144) r1aaaaaabbbbabab := cutX (region := r1aaaaaabbbbabab) g1aaaaaabbbbababa g1aaaaaabbbbababb
theorem g1aaaaaabbbbaba : At table 25 5 0 (1/262144) r1aaaaaabbbbaba := cutY (region := r1aaaaaabbbbaba) g1aaaaaabbbbabaa g1aaaaaabbbbabab
noncomputable def r1aaaaaabbbbabb : Panel := {r1aaaaaabbbbab with xl := r1aaaaaabbbbab.xl.mid r1aaaaaabbbbab.xr}
noncomputable def r1aaaaaabbbbabba : Panel := {r1aaaaaabbbbabb with yr := r1aaaaaabbbbabb.yl.mid r1aaaaaabbbbabb.yr}
noncomputable def r1aaaaaabbbbabbaa : Panel := {r1aaaaaabbbbabba with xr := r1aaaaaabbbbabba.xl.mid r1aaaaaabbbbabba.xr}
noncomputable def r1aaaaaabbbbabbaaa : Panel := {r1aaaaaabbbbabbaa with yr := r1aaaaaabbbbabbaa.yl.mid r1aaaaaabbbbabbaa.yr}
noncomputable def r1aaaaaabbbbabbaaaa : Panel := {r1aaaaaabbbbabbaaa with xr := r1aaaaaabbbbabbaaa.xl.mid r1aaaaaabbbbabbaaa.xr}
noncomputable def r1aaaaaabbbbabbaaaaa : Panel := {r1aaaaaabbbbabbaaaa with yr := r1aaaaaabbbbabbaaaa.yl.mid r1aaaaaabbbbabbaaaa.yr}
noncomputable def r1aaaaaabbbbabbaaaaaa : Panel := {r1aaaaaabbbbabbaaaaa with xr := r1aaaaaabbbbabbaaaaa.xl.mid r1aaaaaabbbbabbaaaaa.xr}
noncomputable def hg1aaaaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaaaa : SqPack.T5.Geo22.Sa9e9db1b39245491.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e9db1b39245491.valid
theorem cents1aaaaaabbbbabbaaaaaa : SqPack.T5.Geo22.Sa9e9db1b39245491.fees.pass 25 5 (select hg1aaaaaabbbbabbaaaaaa hw) (select vg1aaaaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaaaa : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaaaa hg1aaaaaabbbbabbaaaaaa vg1aaaaaabbbbabbaaaaaa cents1aaaaaabbbbabbaaaaaa
noncomputable def r1aaaaaabbbbabbaaaaab : Panel := {r1aaaaaabbbbabbaaaaa with xl := r1aaaaaabbbbabbaaaaa.xl.mid r1aaaaaabbbbabbaaaaa.xr}
noncomputable def r1aaaaaabbbbabbaaaaaba : Panel := {r1aaaaaabbbbabbaaaaab with yr := r1aaaaaabbbbabbaaaaab.yl.mid r1aaaaaabbbbabbaaaaab.yr}
noncomputable def r1aaaaaabbbbabbaaaaabaa : Panel := {r1aaaaaabbbbabbaaaaaba with xr := r1aaaaaabbbbabbaaaaaba.xl.mid r1aaaaaabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S186727d44b681116.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S186727d44b681116.valid
theorem cents1aaaaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S186727d44b681116.fees.pass 25 5 (select hg1aaaaaabbbbabbaaaaabaa hw) (select vg1aaaaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaaabaa : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaaabaa hg1aaaaaabbbbabbaaaaabaa vg1aaaaaabbbbabbaaaaabaa cents1aaaaaabbbbabbaaaaabaa
noncomputable def r1aaaaaabbbbabbaaaaabab : Panel := {r1aaaaaabbbbabbaaaaaba with xl := r1aaaaaabbbbabbaaaaaba.xl.mid r1aaaaaabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaaabab : SqPack.T5.Geo22.Sc703d2f40c18772b.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc703d2f40c18772b.valid
theorem cents1aaaaaabbbbabbaaaaabab : SqPack.T5.Geo22.Sc703d2f40c18772b.fees.pass 25 5 (select hg1aaaaaabbbbabbaaaaabab hw) (select vg1aaaaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaaabab : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaaabab hg1aaaaaabbbbabbaaaaabab vg1aaaaaabbbbabbaaaaabab cents1aaaaaabbbbabbaaaaabab
theorem g1aaaaaabbbbabbaaaaaba : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaaaaaba := cutX (region := r1aaaaaabbbbabbaaaaaba) g1aaaaaabbbbabbaaaaabaa g1aaaaaabbbbabbaaaaabab
noncomputable def r1aaaaaabbbbabbaaaaabb : Panel := {r1aaaaaabbbbabbaaaaab with yl := r1aaaaaabbbbabbaaaaab.yl.mid r1aaaaaabbbbabbaaaaab.yr}
noncomputable def hg1aaaaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaaabb : SqPack.T5.Geo22.Se5b0037ac2d94947.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b0037ac2d94947.valid
theorem cents1aaaaaabbbbabbaaaaabb : SqPack.T5.Geo22.Se5b0037ac2d94947.fees.pass 25 5 (select hg1aaaaaabbbbabbaaaaabb hw) (select vg1aaaaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaaabb : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaaabb hg1aaaaaabbbbabbaaaaabb vg1aaaaaabbbbabbaaaaabb cents1aaaaaabbbbabbaaaaabb
theorem g1aaaaaabbbbabbaaaaab : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaaaaab := cutY (region := r1aaaaaabbbbabbaaaaab) g1aaaaaabbbbabbaaaaaba g1aaaaaabbbbabbaaaaabb
theorem g1aaaaaabbbbabbaaaaa : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaaaaa := cutX (region := r1aaaaaabbbbabbaaaaa) g1aaaaaabbbbabbaaaaaa g1aaaaaabbbbabbaaaaab
noncomputable def r1aaaaaabbbbabbaaaab : Panel := {r1aaaaaabbbbabbaaaa with yl := r1aaaaaabbbbabbaaaa.yl.mid r1aaaaaabbbbabbaaaa.yr}
noncomputable def r1aaaaaabbbbabbaaaaba : Panel := {r1aaaaaabbbbabbaaaab with xr := r1aaaaaabbbbabbaaaab.xl.mid r1aaaaaabbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaaba : SqPack.T5.Geo22.S7e0b7eb1400f45b8.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0b7eb1400f45b8.valid
theorem cents1aaaaaabbbbabbaaaaba : SqPack.T5.Geo22.S7e0b7eb1400f45b8.fees.pass 25 5 (select hg1aaaaaabbbbabbaaaaba hw) (select vg1aaaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaaba : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaaba hg1aaaaaabbbbabbaaaaba vg1aaaaaabbbbabbaaaaba cents1aaaaaabbbbabbaaaaba
noncomputable def r1aaaaaabbbbabbaaaabb : Panel := {r1aaaaaabbbbabbaaaab with xl := r1aaaaaabbbbabbaaaab.xl.mid r1aaaaaabbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaabb : SqPack.T5.Geo22.S3049832249dee89c.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3049832249dee89c.valid
theorem cents1aaaaaabbbbabbaaaabb : SqPack.T5.Geo22.S3049832249dee89c.fees.pass 25 5 (select hg1aaaaaabbbbabbaaaabb hw) (select vg1aaaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaabb : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaabb hg1aaaaaabbbbabbaaaabb vg1aaaaaabbbbabbaaaabb cents1aaaaaabbbbabbaaaabb
theorem g1aaaaaabbbbabbaaaab : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaaaab := cutX (region := r1aaaaaabbbbabbaaaab) g1aaaaaabbbbabbaaaaba g1aaaaaabbbbabbaaaabb
theorem g1aaaaaabbbbabbaaaa : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaaaa := cutY (region := r1aaaaaabbbbabbaaaa) g1aaaaaabbbbabbaaaaa g1aaaaaabbbbabbaaaab
noncomputable def r1aaaaaabbbbabbaaab : Panel := {r1aaaaaabbbbabbaaa with xl := r1aaaaaabbbbabbaaa.xl.mid r1aaaaaabbbbabbaaa.xr}
noncomputable def hg1aaaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaab : SqPack.T5.Geo22.Se05508cb3163b614.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se05508cb3163b614.valid
theorem cents1aaaaaabbbbabbaaab : SqPack.T5.Geo22.Se05508cb3163b614.fees.pass 25 5 (select hg1aaaaaabbbbabbaaab hw) (select vg1aaaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaab : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaab hg1aaaaaabbbbabbaaab vg1aaaaaabbbbabbaaab cents1aaaaaabbbbabbaaab
theorem g1aaaaaabbbbabbaaa : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaaa := cutX (region := r1aaaaaabbbbabbaaa) g1aaaaaabbbbabbaaaa g1aaaaaabbbbabbaaab
noncomputable def r1aaaaaabbbbabbaab : Panel := {r1aaaaaabbbbabbaa with yl := r1aaaaaabbbbabbaa.yl.mid r1aaaaaabbbbabbaa.yr}
noncomputable def r1aaaaaabbbbabbaaba : Panel := {r1aaaaaabbbbabbaab with xr := r1aaaaaabbbbabbaab.xl.mid r1aaaaaabbbbabbaab.xr}
noncomputable def r1aaaaaabbbbabbaabaa : Panel := {r1aaaaaabbbbabbaaba with yr := r1aaaaaabbbbabbaaba.yl.mid r1aaaaaabbbbabbaaba.yr}
noncomputable def r1aaaaaabbbbabbaabaaa : Panel := {r1aaaaaabbbbabbaabaa with xr := r1aaaaaabbbbabbaabaa.xl.mid r1aaaaaabbbbabbaabaa.xr}
noncomputable def r1aaaaaabbbbabbaabaaaa : Panel := {r1aaaaaabbbbabbaabaaa with yr := r1aaaaaabbbbabbaabaaa.yl.mid r1aaaaaabbbbabbaabaaa.yr}
noncomputable def hg1aaaaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaabaaaa : SqPack.T5.Geo22.S79b31e7dc51b72fb.fees.valid 0 (1/262144) r1aaaaaabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b31e7dc51b72fb.valid
theorem cents1aaaaaabbbbabbaabaaaa : SqPack.T5.Geo22.S79b31e7dc51b72fb.fees.pass 25 5 (select hg1aaaaaabbbbabbaabaaaa hw) (select vg1aaaaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaabaaaa : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaabaaaa hg1aaaaaabbbbabbaabaaaa vg1aaaaaabbbbabbaabaaaa cents1aaaaaabbbbabbaabaaaa
noncomputable def r1aaaaaabbbbabbaabaaab : Panel := {r1aaaaaabbbbabbaabaaa with yl := r1aaaaaabbbbabbaabaaa.yl.mid r1aaaaaabbbbabbaabaaa.yr}
noncomputable def r1aaaaaabbbbabbaabaaaba : Panel := {r1aaaaaabbbbabbaabaaab with xr := r1aaaaaabbbbabbaabaaab.xl.mid r1aaaaaabbbbabbaabaaab.xr}
noncomputable def hg1aaaaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaabaaaba : SqPack.T5.Geo22.S2ff3ae5911252fe4.fees.valid 0 (1/262144) r1aaaaaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ff3ae5911252fe4.valid
theorem cents1aaaaaabbbbabbaabaaaba : SqPack.T5.Geo22.S2ff3ae5911252fe4.fees.pass 25 5 (select hg1aaaaaabbbbabbaabaaaba hw) (select vg1aaaaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaabaaaba : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaabaaaba hg1aaaaaabbbbabbaabaaaba vg1aaaaaabbbbabbaabaaaba cents1aaaaaabbbbabbaabaaaba
noncomputable def r1aaaaaabbbbabbaabaaabb : Panel := {r1aaaaaabbbbabbaabaaab with xl := r1aaaaaabbbbabbaabaaab.xl.mid r1aaaaaabbbbabbaabaaab.xr}
noncomputable def hg1aaaaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaabaaabb : SqPack.T5.Geo22.Sd0a4b93317d2b3da.fees.valid 0 (1/262144) r1aaaaaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a4b93317d2b3da.valid
theorem cents1aaaaaabbbbabbaabaaabb : SqPack.T5.Geo22.Sd0a4b93317d2b3da.fees.pass 25 5 (select hg1aaaaaabbbbabbaabaaabb hw) (select vg1aaaaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaabaaabb : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaabaaabb hg1aaaaaabbbbabbaabaaabb vg1aaaaaabbbbabbaabaaabb cents1aaaaaabbbbabbaabaaabb
theorem g1aaaaaabbbbabbaabaaab : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaabaaab := cutX (region := r1aaaaaabbbbabbaabaaab) g1aaaaaabbbbabbaabaaaba g1aaaaaabbbbabbaabaaabb
theorem g1aaaaaabbbbabbaabaaa : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaabaaa := cutY (region := r1aaaaaabbbbabbaabaaa) g1aaaaaabbbbabbaabaaaa g1aaaaaabbbbabbaabaaab
noncomputable def r1aaaaaabbbbabbaabaab : Panel := {r1aaaaaabbbbabbaabaa with xl := r1aaaaaabbbbabbaabaa.xl.mid r1aaaaaabbbbabbaabaa.xr}
noncomputable def hg1aaaaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaabaab : SqPack.T5.Geo22.S990239c327d2959b.fees.valid 0 (1/262144) r1aaaaaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S990239c327d2959b.valid
theorem cents1aaaaaabbbbabbaabaab : SqPack.T5.Geo22.S990239c327d2959b.fees.pass 25 5 (select hg1aaaaaabbbbabbaabaab hw) (select vg1aaaaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaabaab : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaabaab hg1aaaaaabbbbabbaabaab vg1aaaaaabbbbabbaabaab cents1aaaaaabbbbabbaabaab
theorem g1aaaaaabbbbabbaabaa : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaabaa := cutX (region := r1aaaaaabbbbabbaabaa) g1aaaaaabbbbabbaabaaa g1aaaaaabbbbabbaabaab
noncomputable def r1aaaaaabbbbabbaabab : Panel := {r1aaaaaabbbbabbaaba with yl := r1aaaaaabbbbabbaaba.yl.mid r1aaaaaabbbbabbaaba.yr}
noncomputable def hg1aaaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaabab : SqPack.T5.Geo22.S61ed8aa899f0e350.fees.valid 0 (1/262144) r1aaaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ed8aa899f0e350.valid
theorem cents1aaaaaabbbbabbaabab : SqPack.T5.Geo22.S61ed8aa899f0e350.fees.pass 25 5 (select hg1aaaaaabbbbabbaabab hw) (select vg1aaaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaabab : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaabab hg1aaaaaabbbbabbaabab vg1aaaaaabbbbabbaabab cents1aaaaaabbbbabbaabab
theorem g1aaaaaabbbbabbaaba : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaaba := cutY (region := r1aaaaaabbbbabbaaba) g1aaaaaabbbbabbaabaa g1aaaaaabbbbabbaabab
noncomputable def r1aaaaaabbbbabbaabb : Panel := {r1aaaaaabbbbabbaab with xl := r1aaaaaabbbbabbaab.xl.mid r1aaaaaabbbbabbaab.xr}
noncomputable def hg1aaaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaabb : SqPack.T5.Geo22.Sf8c631f8c14220cc.fees.valid 0 (1/262144) r1aaaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8c631f8c14220cc.valid
theorem cents1aaaaaabbbbabbaabb : SqPack.T5.Geo22.Sf8c631f8c14220cc.fees.pass 25 5 (select hg1aaaaaabbbbabbaabb hw) (select vg1aaaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaabb : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaabb hg1aaaaaabbbbabbaabb vg1aaaaaabbbbabbaabb cents1aaaaaabbbbabbaabb
theorem g1aaaaaabbbbabbaab : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaab := cutX (region := r1aaaaaabbbbabbaab) g1aaaaaabbbbabbaaba g1aaaaaabbbbabbaabb
theorem g1aaaaaabbbbabbaa : At table 25 5 0 (1/262144) r1aaaaaabbbbabbaa := cutY (region := r1aaaaaabbbbabbaa) g1aaaaaabbbbabbaaa g1aaaaaabbbbabbaab
noncomputable def r1aaaaaabbbbabbab : Panel := {r1aaaaaabbbbabba with xl := r1aaaaaabbbbabba.xl.mid r1aaaaaabbbbabba.xr}
noncomputable def hg1aaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbab : SqPack.T5.Geo22.S03f0c97f1dd2c63c.fees.valid 0 (1/262144) r1aaaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f0c97f1dd2c63c.valid
theorem cents1aaaaaabbbbabbab : SqPack.T5.Geo22.S03f0c97f1dd2c63c.fees.pass 25 5 (select hg1aaaaaabbbbabbab hw) (select vg1aaaaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbab : At table 25 5 0 (1/262144) r1aaaaaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbab hg1aaaaaabbbbabbab vg1aaaaaabbbbabbab cents1aaaaaabbbbabbab
theorem g1aaaaaabbbbabba : At table 25 5 0 (1/262144) r1aaaaaabbbbabba := cutX (region := r1aaaaaabbbbabba) g1aaaaaabbbbabbaa g1aaaaaabbbbabbab
noncomputable def r1aaaaaabbbbabbb : Panel := {r1aaaaaabbbbabb with yl := r1aaaaaabbbbabb.yl.mid r1aaaaaabbbbabb.yr}
noncomputable def hg1aaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbb : SqPack.T5.Geo22.S5211f84c61f0c8c9.fees.valid 0 (1/262144) r1aaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5211f84c61f0c8c9.valid
theorem cents1aaaaaabbbbabbb : SqPack.T5.Geo22.S5211f84c61f0c8c9.fees.pass 25 5 (select hg1aaaaaabbbbabbb hw) (select vg1aaaaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbb : At table 25 5 0 (1/262144) r1aaaaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbb hg1aaaaaabbbbabbb vg1aaaaaabbbbabbb cents1aaaaaabbbbabbb
theorem g1aaaaaabbbbabb : At table 25 5 0 (1/262144) r1aaaaaabbbbabb := cutY (region := r1aaaaaabbbbabb) g1aaaaaabbbbabba g1aaaaaabbbbabbb
theorem g1aaaaaabbbbab : At table 25 5 0 (1/262144) r1aaaaaabbbbab := cutX (region := r1aaaaaabbbbab) g1aaaaaabbbbaba g1aaaaaabbbbabb
theorem g1aaaaaabbbba : At table 25 5 0 (1/262144) r1aaaaaabbbba := cutY (region := r1aaaaaabbbba) g1aaaaaabbbbaa g1aaaaaabbbbab
noncomputable def r1aaaaaabbbbb : Panel := {r1aaaaaabbbb with xl := r1aaaaaabbbb.xl.mid r1aaaaaabbbb.xr}
noncomputable def hg1aaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbb : SqPack.T5.Geo22.S6eb8c2c46cbfc361.fees.valid 0 (1/262144) r1aaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eb8c2c46cbfc361.valid
theorem cents1aaaaaabbbbb : SqPack.T5.Geo22.S6eb8c2c46cbfc361.fees.pass 25 5 (select hg1aaaaaabbbbb hw) (select vg1aaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbb : At table 25 5 0 (1/262144) r1aaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbb hg1aaaaaabbbbb vg1aaaaaabbbbb cents1aaaaaabbbbb
theorem g1aaaaaabbbb : At table 25 5 0 (1/262144) r1aaaaaabbbb := cutX (region := r1aaaaaabbbb) g1aaaaaabbbba g1aaaaaabbbbb
#print axioms g1aaaaaabbbb
end SqPack.T5.Cell22.Cut25N5B0
