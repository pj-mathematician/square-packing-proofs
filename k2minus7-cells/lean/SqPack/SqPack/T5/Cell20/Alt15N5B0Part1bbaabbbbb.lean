import SqPack.T5.Geo12.P02832
import SqPack.T5.Geo12.P02833
import SqPack.T5.Geo12.P02834
import SqPack.T5.Geo12.P02835
import SqPack.T5.Geo12.P04694
import SqPack.T5.Geo12.P04695
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with yl := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbba : Panel := {r1bbaabbbbb with xr := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def r1bbaabbbbbaa : Panel := {r1bbaabbbbba with yr := r1bbaabbbbba.yl.mid r1bbaabbbbba.yr}
noncomputable def r1bbaabbbbbaaa : Panel := {r1bbaabbbbbaa with xr := r1bbaabbbbbaa.xl.mid r1bbaabbbbbaa.xr}
noncomputable def hg1bbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaaa : SqPack.T5.Geo12.S6a044ac689c10ea0.fees.valid (5/4096) (3/2048) r1bbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a044ac689c10ea0.valid
theorem cents1bbaabbbbbaaa : SqPack.T5.Geo12.S6a044ac689c10ea0.fees.pass 15 5 (select hg1bbaabbbbbaaa hw) (select vg1bbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaaa hg1bbaabbbbbaaa vg1bbaabbbbbaaa cents1bbaabbbbbaaa
noncomputable def r1bbaabbbbbaab : Panel := {r1bbaabbbbbaa with xl := r1bbaabbbbbaa.xl.mid r1bbaabbbbbaa.xr}
noncomputable def r1bbaabbbbbaaba : Panel := {r1bbaabbbbbaab with yr := r1bbaabbbbbaab.yl.mid r1bbaabbbbbaab.yr}
noncomputable def r1bbaabbbbbaabaa : Panel := {r1bbaabbbbbaaba with xr := r1bbaabbbbbaaba.xl.mid r1bbaabbbbbaaba.xr}
noncomputable def r1bbaabbbbbaabaaa : Panel := {r1bbaabbbbbaabaa with yr := r1bbaabbbbbaabaa.yl.mid r1bbaabbbbbaabaa.yr}
noncomputable def hg1bbaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabaaa : SqPack.T5.Geo12.S216b5ba6c3244001.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216b5ba6c3244001.valid
theorem cents1bbaabbbbbaabaaa : SqPack.T5.Geo12.S216b5ba6c3244001.fees.pass 15 5 (select hg1bbaabbbbbaabaaa hw) (select vg1bbaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaabaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabaaa hg1bbaabbbbbaabaaa vg1bbaabbbbbaabaaa cents1bbaabbbbbaabaaa
noncomputable def r1bbaabbbbbaabaab : Panel := {r1bbaabbbbbaabaa with yl := r1bbaabbbbbaabaa.yl.mid r1bbaabbbbbaabaa.yr}
noncomputable def r1bbaabbbbbaabaaba : Panel := {r1bbaabbbbbaabaab with xr := r1bbaabbbbbaabaab.xl.mid r1bbaabbbbbaabaab.xr}
noncomputable def hg1bbaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabaaba : SqPack.T5.Geo12.Sf4f2ae8f5b832d19.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f2ae8f5b832d19.valid
theorem cents1bbaabbbbbaabaaba : SqPack.T5.Geo12.Sf4f2ae8f5b832d19.fees.pass 15 5 (select hg1bbaabbbbbaabaaba hw) (select vg1bbaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaabbbbbaabaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabaaba hg1bbaabbbbbaabaaba vg1bbaabbbbbaabaaba cents1bbaabbbbbaabaaba
noncomputable def r1bbaabbbbbaabaabb : Panel := {r1bbaabbbbbaabaab with xl := r1bbaabbbbbaabaab.xl.mid r1bbaabbbbbaabaab.xr}
noncomputable def r1bbaabbbbbaabaabba : Panel := {r1bbaabbbbbaabaabb with yr := r1bbaabbbbbaabaabb.yl.mid r1bbaabbbbbaabaabb.yr}
noncomputable def hg1bbaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabaabba : SqPack.T5.Geo12.S8f72b641b847940f.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f72b641b847940f.valid
theorem cents1bbaabbbbbaabaabba : SqPack.T5.Geo12.S8f72b641b847940f.fees.pass 15 5 (select hg1bbaabbbbbaabaabba hw) (select vg1bbaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1bbaabbbbbaabaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabaabba hg1bbaabbbbbaabaabba vg1bbaabbbbbaabaabba cents1bbaabbbbbaabaabba
noncomputable def r1bbaabbbbbaabaabbb : Panel := {r1bbaabbbbbaabaabb with yl := r1bbaabbbbbaabaabb.yl.mid r1bbaabbbbbaabaabb.yr}
noncomputable def r1bbaabbbbbaabaabbba : Panel := {r1bbaabbbbbaabaabbb with xr := r1bbaabbbbbaabaabbb.xl.mid r1bbaabbbbbaabaabbb.xr}
noncomputable def hg1bbaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabaabbba : SqPack.T5.Geo12.S278e01f242560377.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278e01f242560377.valid
theorem cents1bbaabbbbbaabaabbba : SqPack.T5.Geo12.S278e01f242560377.fees.pass 15 5 (select hg1bbaabbbbbaabaabbba hw) (select vg1bbaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbaabbbbbaabaabbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabaabbba hg1bbaabbbbbaabaabbba vg1bbaabbbbbaabaabbba cents1bbaabbbbbaabaabbba
noncomputable def r1bbaabbbbbaabaabbbb : Panel := {r1bbaabbbbbaabaabbb with xl := r1bbaabbbbbaabaabbb.xl.mid r1bbaabbbbbaabaabbb.xr}
noncomputable def r1bbaabbbbbaabaabbbba : Panel := {r1bbaabbbbbaabaabbbb with xr := r1bbaabbbbbaabaabbbb.xl.mid r1bbaabbbbbaabaabbbb.xr}
noncomputable def hg1bbaabbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabaabbbba : SqPack.T5.Geo12.Sa84240b54f6173bf.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84240b54f6173bf.valid
theorem cents1bbaabbbbbaabaabbbba : SqPack.T5.Geo12.Sa84240b54f6173bf.fees.pass 15 5 (select hg1bbaabbbbbaabaabbbba hw) (select vg1bbaabbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1bbaabbbbbaabaabbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabaabbbba hg1bbaabbbbbaabaabbbba vg1bbaabbbbbaabaabbbba cents1bbaabbbbbaabaabbbba
noncomputable def r1bbaabbbbbaabaabbbbb : Panel := {r1bbaabbbbbaabaabbbb with xl := r1bbaabbbbbaabaabbbb.xl.mid r1bbaabbbbbaabaabbbb.xr}
noncomputable def hg1bbaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabaabbbbb : SqPack.T5.Geo12.S1c07ba53f3ee1f61.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c07ba53f3ee1f61.valid
theorem cents1bbaabbbbbaabaabbbbb : SqPack.T5.Geo12.S1c07ba53f3ee1f61.fees.pass 15 5 (select hg1bbaabbbbbaabaabbbbb hw) (select vg1bbaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbbaabaabbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabaabbbbb hg1bbaabbbbbaabaabbbbb vg1bbaabbbbbaabaabbbbb cents1bbaabbbbbaabaabbbbb
theorem g1bbaabbbbbaabaabbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaabbbb := cutX (region := r1bbaabbbbbaabaabbbb) g1bbaabbbbbaabaabbbba g1bbaabbbbbaabaabbbbb
theorem g1bbaabbbbbaabaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaabbb := cutX (region := r1bbaabbbbbaabaabbb) g1bbaabbbbbaabaabbba g1bbaabbbbbaabaabbbb
theorem g1bbaabbbbbaabaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaabb := cutY (region := r1bbaabbbbbaabaabb) g1bbaabbbbbaabaabba g1bbaabbbbbaabaabbb
theorem g1bbaabbbbbaabaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaab := cutX (region := r1bbaabbbbbaabaab) g1bbaabbbbbaabaaba g1bbaabbbbbaabaabb
theorem g1bbaabbbbbaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaa := cutY (region := r1bbaabbbbbaabaa) g1bbaabbbbbaabaaa g1bbaabbbbbaabaab
noncomputable def r1bbaabbbbbaabab : Panel := {r1bbaabbbbbaaba with xl := r1bbaabbbbbaaba.xl.mid r1bbaabbbbbaaba.xr}
noncomputable def r1bbaabbbbbaababa : Panel := {r1bbaabbbbbaabab with yr := r1bbaabbbbbaabab.yl.mid r1bbaabbbbbaabab.yr}
noncomputable def r1bbaabbbbbaababaa : Panel := {r1bbaabbbbbaababa with xr := r1bbaabbbbbaababa.xl.mid r1bbaabbbbbaababa.xr}
noncomputable def r1bbaabbbbbaababaaa : Panel := {r1bbaabbbbbaababaa with xr := r1bbaabbbbbaababaa.xl.mid r1bbaabbbbbaababaa.xr}
noncomputable def r1bbaabbbbbaababaaaa : Panel := {r1bbaabbbbbaababaaa with xr := r1bbaabbbbbaababaaa.xl.mid r1bbaabbbbbaababaaa.xr}
noncomputable def hg1bbaabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababaaaa : SqPack.T5.Geo12.S4a61fe65e9418bd5.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a61fe65e9418bd5.valid
theorem cents1bbaabbbbbaababaaaa : SqPack.T5.Geo12.S4a61fe65e9418bd5.fees.pass 15 5 (select hg1bbaabbbbbaababaaaa hw) (select vg1bbaabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaababaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababaaaa hg1bbaabbbbbaababaaaa vg1bbaabbbbbaababaaaa cents1bbaabbbbbaababaaaa
noncomputable def r1bbaabbbbbaababaaab : Panel := {r1bbaabbbbbaababaaa with xl := r1bbaabbbbbaababaaa.xl.mid r1bbaabbbbbaababaaa.xr}
noncomputable def hg1bbaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababaaab : SqPack.T5.Geo12.S52f6655c592ad4c1.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f6655c592ad4c1.valid
theorem cents1bbaabbbbbaababaaab : SqPack.T5.Geo12.S52f6655c592ad4c1.fees.pass 15 5 (select hg1bbaabbbbbaababaaab hw) (select vg1bbaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1bbaabbbbbaababaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababaaab hg1bbaabbbbbaababaaab vg1bbaabbbbbaababaaab cents1bbaabbbbbaababaaab
theorem g1bbaabbbbbaababaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaaa := cutX (region := r1bbaabbbbbaababaaa) g1bbaabbbbbaababaaaa g1bbaabbbbbaababaaab
noncomputable def r1bbaabbbbbaababaab : Panel := {r1bbaabbbbbaababaa with xl := r1bbaabbbbbaababaa.xl.mid r1bbaabbbbbaababaa.xr}
noncomputable def hg1bbaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababaab : SqPack.T5.Geo12.Sd3726e5e9875ca69.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3726e5e9875ca69.valid
theorem cents1bbaabbbbbaababaab : SqPack.T5.Geo12.Sd3726e5e9875ca69.fees.pass 15 5 (select hg1bbaabbbbbaababaab hw) (select vg1bbaabbbbbaababaab vw) = true := by decide +kernel
theorem g1bbaabbbbbaababaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababaab hg1bbaabbbbbaababaab vg1bbaabbbbbaababaab cents1bbaabbbbbaababaab
theorem g1bbaabbbbbaababaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaa := cutX (region := r1bbaabbbbbaababaa) g1bbaabbbbbaababaaa g1bbaabbbbbaababaab
noncomputable def r1bbaabbbbbaababab : Panel := {r1bbaabbbbbaababa with xl := r1bbaabbbbbaababa.xl.mid r1bbaabbbbbaababa.xr}
noncomputable def hg1bbaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababab : SqPack.T5.Geo12.Sd553c5c71583e0ac.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd553c5c71583e0ac.valid
theorem cents1bbaabbbbbaababab : SqPack.T5.Geo12.Sd553c5c71583e0ac.fees.pass 15 5 (select hg1bbaabbbbbaababab hw) (select vg1bbaabbbbbaababab vw) = true := by decide +kernel
theorem g1bbaabbbbbaababab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababab hg1bbaabbbbbaababab vg1bbaabbbbbaababab cents1bbaabbbbbaababab
theorem g1bbaabbbbbaababa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababa := cutX (region := r1bbaabbbbbaababa) g1bbaabbbbbaababaa g1bbaabbbbbaababab
noncomputable def r1bbaabbbbbaababb : Panel := {r1bbaabbbbbaabab with yl := r1bbaabbbbbaabab.yl.mid r1bbaabbbbbaabab.yr}
noncomputable def hg1bbaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababb : SqPack.T5.Geo12.Sd943387b2e4079e7.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd943387b2e4079e7.valid
theorem cents1bbaabbbbbaababb : SqPack.T5.Geo12.Sd943387b2e4079e7.fees.pass 15 5 (select hg1bbaabbbbbaababb hw) (select vg1bbaabbbbbaababb vw) = true := by decide +kernel
theorem g1bbaabbbbbaababb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababb hg1bbaabbbbbaababb vg1bbaabbbbbaababb cents1bbaabbbbbaababb
theorem g1bbaabbbbbaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabab := cutY (region := r1bbaabbbbbaabab) g1bbaabbbbbaababa g1bbaabbbbbaababb
theorem g1bbaabbbbbaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaaba := cutX (region := r1bbaabbbbbaaba) g1bbaabbbbbaabaa g1bbaabbbbbaabab
noncomputable def r1bbaabbbbbaabb : Panel := {r1bbaabbbbbaab with yl := r1bbaabbbbbaab.yl.mid r1bbaabbbbbaab.yr}
noncomputable def r1bbaabbbbbaabba : Panel := {r1bbaabbbbbaabb with xr := r1bbaabbbbbaabb.xl.mid r1bbaabbbbbaabb.xr}
noncomputable def r1bbaabbbbbaabbaa : Panel := {r1bbaabbbbbaabba with xr := r1bbaabbbbbaabba.xl.mid r1bbaabbbbbaabba.xr}
noncomputable def hg1bbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbaa : SqPack.T5.Geo12.S0bec5b47c1874f77.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bec5b47c1874f77.valid
theorem cents1bbaabbbbbaabbaa : SqPack.T5.Geo12.S0bec5b47c1874f77.fees.pass 15 5 (select hg1bbaabbbbbaabbaa hw) (select vg1bbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbaa hg1bbaabbbbbaabbaa vg1bbaabbbbbaabbaa cents1bbaabbbbbaabbaa
noncomputable def r1bbaabbbbbaabbab : Panel := {r1bbaabbbbbaabba with xl := r1bbaabbbbbaabba.xl.mid r1bbaabbbbbaabba.xr}
noncomputable def r1bbaabbbbbaabbaba : Panel := {r1bbaabbbbbaabbab with xr := r1bbaabbbbbaabbab.xl.mid r1bbaabbbbbaabbab.xr}
noncomputable def r1bbaabbbbbaabbabaa : Panel := {r1bbaabbbbbaabbaba with yr := r1bbaabbbbbaabbaba.yl.mid r1bbaabbbbbaabbaba.yr}
noncomputable def hg1bbaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbabaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbabaa : SqPack.T5.Geo12.S4853a8f73032bb34.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4853a8f73032bb34.valid
theorem cents1bbaabbbbbaabbabaa : SqPack.T5.Geo12.S4853a8f73032bb34.fees.pass 15 5 (select hg1bbaabbbbbaabbabaa hw) (select vg1bbaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbabaa hg1bbaabbbbbaabbabaa vg1bbaabbbbbaabbabaa cents1bbaabbbbbaabbabaa
noncomputable def r1bbaabbbbbaabbabab : Panel := {r1bbaabbbbbaabbaba with yl := r1bbaabbbbbaabbaba.yl.mid r1bbaabbbbbaabbaba.yr}
noncomputable def r1bbaabbbbbaabbababa : Panel := {r1bbaabbbbbaabbabab with yr := r1bbaabbbbbaabbabab.yl.mid r1bbaabbbbbaabbabab.yr}
noncomputable def r1bbaabbbbbaabbababaa : Panel := {r1bbaabbbbbaabbababa with xr := r1bbaabbbbbaabbababa.xl.mid r1bbaabbbbbaabbababa.xr}
noncomputable def hg1bbaabbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbababaa : SqPack.T5.Geo12.Sdf7bd57f2fa1792c.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7bd57f2fa1792c.valid
theorem cents1bbaabbbbbaabbababaa : SqPack.T5.Geo12.Sdf7bd57f2fa1792c.fees.pass 15 5 (select hg1bbaabbbbbaabbababaa hw) (select vg1bbaabbbbbaabbababaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbababaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbababaa hg1bbaabbbbbaabbababaa vg1bbaabbbbbaabbababaa cents1bbaabbbbbaabbababaa
noncomputable def r1bbaabbbbbaabbababab : Panel := {r1bbaabbbbbaabbababa with xl := r1bbaabbbbbaabbababa.xl.mid r1bbaabbbbbaabbababa.xr}
noncomputable def hg1bbaabbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbababab : SqPack.T5.Geo12.S6876cb3756ee3d29.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6876cb3756ee3d29.valid
theorem cents1bbaabbbbbaabbababab : SqPack.T5.Geo12.S6876cb3756ee3d29.fees.pass 15 5 (select hg1bbaabbbbbaabbababab hw) (select vg1bbaabbbbbaabbababab vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbababab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbababab hg1bbaabbbbbaabbababab vg1bbaabbbbbaabbababab cents1bbaabbbbbaabbababab
theorem g1bbaabbbbbaabbababa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbababa := cutX (region := r1bbaabbbbbaabbababa) g1bbaabbbbbaabbababaa g1bbaabbbbbaabbababab
noncomputable def r1bbaabbbbbaabbababb : Panel := {r1bbaabbbbbaabbabab with yl := r1bbaabbbbbaabbabab.yl.mid r1bbaabbbbbaabbabab.yr}
noncomputable def hg1bbaabbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbababb : SqPack.T5.Geo12.Sdb5f01c4a7e7af78.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5f01c4a7e7af78.valid
theorem cents1bbaabbbbbaabbababb : SqPack.T5.Geo12.Sdb5f01c4a7e7af78.fees.pass 15 5 (select hg1bbaabbbbbaabbababb hw) (select vg1bbaabbbbbaabbababb vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbababb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbababb hg1bbaabbbbbaabbababb vg1bbaabbbbbaabbababb cents1bbaabbbbbaabbababb
theorem g1bbaabbbbbaabbabab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbabab := cutY (region := r1bbaabbbbbaabbabab) g1bbaabbbbbaabbababa g1bbaabbbbbaabbababb
theorem g1bbaabbbbbaabbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbaba := cutY (region := r1bbaabbbbbaabbaba) g1bbaabbbbbaabbabaa g1bbaabbbbbaabbabab
noncomputable def r1bbaabbbbbaabbabb : Panel := {r1bbaabbbbbaabbab with xl := r1bbaabbbbbaabbab.xl.mid r1bbaabbbbbaabbab.xr}
noncomputable def hg1bbaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbabb : SqPack.T5.Geo12.S9e18d008283fe164.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e18d008283fe164.valid
theorem cents1bbaabbbbbaabbabb : SqPack.T5.Geo12.S9e18d008283fe164.fees.pass 15 5 (select hg1bbaabbbbbaabbabb hw) (select vg1bbaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbabb hg1bbaabbbbbaabbabb vg1bbaabbbbbaabbabb cents1bbaabbbbbaabbabb
theorem g1bbaabbbbbaabbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbab := cutX (region := r1bbaabbbbbaabbab) g1bbaabbbbbaabbaba g1bbaabbbbbaabbabb
theorem g1bbaabbbbbaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabba := cutX (region := r1bbaabbbbbaabba) g1bbaabbbbbaabbaa g1bbaabbbbbaabbab
noncomputable def r1bbaabbbbbaabbb : Panel := {r1bbaabbbbbaabb with xl := r1bbaabbbbbaabb.xl.mid r1bbaabbbbbaabb.xr}
noncomputable def hg1bbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbb : SqPack.T5.Geo12.S785a981b0c4bfdf1.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785a981b0c4bfdf1.valid
theorem cents1bbaabbbbbaabbb : SqPack.T5.Geo12.S785a981b0c4bfdf1.fees.pass 15 5 (select hg1bbaabbbbbaabbb hw) (select vg1bbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbb hg1bbaabbbbbaabbb vg1bbaabbbbbaabbb cents1bbaabbbbbaabbb
theorem g1bbaabbbbbaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabb := cutX (region := r1bbaabbbbbaabb) g1bbaabbbbbaabba g1bbaabbbbbaabbb
theorem g1bbaabbbbbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaab := cutY (region := r1bbaabbbbbaab) g1bbaabbbbbaaba g1bbaabbbbbaabb
theorem g1bbaabbbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaa := cutX (region := r1bbaabbbbbaa) g1bbaabbbbbaaa g1bbaabbbbbaab
noncomputable def r1bbaabbbbbab : Panel := {r1bbaabbbbba with yl := r1bbaabbbbba.yl.mid r1bbaabbbbba.yr}
noncomputable def r1bbaabbbbbaba : Panel := {r1bbaabbbbbab with xr := r1bbaabbbbbab.xl.mid r1bbaabbbbbab.xr}
noncomputable def r1bbaabbbbbabaa : Panel := {r1bbaabbbbbaba with yr := r1bbaabbbbbaba.yl.mid r1bbaabbbbbaba.yr}
noncomputable def hg1bbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabaa : SqPack.T5.Geo12.Sc0b367db88ebd537.fees.valid (5/4096) (3/2048) r1bbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b367db88ebd537.valid
theorem cents1bbaabbbbbabaa : SqPack.T5.Geo12.Sc0b367db88ebd537.fees.pass 15 5 (select hg1bbaabbbbbabaa hw) (select vg1bbaabbbbbabaa vw) = true := by decide +kernel
theorem g1bbaabbbbbabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabaa hg1bbaabbbbbabaa vg1bbaabbbbbabaa cents1bbaabbbbbabaa
noncomputable def r1bbaabbbbbabab : Panel := {r1bbaabbbbbaba with yl := r1bbaabbbbbaba.yl.mid r1bbaabbbbbaba.yr}
noncomputable def r1bbaabbbbbababa : Panel := {r1bbaabbbbbabab with xr := r1bbaabbbbbabab.xl.mid r1bbaabbbbbabab.xr}
noncomputable def hg1bbaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababa : SqPack.T5.Geo12.S1d3787d38632d3c7.fees.valid (5/4096) (3/2048) r1bbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d3787d38632d3c7.valid
theorem cents1bbaabbbbbababa : SqPack.T5.Geo12.S1d3787d38632d3c7.fees.pass 15 5 (select hg1bbaabbbbbababa hw) (select vg1bbaabbbbbababa vw) = true := by decide +kernel
theorem g1bbaabbbbbababa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababa hg1bbaabbbbbababa vg1bbaabbbbbababa cents1bbaabbbbbababa
noncomputable def r1bbaabbbbbababb : Panel := {r1bbaabbbbbabab with xl := r1bbaabbbbbabab.xl.mid r1bbaabbbbbabab.xr}
noncomputable def r1bbaabbbbbababba : Panel := {r1bbaabbbbbababb with xr := r1bbaabbbbbababb.xl.mid r1bbaabbbbbababb.xr}
noncomputable def hg1bbaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababba : SqPack.T5.Geo12.Se8208a43eed6a565.fees.valid (5/4096) (3/2048) r1bbaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8208a43eed6a565.valid
theorem cents1bbaabbbbbababba : SqPack.T5.Geo12.Se8208a43eed6a565.fees.pass 15 5 (select hg1bbaabbbbbababba hw) (select vg1bbaabbbbbababba vw) = true := by decide +kernel
theorem g1bbaabbbbbababba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababba hg1bbaabbbbbababba vg1bbaabbbbbababba cents1bbaabbbbbababba
noncomputable def r1bbaabbbbbababbb : Panel := {r1bbaabbbbbababb with xl := r1bbaabbbbbababb.xl.mid r1bbaabbbbbababb.xr}
noncomputable def r1bbaabbbbbababbba : Panel := {r1bbaabbbbbababbb with xr := r1bbaabbbbbababbb.xl.mid r1bbaabbbbbababbb.xr}
noncomputable def hg1bbaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbba : SqPack.T5.Geo12.S7af14b289fb38381.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af14b289fb38381.valid
theorem cents1bbaabbbbbababbba : SqPack.T5.Geo12.S7af14b289fb38381.fees.pass 15 5 (select hg1bbaabbbbbababbba hw) (select vg1bbaabbbbbababbba vw) = true := by decide +kernel
theorem g1bbaabbbbbababbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbba hg1bbaabbbbbababbba vg1bbaabbbbbababbba cents1bbaabbbbbababbba
noncomputable def r1bbaabbbbbababbbb : Panel := {r1bbaabbbbbababbb with xl := r1bbaabbbbbababbb.xl.mid r1bbaabbbbbababbb.xr}
noncomputable def r1bbaabbbbbababbbba : Panel := {r1bbaabbbbbababbbb with yr := r1bbaabbbbbababbbb.yl.mid r1bbaabbbbbababbbb.yr}
noncomputable def r1bbaabbbbbababbbbaa : Panel := {r1bbaabbbbbababbbba with xr := r1bbaabbbbbababbbba.xl.mid r1bbaabbbbbababbbba.xr}
noncomputable def hg1bbaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbbbaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbbbaa : SqPack.T5.Geo12.S60adefb5b2a253d3.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60adefb5b2a253d3.valid
theorem cents1bbaabbbbbababbbbaa : SqPack.T5.Geo12.S60adefb5b2a253d3.fees.pass 15 5 (select hg1bbaabbbbbababbbbaa hw) (select vg1bbaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbbababbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbbbaa hg1bbaabbbbbababbbbaa vg1bbaabbbbbababbbbaa cents1bbaabbbbbababbbbaa
noncomputable def r1bbaabbbbbababbbbab : Panel := {r1bbaabbbbbababbbba with xl := r1bbaabbbbbababbbba.xl.mid r1bbaabbbbbababbbba.xr}
noncomputable def r1bbaabbbbbababbbbaba : Panel := {r1bbaabbbbbababbbbab with yr := r1bbaabbbbbababbbbab.yl.mid r1bbaabbbbbababbbbab.yr}
noncomputable def hg1bbaabbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbbbaba : SqPack.T5.Geo12.Saef225052ff0d2ed.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef225052ff0d2ed.valid
theorem cents1bbaabbbbbababbbbaba : SqPack.T5.Geo12.Saef225052ff0d2ed.fees.pass 15 5 (select hg1bbaabbbbbababbbbaba hw) (select vg1bbaabbbbbababbbbaba vw) = true := by decide +kernel
theorem g1bbaabbbbbababbbbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbbbaba hg1bbaabbbbbababbbbaba vg1bbaabbbbbababbbbaba cents1bbaabbbbbababbbbaba
noncomputable def r1bbaabbbbbababbbbabb : Panel := {r1bbaabbbbbababbbbab with yl := r1bbaabbbbbababbbbab.yl.mid r1bbaabbbbbababbbbab.yr}
noncomputable def hg1bbaabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbbbabb : SqPack.T5.Geo12.S25071f0a2391af97.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25071f0a2391af97.valid
theorem cents1bbaabbbbbababbbbabb : SqPack.T5.Geo12.S25071f0a2391af97.fees.pass 15 5 (select hg1bbaabbbbbababbbbabb hw) (select vg1bbaabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbbababbbbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbbbabb hg1bbaabbbbbababbbbabb vg1bbaabbbbbababbbbabb cents1bbaabbbbbababbbbabb
theorem g1bbaabbbbbababbbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbbbab := cutY (region := r1bbaabbbbbababbbbab) g1bbaabbbbbababbbbaba g1bbaabbbbbababbbbabb
theorem g1bbaabbbbbababbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbbba := cutX (region := r1bbaabbbbbababbbba) g1bbaabbbbbababbbbaa g1bbaabbbbbababbbbab
noncomputable def r1bbaabbbbbababbbbb : Panel := {r1bbaabbbbbababbbb with yl := r1bbaabbbbbababbbb.yl.mid r1bbaabbbbbababbbb.yr}
noncomputable def hg1bbaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbbbb : SqPack.T5.Geo12.S7297129b0d2fc13a.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7297129b0d2fc13a.valid
theorem cents1bbaabbbbbababbbbb : SqPack.T5.Geo12.S7297129b0d2fc13a.fees.pass 15 5 (select hg1bbaabbbbbababbbbb hw) (select vg1bbaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbbababbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbbbb hg1bbaabbbbbababbbbb vg1bbaabbbbbababbbbb cents1bbaabbbbbababbbbb
theorem g1bbaabbbbbababbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbbb := cutY (region := r1bbaabbbbbababbbb) g1bbaabbbbbababbbba g1bbaabbbbbababbbbb
theorem g1bbaabbbbbababbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbb := cutX (region := r1bbaabbbbbababbb) g1bbaabbbbbababbba g1bbaabbbbbababbbb
theorem g1bbaabbbbbababb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababb := cutX (region := r1bbaabbbbbababb) g1bbaabbbbbababba g1bbaabbbbbababbb
theorem g1bbaabbbbbabab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabab := cutX (region := r1bbaabbbbbabab) g1bbaabbbbbababa g1bbaabbbbbababb
theorem g1bbaabbbbbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaba := cutY (region := r1bbaabbbbbaba) g1bbaabbbbbabaa g1bbaabbbbbabab
noncomputable def r1bbaabbbbbabb : Panel := {r1bbaabbbbbab with xl := r1bbaabbbbbab.xl.mid r1bbaabbbbbab.xr}
noncomputable def r1bbaabbbbbabba : Panel := {r1bbaabbbbbabb with yr := r1bbaabbbbbabb.yl.mid r1bbaabbbbbabb.yr}
noncomputable def r1bbaabbbbbabbaa : Panel := {r1bbaabbbbbabba with xr := r1bbaabbbbbabba.xl.mid r1bbaabbbbbabba.xr}
noncomputable def r1bbaabbbbbabbaaa : Panel := {r1bbaabbbbbabbaa with xr := r1bbaabbbbbabbaa.xl.mid r1bbaabbbbbabbaa.xr}
noncomputable def r1bbaabbbbbabbaaaa : Panel := {r1bbaabbbbbabbaaa with xr := r1bbaabbbbbabbaaa.xl.mid r1bbaabbbbbabbaaa.xr}
noncomputable def r1bbaabbbbbabbaaaaa : Panel := {r1bbaabbbbbabbaaaa with yr := r1bbaabbbbbabbaaaa.yl.mid r1bbaabbbbbabbaaaa.yr}
noncomputable def hg1bbaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaaaa : SqPack.T5.Geo12.Sd5cc951672fc16f2.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cc951672fc16f2.valid
theorem cents1bbaabbbbbabbaaaaa : SqPack.T5.Geo12.Sd5cc951672fc16f2.fees.pass 15 5 (select hg1bbaabbbbbabbaaaaa hw) (select vg1bbaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaaaa hg1bbaabbbbbabbaaaaa vg1bbaabbbbbabbaaaaa cents1bbaabbbbbabbaaaaa
noncomputable def r1bbaabbbbbabbaaaab : Panel := {r1bbaabbbbbabbaaaa with yl := r1bbaabbbbbabbaaaa.yl.mid r1bbaabbbbbabbaaaa.yr}
noncomputable def r1bbaabbbbbabbaaaaba : Panel := {r1bbaabbbbbabbaaaab with xr := r1bbaabbbbbabbaaaab.xl.mid r1bbaabbbbbabbaaaab.xr}
noncomputable def hg1bbaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaaaba : SqPack.T5.Geo12.Sde92edd09f79b73c.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde92edd09f79b73c.valid
theorem cents1bbaabbbbbabbaaaaba : SqPack.T5.Geo12.Sde92edd09f79b73c.fees.pass 15 5 (select hg1bbaabbbbbabbaaaaba hw) (select vg1bbaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaaaba hg1bbaabbbbbabbaaaaba vg1bbaabbbbbabbaaaaba cents1bbaabbbbbabbaaaaba
noncomputable def r1bbaabbbbbabbaaaabb : Panel := {r1bbaabbbbbabbaaaab with xl := r1bbaabbbbbabbaaaab.xl.mid r1bbaabbbbbabbaaaab.xr}
noncomputable def r1bbaabbbbbabbaaaabba : Panel := {r1bbaabbbbbabbaaaabb with yr := r1bbaabbbbbabbaaaabb.yl.mid r1bbaabbbbbabbaaaabb.yr}
noncomputable def hg1bbaabbbbbabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaaabba : SqPack.T5.Geo12.Sbca2f79ab2cf5281.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca2f79ab2cf5281.valid
theorem cents1bbaabbbbbabbaaaabba : SqPack.T5.Geo12.Sbca2f79ab2cf5281.fees.pass 15 5 (select hg1bbaabbbbbabbaaaabba hw) (select vg1bbaabbbbbabbaaaabba vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaaabba hg1bbaabbbbbabbaaaabba vg1bbaabbbbbabbaaaabba cents1bbaabbbbbabbaaaabba
noncomputable def r1bbaabbbbbabbaaaabbb : Panel := {r1bbaabbbbbabbaaaabb with yl := r1bbaabbbbbabbaaaabb.yl.mid r1bbaabbbbbabbaaaabb.yr}
noncomputable def hg1bbaabbbbbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaaabbb : SqPack.T5.Geo12.S369a74ccc685bd7b.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369a74ccc685bd7b.valid
theorem cents1bbaabbbbbabbaaaabbb : SqPack.T5.Geo12.S369a74ccc685bd7b.fees.pass 15 5 (select hg1bbaabbbbbabbaaaabbb hw) (select vg1bbaabbbbbabbaaaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaaabbb hg1bbaabbbbbabbaaaabbb vg1bbaabbbbbabbaaaabbb cents1bbaabbbbbabbaaaabbb
theorem g1bbaabbbbbabbaaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaabb := cutY (region := r1bbaabbbbbabbaaaabb) g1bbaabbbbbabbaaaabba g1bbaabbbbbabbaaaabbb
theorem g1bbaabbbbbabbaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaab := cutX (region := r1bbaabbbbbabbaaaab) g1bbaabbbbbabbaaaaba g1bbaabbbbbabbaaaabb
theorem g1bbaabbbbbabbaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaa := cutY (region := r1bbaabbbbbabbaaaa) g1bbaabbbbbabbaaaaa g1bbaabbbbbabbaaaab
noncomputable def r1bbaabbbbbabbaaab : Panel := {r1bbaabbbbbabbaaa with xl := r1bbaabbbbbabbaaa.xl.mid r1bbaabbbbbabbaaa.xr}
noncomputable def r1bbaabbbbbabbaaaba : Panel := {r1bbaabbbbbabbaaab with xr := r1bbaabbbbbabbaaab.xl.mid r1bbaabbbbbabbaaab.xr}
noncomputable def r1bbaabbbbbabbaaabaa : Panel := {r1bbaabbbbbabbaaaba with yr := r1bbaabbbbbabbaaaba.yl.mid r1bbaabbbbbabbaaaba.yr}
noncomputable def r1bbaabbbbbabbaaabaaa : Panel := {r1bbaabbbbbabbaaabaa with yr := r1bbaabbbbbabbaaabaa.yl.mid r1bbaabbbbbabbaaabaa.yr}
noncomputable def hg1bbaabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaabaaa : SqPack.T5.Geo12.S7fb6bd9eda5125ef.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb6bd9eda5125ef.valid
theorem cents1bbaabbbbbabbaaabaaa : SqPack.T5.Geo12.S7fb6bd9eda5125ef.fees.pass 15 5 (select hg1bbaabbbbbabbaaabaaa hw) (select vg1bbaabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaabaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaabaaa hg1bbaabbbbbabbaaabaaa vg1bbaabbbbbabbaaabaaa cents1bbaabbbbbabbaaabaaa
noncomputable def r1bbaabbbbbabbaaabaab : Panel := {r1bbaabbbbbabbaaabaa with yl := r1bbaabbbbbabbaaabaa.yl.mid r1bbaabbbbbabbaaabaa.yr}
noncomputable def hg1bbaabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaabaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaabaab : SqPack.T5.Geo12.Scd6ace565d0dba54.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6ace565d0dba54.valid
theorem cents1bbaabbbbbabbaaabaab : SqPack.T5.Geo12.Scd6ace565d0dba54.fees.pass 15 5 (select hg1bbaabbbbbabbaaabaab hw) (select vg1bbaabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaabaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaabaab hg1bbaabbbbbabbaaabaab vg1bbaabbbbbabbaaabaab cents1bbaabbbbbabbaaabaab
theorem g1bbaabbbbbabbaaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaabaa := cutY (region := r1bbaabbbbbabbaaabaa) g1bbaabbbbbabbaaabaaa g1bbaabbbbbabbaaabaab
noncomputable def r1bbaabbbbbabbaaabab : Panel := {r1bbaabbbbbabbaaaba with yl := r1bbaabbbbbabbaaaba.yl.mid r1bbaabbbbbabbaaaba.yr}
noncomputable def hg1bbaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaabab : SqPack.T5.Geo12.S0672d3e6ebcb0b46.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0672d3e6ebcb0b46.valid
theorem cents1bbaabbbbbabbaaabab : SqPack.T5.Geo12.S0672d3e6ebcb0b46.fees.pass 15 5 (select hg1bbaabbbbbabbaaabab hw) (select vg1bbaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaabab hg1bbaabbbbbabbaaabab vg1bbaabbbbbabbaaabab cents1bbaabbbbbabbaaabab
theorem g1bbaabbbbbabbaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaba := cutY (region := r1bbaabbbbbabbaaaba) g1bbaabbbbbabbaaabaa g1bbaabbbbbabbaaabab
noncomputable def r1bbaabbbbbabbaaabb : Panel := {r1bbaabbbbbabbaaab with xl := r1bbaabbbbbabbaaab.xl.mid r1bbaabbbbbabbaaab.xr}
noncomputable def hg1bbaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaabb : SqPack.T5.Geo12.Sfa514006fbf1fcb7.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa514006fbf1fcb7.valid
theorem cents1bbaabbbbbabbaaabb : SqPack.T5.Geo12.Sfa514006fbf1fcb7.fees.pass 15 5 (select hg1bbaabbbbbabbaaabb hw) (select vg1bbaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaabb hg1bbaabbbbbabbaaabb vg1bbaabbbbbabbaaabb cents1bbaabbbbbabbaaabb
theorem g1bbaabbbbbabbaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaab := cutX (region := r1bbaabbbbbabbaaab) g1bbaabbbbbabbaaaba g1bbaabbbbbabbaaabb
theorem g1bbaabbbbbabbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaa := cutX (region := r1bbaabbbbbabbaaa) g1bbaabbbbbabbaaaa g1bbaabbbbbabbaaab
noncomputable def r1bbaabbbbbabbaab : Panel := {r1bbaabbbbbabbaa with xl := r1bbaabbbbbabbaa.xl.mid r1bbaabbbbbabbaa.xr}
noncomputable def hg1bbaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaab : SqPack.T5.Geo12.Saa3eeada9a3a1f9a.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3eeada9a3a1f9a.valid
theorem cents1bbaabbbbbabbaab : SqPack.T5.Geo12.Saa3eeada9a3a1f9a.fees.pass 15 5 (select hg1bbaabbbbbabbaab hw) (select vg1bbaabbbbbabbaab vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaab hg1bbaabbbbbabbaab vg1bbaabbbbbabbaab cents1bbaabbbbbabbaab
theorem g1bbaabbbbbabbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaa := cutX (region := r1bbaabbbbbabbaa) g1bbaabbbbbabbaaa g1bbaabbbbbabbaab
noncomputable def r1bbaabbbbbabbab : Panel := {r1bbaabbbbbabba with xl := r1bbaabbbbbabba.xl.mid r1bbaabbbbbabba.xr}
noncomputable def hg1bbaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbab : SqPack.T5.Geo12.Sb05c1d2bef15e0db.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05c1d2bef15e0db.valid
theorem cents1bbaabbbbbabbab : SqPack.T5.Geo12.Sb05c1d2bef15e0db.fees.pass 15 5 (select hg1bbaabbbbbabbab hw) (select vg1bbaabbbbbabbab vw) = true := by decide +kernel
theorem g1bbaabbbbbabbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbab hg1bbaabbbbbabbab vg1bbaabbbbbabbab cents1bbaabbbbbabbab
theorem g1bbaabbbbbabba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabba := cutX (region := r1bbaabbbbbabba) g1bbaabbbbbabbaa g1bbaabbbbbabbab
noncomputable def r1bbaabbbbbabbb : Panel := {r1bbaabbbbbabb with yl := r1bbaabbbbbabb.yl.mid r1bbaabbbbbabb.yr}
noncomputable def hg1bbaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbb : SqPack.T5.Geo12.S9885a41f14e2189c.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9885a41f14e2189c.valid
theorem cents1bbaabbbbbabbb : SqPack.T5.Geo12.S9885a41f14e2189c.fees.pass 15 5 (select hg1bbaabbbbbabbb hw) (select vg1bbaabbbbbabbb vw) = true := by decide +kernel
theorem g1bbaabbbbbabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbb hg1bbaabbbbbabbb vg1bbaabbbbbabbb cents1bbaabbbbbabbb
theorem g1bbaabbbbbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabb := cutY (region := r1bbaabbbbbabb) g1bbaabbbbbabba g1bbaabbbbbabbb
theorem g1bbaabbbbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbab := cutX (region := r1bbaabbbbbab) g1bbaabbbbbaba g1bbaabbbbbabb
theorem g1bbaabbbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbba := cutY (region := r1bbaabbbbba) g1bbaabbbbbaa g1bbaabbbbbab
noncomputable def r1bbaabbbbbb : Panel := {r1bbaabbbbb with xl := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def hg1bbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbb : SqPack.T5.Geo12.S7dda62bdd97b22e2.fees.valid (5/4096) (3/2048) r1bbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dda62bdd97b22e2.valid
theorem cents1bbaabbbbbb : SqPack.T5.Geo12.S7dda62bdd97b22e2.fees.pass 15 5 (select hg1bbaabbbbbb hw) (select vg1bbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbb hg1bbaabbbbbb vg1bbaabbbbbb cents1bbaabbbbbb
theorem g1bbaabbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbb := cutX (region := r1bbaabbbbb) g1bbaabbbbba g1bbaabbbbbb
#print axioms g1bbaabbbbb
end SqPack.T5.Cell20.Alt15N5B0
