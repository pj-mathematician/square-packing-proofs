import SqPack.T5.Geo12.P08649
import SqPack.T5.Geo12.P08650
import SqPack.T5.Geo12.P09080
import SqPack.T5.Geo12.P09082
import SqPack.T5.Geo12.P09083
import SqPack.T5.Geo12.P09084
import SqPack.T5.Geo12.P09458
import SqPack.T5.Geo12.P09459
import SqPack.T5.Geo12.P09460
import SqPack.T5.Geo12.P09478
import SqPack.T5.Geo12.P09479
import SqPack.T5.Geo12.P09763
import SqPack.T5.Geo12.P09764
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame0
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1aaabbb : Panel := {r1aaabb with yl := r1aaabb.yl.mid r1aaabb.yr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def hg1aaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaa : SqPack.T5.Geo12.Sc499316532da281a.fees.valid (1/65536) (1/32768) r1aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc499316532da281a.valid
theorem cents1aaabbbaa : SqPack.T5.Geo12.Sc499316532da281a.fees.pass 95 5 (select hg1aaabbbaa hw) (select vg1aaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaa hg1aaabbbaa vg1aaabbbaa cents1aaabbbaa
noncomputable def r1aaabbbab : Panel := {r1aaabbba with xl := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with xr := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def r1aaabbbabaa : Panel := {r1aaabbbaba with yr := r1aaabbbaba.yl.mid r1aaabbbaba.yr}
noncomputable def r1aaabbbabaaa : Panel := {r1aaabbbabaa with xr := r1aaabbbabaa.xl.mid r1aaabbbabaa.xr}
noncomputable def hg1aaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaa : SqPack.T5.Geo12.S87d6175ab27fa2f5.fees.valid (1/65536) (1/32768) r1aaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d6175ab27fa2f5.valid
theorem cents1aaabbbabaaa : SqPack.T5.Geo12.S87d6175ab27fa2f5.fees.pass 95 5 (select hg1aaabbbabaaa hw) (select vg1aaabbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaa hg1aaabbbabaaa vg1aaabbbabaaa cents1aaabbbabaaa
noncomputable def r1aaabbbabaab : Panel := {r1aaabbbabaa with xl := r1aaabbbabaa.xl.mid r1aaabbbabaa.xr}
noncomputable def r1aaabbbabaaba : Panel := {r1aaabbbabaab with yr := r1aaabbbabaab.yl.mid r1aaabbbabaab.yr}
noncomputable def hg1aaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaba : SqPack.T5.Geo12.Se80fda4dd07f7396.fees.valid (1/65536) (1/32768) r1aaabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80fda4dd07f7396.valid
theorem cents1aaabbbabaaba : SqPack.T5.Geo12.Se80fda4dd07f7396.fees.pass 95 5 (select hg1aaabbbabaaba hw) (select vg1aaabbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbabaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaba hg1aaabbbabaaba vg1aaabbbabaaba cents1aaabbbabaaba
noncomputable def r1aaabbbabaabb : Panel := {r1aaabbbabaab with yl := r1aaabbbabaab.yl.mid r1aaabbbabaab.yr}
noncomputable def r1aaabbbabaabba : Panel := {r1aaabbbabaabb with xr := r1aaabbbabaabb.xl.mid r1aaabbbabaabb.xr}
noncomputable def r1aaabbbabaabbaa : Panel := {r1aaabbbabaabba with xr := r1aaabbbabaabba.xl.mid r1aaabbbabaabba.xr}
noncomputable def hg1aaabbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbaa : SqPack.T5.Geo12.S6745f0d4dbb6270b.fees.valid (1/65536) (1/32768) r1aaabbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6745f0d4dbb6270b.valid
theorem cents1aaabbbabaabbaa : SqPack.T5.Geo12.S6745f0d4dbb6270b.fees.pass 95 5 (select hg1aaabbbabaabbaa hw) (select vg1aaabbbabaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbaa hg1aaabbbabaabbaa vg1aaabbbabaabbaa cents1aaabbbabaabbaa
noncomputable def r1aaabbbabaabbab : Panel := {r1aaabbbabaabba with xl := r1aaabbbabaabba.xl.mid r1aaabbbabaabba.xr}
noncomputable def hg1aaabbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbab : SqPack.T5.Geo12.S2f748d5a55db884e.fees.valid (1/65536) (1/32768) r1aaabbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f748d5a55db884e.valid
theorem cents1aaabbbabaabbab : SqPack.T5.Geo12.S2f748d5a55db884e.fees.pass 95 5 (select hg1aaabbbabaabbab hw) (select vg1aaabbbabaabbab vw) = true := by decide +kernel
theorem g1aaabbbabaabbab : At table 95 5 (1/65536) (1/32768) r1aaabbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbab hg1aaabbbabaabbab vg1aaabbbabaabbab cents1aaabbbabaabbab
theorem g1aaabbbabaabba : At table 95 5 (1/65536) (1/32768) r1aaabbbabaabba := cutX (region := r1aaabbbabaabba) g1aaabbbabaabbaa g1aaabbbabaabbab
noncomputable def r1aaabbbabaabbb : Panel := {r1aaabbbabaabb with xl := r1aaabbbabaabb.xl.mid r1aaabbbabaabb.xr}
noncomputable def hg1aaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbb : SqPack.T5.Geo12.Sd27b8dea374bdd36.fees.valid (1/65536) (1/32768) r1aaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27b8dea374bdd36.valid
theorem cents1aaabbbabaabbb : SqPack.T5.Geo12.Sd27b8dea374bdd36.fees.pass 95 5 (select hg1aaabbbabaabbb hw) (select vg1aaabbbabaabbb vw) = true := by decide +kernel
theorem g1aaabbbabaabbb : At table 95 5 (1/65536) (1/32768) r1aaabbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbb hg1aaabbbabaabbb vg1aaabbbabaabbb cents1aaabbbabaabbb
theorem g1aaabbbabaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbabaabb := cutX (region := r1aaabbbabaabb) g1aaabbbabaabba g1aaabbbabaabbb
theorem g1aaabbbabaab : At table 95 5 (1/65536) (1/32768) r1aaabbbabaab := cutY (region := r1aaabbbabaab) g1aaabbbabaaba g1aaabbbabaabb
theorem g1aaabbbabaa : At table 95 5 (1/65536) (1/32768) r1aaabbbabaa := cutX (region := r1aaabbbabaa) g1aaabbbabaaa g1aaabbbabaab
noncomputable def r1aaabbbabab : Panel := {r1aaabbbaba with yl := r1aaabbbaba.yl.mid r1aaabbbaba.yr}
noncomputable def r1aaabbbababa : Panel := {r1aaabbbabab with yr := r1aaabbbabab.yl.mid r1aaabbbabab.yr}
noncomputable def r1aaabbbababaa : Panel := {r1aaabbbababa with xr := r1aaabbbababa.xl.mid r1aaabbbababa.xr}
noncomputable def r1aaabbbababaaa : Panel := {r1aaabbbababaa with xr := r1aaabbbababaa.xl.mid r1aaabbbababaa.xr}
noncomputable def hg1aaabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaa : SqPack.T5.Geo12.S80dfa3069a9b7af3.fees.valid (1/65536) (1/32768) r1aaabbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80dfa3069a9b7af3.valid
theorem cents1aaabbbababaaa : SqPack.T5.Geo12.S80dfa3069a9b7af3.fees.pass 95 5 (select hg1aaabbbababaaa hw) (select vg1aaabbbababaaa vw) = true := by decide +kernel
theorem g1aaabbbababaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaa hg1aaabbbababaaa vg1aaabbbababaaa cents1aaabbbababaaa
noncomputable def r1aaabbbababaab : Panel := {r1aaabbbababaa with xl := r1aaabbbababaa.xl.mid r1aaabbbababaa.xr}
noncomputable def hg1aaabbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaab : SqPack.T5.Geo12.S80ea14ac0fc350b8.fees.valid (1/65536) (1/32768) r1aaabbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ea14ac0fc350b8.valid
theorem cents1aaabbbababaab : SqPack.T5.Geo12.S80ea14ac0fc350b8.fees.pass 95 5 (select hg1aaabbbababaab hw) (select vg1aaabbbababaab vw) = true := by decide +kernel
theorem g1aaabbbababaab : At table 95 5 (1/65536) (1/32768) r1aaabbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaab hg1aaabbbababaab vg1aaabbbababaab cents1aaabbbababaab
theorem g1aaabbbababaa : At table 95 5 (1/65536) (1/32768) r1aaabbbababaa := cutX (region := r1aaabbbababaa) g1aaabbbababaaa g1aaabbbababaab
noncomputable def r1aaabbbababab : Panel := {r1aaabbbababa with xl := r1aaabbbababa.xl.mid r1aaabbbababa.xr}
noncomputable def hg1aaabbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1aaabbbababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababab : SqPack.T5.Geo12.Sf2d95e1b320f0bf5.fees.valid (1/65536) (1/32768) r1aaabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d95e1b320f0bf5.valid
theorem cents1aaabbbababab : SqPack.T5.Geo12.Sf2d95e1b320f0bf5.fees.pass 95 5 (select hg1aaabbbababab hw) (select vg1aaabbbababab vw) = true := by decide +kernel
theorem g1aaabbbababab : At table 95 5 (1/65536) (1/32768) r1aaabbbababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababab hg1aaabbbababab vg1aaabbbababab cents1aaabbbababab
theorem g1aaabbbababa : At table 95 5 (1/65536) (1/32768) r1aaabbbababa := cutX (region := r1aaabbbababa) g1aaabbbababaa g1aaabbbababab
noncomputable def r1aaabbbababb : Panel := {r1aaabbbabab with yl := r1aaabbbabab.yl.mid r1aaabbbabab.yr}
noncomputable def hg1aaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1aaabbbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaabbbababb : SqPack.T5.Geo12.S571e91567412b457.fees.valid (1/65536) (1/32768) r1aaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571e91567412b457.valid
theorem cents1aaabbbababb : SqPack.T5.Geo12.S571e91567412b457.fees.pass 95 5 (select hg1aaabbbababb hw) (select vg1aaabbbababb vw) = true := by decide +kernel
theorem g1aaabbbababb : At table 95 5 (1/65536) (1/32768) r1aaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababb hg1aaabbbababb vg1aaabbbababb cents1aaabbbababb
theorem g1aaabbbabab : At table 95 5 (1/65536) (1/32768) r1aaabbbabab := cutY (region := r1aaabbbabab) g1aaabbbababa g1aaabbbababb
theorem g1aaabbbaba : At table 95 5 (1/65536) (1/32768) r1aaabbbaba := cutY (region := r1aaabbbaba) g1aaabbbabaa g1aaabbbabab
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with xl := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def hg1aaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabb : SqPack.T5.Geo12.S350dbce0a6c48282.fees.valid (1/65536) (1/32768) r1aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350dbce0a6c48282.valid
theorem cents1aaabbbabb : SqPack.T5.Geo12.S350dbce0a6c48282.fees.pass 95 5 (select hg1aaabbbabb hw) (select vg1aaabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabb : At table 95 5 (1/65536) (1/32768) r1aaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabb hg1aaabbbabb vg1aaabbbabb cents1aaabbbabb
theorem g1aaabbbab : At table 95 5 (1/65536) (1/32768) r1aaabbbab := cutX (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 95 5 (1/65536) (1/32768) r1aaabbba := cutX (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with xl := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with yr := r1aaabbbb.yl.mid r1aaabbbb.yr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with xr := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with yr := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def hg1aaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaa : SqPack.T5.Geo12.S0bfb08038231ec3b.fees.valid (1/65536) (1/32768) r1aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bfb08038231ec3b.valid
theorem cents1aaabbbbaaa : SqPack.T5.Geo12.S0bfb08038231ec3b.fees.pass 95 5 (select hg1aaabbbbaaa hw) (select vg1aaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaa hg1aaabbbbaaa vg1aaabbbbaaa cents1aaabbbbaaa
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with yl := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with xr := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def hg1aaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaba : SqPack.T5.Geo12.S22c0c980b5df92e1.fees.valid (1/65536) (1/32768) r1aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c0c980b5df92e1.valid
theorem cents1aaabbbbaaba : SqPack.T5.Geo12.S22c0c980b5df92e1.fees.pass 95 5 (select hg1aaabbbbaaba hw) (select vg1aaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaba hg1aaabbbbaaba vg1aaabbbbaaba cents1aaabbbbaaba
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with xl := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def r1aaabbbbaabba : Panel := {r1aaabbbbaabb with xr := r1aaabbbbaabb.xl.mid r1aaabbbbaabb.xr}
noncomputable def hg1aaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabba : SqPack.T5.Geo12.S54a107a9657b7055.fees.valid (1/65536) (1/32768) r1aaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a107a9657b7055.valid
theorem cents1aaabbbbaabba : SqPack.T5.Geo12.S54a107a9657b7055.fees.pass 95 5 (select hg1aaabbbbaabba hw) (select vg1aaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbaabba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabba hg1aaabbbbaabba vg1aaabbbbaabba cents1aaabbbbaabba
noncomputable def r1aaabbbbaabbb : Panel := {r1aaabbbbaabb with xl := r1aaabbbbaabb.xl.mid r1aaabbbbaabb.xr}
noncomputable def r1aaabbbbaabbba : Panel := {r1aaabbbbaabbb with xr := r1aaabbbbaabbb.xl.mid r1aaabbbbaabbb.xr}
noncomputable def hg1aaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbba : List (List ℕ) := [[1,0,5,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbba : SqPack.T5.Geo12.S3aa90cf66ed819e6.fees.valid (1/65536) (1/32768) r1aaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa90cf66ed819e6.valid
theorem cents1aaabbbbaabbba : SqPack.T5.Geo12.S3aa90cf66ed819e6.fees.pass 95 5 (select hg1aaabbbbaabbba hw) (select vg1aaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbaabbba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbba hg1aaabbbbaabbba vg1aaabbbbaabbba cents1aaabbbbaabbba
noncomputable def r1aaabbbbaabbbb : Panel := {r1aaabbbbaabbb with xl := r1aaabbbbaabbb.xl.mid r1aaabbbbaabbb.xr}
noncomputable def r1aaabbbbaabbbba : Panel := {r1aaabbbbaabbbb with yr := r1aaabbbbaabbbb.yl.mid r1aaabbbbaabbbb.yr}
noncomputable def r1aaabbbbaabbbbaa : Panel := {r1aaabbbbaabbbba with xr := r1aaabbbbaabbbba.xl.mid r1aaabbbbaabbbba.xr}
noncomputable def hg1aaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbaa : List (List ℕ) := [[1,6,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbaa : SqPack.T5.Geo12.Sad85c6ea2b8ab27c.fees.valid (1/65536) (1/32768) r1aaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad85c6ea2b8ab27c.valid
theorem cents1aaabbbbaabbbbaa : SqPack.T5.Geo12.Sad85c6ea2b8ab27c.fees.pass 95 5 (select hg1aaabbbbaabbbbaa hw) (select vg1aaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbaa hg1aaabbbbaabbbbaa vg1aaabbbbaabbbbaa cents1aaabbbbaabbbbaa
noncomputable def r1aaabbbbaabbbbab : Panel := {r1aaabbbbaabbbba with xl := r1aaabbbbaabbbba.xl.mid r1aaabbbbaabbbba.xr}
noncomputable def hg1aaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbab : List (List ℕ) := [[1,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbab : SqPack.T5.Geo12.Sfe7ae08c091dd3bb.fees.valid (1/65536) (1/32768) r1aaabbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7ae08c091dd3bb.valid
theorem cents1aaabbbbaabbbbab : SqPack.T5.Geo12.Sfe7ae08c091dd3bb.fees.pass 95 5 (select hg1aaabbbbaabbbbab hw) (select vg1aaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbab : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbab hg1aaabbbbaabbbbab vg1aaabbbbaabbbbab cents1aaabbbbaabbbbab
theorem g1aaabbbbaabbbba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbba := cutX (region := r1aaabbbbaabbbba) g1aaabbbbaabbbbaa g1aaabbbbaabbbbab
noncomputable def r1aaabbbbaabbbbb : Panel := {r1aaabbbbaabbbb with yl := r1aaabbbbaabbbb.yl.mid r1aaabbbbaabbbb.yr}
noncomputable def hg1aaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbb : List (List ℕ) := [[1],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbb : SqPack.T5.Geo12.S63e94981a34db01f.fees.valid (1/65536) (1/32768) r1aaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e94981a34db01f.valid
theorem cents1aaabbbbaabbbbb : SqPack.T5.Geo12.S63e94981a34db01f.fees.pass 95 5 (select hg1aaabbbbaabbbbb hw) (select vg1aaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbb hg1aaabbbbaabbbbb vg1aaabbbbaabbbbb cents1aaabbbbaabbbbb
theorem g1aaabbbbaabbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbbb := cutY (region := r1aaabbbbaabbbb) g1aaabbbbaabbbba g1aaabbbbaabbbbb
theorem g1aaabbbbaabbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabbb := cutX (region := r1aaabbbbaabbb) g1aaabbbbaabbba g1aaabbbbaabbbb
theorem g1aaabbbbaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbaabb := cutX (region := r1aaabbbbaabb) g1aaabbbbaabba g1aaabbbbaabbb
theorem g1aaabbbbaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbaab := cutX (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbaa := cutY (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with xl := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with yr := r1aaabbbbab.yl.mid r1aaabbbbab.yr}
noncomputable def r1aaabbbbabaa : Panel := {r1aaabbbbaba with xr := r1aaabbbbaba.xl.mid r1aaabbbbaba.xr}
noncomputable def r1aaabbbbabaaa : Panel := {r1aaabbbbabaa with xr := r1aaabbbbabaa.xl.mid r1aaabbbbabaa.xr}
noncomputable def r1aaabbbbabaaaa : Panel := {r1aaabbbbabaaa with xr := r1aaabbbbabaaa.xl.mid r1aaabbbbabaaa.xr}
noncomputable def r1aaabbbbabaaaaa : Panel := {r1aaabbbbabaaaa with yr := r1aaabbbbabaaaa.yl.mid r1aaabbbbabaaaa.yr}
noncomputable def hg1aaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaa : SqPack.T5.Geo12.S975425862988be29.fees.valid (1/65536) (1/32768) r1aaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975425862988be29.valid
theorem cents1aaabbbbabaaaaa : SqPack.T5.Geo12.S975425862988be29.fees.pass 95 5 (select hg1aaabbbbabaaaaa hw) (select vg1aaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaa hg1aaabbbbabaaaaa vg1aaabbbbabaaaaa cents1aaabbbbabaaaaa
noncomputable def r1aaabbbbabaaaab : Panel := {r1aaabbbbabaaaa with yl := r1aaabbbbabaaaa.yl.mid r1aaabbbbabaaaa.yr}
noncomputable def r1aaabbbbabaaaaba : Panel := {r1aaabbbbabaaaab with xr := r1aaabbbbabaaaab.xl.mid r1aaabbbbabaaaab.xr}
noncomputable def hg1aaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaba : List (List ℕ) := [[1,0,6,0],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaba : SqPack.T5.Geo12.S9d9184ca2a24b62b.fees.valid (1/65536) (1/32768) r1aaabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9184ca2a24b62b.valid
theorem cents1aaabbbbabaaaaba : SqPack.T5.Geo12.S9d9184ca2a24b62b.fees.pass 95 5 (select hg1aaabbbbabaaaaba hw) (select vg1aaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaba hg1aaabbbbabaaaaba vg1aaabbbbabaaaaba cents1aaabbbbabaaaaba
noncomputable def r1aaabbbbabaaaabb : Panel := {r1aaabbbbabaaaab with xl := r1aaabbbbabaaaab.xl.mid r1aaabbbbabaaaab.xr}
noncomputable def hg1aaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabb : List (List ℕ) := [[1],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabb : SqPack.T5.Geo12.S0fd55c1b937edf80.fees.valid (1/65536) (1/32768) r1aaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd55c1b937edf80.valid
theorem cents1aaabbbbabaaaabb : SqPack.T5.Geo12.S0fd55c1b937edf80.fees.pass 95 5 (select hg1aaabbbbabaaaabb hw) (select vg1aaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabb hg1aaabbbbabaaaabb vg1aaabbbbabaaaabb cents1aaabbbbabaaaabb
theorem g1aaabbbbabaaaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaab := cutX (region := r1aaabbbbabaaaab) g1aaabbbbabaaaaba g1aaabbbbabaaaabb
theorem g1aaabbbbabaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaa := cutY (region := r1aaabbbbabaaaa) g1aaabbbbabaaaaa g1aaabbbbabaaaab
noncomputable def r1aaabbbbabaaab : Panel := {r1aaabbbbabaaa with xl := r1aaabbbbabaaa.xl.mid r1aaabbbbabaaa.xr}
noncomputable def r1aaabbbbabaaaba : Panel := {r1aaabbbbabaaab with xr := r1aaabbbbabaaab.xl.mid r1aaabbbbabaaab.xr}
noncomputable def r1aaabbbbabaaabaa : Panel := {r1aaabbbbabaaaba with xr := r1aaabbbbabaaaba.xl.mid r1aaabbbbabaaaba.xr}
noncomputable def r1aaabbbbabaaabaaa : Panel := {r1aaabbbbabaaabaa with yr := r1aaabbbbabaaabaa.yl.mid r1aaabbbbabaaabaa.yr}
noncomputable def hg1aaabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaabaaa : List (List ℕ) := [[1,0,7],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaabaaa : SqPack.T5.Geo12.S2e6e491835f7e339.fees.valid (1/65536) (1/32768) r1aaabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6e491835f7e339.valid
theorem cents1aaabbbbabaaabaaa : SqPack.T5.Geo12.S2e6e491835f7e339.fees.pass 95 5 (select hg1aaabbbbabaaabaaa hw) (select vg1aaabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaabaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaabaaa hg1aaabbbbabaaabaaa vg1aaabbbbabaaabaaa cents1aaabbbbabaaabaaa
noncomputable def r1aaabbbbabaaabaab : Panel := {r1aaabbbbabaaabaa with yl := r1aaabbbbabaaabaa.yl.mid r1aaabbbbabaaabaa.yr}
noncomputable def hg1aaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaabaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaabaab : SqPack.T5.Geo12.S5670a8d9cc5e91df.fees.valid (1/65536) (1/32768) r1aaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5670a8d9cc5e91df.valid
theorem cents1aaabbbbabaaabaab : SqPack.T5.Geo12.S5670a8d9cc5e91df.fees.pass 95 5 (select hg1aaabbbbabaaabaab hw) (select vg1aaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaabaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaabaab hg1aaabbbbabaaabaab vg1aaabbbbabaaabaab cents1aaabbbbabaaabaab
theorem g1aaabbbbabaaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaabaa := cutY (region := r1aaabbbbabaaabaa) g1aaabbbbabaaabaaa g1aaabbbbabaaabaab
noncomputable def r1aaabbbbabaaabab : Panel := {r1aaabbbbabaaaba with xl := r1aaabbbbabaaaba.xl.mid r1aaabbbbabaaaba.xr}
noncomputable def hg1aaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaabab : List (List ℕ) := [[1],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaabab : SqPack.T5.Geo12.Se61fb6138f3abe81.fees.valid (1/65536) (1/32768) r1aaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61fb6138f3abe81.valid
theorem cents1aaabbbbabaaabab : SqPack.T5.Geo12.Se61fb6138f3abe81.fees.pass 95 5 (select hg1aaabbbbabaaabab hw) (select vg1aaabbbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabaaabab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaabab hg1aaabbbbabaaabab vg1aaabbbbabaaabab cents1aaabbbbabaaabab
theorem g1aaabbbbabaaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaaba := cutX (region := r1aaabbbbabaaaba) g1aaabbbbabaaabaa g1aaabbbbabaaabab
noncomputable def r1aaabbbbabaaabb : Panel := {r1aaabbbbabaaab with xl := r1aaabbbbabaaab.xl.mid r1aaabbbbabaaab.xr}
noncomputable def hg1aaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaabb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaabb : SqPack.T5.Geo12.Sbdc4bf181c15d88a.fees.valid (1/65536) (1/32768) r1aaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc4bf181c15d88a.valid
theorem cents1aaabbbbabaaabb : SqPack.T5.Geo12.Sbdc4bf181c15d88a.fees.pass 95 5 (select hg1aaabbbbabaaabb hw) (select vg1aaabbbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaabb hg1aaabbbbabaaabb vg1aaabbbbabaaabb cents1aaabbbbabaaabb
theorem g1aaabbbbabaaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaab := cutX (region := r1aaabbbbabaaab) g1aaabbbbabaaaba g1aaabbbbabaaabb
theorem g1aaabbbbabaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaaa := cutX (region := r1aaabbbbabaaa) g1aaabbbbabaaaa g1aaabbbbabaaab
noncomputable def r1aaabbbbabaab : Panel := {r1aaabbbbabaa with xl := r1aaabbbbabaa.xl.mid r1aaabbbbabaa.xr}
noncomputable def hg1aaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaab : SqPack.T5.Geo12.S4d9a32c3e8587003.fees.valid (1/65536) (1/32768) r1aaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9a32c3e8587003.valid
theorem cents1aaabbbbabaab : SqPack.T5.Geo12.S4d9a32c3e8587003.fees.pass 95 5 (select hg1aaabbbbabaab hw) (select vg1aaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbabaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaab hg1aaabbbbabaab vg1aaabbbbabaab cents1aaabbbbabaab
theorem g1aaabbbbabaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbabaa := cutX (region := r1aaabbbbabaa) g1aaabbbbabaaa g1aaabbbbabaab
noncomputable def r1aaabbbbabab : Panel := {r1aaabbbbaba with xl := r1aaabbbbaba.xl.mid r1aaabbbbaba.xr}
noncomputable def hg1aaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabab : SqPack.T5.Geo12.S28450b692da5c76f.fees.valid (1/65536) (1/32768) r1aaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28450b692da5c76f.valid
theorem cents1aaabbbbabab : SqPack.T5.Geo12.S28450b692da5c76f.fees.pass 95 5 (select hg1aaabbbbabab hw) (select vg1aaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbabab : At table 95 5 (1/65536) (1/32768) r1aaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabab hg1aaabbbbabab vg1aaabbbbabab cents1aaabbbbabab
theorem g1aaabbbbaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbaba := cutX (region := r1aaabbbbaba) g1aaabbbbabaa g1aaabbbbabab
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with yl := r1aaabbbbab.yl.mid r1aaabbbbab.yr}
noncomputable def hg1aaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabb : SqPack.T5.Geo12.S2d042fd486be3c93.fees.valid (1/65536) (1/32768) r1aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d042fd486be3c93.valid
theorem cents1aaabbbbabb : SqPack.T5.Geo12.S2d042fd486be3c93.fees.pass 95 5 (select hg1aaabbbbabb hw) (select vg1aaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabb hg1aaabbbbabb vg1aaabbbbabb cents1aaabbbbabb
theorem g1aaabbbbab : At table 95 5 (1/65536) (1/32768) r1aaabbbbab := cutY (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 95 5 (1/65536) (1/32768) r1aaabbbba := cutX (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with yl := r1aaabbbb.yl.mid r1aaabbbb.yr}
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with xr := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with xr := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def hg1aaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaa : SqPack.T5.Geo12.S13829ac9b08d993f.fees.valid (1/65536) (1/32768) r1aaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13829ac9b08d993f.valid
theorem cents1aaabbbbbaa : SqPack.T5.Geo12.S13829ac9b08d993f.fees.pass 95 5 (select hg1aaabbbbbaa hw) (select vg1aaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaa hg1aaabbbbbaa vg1aaabbbbbaa cents1aaabbbbbaa
noncomputable def r1aaabbbbbab : Panel := {r1aaabbbbba with xl := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def r1aaabbbbbaba : Panel := {r1aaabbbbbab with xr := r1aaabbbbbab.xl.mid r1aaabbbbbab.xr}
noncomputable def r1aaabbbbbabaa : Panel := {r1aaabbbbbaba with yr := r1aaabbbbbaba.yl.mid r1aaabbbbbaba.yr}
noncomputable def r1aaabbbbbabaaa : Panel := {r1aaabbbbbabaa with xr := r1aaabbbbbabaa.xl.mid r1aaabbbbbabaa.xr}
noncomputable def hg1aaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaa : SqPack.T5.Geo12.S17f8f7093b9626dc.fees.valid (1/65536) (1/32768) r1aaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f8f7093b9626dc.valid
theorem cents1aaabbbbbabaaa : SqPack.T5.Geo12.S17f8f7093b9626dc.fees.pass 95 5 (select hg1aaabbbbbabaaa hw) (select vg1aaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaa hg1aaabbbbbabaaa vg1aaabbbbbabaaa cents1aaabbbbbabaaa
noncomputable def r1aaabbbbbabaab : Panel := {r1aaabbbbbabaa with xl := r1aaabbbbbabaa.xl.mid r1aaabbbbbabaa.xr}
noncomputable def r1aaabbbbbabaaba : Panel := {r1aaabbbbbabaab with yr := r1aaabbbbbabaab.yl.mid r1aaabbbbbabaab.yr}
noncomputable def hg1aaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaba : List (List ℕ) := [[1,6,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaba : SqPack.T5.Geo12.Sc8b95da315d83766.fees.valid (1/65536) (1/32768) r1aaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b95da315d83766.valid
theorem cents1aaabbbbbabaaba : SqPack.T5.Geo12.Sc8b95da315d83766.fees.pass 95 5 (select hg1aaabbbbbabaaba hw) (select vg1aaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaba hg1aaabbbbbabaaba vg1aaabbbbbabaaba cents1aaabbbbbabaaba
noncomputable def r1aaabbbbbabaabb : Panel := {r1aaabbbbbabaab with yl := r1aaabbbbbabaab.yl.mid r1aaabbbbbabaab.yr}
noncomputable def hg1aaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabb : List (List ℕ) := [[1,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabb : SqPack.T5.Geo12.S0174f5b494db6339.fees.valid (1/65536) (1/32768) r1aaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0174f5b494db6339.valid
theorem cents1aaabbbbbabaabb : SqPack.T5.Geo12.S0174f5b494db6339.fees.pass 95 5 (select hg1aaabbbbbabaabb hw) (select vg1aaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabb hg1aaabbbbbabaabb vg1aaabbbbbabaabb cents1aaabbbbbabaabb
theorem g1aaabbbbbabaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabaab := cutY (region := r1aaabbbbbabaab) g1aaabbbbbabaaba g1aaabbbbbabaabb
theorem g1aaabbbbbabaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabaa := cutX (region := r1aaabbbbbabaa) g1aaabbbbbabaaa g1aaabbbbbabaab
noncomputable def r1aaabbbbbabab : Panel := {r1aaabbbbbaba with yl := r1aaabbbbbaba.yl.mid r1aaabbbbbaba.yr}
noncomputable def r1aaabbbbbababa : Panel := {r1aaabbbbbabab with yr := r1aaabbbbbabab.yl.mid r1aaabbbbbabab.yr}
noncomputable def r1aaabbbbbababaa : Panel := {r1aaabbbbbababa with yr := r1aaabbbbbababa.yl.mid r1aaabbbbbababa.yr}
noncomputable def r1aaabbbbbababaaa : Panel := {r1aaabbbbbababaa with xr := r1aaabbbbbababaa.xl.mid r1aaabbbbbababaa.xr}
noncomputable def hg1aaabbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababaaa : List (List ℕ) := [[1,7,0],[2,1,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababaaa : SqPack.T5.Geo12.S9d77978ee4cb7c56.fees.valid (1/65536) (1/32768) r1aaabbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d77978ee4cb7c56.valid
theorem cents1aaabbbbbababaaa : SqPack.T5.Geo12.S9d77978ee4cb7c56.fees.pass 95 5 (select hg1aaabbbbbababaaa hw) (select vg1aaabbbbbababaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababaaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababaaa hg1aaabbbbbababaaa vg1aaabbbbbababaaa cents1aaabbbbbababaaa
noncomputable def r1aaabbbbbababaab : Panel := {r1aaabbbbbababaa with xl := r1aaabbbbbababaa.xl.mid r1aaabbbbbababaa.xr}
noncomputable def hg1aaabbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbbababaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababaab : SqPack.T5.Geo12.S230138d7f41e4588.fees.valid (1/65536) (1/32768) r1aaabbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230138d7f41e4588.valid
theorem cents1aaabbbbbababaab : SqPack.T5.Geo12.S230138d7f41e4588.fees.pass 95 5 (select hg1aaabbbbbababaab hw) (select vg1aaabbbbbababaab vw) = true := by decide +kernel
theorem g1aaabbbbbababaab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababaab hg1aaabbbbbababaab vg1aaabbbbbababaab cents1aaabbbbbababaab
theorem g1aaabbbbbababaa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbababaa := cutX (region := r1aaabbbbbababaa) g1aaabbbbbababaaa g1aaabbbbbababaab
noncomputable def r1aaabbbbbababab : Panel := {r1aaabbbbbababa with yl := r1aaabbbbbababa.yl.mid r1aaabbbbbababa.yr}
noncomputable def hg1aaabbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababab : List (List ℕ) := [[1],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababab : SqPack.T5.Geo12.Sa58091f0012ef18c.fees.valid (1/65536) (1/32768) r1aaabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58091f0012ef18c.valid
theorem cents1aaabbbbbababab : SqPack.T5.Geo12.Sa58091f0012ef18c.fees.pass 95 5 (select hg1aaabbbbbababab hw) (select vg1aaabbbbbababab vw) = true := by decide +kernel
theorem g1aaabbbbbababab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababab hg1aaabbbbbababab vg1aaabbbbbababab cents1aaabbbbbababab
theorem g1aaabbbbbababa : At table 95 5 (1/65536) (1/32768) r1aaabbbbbababa := cutY (region := r1aaabbbbbababa) g1aaabbbbbababaa g1aaabbbbbababab
noncomputable def r1aaabbbbbababb : Panel := {r1aaabbbbbabab with yl := r1aaabbbbbabab.yl.mid r1aaabbbbbabab.yr}
noncomputable def hg1aaabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbbababb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababb : SqPack.T5.Geo12.S7950a91aa2c47f20.fees.valid (1/65536) (1/32768) r1aaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7950a91aa2c47f20.valid
theorem cents1aaabbbbbababb : SqPack.T5.Geo12.S7950a91aa2c47f20.fees.pass 95 5 (select hg1aaabbbbbababb hw) (select vg1aaabbbbbababb vw) = true := by decide +kernel
theorem g1aaabbbbbababb : At table 95 5 (1/65536) (1/32768) r1aaabbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababb hg1aaabbbbbababb vg1aaabbbbbababb cents1aaabbbbbababb
theorem g1aaabbbbbabab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabab := cutY (region := r1aaabbbbbabab) g1aaabbbbbababa g1aaabbbbbababb
theorem g1aaabbbbbaba : At table 95 5 (1/65536) (1/32768) r1aaabbbbbaba := cutY (region := r1aaabbbbbaba) g1aaabbbbbabaa g1aaabbbbbabab
noncomputable def r1aaabbbbbabb : Panel := {r1aaabbbbbab with xl := r1aaabbbbbab.xl.mid r1aaabbbbbab.xr}
noncomputable def hg1aaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabb : List (List ℕ) := [[1],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabb : SqPack.T5.Geo12.S3bac161130238ede.fees.valid (1/65536) (1/32768) r1aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bac161130238ede.valid
theorem cents1aaabbbbbabb : SqPack.T5.Geo12.S3bac161130238ede.fees.pass 95 5 (select hg1aaabbbbbabb hw) (select vg1aaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabb : At table 95 5 (1/65536) (1/32768) r1aaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabb hg1aaabbbbbabb vg1aaabbbbbabb cents1aaabbbbbabb
theorem g1aaabbbbbab : At table 95 5 (1/65536) (1/32768) r1aaabbbbbab := cutX (region := r1aaabbbbbab) g1aaabbbbbaba g1aaabbbbbabb
theorem g1aaabbbbba : At table 95 5 (1/65536) (1/32768) r1aaabbbbba := cutX (region := r1aaabbbbba) g1aaabbbbbaa g1aaabbbbbab
noncomputable def r1aaabbbbbb : Panel := {r1aaabbbbb with xl := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def hg1aaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1aaabbbbbb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbb : SqPack.T5.Geo12.S2b8be5334da8ccf1.fees.valid (1/65536) (1/32768) r1aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8be5334da8ccf1.valid
theorem cents1aaabbbbbb : SqPack.T5.Geo12.S2b8be5334da8ccf1.fees.pass 95 5 (select hg1aaabbbbbb hw) (select vg1aaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbb hg1aaabbbbbb vg1aaabbbbbb cents1aaabbbbbb
theorem g1aaabbbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbbb := cutX (region := r1aaabbbbb) g1aaabbbbba g1aaabbbbbb
theorem g1aaabbbb : At table 95 5 (1/65536) (1/32768) r1aaabbbb := cutY (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 95 5 (1/65536) (1/32768) r1aaabbb := cutX (region := r1aaabbb) g1aaabbba g1aaabbbb
#print axioms g1aaabbb
end SqPack.T5.Cell21.Alt95N5B0
