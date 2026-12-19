import SqPack.T5.Geo12.P04865
import SqPack.T5.Geo12.P04866
import SqPack.T5.Geo12.P04867
import SqPack.T5.Geo12.P04869
import SqPack.T5.Geo12.P04870
import SqPack.T5.Geo12.P04871
import SqPack.T5.Geo12.P04873
import SqPack.T5.Geo12.P06084
import SqPack.T5.Geo12.P06933
import SqPack.T5.Geo12.P06934
import SqPack.T5.Geo12.P07584
import SqPack.T5.Geo12.P08017
import SqPack.T5.Geo12.P08168
import SqPack.T5.Geo12.P08169
import SqPack.T5.Geo12.P08974
import SqPack.T5.Geo12.P09651
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt75N5B0Frame0
import SqPack.T5.Cell21.Alt75N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt75N5B0
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with xr := r1abaabbba.xl.mid r1abaabbba.xr}
noncomputable def hg1abaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaa : SqPack.T5.Geo12.S882ca485130aebd6.fees.valid (5/65536) (3/32768) r1abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882ca485130aebd6.valid
theorem cents1abaabbbaa : SqPack.T5.Geo12.S882ca485130aebd6.fees.pass 75 5 (select hg1abaabbbaa hw) (select vg1abaabbbaa vw) = true := by decide +kernel
theorem g1abaabbbaa : At table 75 5 (5/65536) (3/32768) r1abaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaa hg1abaabbbaa vg1abaabbbaa cents1abaabbbaa
noncomputable def r1abaabbbab : Panel := {r1abaabbba with xl := r1abaabbba.xl.mid r1abaabbba.xr}
noncomputable def r1abaabbbaba : Panel := {r1abaabbbab with xr := r1abaabbbab.xl.mid r1abaabbbab.xr}
noncomputable def r1abaabbbabaa : Panel := {r1abaabbbaba with yr := r1abaabbbaba.yl.mid r1abaabbbaba.yr}
noncomputable def r1abaabbbabaaa : Panel := {r1abaabbbabaa with xr := r1abaabbbabaa.xl.mid r1abaabbbabaa.xr}
noncomputable def hg1abaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaa : SqPack.T5.Geo12.Se83327da0db6a005.fees.valid (5/65536) (3/32768) r1abaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83327da0db6a005.valid
theorem cents1abaabbbabaaa : SqPack.T5.Geo12.Se83327da0db6a005.fees.pass 75 5 (select hg1abaabbbabaaa hw) (select vg1abaabbbabaaa vw) = true := by decide +kernel
theorem g1abaabbbabaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaa hg1abaabbbabaaa vg1abaabbbabaaa cents1abaabbbabaaa
noncomputable def r1abaabbbabaab : Panel := {r1abaabbbabaa with xl := r1abaabbbabaa.xl.mid r1abaabbbabaa.xr}
noncomputable def r1abaabbbabaaba : Panel := {r1abaabbbabaab with yr := r1abaabbbabaab.yl.mid r1abaabbbabaab.yr}
noncomputable def hg1abaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaba : SqPack.T5.Geo12.Saeefbde0494368af.fees.valid (5/65536) (3/32768) r1abaabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeefbde0494368af.valid
theorem cents1abaabbbabaaba : SqPack.T5.Geo12.Saeefbde0494368af.fees.pass 75 5 (select hg1abaabbbabaaba hw) (select vg1abaabbbabaaba vw) = true := by decide +kernel
theorem g1abaabbbabaaba : At table 75 5 (5/65536) (3/32768) r1abaabbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaba hg1abaabbbabaaba vg1abaabbbabaaba cents1abaabbbabaaba
noncomputable def r1abaabbbabaabb : Panel := {r1abaabbbabaab with yl := r1abaabbbabaab.yl.mid r1abaabbbabaab.yr}
noncomputable def r1abaabbbabaabba : Panel := {r1abaabbbabaabb with yr := r1abaabbbabaabb.yl.mid r1abaabbbabaabb.yr}
noncomputable def r1abaabbbabaabbaa : Panel := {r1abaabbbabaabba with xr := r1abaabbbabaabba.xl.mid r1abaabbbabaabba.xr}
noncomputable def hg1abaabbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabbaa : SqPack.T5.Geo12.Sf49393912347e097.fees.valid (5/65536) (3/32768) r1abaabbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49393912347e097.valid
theorem cents1abaabbbabaabbaa : SqPack.T5.Geo12.Sf49393912347e097.fees.pass 75 5 (select hg1abaabbbabaabbaa hw) (select vg1abaabbbabaabbaa vw) = true := by decide +kernel
theorem g1abaabbbabaabbaa : At table 75 5 (5/65536) (3/32768) r1abaabbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabbaa hg1abaabbbabaabbaa vg1abaabbbabaabbaa cents1abaabbbabaabbaa
noncomputable def r1abaabbbabaabbab : Panel := {r1abaabbbabaabba with xl := r1abaabbbabaabba.xl.mid r1abaabbbabaabba.xr}
noncomputable def hg1abaabbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabbab : SqPack.T5.Geo12.Sa76292c4733f468b.fees.valid (5/65536) (3/32768) r1abaabbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76292c4733f468b.valid
theorem cents1abaabbbabaabbab : SqPack.T5.Geo12.Sa76292c4733f468b.fees.pass 75 5 (select hg1abaabbbabaabbab hw) (select vg1abaabbbabaabbab vw) = true := by decide +kernel
theorem g1abaabbbabaabbab : At table 75 5 (5/65536) (3/32768) r1abaabbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabbab hg1abaabbbabaabbab vg1abaabbbabaabbab cents1abaabbbabaabbab
theorem g1abaabbbabaabba : At table 75 5 (5/65536) (3/32768) r1abaabbbabaabba := cutX (region := r1abaabbbabaabba) g1abaabbbabaabbaa g1abaabbbabaabbab
noncomputable def r1abaabbbabaabbb : Panel := {r1abaabbbabaabb with yl := r1abaabbbabaabb.yl.mid r1abaabbbabaabb.yr}
noncomputable def hg1abaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabbb : SqPack.T5.Geo12.Sc2af36f0c7993a1f.fees.valid (5/65536) (3/32768) r1abaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2af36f0c7993a1f.valid
theorem cents1abaabbbabaabbb : SqPack.T5.Geo12.Sc2af36f0c7993a1f.fees.pass 75 5 (select hg1abaabbbabaabbb hw) (select vg1abaabbbabaabbb vw) = true := by decide +kernel
theorem g1abaabbbabaabbb : At table 75 5 (5/65536) (3/32768) r1abaabbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabbb hg1abaabbbabaabbb vg1abaabbbabaabbb cents1abaabbbabaabbb
theorem g1abaabbbabaabb : At table 75 5 (5/65536) (3/32768) r1abaabbbabaabb := cutY (region := r1abaabbbabaabb) g1abaabbbabaabba g1abaabbbabaabbb
theorem g1abaabbbabaab : At table 75 5 (5/65536) (3/32768) r1abaabbbabaab := cutY (region := r1abaabbbabaab) g1abaabbbabaaba g1abaabbbabaabb
theorem g1abaabbbabaa : At table 75 5 (5/65536) (3/32768) r1abaabbbabaa := cutX (region := r1abaabbbabaa) g1abaabbbabaaa g1abaabbbabaab
noncomputable def r1abaabbbabab : Panel := {r1abaabbbaba with yl := r1abaabbbaba.yl.mid r1abaabbbaba.yr}
noncomputable def r1abaabbbababa : Panel := {r1abaabbbabab with yr := r1abaabbbabab.yl.mid r1abaabbbabab.yr}
noncomputable def r1abaabbbababaa : Panel := {r1abaabbbababa with xr := r1abaabbbababa.xl.mid r1abaabbbababa.xr}
noncomputable def r1abaabbbababaaa : Panel := {r1abaabbbababaa with yr := r1abaabbbababaa.yl.mid r1abaabbbababaa.yr}
noncomputable def hg1abaabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababaaa : SqPack.T5.Geo12.S20b11163f5a4464c.fees.valid (5/65536) (3/32768) r1abaabbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b11163f5a4464c.valid
theorem cents1abaabbbababaaa : SqPack.T5.Geo12.S20b11163f5a4464c.fees.pass 75 5 (select hg1abaabbbababaaa hw) (select vg1abaabbbababaaa vw) = true := by decide +kernel
theorem g1abaabbbababaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababaaa hg1abaabbbababaaa vg1abaabbbababaaa cents1abaabbbababaaa
noncomputable def r1abaabbbababaab : Panel := {r1abaabbbababaa with yl := r1abaabbbababaa.yl.mid r1abaabbbababaa.yr}
noncomputable def hg1abaabbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababaab : SqPack.T5.Geo12.S44792a2cb9cc3f3f.fees.valid (5/65536) (3/32768) r1abaabbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44792a2cb9cc3f3f.valid
theorem cents1abaabbbababaab : SqPack.T5.Geo12.S44792a2cb9cc3f3f.fees.pass 75 5 (select hg1abaabbbababaab hw) (select vg1abaabbbababaab vw) = true := by decide +kernel
theorem g1abaabbbababaab : At table 75 5 (5/65536) (3/32768) r1abaabbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababaab hg1abaabbbababaab vg1abaabbbababaab cents1abaabbbababaab
theorem g1abaabbbababaa : At table 75 5 (5/65536) (3/32768) r1abaabbbababaa := cutY (region := r1abaabbbababaa) g1abaabbbababaaa g1abaabbbababaab
noncomputable def r1abaabbbababab : Panel := {r1abaabbbababa with xl := r1abaabbbababa.xl.mid r1abaabbbababa.xr}
noncomputable def hg1abaabbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababab : SqPack.T5.Geo12.Sb3339228a251cb86.fees.valid (5/65536) (3/32768) r1abaabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3339228a251cb86.valid
theorem cents1abaabbbababab : SqPack.T5.Geo12.Sb3339228a251cb86.fees.pass 75 5 (select hg1abaabbbababab hw) (select vg1abaabbbababab vw) = true := by decide +kernel
theorem g1abaabbbababab : At table 75 5 (5/65536) (3/32768) r1abaabbbababab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababab hg1abaabbbababab vg1abaabbbababab cents1abaabbbababab
theorem g1abaabbbababa : At table 75 5 (5/65536) (3/32768) r1abaabbbababa := cutX (region := r1abaabbbababa) g1abaabbbababaa g1abaabbbababab
noncomputable def r1abaabbbababb : Panel := {r1abaabbbabab with yl := r1abaabbbabab.yl.mid r1abaabbbabab.yr}
noncomputable def hg1abaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababb : SqPack.T5.Geo12.S0a2a7d6236261592.fees.valid (5/65536) (3/32768) r1abaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2a7d6236261592.valid
theorem cents1abaabbbababb : SqPack.T5.Geo12.S0a2a7d6236261592.fees.pass 75 5 (select hg1abaabbbababb hw) (select vg1abaabbbababb vw) = true := by decide +kernel
theorem g1abaabbbababb : At table 75 5 (5/65536) (3/32768) r1abaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababb hg1abaabbbababb vg1abaabbbababb cents1abaabbbababb
theorem g1abaabbbabab : At table 75 5 (5/65536) (3/32768) r1abaabbbabab := cutY (region := r1abaabbbabab) g1abaabbbababa g1abaabbbababb
theorem g1abaabbbaba : At table 75 5 (5/65536) (3/32768) r1abaabbbaba := cutY (region := r1abaabbbaba) g1abaabbbabaa g1abaabbbabab
noncomputable def r1abaabbbabb : Panel := {r1abaabbbab with xl := r1abaabbbab.xl.mid r1abaabbbab.xr}
noncomputable def hg1abaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabb : SqPack.T5.Geo12.Sbcec8c822d2e6d50.fees.valid (5/65536) (3/32768) r1abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcec8c822d2e6d50.valid
theorem cents1abaabbbabb : SqPack.T5.Geo12.Sbcec8c822d2e6d50.fees.pass 75 5 (select hg1abaabbbabb hw) (select vg1abaabbbabb vw) = true := by decide +kernel
theorem g1abaabbbabb : At table 75 5 (5/65536) (3/32768) r1abaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabb hg1abaabbbabb vg1abaabbbabb cents1abaabbbabb
theorem g1abaabbbab : At table 75 5 (5/65536) (3/32768) r1abaabbbab := cutX (region := r1abaabbbab) g1abaabbbaba g1abaabbbabb
theorem g1abaabbba : At table 75 5 (5/65536) (3/32768) r1abaabbba := cutX (region := r1abaabbba) g1abaabbbaa g1abaabbbab
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with yr := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with xr := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def r1abaabbbbaaa : Panel := {r1abaabbbbaa with yr := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def hg1abaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaa : SqPack.T5.Geo12.S6c3e289b90d73849.fees.valid (5/65536) (3/32768) r1abaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3e289b90d73849.valid
theorem cents1abaabbbbaaa : SqPack.T5.Geo12.S6c3e289b90d73849.fees.pass 75 5 (select hg1abaabbbbaaa hw) (select vg1abaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaa hg1abaabbbbaaa vg1abaabbbbaaa cents1abaabbbbaaa
noncomputable def r1abaabbbbaab : Panel := {r1abaabbbbaa with yl := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def r1abaabbbbaaba : Panel := {r1abaabbbbaab with xr := r1abaabbbbaab.xl.mid r1abaabbbbaab.xr}
noncomputable def hg1abaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaba : SqPack.T5.Geo12.S020f4cbcbdcb9026.fees.valid (5/65536) (3/32768) r1abaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020f4cbcbdcb9026.valid
theorem cents1abaabbbbaaba : SqPack.T5.Geo12.S020f4cbcbdcb9026.fees.pass 75 5 (select hg1abaabbbbaaba hw) (select vg1abaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbaaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaba hg1abaabbbbaaba vg1abaabbbbaaba cents1abaabbbbaaba
noncomputable def r1abaabbbbaabb : Panel := {r1abaabbbbaab with xl := r1abaabbbbaab.xl.mid r1abaabbbbaab.xr}
noncomputable def r1abaabbbbaabba : Panel := {r1abaabbbbaabb with xr := r1abaabbbbaabb.xl.mid r1abaabbbbaabb.xr}
noncomputable def hg1abaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabba : SqPack.T5.Geo12.Sdfc98cd0620b0466.fees.valid (5/65536) (3/32768) r1abaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc98cd0620b0466.valid
theorem cents1abaabbbbaabba : SqPack.T5.Geo12.Sdfc98cd0620b0466.fees.pass 75 5 (select hg1abaabbbbaabba hw) (select vg1abaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbaabba : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabba hg1abaabbbbaabba vg1abaabbbbaabba cents1abaabbbbaabba
noncomputable def r1abaabbbbaabbb : Panel := {r1abaabbbbaabb with xl := r1abaabbbbaabb.xl.mid r1abaabbbbaabb.xr}
noncomputable def r1abaabbbbaabbba : Panel := {r1abaabbbbaabbb with xr := r1abaabbbbaabbb.xl.mid r1abaabbbbaabbb.xr}
noncomputable def hg1abaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbba : List (List ℕ) := [[1,0,0,4,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbba : SqPack.T5.Geo12.S631785b5d15b4f6a.fees.valid (5/65536) (3/32768) r1abaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631785b5d15b4f6a.valid
theorem cents1abaabbbbaabbba : SqPack.T5.Geo12.S631785b5d15b4f6a.fees.pass 75 5 (select hg1abaabbbbaabbba hw) (select vg1abaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbaabbba : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbba hg1abaabbbbaabbba vg1abaabbbbaabbba cents1abaabbbbaabbba
noncomputable def r1abaabbbbaabbbb : Panel := {r1abaabbbbaabbb with xl := r1abaabbbbaabbb.xl.mid r1abaabbbbaabbb.xr}
noncomputable def r1abaabbbbaabbbba : Panel := {r1abaabbbbaabbbb with yr := r1abaabbbbaabbbb.yl.mid r1abaabbbbaabbbb.yr}
noncomputable def r1abaabbbbaabbbbaa : Panel := {r1abaabbbbaabbbba with xr := r1abaabbbbaabbbba.xl.mid r1abaabbbbaabbbba.xr}
noncomputable def hg1abaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbaa : List (List ℕ) := [[1,6,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbaa : SqPack.T5.Geo12.S831c1403e3a62120.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831c1403e3a62120.valid
theorem cents1abaabbbbaabbbbaa : SqPack.T5.Geo12.S831c1403e3a62120.fees.pass 75 5 (select hg1abaabbbbaabbbbaa hw) (select vg1abaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbaa hg1abaabbbbaabbbbaa vg1abaabbbbaabbbbaa cents1abaabbbbaabbbbaa
noncomputable def r1abaabbbbaabbbbab : Panel := {r1abaabbbbaabbbba with xl := r1abaabbbbaabbbba.xl.mid r1abaabbbbaabbbba.xr}
noncomputable def hg1abaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbab : SqPack.T5.Geo12.S3922743080298e0a.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3922743080298e0a.valid
theorem cents1abaabbbbaabbbbab : SqPack.T5.Geo12.S3922743080298e0a.fees.pass 75 5 (select hg1abaabbbbaabbbbab hw) (select vg1abaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbab : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbab hg1abaabbbbaabbbbab vg1abaabbbbaabbbbab cents1abaabbbbaabbbbab
theorem g1abaabbbbaabbbba : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbbba := cutX (region := r1abaabbbbaabbbba) g1abaabbbbaabbbbaa g1abaabbbbaabbbbab
noncomputable def r1abaabbbbaabbbbb : Panel := {r1abaabbbbaabbbb with yl := r1abaabbbbaabbbb.yl.mid r1abaabbbbaabbbb.yr}
noncomputable def hg1abaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbb : SqPack.T5.Geo12.S42d06192443b17e2.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d06192443b17e2.valid
theorem cents1abaabbbbaabbbbb : SqPack.T5.Geo12.S42d06192443b17e2.fees.pass 75 5 (select hg1abaabbbbaabbbbb hw) (select vg1abaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbb hg1abaabbbbaabbbbb vg1abaabbbbaabbbbb cents1abaabbbbaabbbbb
theorem g1abaabbbbaabbbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbbb := cutY (region := r1abaabbbbaabbbb) g1abaabbbbaabbbba g1abaabbbbaabbbbb
theorem g1abaabbbbaabbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbb := cutX (region := r1abaabbbbaabbb) g1abaabbbbaabbba g1abaabbbbaabbbb
theorem g1abaabbbbaabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabb := cutX (region := r1abaabbbbaabb) g1abaabbbbaabba g1abaabbbbaabbb
theorem g1abaabbbbaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbaab := cutX (region := r1abaabbbbaab) g1abaabbbbaaba g1abaabbbbaabb
theorem g1abaabbbbaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbaa := cutY (region := r1abaabbbbaa) g1abaabbbbaaa g1abaabbbbaab
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with xl := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def r1abaabbbbaba : Panel := {r1abaabbbbab with yr := r1abaabbbbab.yl.mid r1abaabbbbab.yr}
noncomputable def r1abaabbbbabaa : Panel := {r1abaabbbbaba with xr := r1abaabbbbaba.xl.mid r1abaabbbbaba.xr}
noncomputable def r1abaabbbbabaaa : Panel := {r1abaabbbbabaa with xr := r1abaabbbbabaa.xl.mid r1abaabbbbabaa.xr}
noncomputable def r1abaabbbbabaaaa : Panel := {r1abaabbbbabaaa with xr := r1abaabbbbabaaa.xl.mid r1abaabbbbabaaa.xr}
noncomputable def r1abaabbbbabaaaaa : Panel := {r1abaabbbbabaaaa with yr := r1abaabbbbabaaaa.yl.mid r1abaabbbbabaaaa.yr}
noncomputable def hg1abaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaa : SqPack.T5.Geo12.Se03a61e7b852f9b6.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03a61e7b852f9b6.valid
theorem cents1abaabbbbabaaaaa : SqPack.T5.Geo12.Se03a61e7b852f9b6.fees.pass 75 5 (select hg1abaabbbbabaaaaa hw) (select vg1abaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaa hg1abaabbbbabaaaaa vg1abaabbbbabaaaaa cents1abaabbbbabaaaaa
noncomputable def r1abaabbbbabaaaab : Panel := {r1abaabbbbabaaaa with yl := r1abaabbbbabaaaa.yl.mid r1abaabbbbabaaaa.yr}
noncomputable def r1abaabbbbabaaaaba : Panel := {r1abaabbbbabaaaab with xr := r1abaabbbbabaaaab.xl.mid r1abaabbbbabaaaab.xr}
noncomputable def hg1abaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaba : List (List ℕ) := [[1,0,0,5,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaba : SqPack.T5.Geo12.S3b38b35512fbf0cc.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b38b35512fbf0cc.valid
theorem cents1abaabbbbabaaaaba : SqPack.T5.Geo12.S3b38b35512fbf0cc.fees.pass 75 5 (select hg1abaabbbbabaaaaba hw) (select vg1abaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaba hg1abaabbbbabaaaaba vg1abaabbbbabaaaaba cents1abaabbbbabaaaaba
noncomputable def r1abaabbbbabaaaabb : Panel := {r1abaabbbbabaaaab with xl := r1abaabbbbabaaaab.xl.mid r1abaabbbbabaaaab.xr}
noncomputable def hg1abaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabb : SqPack.T5.Geo12.S7d20b42baa858553.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d20b42baa858553.valid
theorem cents1abaabbbbabaaaabb : SqPack.T5.Geo12.S7d20b42baa858553.fees.pass 75 5 (select hg1abaabbbbabaaaabb hw) (select vg1abaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabb hg1abaabbbbabaaaabb vg1abaabbbbabaaaabb cents1abaabbbbabaaaabb
theorem g1abaabbbbabaaaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaab := cutX (region := r1abaabbbbabaaaab) g1abaabbbbabaaaaba g1abaabbbbabaaaabb
theorem g1abaabbbbabaaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaa := cutY (region := r1abaabbbbabaaaa) g1abaabbbbabaaaaa g1abaabbbbabaaaab
noncomputable def r1abaabbbbabaaab : Panel := {r1abaabbbbabaaa with xl := r1abaabbbbabaaa.xl.mid r1abaabbbbabaaa.xr}
noncomputable def r1abaabbbbabaaaba : Panel := {r1abaabbbbabaaab with yr := r1abaabbbbabaaab.yl.mid r1abaabbbbabaaab.yr}
noncomputable def r1abaabbbbabaaabaa : Panel := {r1abaabbbbabaaaba with xr := r1abaabbbbabaaaba.xl.mid r1abaabbbbabaaaba.xr}
noncomputable def r1abaabbbbabaaabaaa : Panel := {r1abaabbbbabaaabaa with xr := r1abaabbbbabaaabaa.xl.mid r1abaabbbbabaaabaa.xr}
noncomputable def hg1abaabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaabaaa : List (List ℕ) := [[1,1,5,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,1],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaabaaa : SqPack.T5.Geo12.S494faeb02c6d843f.fees.valid (5/65536) (3/32768) r1abaabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494faeb02c6d843f.valid
theorem cents1abaabbbbabaaabaaa : SqPack.T5.Geo12.S494faeb02c6d843f.fees.pass 75 5 (select hg1abaabbbbabaaabaaa hw) (select vg1abaabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaabaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaabaaa hg1abaabbbbabaaabaaa vg1abaabbbbabaaabaaa cents1abaabbbbabaaabaaa
noncomputable def r1abaabbbbabaaabaab : Panel := {r1abaabbbbabaaabaa with xl := r1abaabbbbabaaabaa.xl.mid r1abaabbbbabaaabaa.xr}
noncomputable def hg1abaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaabaab : SqPack.T5.Geo12.S969e2ef887e4eb4f.fees.valid (5/65536) (3/32768) r1abaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969e2ef887e4eb4f.valid
theorem cents1abaabbbbabaaabaab : SqPack.T5.Geo12.S969e2ef887e4eb4f.fees.pass 75 5 (select hg1abaabbbbabaaabaab hw) (select vg1abaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaabaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaabaab hg1abaabbbbabaaabaab vg1abaabbbbabaaabaab cents1abaabbbbabaaabaab
theorem g1abaabbbbabaaabaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaabaa := cutX (region := r1abaabbbbabaaabaa) g1abaabbbbabaaabaaa g1abaabbbbabaaabaab
noncomputable def r1abaabbbbabaaabab : Panel := {r1abaabbbbabaaaba with xl := r1abaabbbbabaaaba.xl.mid r1abaabbbbabaaaba.xr}
noncomputable def hg1abaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaabab : SqPack.T5.Geo12.Sce2644798d149638.fees.valid (5/65536) (3/32768) r1abaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2644798d149638.valid
theorem cents1abaabbbbabaaabab : SqPack.T5.Geo12.Sce2644798d149638.fees.pass 75 5 (select hg1abaabbbbabaaabab hw) (select vg1abaabbbbabaaabab vw) = true := by decide +kernel
theorem g1abaabbbbabaaabab : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaabab hg1abaabbbbabaaabab vg1abaabbbbabaaabab cents1abaabbbbabaaabab
theorem g1abaabbbbabaaaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaba := cutX (region := r1abaabbbbabaaaba) g1abaabbbbabaaabaa g1abaabbbbabaaabab
noncomputable def r1abaabbbbabaaabb : Panel := {r1abaabbbbabaaab with yl := r1abaabbbbabaaab.yl.mid r1abaabbbbabaaab.yr}
noncomputable def hg1abaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaabb : SqPack.T5.Geo12.Scc116a29d1a8fd59.fees.valid (5/65536) (3/32768) r1abaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc116a29d1a8fd59.valid
theorem cents1abaabbbbabaaabb : SqPack.T5.Geo12.Scc116a29d1a8fd59.fees.pass 75 5 (select hg1abaabbbbabaaabb hw) (select vg1abaabbbbabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaaabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaabb hg1abaabbbbabaaabb vg1abaabbbbabaaabb cents1abaabbbbabaaabb
theorem g1abaabbbbabaaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaab := cutY (region := r1abaabbbbabaaab) g1abaabbbbabaaaba g1abaabbbbabaaabb
theorem g1abaabbbbabaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaa := cutX (region := r1abaabbbbabaaa) g1abaabbbbabaaaa g1abaabbbbabaaab
noncomputable def r1abaabbbbabaab : Panel := {r1abaabbbbabaa with xl := r1abaabbbbabaa.xl.mid r1abaabbbbabaa.xr}
noncomputable def hg1abaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaab : SqPack.T5.Geo12.Sd2d5a2f8257423ee.fees.valid (5/65536) (3/32768) r1abaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d5a2f8257423ee.valid
theorem cents1abaabbbbabaab : SqPack.T5.Geo12.Sd2d5a2f8257423ee.fees.pass 75 5 (select hg1abaabbbbabaab hw) (select vg1abaabbbbabaab vw) = true := by decide +kernel
theorem g1abaabbbbabaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaab hg1abaabbbbabaab vg1abaabbbbabaab cents1abaabbbbabaab
theorem g1abaabbbbabaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaa := cutX (region := r1abaabbbbabaa) g1abaabbbbabaaa g1abaabbbbabaab
noncomputable def r1abaabbbbabab : Panel := {r1abaabbbbaba with xl := r1abaabbbbaba.xl.mid r1abaabbbbaba.xr}
noncomputable def hg1abaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabab : SqPack.T5.Geo12.S1b371ad997574883.fees.valid (5/65536) (3/32768) r1abaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b371ad997574883.valid
theorem cents1abaabbbbabab : SqPack.T5.Geo12.S1b371ad997574883.fees.pass 75 5 (select hg1abaabbbbabab hw) (select vg1abaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbabab : At table 75 5 (5/65536) (3/32768) r1abaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabab hg1abaabbbbabab vg1abaabbbbabab cents1abaabbbbabab
theorem g1abaabbbbaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbaba := cutX (region := r1abaabbbbaba) g1abaabbbbabaa g1abaabbbbabab
noncomputable def r1abaabbbbabb : Panel := {r1abaabbbbab with yl := r1abaabbbbab.yl.mid r1abaabbbbab.yr}
noncomputable def hg1abaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabb : SqPack.T5.Geo12.S55de882a295a863b.fees.valid (5/65536) (3/32768) r1abaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55de882a295a863b.valid
theorem cents1abaabbbbabb : SqPack.T5.Geo12.S55de882a295a863b.fees.pass 75 5 (select hg1abaabbbbabb hw) (select vg1abaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabb hg1abaabbbbabb vg1abaabbbbabb cents1abaabbbbabb
theorem g1abaabbbbab : At table 75 5 (5/65536) (3/32768) r1abaabbbbab := cutY (region := r1abaabbbbab) g1abaabbbbaba g1abaabbbbabb
theorem g1abaabbbba : At table 75 5 (5/65536) (3/32768) r1abaabbbba := cutX (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with yl := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbba : Panel := {r1abaabbbbb with xr := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def r1abaabbbbbaa : Panel := {r1abaabbbbba with xr := r1abaabbbbba.xl.mid r1abaabbbbba.xr}
noncomputable def r1abaabbbbbaaa : Panel := {r1abaabbbbbaa with xr := r1abaabbbbbaa.xl.mid r1abaabbbbbaa.xr}
noncomputable def hg1abaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaaa : SqPack.T5.Geo12.Sd5668667dd96e927.fees.valid (5/65536) (3/32768) r1abaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5668667dd96e927.valid
theorem cents1abaabbbbbaaa : SqPack.T5.Geo12.Sd5668667dd96e927.fees.pass 75 5 (select hg1abaabbbbbaaa hw) (select vg1abaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaaa hg1abaabbbbbaaa vg1abaabbbbbaaa cents1abaabbbbbaaa
noncomputable def r1abaabbbbbaab : Panel := {r1abaabbbbbaa with xl := r1abaabbbbbaa.xl.mid r1abaabbbbbaa.xr}
noncomputable def r1abaabbbbbaaba : Panel := {r1abaabbbbbaab with xr := r1abaabbbbbaab.xl.mid r1abaabbbbbaab.xr}
noncomputable def hg1abaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaaba : SqPack.T5.Geo12.S6e5a76746e4546e5.fees.valid (5/65536) (3/32768) r1abaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5a76746e4546e5.valid
theorem cents1abaabbbbbaaba : SqPack.T5.Geo12.S6e5a76746e4546e5.fees.pass 75 5 (select hg1abaabbbbbaaba hw) (select vg1abaabbbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbbaaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaaba hg1abaabbbbbaaba vg1abaabbbbbaaba cents1abaabbbbbaaba
noncomputable def r1abaabbbbbaabb : Panel := {r1abaabbbbbaab with xl := r1abaabbbbbaab.xl.mid r1abaabbbbbaab.xr}
noncomputable def r1abaabbbbbaabba : Panel := {r1abaabbbbbaabb with yr := r1abaabbbbbaabb.yl.mid r1abaabbbbbaabb.yr}
noncomputable def hg1abaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabba : SqPack.T5.Geo12.S66e8c04c463871dd.fees.valid (5/65536) (3/32768) r1abaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e8c04c463871dd.valid
theorem cents1abaabbbbbaabba : SqPack.T5.Geo12.S66e8c04c463871dd.fees.pass 75 5 (select hg1abaabbbbbaabba hw) (select vg1abaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbbaabba : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabba hg1abaabbbbbaabba vg1abaabbbbbaabba cents1abaabbbbbaabba
noncomputable def r1abaabbbbbaabbb : Panel := {r1abaabbbbbaabb with yl := r1abaabbbbbaabb.yl.mid r1abaabbbbbaabb.yr}
noncomputable def r1abaabbbbbaabbba : Panel := {r1abaabbbbbaabbb with xr := r1abaabbbbbaabbb.xl.mid r1abaabbbbbaabbb.xr}
noncomputable def hg1abaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbba : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbba : SqPack.T5.Geo12.Sa1b6a448cb8e4560.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b6a448cb8e4560.valid
theorem cents1abaabbbbbaabbba : SqPack.T5.Geo12.Sa1b6a448cb8e4560.fees.pass 75 5 (select hg1abaabbbbbaabbba hw) (select vg1abaabbbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbba : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbba hg1abaabbbbbaabbba vg1abaabbbbbaabbba cents1abaabbbbbaabbba
noncomputable def r1abaabbbbbaabbbb : Panel := {r1abaabbbbbaabbb with xl := r1abaabbbbbaabbb.xl.mid r1abaabbbbbaabbb.xr}
noncomputable def r1abaabbbbbaabbbba : Panel := {r1abaabbbbbaabbbb with yr := r1abaabbbbbaabbbb.yl.mid r1abaabbbbbaabbbb.yr}
noncomputable def hg1abaabbbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbba : SqPack.T5.Geo12.S846e55f261a620ca.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846e55f261a620ca.valid
theorem cents1abaabbbbbaabbbba : SqPack.T5.Geo12.S846e55f261a620ca.fees.pass 75 5 (select hg1abaabbbbbaabbbba hw) (select vg1abaabbbbbaabbbba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbba : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbba hg1abaabbbbbaabbbba vg1abaabbbbbaabbbba cents1abaabbbbbaabbbba
noncomputable def r1abaabbbbbaabbbbb : Panel := {r1abaabbbbbaabbbb with yl := r1abaabbbbbaabbbb.yl.mid r1abaabbbbbaabbbb.yr}
noncomputable def hg1abaabbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbb : SqPack.T5.Geo12.Sa42c3dc2d8371c4a.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42c3dc2d8371c4a.valid
theorem cents1abaabbbbbaabbbbb : SqPack.T5.Geo12.Sa42c3dc2d8371c4a.fees.pass 75 5 (select hg1abaabbbbbaabbbbb hw) (select vg1abaabbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbb hg1abaabbbbbaabbbbb vg1abaabbbbbaabbbbb cents1abaabbbbbaabbbbb
theorem g1abaabbbbbaabbbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabbbb := cutY (region := r1abaabbbbbaabbbb) g1abaabbbbbaabbbba g1abaabbbbbaabbbbb
theorem g1abaabbbbbaabbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabbb := cutX (region := r1abaabbbbbaabbb) g1abaabbbbbaabbba g1abaabbbbbaabbbb
theorem g1abaabbbbbaabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabb := cutY (region := r1abaabbbbbaabb) g1abaabbbbbaabba g1abaabbbbbaabbb
theorem g1abaabbbbbaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaab := cutX (region := r1abaabbbbbaab) g1abaabbbbbaaba g1abaabbbbbaabb
theorem g1abaabbbbbaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaa := cutX (region := r1abaabbbbbaa) g1abaabbbbbaaa g1abaabbbbbaab
noncomputable def r1abaabbbbbab : Panel := {r1abaabbbbba with xl := r1abaabbbbba.xl.mid r1abaabbbbba.xr}
noncomputable def r1abaabbbbbaba : Panel := {r1abaabbbbbab with xr := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def r1abaabbbbbabaa : Panel := {r1abaabbbbbaba with yr := r1abaabbbbbaba.yl.mid r1abaabbbbbaba.yr}
noncomputable def r1abaabbbbbabaaa : Panel := {r1abaabbbbbabaa with yr := r1abaabbbbbabaa.yl.mid r1abaabbbbbabaa.yr}
noncomputable def hg1abaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaa : SqPack.T5.Geo12.S0e68f5ea52059548.fees.valid (5/65536) (3/32768) r1abaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e68f5ea52059548.valid
theorem cents1abaabbbbbabaaa : SqPack.T5.Geo12.S0e68f5ea52059548.fees.pass 75 5 (select hg1abaabbbbbabaaa hw) (select vg1abaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaa hg1abaabbbbbabaaa vg1abaabbbbbabaaa cents1abaabbbbbabaaa
noncomputable def r1abaabbbbbabaab : Panel := {r1abaabbbbbabaa with yl := r1abaabbbbbabaa.yl.mid r1abaabbbbbabaa.yr}
noncomputable def r1abaabbbbbabaaba : Panel := {r1abaabbbbbabaab with xr := r1abaabbbbbabaab.xl.mid r1abaabbbbbabaab.xr}
noncomputable def hg1abaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaba : SqPack.T5.Geo12.S04519bca6572d994.fees.valid (5/65536) (3/32768) r1abaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04519bca6572d994.valid
theorem cents1abaabbbbbabaaba : SqPack.T5.Geo12.S04519bca6572d994.fees.pass 75 5 (select hg1abaabbbbbabaaba hw) (select vg1abaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abaabbbbbabaaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaba hg1abaabbbbbabaaba vg1abaabbbbbabaaba cents1abaabbbbbabaaba
noncomputable def r1abaabbbbbabaabb : Panel := {r1abaabbbbbabaab with xl := r1abaabbbbbabaab.xl.mid r1abaabbbbbabaab.xr}
noncomputable def hg1abaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabb : SqPack.T5.Geo12.S668f84f5869f2001.fees.valid (5/65536) (3/32768) r1abaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668f84f5869f2001.valid
theorem cents1abaabbbbbabaabb : SqPack.T5.Geo12.S668f84f5869f2001.fees.pass 75 5 (select hg1abaabbbbbabaabb hw) (select vg1abaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabb hg1abaabbbbbabaabb vg1abaabbbbbabaabb cents1abaabbbbbabaabb
theorem g1abaabbbbbabaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabaab := cutX (region := r1abaabbbbbabaab) g1abaabbbbbabaaba g1abaabbbbbabaabb
theorem g1abaabbbbbabaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabaa := cutY (region := r1abaabbbbbabaa) g1abaabbbbbabaaa g1abaabbbbbabaab
noncomputable def r1abaabbbbbabab : Panel := {r1abaabbbbbaba with yl := r1abaabbbbbaba.yl.mid r1abaabbbbbaba.yr}
noncomputable def r1abaabbbbbababa : Panel := {r1abaabbbbbabab with xr := r1abaabbbbbabab.xl.mid r1abaabbbbbabab.xr}
noncomputable def r1abaabbbbbababaa : Panel := {r1abaabbbbbababa with xr := r1abaabbbbbababa.xl.mid r1abaabbbbbababa.xr}
noncomputable def r1abaabbbbbababaaa : Panel := {r1abaabbbbbababaa with yr := r1abaabbbbbababaa.yl.mid r1abaabbbbbababaa.yr}
noncomputable def hg1abaabbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababaaa : List (List ℕ) := [[1,7,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababaaa : SqPack.T5.Geo12.S80e9ebfc2854609c.fees.valid (5/65536) (3/32768) r1abaabbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e9ebfc2854609c.valid
theorem cents1abaabbbbbababaaa : SqPack.T5.Geo12.S80e9ebfc2854609c.fees.pass 75 5 (select hg1abaabbbbbababaaa hw) (select vg1abaabbbbbababaaa vw) = true := by decide +kernel
theorem g1abaabbbbbababaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababaaa hg1abaabbbbbababaaa vg1abaabbbbbababaaa cents1abaabbbbbababaaa
noncomputable def r1abaabbbbbababaab : Panel := {r1abaabbbbbababaa with yl := r1abaabbbbbababaa.yl.mid r1abaabbbbbababaa.yr}
noncomputable def hg1abaabbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababaab : SqPack.T5.Geo12.Sab544370809083f4.fees.valid (5/65536) (3/32768) r1abaabbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab544370809083f4.valid
theorem cents1abaabbbbbababaab : SqPack.T5.Geo12.Sab544370809083f4.fees.pass 75 5 (select hg1abaabbbbbababaab hw) (select vg1abaabbbbbababaab vw) = true := by decide +kernel
theorem g1abaabbbbbababaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababaab hg1abaabbbbbababaab vg1abaabbbbbababaab cents1abaabbbbbababaab
theorem g1abaabbbbbababaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbababaa := cutY (region := r1abaabbbbbababaa) g1abaabbbbbababaaa g1abaabbbbbababaab
noncomputable def r1abaabbbbbababab : Panel := {r1abaabbbbbababa with xl := r1abaabbbbbababa.xl.mid r1abaabbbbbababa.xr}
noncomputable def hg1abaabbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababab : SqPack.T5.Geo12.S0e6e0aec29c47459.fees.valid (5/65536) (3/32768) r1abaabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6e0aec29c47459.valid
theorem cents1abaabbbbbababab : SqPack.T5.Geo12.S0e6e0aec29c47459.fees.pass 75 5 (select hg1abaabbbbbababab hw) (select vg1abaabbbbbababab vw) = true := by decide +kernel
theorem g1abaabbbbbababab : At table 75 5 (5/65536) (3/32768) r1abaabbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababab hg1abaabbbbbababab vg1abaabbbbbababab cents1abaabbbbbababab
theorem g1abaabbbbbababa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbababa := cutX (region := r1abaabbbbbababa) g1abaabbbbbababaa g1abaabbbbbababab
noncomputable def r1abaabbbbbababb : Panel := {r1abaabbbbbabab with xl := r1abaabbbbbabab.xl.mid r1abaabbbbbabab.xr}
noncomputable def hg1abaabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababb : SqPack.T5.Geo12.Sf28fd124b85707b7.fees.valid (5/65536) (3/32768) r1abaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28fd124b85707b7.valid
theorem cents1abaabbbbbababb : SqPack.T5.Geo12.Sf28fd124b85707b7.fees.pass 75 5 (select hg1abaabbbbbababb hw) (select vg1abaabbbbbababb vw) = true := by decide +kernel
theorem g1abaabbbbbababb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababb hg1abaabbbbbababb vg1abaabbbbbababb cents1abaabbbbbababb
theorem g1abaabbbbbabab : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabab := cutX (region := r1abaabbbbbabab) g1abaabbbbbababa g1abaabbbbbababb
theorem g1abaabbbbbaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaba := cutY (region := r1abaabbbbbaba) g1abaabbbbbabaa g1abaabbbbbabab
noncomputable def r1abaabbbbbabb : Panel := {r1abaabbbbbab with xl := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def hg1abaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabb : SqPack.T5.Geo12.S9a5b568c17508bea.fees.valid (5/65536) (3/32768) r1abaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5b568c17508bea.valid
theorem cents1abaabbbbbabb : SqPack.T5.Geo12.S9a5b568c17508bea.fees.pass 75 5 (select hg1abaabbbbbabb hw) (select vg1abaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabb hg1abaabbbbbabb vg1abaabbbbbabb cents1abaabbbbbabb
theorem g1abaabbbbbab : At table 75 5 (5/65536) (3/32768) r1abaabbbbbab := cutX (region := r1abaabbbbbab) g1abaabbbbbaba g1abaabbbbbabb
theorem g1abaabbbbba : At table 75 5 (5/65536) (3/32768) r1abaabbbbba := cutX (region := r1abaabbbbba) g1abaabbbbbaa g1abaabbbbbab
noncomputable def r1abaabbbbbb : Panel := {r1abaabbbbb with xl := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def hg1abaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbb : SqPack.T5.Geo12.S7803b64dc0804d3e.fees.valid (5/65536) (3/32768) r1abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7803b64dc0804d3e.valid
theorem cents1abaabbbbbb : SqPack.T5.Geo12.S7803b64dc0804d3e.fees.pass 75 5 (select hg1abaabbbbbb hw) (select vg1abaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbb hg1abaabbbbbb vg1abaabbbbbb cents1abaabbbbbb
theorem g1abaabbbbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbb := cutX (region := r1abaabbbbb) g1abaabbbbba g1abaabbbbbb
theorem g1abaabbbb : At table 75 5 (5/65536) (3/32768) r1abaabbbb := cutY (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 75 5 (5/65536) (3/32768) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
#print axioms g1abaabbb
end SqPack.T5.Cell21.Alt75N5B0
