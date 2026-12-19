import SqPack.T5.Geo12.P03901
import SqPack.T5.Geo12.P03902
import SqPack.T5.Geo12.P03903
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
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with yr := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def r1babbabbaaa : Panel := {r1babbabbaa with xr := r1babbabbaa.xl.mid r1babbabbaa.xr}
noncomputable def hg1babbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaa : SqPack.T5.Geo12.S78722b137748cd84.fees.valid (3/4096) (7/8192) r1babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78722b137748cd84.valid
theorem cents1babbabbaaa : SqPack.T5.Geo12.S78722b137748cd84.fees.pass 25 5 (select hg1babbabbaaa hw) (select vg1babbabbaaa vw) = true := by decide +kernel
theorem g1babbabbaaa : At table 25 5 (3/4096) (7/8192) r1babbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaa hg1babbabbaaa vg1babbabbaaa cents1babbabbaaa
noncomputable def r1babbabbaab : Panel := {r1babbabbaa with xl := r1babbabbaa.xl.mid r1babbabbaa.xr}
noncomputable def r1babbabbaaba : Panel := {r1babbabbaab with yr := r1babbabbaab.yl.mid r1babbabbaab.yr}
noncomputable def r1babbabbaabaa : Panel := {r1babbabbaaba with xr := r1babbabbaaba.xl.mid r1babbabbaaba.xr}
noncomputable def r1babbabbaabaaa : Panel := {r1babbabbaabaa with yr := r1babbabbaabaa.yl.mid r1babbabbaabaa.yr}
noncomputable def hg1babbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaa : SqPack.T5.Geo12.S28a9eee8ff1051ac.fees.valid (3/4096) (7/8192) r1babbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a9eee8ff1051ac.valid
theorem cents1babbabbaabaaa : SqPack.T5.Geo12.S28a9eee8ff1051ac.fees.pass 25 5 (select hg1babbabbaabaaa hw) (select vg1babbabbaabaaa vw) = true := by decide +kernel
theorem g1babbabbaabaaa : At table 25 5 (3/4096) (7/8192) r1babbabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaa hg1babbabbaabaaa vg1babbabbaabaaa cents1babbabbaabaaa
noncomputable def r1babbabbaabaab : Panel := {r1babbabbaabaa with yl := r1babbabbaabaa.yl.mid r1babbabbaabaa.yr}
noncomputable def r1babbabbaabaaba : Panel := {r1babbabbaabaab with xr := r1babbabbaabaab.xl.mid r1babbabbaabaab.xr}
noncomputable def hg1babbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaba : SqPack.T5.Geo12.Sa57fe3e64cec5451.fees.valid (3/4096) (7/8192) r1babbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57fe3e64cec5451.valid
theorem cents1babbabbaabaaba : SqPack.T5.Geo12.Sa57fe3e64cec5451.fees.pass 25 5 (select hg1babbabbaabaaba hw) (select vg1babbabbaabaaba vw) = true := by decide +kernel
theorem g1babbabbaabaaba : At table 25 5 (3/4096) (7/8192) r1babbabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaba hg1babbabbaabaaba vg1babbabbaabaaba cents1babbabbaabaaba
noncomputable def r1babbabbaabaabb : Panel := {r1babbabbaabaab with xl := r1babbabbaabaab.xl.mid r1babbabbaabaab.xr}
noncomputable def r1babbabbaabaabba : Panel := {r1babbabbaabaabb with yr := r1babbabbaabaabb.yl.mid r1babbabbaabaabb.yr}
noncomputable def hg1babbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaabba : SqPack.T5.Geo12.S2aa45195d3706e62.fees.valid (3/4096) (7/8192) r1babbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa45195d3706e62.valid
theorem cents1babbabbaabaabba : SqPack.T5.Geo12.S2aa45195d3706e62.fees.pass 25 5 (select hg1babbabbaabaabba hw) (select vg1babbabbaabaabba vw) = true := by decide +kernel
theorem g1babbabbaabaabba : At table 25 5 (3/4096) (7/8192) r1babbabbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaabba hg1babbabbaabaabba vg1babbabbaabaabba cents1babbabbaabaabba
noncomputable def r1babbabbaabaabbb : Panel := {r1babbabbaabaabb with yl := r1babbabbaabaabb.yl.mid r1babbabbaabaabb.yr}
noncomputable def r1babbabbaabaabbba : Panel := {r1babbabbaabaabbb with xr := r1babbabbaabaabbb.xl.mid r1babbabbaabaabbb.xr}
noncomputable def hg1babbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaabbba : SqPack.T5.Geo12.S1b655fbee192a8d6.fees.valid (3/4096) (7/8192) r1babbabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b655fbee192a8d6.valid
theorem cents1babbabbaabaabbba : SqPack.T5.Geo12.S1b655fbee192a8d6.fees.pass 25 5 (select hg1babbabbaabaabbba hw) (select vg1babbabbaabaabbba vw) = true := by decide +kernel
theorem g1babbabbaabaabbba : At table 25 5 (3/4096) (7/8192) r1babbabbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaabbba hg1babbabbaabaabbba vg1babbabbaabaabbba cents1babbabbaabaabbba
noncomputable def r1babbabbaabaabbbb : Panel := {r1babbabbaabaabbb with xl := r1babbabbaabaabbb.xl.mid r1babbabbaabaabbb.xr}
noncomputable def r1babbabbaabaabbbba : Panel := {r1babbabbaabaabbbb with xr := r1babbabbaabaabbbb.xl.mid r1babbabbaabaabbbb.xr}
noncomputable def hg1babbabbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaabbbba : SqPack.T5.Geo12.Sd6f5c8188e783601.fees.valid (3/4096) (7/8192) r1babbabbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f5c8188e783601.valid
theorem cents1babbabbaabaabbbba : SqPack.T5.Geo12.Sd6f5c8188e783601.fees.pass 25 5 (select hg1babbabbaabaabbbba hw) (select vg1babbabbaabaabbbba vw) = true := by decide +kernel
theorem g1babbabbaabaabbbba : At table 25 5 (3/4096) (7/8192) r1babbabbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaabbbba hg1babbabbaabaabbbba vg1babbabbaabaabbbba cents1babbabbaabaabbbba
noncomputable def r1babbabbaabaabbbbb : Panel := {r1babbabbaabaabbbb with xl := r1babbabbaabaabbbb.xl.mid r1babbabbaabaabbbb.xr}
noncomputable def hg1babbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaabbbbb : SqPack.T5.Geo12.S2874d1e14763a13e.fees.valid (3/4096) (7/8192) r1babbabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2874d1e14763a13e.valid
theorem cents1babbabbaabaabbbbb : SqPack.T5.Geo12.S2874d1e14763a13e.fees.pass 25 5 (select hg1babbabbaabaabbbbb hw) (select vg1babbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1babbabbaabaabbbbb : At table 25 5 (3/4096) (7/8192) r1babbabbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaabbbbb hg1babbabbaabaabbbbb vg1babbabbaabaabbbbb cents1babbabbaabaabbbbb
theorem g1babbabbaabaabbbb : At table 25 5 (3/4096) (7/8192) r1babbabbaabaabbbb := cutX (region := r1babbabbaabaabbbb) g1babbabbaabaabbbba g1babbabbaabaabbbbb
theorem g1babbabbaabaabbb : At table 25 5 (3/4096) (7/8192) r1babbabbaabaabbb := cutX (region := r1babbabbaabaabbb) g1babbabbaabaabbba g1babbabbaabaabbbb
theorem g1babbabbaabaabb : At table 25 5 (3/4096) (7/8192) r1babbabbaabaabb := cutY (region := r1babbabbaabaabb) g1babbabbaabaabba g1babbabbaabaabbb
theorem g1babbabbaabaab : At table 25 5 (3/4096) (7/8192) r1babbabbaabaab := cutX (region := r1babbabbaabaab) g1babbabbaabaaba g1babbabbaabaabb
theorem g1babbabbaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbaabaa := cutY (region := r1babbabbaabaa) g1babbabbaabaaa g1babbabbaabaab
noncomputable def r1babbabbaabab : Panel := {r1babbabbaaba with xl := r1babbabbaaba.xl.mid r1babbabbaaba.xr}
noncomputable def r1babbabbaababa : Panel := {r1babbabbaabab with yr := r1babbabbaabab.yl.mid r1babbabbaabab.yr}
noncomputable def r1babbabbaababaa : Panel := {r1babbabbaababa with xr := r1babbabbaababa.xl.mid r1babbabbaababa.xr}
noncomputable def r1babbabbaababaaa : Panel := {r1babbabbaababaa with xr := r1babbabbaababaa.xl.mid r1babbabbaababaa.xr}
noncomputable def r1babbabbaababaaaa : Panel := {r1babbabbaababaaa with xr := r1babbabbaababaaa.xl.mid r1babbabbaababaaa.xr}
noncomputable def hg1babbabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaaaa : SqPack.T5.Geo12.S6d0791a8689036a4.fees.valid (3/4096) (7/8192) r1babbabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0791a8689036a4.valid
theorem cents1babbabbaababaaaa : SqPack.T5.Geo12.S6d0791a8689036a4.fees.pass 25 5 (select hg1babbabbaababaaaa hw) (select vg1babbabbaababaaaa vw) = true := by decide +kernel
theorem g1babbabbaababaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaaaa hg1babbabbaababaaaa vg1babbabbaababaaaa cents1babbabbaababaaaa
noncomputable def r1babbabbaababaaab : Panel := {r1babbabbaababaaa with xl := r1babbabbaababaaa.xl.mid r1babbabbaababaaa.xr}
noncomputable def hg1babbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaaab : SqPack.T5.Geo12.See040062fe496c3a.fees.valid (3/4096) (7/8192) r1babbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See040062fe496c3a.valid
theorem cents1babbabbaababaaab : SqPack.T5.Geo12.See040062fe496c3a.fees.pass 25 5 (select hg1babbabbaababaaab hw) (select vg1babbabbaababaaab vw) = true := by decide +kernel
theorem g1babbabbaababaaab : At table 25 5 (3/4096) (7/8192) r1babbabbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaaab hg1babbabbaababaaab vg1babbabbaababaaab cents1babbabbaababaaab
theorem g1babbabbaababaaa : At table 25 5 (3/4096) (7/8192) r1babbabbaababaaa := cutX (region := r1babbabbaababaaa) g1babbabbaababaaaa g1babbabbaababaaab
noncomputable def r1babbabbaababaab : Panel := {r1babbabbaababaa with xl := r1babbabbaababaa.xl.mid r1babbabbaababaa.xr}
noncomputable def hg1babbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaab : SqPack.T5.Geo12.S6edb1091ea06774c.fees.valid (3/4096) (7/8192) r1babbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edb1091ea06774c.valid
theorem cents1babbabbaababaab : SqPack.T5.Geo12.S6edb1091ea06774c.fees.pass 25 5 (select hg1babbabbaababaab hw) (select vg1babbabbaababaab vw) = true := by decide +kernel
theorem g1babbabbaababaab : At table 25 5 (3/4096) (7/8192) r1babbabbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaab hg1babbabbaababaab vg1babbabbaababaab cents1babbabbaababaab
theorem g1babbabbaababaa : At table 25 5 (3/4096) (7/8192) r1babbabbaababaa := cutX (region := r1babbabbaababaa) g1babbabbaababaaa g1babbabbaababaab
noncomputable def r1babbabbaababab : Panel := {r1babbabbaababa with xl := r1babbabbaababa.xl.mid r1babbabbaababa.xr}
noncomputable def hg1babbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababab : SqPack.T5.Geo12.S90a429d3a0c75517.fees.valid (3/4096) (7/8192) r1babbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a429d3a0c75517.valid
theorem cents1babbabbaababab : SqPack.T5.Geo12.S90a429d3a0c75517.fees.pass 25 5 (select hg1babbabbaababab hw) (select vg1babbabbaababab vw) = true := by decide +kernel
theorem g1babbabbaababab : At table 25 5 (3/4096) (7/8192) r1babbabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababab hg1babbabbaababab vg1babbabbaababab cents1babbabbaababab
theorem g1babbabbaababa : At table 25 5 (3/4096) (7/8192) r1babbabbaababa := cutX (region := r1babbabbaababa) g1babbabbaababaa g1babbabbaababab
noncomputable def r1babbabbaababb : Panel := {r1babbabbaabab with yl := r1babbabbaabab.yl.mid r1babbabbaabab.yr}
noncomputable def hg1babbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababb : SqPack.T5.Geo12.S8a08f742985c2dd1.fees.valid (3/4096) (7/8192) r1babbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a08f742985c2dd1.valid
theorem cents1babbabbaababb : SqPack.T5.Geo12.S8a08f742985c2dd1.fees.pass 25 5 (select hg1babbabbaababb hw) (select vg1babbabbaababb vw) = true := by decide +kernel
theorem g1babbabbaababb : At table 25 5 (3/4096) (7/8192) r1babbabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababb hg1babbabbaababb vg1babbabbaababb cents1babbabbaababb
theorem g1babbabbaabab : At table 25 5 (3/4096) (7/8192) r1babbabbaabab := cutY (region := r1babbabbaabab) g1babbabbaababa g1babbabbaababb
theorem g1babbabbaaba : At table 25 5 (3/4096) (7/8192) r1babbabbaaba := cutX (region := r1babbabbaaba) g1babbabbaabaa g1babbabbaabab
noncomputable def r1babbabbaabb : Panel := {r1babbabbaab with yl := r1babbabbaab.yl.mid r1babbabbaab.yr}
noncomputable def r1babbabbaabba : Panel := {r1babbabbaabb with xr := r1babbabbaabb.xl.mid r1babbabbaabb.xr}
noncomputable def r1babbabbaabbaa : Panel := {r1babbabbaabba with xr := r1babbabbaabba.xl.mid r1babbabbaabba.xr}
noncomputable def hg1babbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaa : SqPack.T5.Geo12.S0a4ce7bf455dc26e.fees.valid (3/4096) (7/8192) r1babbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4ce7bf455dc26e.valid
theorem cents1babbabbaabbaa : SqPack.T5.Geo12.S0a4ce7bf455dc26e.fees.pass 25 5 (select hg1babbabbaabbaa hw) (select vg1babbabbaabbaa vw) = true := by decide +kernel
theorem g1babbabbaabbaa : At table 25 5 (3/4096) (7/8192) r1babbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaa hg1babbabbaabbaa vg1babbabbaabbaa cents1babbabbaabbaa
noncomputable def r1babbabbaabbab : Panel := {r1babbabbaabba with xl := r1babbabbaabba.xl.mid r1babbabbaabba.xr}
noncomputable def r1babbabbaabbaba : Panel := {r1babbabbaabbab with xr := r1babbabbaabbab.xl.mid r1babbabbaabbab.xr}
noncomputable def r1babbabbaabbabaa : Panel := {r1babbabbaabbaba with yr := r1babbabbaabbaba.yl.mid r1babbabbaabbaba.yr}
noncomputable def r1babbabbaabbabaaa : Panel := {r1babbabbaabbabaa with xr := r1babbabbaabbabaa.xl.mid r1babbabbaabbabaa.xr}
noncomputable def hg1babbabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabaaa : SqPack.T5.Geo12.S2c9254d0248b4f0f.fees.valid (3/4096) (7/8192) r1babbabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9254d0248b4f0f.valid
theorem cents1babbabbaabbabaaa : SqPack.T5.Geo12.S2c9254d0248b4f0f.fees.pass 25 5 (select hg1babbabbaabbabaaa hw) (select vg1babbabbaabbabaaa vw) = true := by decide +kernel
theorem g1babbabbaabbabaaa : At table 25 5 (3/4096) (7/8192) r1babbabbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabaaa hg1babbabbaabbabaaa vg1babbabbaabbabaaa cents1babbabbaabbabaaa
noncomputable def r1babbabbaabbabaab : Panel := {r1babbabbaabbabaa with xl := r1babbabbaabbabaa.xl.mid r1babbabbaabbabaa.xr}
noncomputable def r1babbabbaabbabaaba : Panel := {r1babbabbaabbabaab with yr := r1babbabbaabbabaab.yl.mid r1babbabbaabbabaab.yr}
noncomputable def hg1babbabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabaaba : SqPack.T5.Geo12.S7904a35037f39d86.fees.valid (3/4096) (7/8192) r1babbabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7904a35037f39d86.valid
theorem cents1babbabbaabbabaaba : SqPack.T5.Geo12.S7904a35037f39d86.fees.pass 25 5 (select hg1babbabbaabbabaaba hw) (select vg1babbabbaabbabaaba vw) = true := by decide +kernel
theorem g1babbabbaabbabaaba : At table 25 5 (3/4096) (7/8192) r1babbabbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabaaba hg1babbabbaabbabaaba vg1babbabbaabbabaaba cents1babbabbaabbabaaba
noncomputable def r1babbabbaabbabaabb : Panel := {r1babbabbaabbabaab with yl := r1babbabbaabbabaab.yl.mid r1babbabbaabbabaab.yr}
noncomputable def hg1babbabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabaabb : SqPack.T5.Geo12.S50f834584eac2f66.fees.valid (3/4096) (7/8192) r1babbabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f834584eac2f66.valid
theorem cents1babbabbaabbabaabb : SqPack.T5.Geo12.S50f834584eac2f66.fees.pass 25 5 (select hg1babbabbaabbabaabb hw) (select vg1babbabbaabbabaabb vw) = true := by decide +kernel
theorem g1babbabbaabbabaabb : At table 25 5 (3/4096) (7/8192) r1babbabbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabaabb hg1babbabbaabbabaabb vg1babbabbaabbabaabb cents1babbabbaabbabaabb
theorem g1babbabbaabbabaab : At table 25 5 (3/4096) (7/8192) r1babbabbaabbabaab := cutY (region := r1babbabbaabbabaab) g1babbabbaabbabaaba g1babbabbaabbabaabb
theorem g1babbabbaabbabaa : At table 25 5 (3/4096) (7/8192) r1babbabbaabbabaa := cutX (region := r1babbabbaabbabaa) g1babbabbaabbabaaa g1babbabbaabbabaab
noncomputable def r1babbabbaabbabab : Panel := {r1babbabbaabbaba with yl := r1babbabbaabbaba.yl.mid r1babbabbaabbaba.yr}
noncomputable def hg1babbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabab : SqPack.T5.Geo12.Sc2320c776df84911.fees.valid (3/4096) (7/8192) r1babbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2320c776df84911.valid
theorem cents1babbabbaabbabab : SqPack.T5.Geo12.Sc2320c776df84911.fees.pass 25 5 (select hg1babbabbaabbabab hw) (select vg1babbabbaabbabab vw) = true := by decide +kernel
theorem g1babbabbaabbabab : At table 25 5 (3/4096) (7/8192) r1babbabbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabab hg1babbabbaabbabab vg1babbabbaabbabab cents1babbabbaabbabab
theorem g1babbabbaabbaba : At table 25 5 (3/4096) (7/8192) r1babbabbaabbaba := cutY (region := r1babbabbaabbaba) g1babbabbaabbabaa g1babbabbaabbabab
noncomputable def r1babbabbaabbabb : Panel := {r1babbabbaabbab with xl := r1babbabbaabbab.xl.mid r1babbabbaabbab.xr}
noncomputable def hg1babbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabb : SqPack.T5.Geo12.Se94ff485c4e2a688.fees.valid (3/4096) (7/8192) r1babbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94ff485c4e2a688.valid
theorem cents1babbabbaabbabb : SqPack.T5.Geo12.Se94ff485c4e2a688.fees.pass 25 5 (select hg1babbabbaabbabb hw) (select vg1babbabbaabbabb vw) = true := by decide +kernel
theorem g1babbabbaabbabb : At table 25 5 (3/4096) (7/8192) r1babbabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabb hg1babbabbaabbabb vg1babbabbaabbabb cents1babbabbaabbabb
theorem g1babbabbaabbab : At table 25 5 (3/4096) (7/8192) r1babbabbaabbab := cutX (region := r1babbabbaabbab) g1babbabbaabbaba g1babbabbaabbabb
theorem g1babbabbaabba : At table 25 5 (3/4096) (7/8192) r1babbabbaabba := cutX (region := r1babbabbaabba) g1babbabbaabbaa g1babbabbaabbab
noncomputable def r1babbabbaabbb : Panel := {r1babbabbaabb with xl := r1babbabbaabb.xl.mid r1babbabbaabb.xr}
noncomputable def hg1babbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbb : SqPack.T5.Geo12.S16abc9e76bc6383c.fees.valid (3/4096) (7/8192) r1babbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16abc9e76bc6383c.valid
theorem cents1babbabbaabbb : SqPack.T5.Geo12.S16abc9e76bc6383c.fees.pass 25 5 (select hg1babbabbaabbb hw) (select vg1babbabbaabbb vw) = true := by decide +kernel
theorem g1babbabbaabbb : At table 25 5 (3/4096) (7/8192) r1babbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbb hg1babbabbaabbb vg1babbabbaabbb cents1babbabbaabbb
theorem g1babbabbaabb : At table 25 5 (3/4096) (7/8192) r1babbabbaabb := cutX (region := r1babbabbaabb) g1babbabbaabba g1babbabbaabbb
theorem g1babbabbaab : At table 25 5 (3/4096) (7/8192) r1babbabbaab := cutY (region := r1babbabbaab) g1babbabbaaba g1babbabbaabb
theorem g1babbabbaa : At table 25 5 (3/4096) (7/8192) r1babbabbaa := cutX (region := r1babbabbaa) g1babbabbaaa g1babbabbaab
noncomputable def r1babbabbab : Panel := {r1babbabba with yl := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def r1babbabbaba : Panel := {r1babbabbab with xr := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def r1babbabbabaa : Panel := {r1babbabbaba with yr := r1babbabbaba.yl.mid r1babbabbaba.yr}
noncomputable def hg1babbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaa : SqPack.T5.Geo12.S0822eda1c42dff97.fees.valid (3/4096) (7/8192) r1babbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0822eda1c42dff97.valid
theorem cents1babbabbabaa : SqPack.T5.Geo12.S0822eda1c42dff97.fees.pass 25 5 (select hg1babbabbabaa hw) (select vg1babbabbabaa vw) = true := by decide +kernel
theorem g1babbabbabaa : At table 25 5 (3/4096) (7/8192) r1babbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaa hg1babbabbabaa vg1babbabbabaa cents1babbabbabaa
noncomputable def r1babbabbabab : Panel := {r1babbabbaba with yl := r1babbabbaba.yl.mid r1babbabbaba.yr}
noncomputable def r1babbabbababa : Panel := {r1babbabbabab with xr := r1babbabbabab.xl.mid r1babbabbabab.xr}
noncomputable def hg1babbabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababa : SqPack.T5.Geo12.S0416386668d7346e.fees.valid (3/4096) (7/8192) r1babbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0416386668d7346e.valid
theorem cents1babbabbababa : SqPack.T5.Geo12.S0416386668d7346e.fees.pass 25 5 (select hg1babbabbababa hw) (select vg1babbabbababa vw) = true := by decide +kernel
theorem g1babbabbababa : At table 25 5 (3/4096) (7/8192) r1babbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababa hg1babbabbababa vg1babbabbababa cents1babbabbababa
noncomputable def r1babbabbababb : Panel := {r1babbabbabab with xl := r1babbabbabab.xl.mid r1babbabbabab.xr}
noncomputable def r1babbabbababba : Panel := {r1babbabbababb with xr := r1babbabbababb.xl.mid r1babbabbababb.xr}
noncomputable def hg1babbabbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababba : SqPack.T5.Geo12.S91360f8d84d7bd6f.fees.valid (3/4096) (7/8192) r1babbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91360f8d84d7bd6f.valid
theorem cents1babbabbababba : SqPack.T5.Geo12.S91360f8d84d7bd6f.fees.pass 25 5 (select hg1babbabbababba hw) (select vg1babbabbababba vw) = true := by decide +kernel
theorem g1babbabbababba : At table 25 5 (3/4096) (7/8192) r1babbabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababba hg1babbabbababba vg1babbabbababba cents1babbabbababba
noncomputable def r1babbabbababbb : Panel := {r1babbabbababb with xl := r1babbabbababb.xl.mid r1babbabbababb.xr}
noncomputable def r1babbabbababbba : Panel := {r1babbabbababbb with xr := r1babbabbababbb.xl.mid r1babbabbababbb.xr}
noncomputable def hg1babbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbba : SqPack.T5.Geo12.Sb37cfc2b15927a71.fees.valid (3/4096) (7/8192) r1babbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37cfc2b15927a71.valid
theorem cents1babbabbababbba : SqPack.T5.Geo12.Sb37cfc2b15927a71.fees.pass 25 5 (select hg1babbabbababbba hw) (select vg1babbabbababbba vw) = true := by decide +kernel
theorem g1babbabbababbba : At table 25 5 (3/4096) (7/8192) r1babbabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbba hg1babbabbababbba vg1babbabbababbba cents1babbabbababbba
noncomputable def r1babbabbababbbb : Panel := {r1babbabbababbb with xl := r1babbabbababbb.xl.mid r1babbabbababbb.xr}
noncomputable def r1babbabbababbbba : Panel := {r1babbabbababbbb with yr := r1babbabbababbbb.yl.mid r1babbabbababbbb.yr}
noncomputable def r1babbabbababbbbaa : Panel := {r1babbabbababbbba with xr := r1babbabbababbbba.xl.mid r1babbabbababbbba.xr}
noncomputable def hg1babbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaa : SqPack.T5.Geo12.Se2c2e37fe126366e.fees.valid (3/4096) (7/8192) r1babbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c2e37fe126366e.valid
theorem cents1babbabbababbbbaa : SqPack.T5.Geo12.Se2c2e37fe126366e.fees.pass 25 5 (select hg1babbabbababbbbaa hw) (select vg1babbabbababbbbaa vw) = true := by decide +kernel
theorem g1babbabbababbbbaa : At table 25 5 (3/4096) (7/8192) r1babbabbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaa hg1babbabbababbbbaa vg1babbabbababbbbaa cents1babbabbababbbbaa
noncomputable def r1babbabbababbbbab : Panel := {r1babbabbababbbba with xl := r1babbabbababbbba.xl.mid r1babbabbababbbba.xr}
noncomputable def hg1babbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbab : SqPack.T5.Geo12.S5b23ac25a12df965.fees.valid (3/4096) (7/8192) r1babbabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b23ac25a12df965.valid
theorem cents1babbabbababbbbab : SqPack.T5.Geo12.S5b23ac25a12df965.fees.pass 25 5 (select hg1babbabbababbbbab hw) (select vg1babbabbababbbbab vw) = true := by decide +kernel
theorem g1babbabbababbbbab : At table 25 5 (3/4096) (7/8192) r1babbabbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbab hg1babbabbababbbbab vg1babbabbababbbbab cents1babbabbababbbbab
theorem g1babbabbababbbba : At table 25 5 (3/4096) (7/8192) r1babbabbababbbba := cutX (region := r1babbabbababbbba) g1babbabbababbbbaa g1babbabbababbbbab
noncomputable def r1babbabbababbbbb : Panel := {r1babbabbababbbb with yl := r1babbabbababbbb.yl.mid r1babbabbababbbb.yr}
noncomputable def hg1babbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbb : SqPack.T5.Geo12.S46ec28975f137a74.fees.valid (3/4096) (7/8192) r1babbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ec28975f137a74.valid
theorem cents1babbabbababbbbb : SqPack.T5.Geo12.S46ec28975f137a74.fees.pass 25 5 (select hg1babbabbababbbbb hw) (select vg1babbabbababbbbb vw) = true := by decide +kernel
theorem g1babbabbababbbbb : At table 25 5 (3/4096) (7/8192) r1babbabbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbb hg1babbabbababbbbb vg1babbabbababbbbb cents1babbabbababbbbb
theorem g1babbabbababbbb : At table 25 5 (3/4096) (7/8192) r1babbabbababbbb := cutY (region := r1babbabbababbbb) g1babbabbababbbba g1babbabbababbbbb
theorem g1babbabbababbb : At table 25 5 (3/4096) (7/8192) r1babbabbababbb := cutX (region := r1babbabbababbb) g1babbabbababbba g1babbabbababbbb
theorem g1babbabbababb : At table 25 5 (3/4096) (7/8192) r1babbabbababb := cutX (region := r1babbabbababb) g1babbabbababba g1babbabbababbb
theorem g1babbabbabab : At table 25 5 (3/4096) (7/8192) r1babbabbabab := cutX (region := r1babbabbabab) g1babbabbababa g1babbabbababb
theorem g1babbabbaba : At table 25 5 (3/4096) (7/8192) r1babbabbaba := cutY (region := r1babbabbaba) g1babbabbabaa g1babbabbabab
noncomputable def r1babbabbabb : Panel := {r1babbabbab with xl := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def r1babbabbabba : Panel := {r1babbabbabb with yr := r1babbabbabb.yl.mid r1babbabbabb.yr}
noncomputable def r1babbabbabbaa : Panel := {r1babbabbabba with xr := r1babbabbabba.xl.mid r1babbabbabba.xr}
noncomputable def r1babbabbabbaaa : Panel := {r1babbabbabbaa with xr := r1babbabbabbaa.xl.mid r1babbabbabbaa.xr}
noncomputable def r1babbabbabbaaaa : Panel := {r1babbabbabbaaa with xr := r1babbabbabbaaa.xl.mid r1babbabbabbaaa.xr}
noncomputable def r1babbabbabbaaaaa : Panel := {r1babbabbabbaaaa with yr := r1babbabbabbaaaa.yl.mid r1babbabbabbaaaa.yr}
noncomputable def hg1babbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaaaa : SqPack.T5.Geo12.S502808e6fe079450.fees.valid (3/4096) (7/8192) r1babbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502808e6fe079450.valid
theorem cents1babbabbabbaaaaa : SqPack.T5.Geo12.S502808e6fe079450.fees.pass 25 5 (select hg1babbabbabbaaaaa hw) (select vg1babbabbabbaaaaa vw) = true := by decide +kernel
theorem g1babbabbabbaaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaaaa hg1babbabbabbaaaaa vg1babbabbabbaaaaa cents1babbabbabbaaaaa
noncomputable def r1babbabbabbaaaab : Panel := {r1babbabbabbaaaa with yl := r1babbabbabbaaaa.yl.mid r1babbabbabbaaaa.yr}
noncomputable def r1babbabbabbaaaaba : Panel := {r1babbabbabbaaaab with yr := r1babbabbabbaaaab.yl.mid r1babbabbabbaaaab.yr}
noncomputable def hg1babbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaaaba : SqPack.T5.Geo12.S4118023dc5fd8eba.fees.valid (3/4096) (7/8192) r1babbabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4118023dc5fd8eba.valid
theorem cents1babbabbabbaaaaba : SqPack.T5.Geo12.S4118023dc5fd8eba.fees.pass 25 5 (select hg1babbabbabbaaaaba hw) (select vg1babbabbabbaaaaba vw) = true := by decide +kernel
theorem g1babbabbabbaaaaba : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaaaba hg1babbabbabbaaaaba vg1babbabbabbaaaaba cents1babbabbabbaaaaba
noncomputable def r1babbabbabbaaaabb : Panel := {r1babbabbabbaaaab with yl := r1babbabbabbaaaab.yl.mid r1babbabbabbaaaab.yr}
noncomputable def hg1babbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaaabb : SqPack.T5.Geo12.Sb08af75baef12e74.fees.valid (3/4096) (7/8192) r1babbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08af75baef12e74.valid
theorem cents1babbabbabbaaaabb : SqPack.T5.Geo12.Sb08af75baef12e74.fees.pass 25 5 (select hg1babbabbabbaaaabb hw) (select vg1babbabbabbaaaabb vw) = true := by decide +kernel
theorem g1babbabbabbaaaabb : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaaabb hg1babbabbabbaaaabb vg1babbabbabbaaaabb cents1babbabbabbaaaabb
theorem g1babbabbabbaaaab : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaaab := cutY (region := r1babbabbabbaaaab) g1babbabbabbaaaaba g1babbabbabbaaaabb
theorem g1babbabbabbaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaaa := cutY (region := r1babbabbabbaaaa) g1babbabbabbaaaaa g1babbabbabbaaaab
noncomputable def r1babbabbabbaaab : Panel := {r1babbabbabbaaa with xl := r1babbabbabbaaa.xl.mid r1babbabbabbaaa.xr}
noncomputable def r1babbabbabbaaaba : Panel := {r1babbabbabbaaab with xr := r1babbabbabbaaab.xl.mid r1babbabbabbaaab.xr}
noncomputable def r1babbabbabbaaabaa : Panel := {r1babbabbabbaaaba with yr := r1babbabbabbaaaba.yl.mid r1babbabbabbaaaba.yr}
noncomputable def r1babbabbabbaaabaaa : Panel := {r1babbabbabbaaabaa with yr := r1babbabbabbaaabaa.yl.mid r1babbabbabbaaabaa.yr}
noncomputable def hg1babbabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaabaaa : SqPack.T5.Geo12.S1f41406ee76bf26e.fees.valid (3/4096) (7/8192) r1babbabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f41406ee76bf26e.valid
theorem cents1babbabbabbaaabaaa : SqPack.T5.Geo12.S1f41406ee76bf26e.fees.pass 25 5 (select hg1babbabbabbaaabaaa hw) (select vg1babbabbabbaaabaaa vw) = true := by decide +kernel
theorem g1babbabbabbaaabaaa : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaabaaa hg1babbabbabbaaabaaa vg1babbabbabbaaabaaa cents1babbabbabbaaabaaa
noncomputable def r1babbabbabbaaabaab : Panel := {r1babbabbabbaaabaa with yl := r1babbabbabbaaabaa.yl.mid r1babbabbabbaaabaa.yr}
noncomputable def hg1babbabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaabaab : SqPack.T5.Geo12.S537792368384b5a3.fees.valid (3/4096) (7/8192) r1babbabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537792368384b5a3.valid
theorem cents1babbabbabbaaabaab : SqPack.T5.Geo12.S537792368384b5a3.fees.pass 25 5 (select hg1babbabbabbaaabaab hw) (select vg1babbabbabbaaabaab vw) = true := by decide +kernel
theorem g1babbabbabbaaabaab : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaabaab hg1babbabbabbaaabaab vg1babbabbabbaaabaab cents1babbabbabbaaabaab
theorem g1babbabbabbaaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaabaa := cutY (region := r1babbabbabbaaabaa) g1babbabbabbaaabaaa g1babbabbabbaaabaab
noncomputable def r1babbabbabbaaabab : Panel := {r1babbabbabbaaaba with yl := r1babbabbabbaaaba.yl.mid r1babbabbabbaaaba.yr}
noncomputable def hg1babbabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaabab : SqPack.T5.Geo12.Sd2d80d1d6bf683d2.fees.valid (3/4096) (7/8192) r1babbabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d80d1d6bf683d2.valid
theorem cents1babbabbabbaaabab : SqPack.T5.Geo12.Sd2d80d1d6bf683d2.fees.pass 25 5 (select hg1babbabbabbaaabab hw) (select vg1babbabbabbaaabab vw) = true := by decide +kernel
theorem g1babbabbabbaaabab : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaabab hg1babbabbabbaaabab vg1babbabbabbaaabab cents1babbabbabbaaabab
theorem g1babbabbabbaaaba : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaaba := cutY (region := r1babbabbabbaaaba) g1babbabbabbaaabaa g1babbabbabbaaabab
noncomputable def r1babbabbabbaaabb : Panel := {r1babbabbabbaaab with xl := r1babbabbabbaaab.xl.mid r1babbabbabbaaab.xr}
noncomputable def hg1babbabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaabb : SqPack.T5.Geo12.Scd57ffbe4c803de1.fees.valid (3/4096) (7/8192) r1babbabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd57ffbe4c803de1.valid
theorem cents1babbabbabbaaabb : SqPack.T5.Geo12.Scd57ffbe4c803de1.fees.pass 25 5 (select hg1babbabbabbaaabb hw) (select vg1babbabbabbaaabb vw) = true := by decide +kernel
theorem g1babbabbabbaaabb : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaabb hg1babbabbabbaaabb vg1babbabbabbaaabb cents1babbabbabbaaabb
theorem g1babbabbabbaaab : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaab := cutX (region := r1babbabbabbaaab) g1babbabbabbaaaba g1babbabbabbaaabb
theorem g1babbabbabbaaa : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaa := cutX (region := r1babbabbabbaaa) g1babbabbabbaaaa g1babbabbabbaaab
noncomputable def r1babbabbabbaab : Panel := {r1babbabbabbaa with xl := r1babbabbabbaa.xl.mid r1babbabbabbaa.xr}
noncomputable def hg1babbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaab : SqPack.T5.Geo12.Se9b784183bb265a7.fees.valid (3/4096) (7/8192) r1babbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b784183bb265a7.valid
theorem cents1babbabbabbaab : SqPack.T5.Geo12.Se9b784183bb265a7.fees.pass 25 5 (select hg1babbabbabbaab hw) (select vg1babbabbabbaab vw) = true := by decide +kernel
theorem g1babbabbabbaab : At table 25 5 (3/4096) (7/8192) r1babbabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaab hg1babbabbabbaab vg1babbabbabbaab cents1babbabbabbaab
theorem g1babbabbabbaa : At table 25 5 (3/4096) (7/8192) r1babbabbabbaa := cutX (region := r1babbabbabbaa) g1babbabbabbaaa g1babbabbabbaab
noncomputable def r1babbabbabbab : Panel := {r1babbabbabba with xl := r1babbabbabba.xl.mid r1babbabbabba.xr}
noncomputable def hg1babbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbab : SqPack.T5.Geo12.S06f3e0d2f8ddf1d2.fees.valid (3/4096) (7/8192) r1babbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f3e0d2f8ddf1d2.valid
theorem cents1babbabbabbab : SqPack.T5.Geo12.S06f3e0d2f8ddf1d2.fees.pass 25 5 (select hg1babbabbabbab hw) (select vg1babbabbabbab vw) = true := by decide +kernel
theorem g1babbabbabbab : At table 25 5 (3/4096) (7/8192) r1babbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbab hg1babbabbabbab vg1babbabbabbab cents1babbabbabbab
theorem g1babbabbabba : At table 25 5 (3/4096) (7/8192) r1babbabbabba := cutX (region := r1babbabbabba) g1babbabbabbaa g1babbabbabbab
noncomputable def r1babbabbabbb : Panel := {r1babbabbabb with yl := r1babbabbabb.yl.mid r1babbabbabb.yr}
noncomputable def hg1babbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbb : SqPack.T5.Geo12.S756acb1aeceb4a28.fees.valid (3/4096) (7/8192) r1babbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756acb1aeceb4a28.valid
theorem cents1babbabbabbb : SqPack.T5.Geo12.S756acb1aeceb4a28.fees.pass 25 5 (select hg1babbabbabbb hw) (select vg1babbabbabbb vw) = true := by decide +kernel
theorem g1babbabbabbb : At table 25 5 (3/4096) (7/8192) r1babbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbb hg1babbabbabbb vg1babbabbabbb cents1babbabbabbb
theorem g1babbabbabb : At table 25 5 (3/4096) (7/8192) r1babbabbabb := cutY (region := r1babbabbabb) g1babbabbabba g1babbabbabbb
theorem g1babbabbab : At table 25 5 (3/4096) (7/8192) r1babbabbab := cutX (region := r1babbabbab) g1babbabbaba g1babbabbabb
theorem g1babbabba : At table 25 5 (3/4096) (7/8192) r1babbabba := cutY (region := r1babbabba) g1babbabbaa g1babbabbab
#print axioms g1babbabba
end SqPack.T5.Cell21.Alt25N5B0
