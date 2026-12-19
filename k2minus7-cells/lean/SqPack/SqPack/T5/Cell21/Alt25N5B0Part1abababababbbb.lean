import SqPack.T5.Geo12.P03657
import SqPack.T5.Geo12.P03658
import SqPack.T5.Geo12.P03659
import SqPack.T5.Geo12.P03660
import SqPack.T5.Geo12.P03661
import SqPack.T5.Geo12.P04136
import SqPack.T5.Geo12.P04137
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abababababbbb : Panel := {r1abababababbb with yl := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbba : Panel := {r1abababababbbb with xr := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def r1abababababbbbaa : Panel := {r1abababababbbba with yr := r1abababababbbba.yl.mid r1abababababbbba.yr}
noncomputable def r1abababababbbbaaa : Panel := {r1abababababbbbaa with xr := r1abababababbbbaa.xl.mid r1abababababbbbaa.xr}
noncomputable def hg1abababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaaa : SqPack.T5.Geo12.S87321727e69fbfca.fees.valid (13/131072) (27/262144) r1abababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87321727e69fbfca.valid
theorem cents1abababababbbbaaa : SqPack.T5.Geo12.S87321727e69fbfca.fees.pass 25 5 (select hg1abababababbbbaaa hw) (select vg1abababababbbbaaa vw) = true := by decide +kernel
theorem g1abababababbbbaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaaa hg1abababababbbbaaa vg1abababababbbbaaa cents1abababababbbbaaa
noncomputable def r1abababababbbbaab : Panel := {r1abababababbbbaa with xl := r1abababababbbbaa.xl.mid r1abababababbbbaa.xr}
noncomputable def r1abababababbbbaaba : Panel := {r1abababababbbbaab with yr := r1abababababbbbaab.yl.mid r1abababababbbbaab.yr}
noncomputable def r1abababababbbbaabaa : Panel := {r1abababababbbbaaba with xr := r1abababababbbbaaba.xl.mid r1abababababbbbaaba.xr}
noncomputable def r1abababababbbbaabaaa : Panel := {r1abababababbbbaabaa with yr := r1abababababbbbaabaa.yl.mid r1abababababbbbaabaa.yr}
noncomputable def hg1abababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabaaa : SqPack.T5.Geo12.Sf6e2ef22b59c252f.fees.valid (13/131072) (27/262144) r1abababababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e2ef22b59c252f.valid
theorem cents1abababababbbbaabaaa : SqPack.T5.Geo12.Sf6e2ef22b59c252f.fees.pass 25 5 (select hg1abababababbbbaabaaa hw) (select vg1abababababbbbaabaaa vw) = true := by decide +kernel
theorem g1abababababbbbaabaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabaaa hg1abababababbbbaabaaa vg1abababababbbbaabaaa cents1abababababbbbaabaaa
noncomputable def r1abababababbbbaabaab : Panel := {r1abababababbbbaabaa with yl := r1abababababbbbaabaa.yl.mid r1abababababbbbaabaa.yr}
noncomputable def r1abababababbbbaabaaba : Panel := {r1abababababbbbaabaab with xr := r1abababababbbbaabaab.xl.mid r1abababababbbbaabaab.xr}
noncomputable def hg1abababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabaaba : SqPack.T5.Geo12.Sf48057186e6d2d33.fees.valid (13/131072) (27/262144) r1abababababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48057186e6d2d33.valid
theorem cents1abababababbbbaabaaba : SqPack.T5.Geo12.Sf48057186e6d2d33.fees.pass 25 5 (select hg1abababababbbbaabaaba hw) (select vg1abababababbbbaabaaba vw) = true := by decide +kernel
theorem g1abababababbbbaabaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabaaba hg1abababababbbbaabaaba vg1abababababbbbaabaaba cents1abababababbbbaabaaba
noncomputable def r1abababababbbbaabaabb : Panel := {r1abababababbbbaabaab with xl := r1abababababbbbaabaab.xl.mid r1abababababbbbaabaab.xr}
noncomputable def r1abababababbbbaabaabba : Panel := {r1abababababbbbaabaabb with xr := r1abababababbbbaabaabb.xl.mid r1abababababbbbaabaabb.xr}
noncomputable def hg1abababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabaabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabaabba : SqPack.T5.Geo12.S6a72d208b700ed5a.fees.valid (13/131072) (27/262144) r1abababababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a72d208b700ed5a.valid
theorem cents1abababababbbbaabaabba : SqPack.T5.Geo12.S6a72d208b700ed5a.fees.pass 25 5 (select hg1abababababbbbaabaabba hw) (select vg1abababababbbbaabaabba vw) = true := by decide +kernel
theorem g1abababababbbbaabaabba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabaabba hg1abababababbbbaabaabba vg1abababababbbbaabaabba cents1abababababbbbaabaabba
noncomputable def r1abababababbbbaabaabbb : Panel := {r1abababababbbbaabaabb with xl := r1abababababbbbaabaabb.xl.mid r1abababababbbbaabaabb.xr}
noncomputable def r1abababababbbbaabaabbba : Panel := {r1abababababbbbaabaabbb with xr := r1abababababbbbaabaabbb.xl.mid r1abababababbbbaabaabbb.xr}
noncomputable def hg1abababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabaabbba : SqPack.T5.Geo12.Se90a8044b3189b7c.fees.valid (13/131072) (27/262144) r1abababababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90a8044b3189b7c.valid
theorem cents1abababababbbbaabaabbba : SqPack.T5.Geo12.Se90a8044b3189b7c.fees.pass 25 5 (select hg1abababababbbbaabaabbba hw) (select vg1abababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abababababbbbaabaabbba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabaabbba hg1abababababbbbaabaabbba vg1abababababbbbaabaabbba cents1abababababbbbaabaabbba
noncomputable def r1abababababbbbaabaabbbb : Panel := {r1abababababbbbaabaabbb with xl := r1abababababbbbaabaabbb.xl.mid r1abababababbbbaabaabbb.xr}
noncomputable def hg1abababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabaabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabaabbbb : SqPack.T5.Geo12.Sf8dab68a2b18e934.fees.valid (13/131072) (27/262144) r1abababababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8dab68a2b18e934.valid
theorem cents1abababababbbbaabaabbbb : SqPack.T5.Geo12.Sf8dab68a2b18e934.fees.pass 25 5 (select hg1abababababbbbaabaabbbb hw) (select vg1abababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abababababbbbaabaabbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabaabbbb hg1abababababbbbaabaabbbb vg1abababababbbbaabaabbbb cents1abababababbbbaabaabbbb
theorem g1abababababbbbaabaabbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaabbb := cutX (region := r1abababababbbbaabaabbb) g1abababababbbbaabaabbba g1abababababbbbaabaabbbb
theorem g1abababababbbbaabaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaabb := cutX (region := r1abababababbbbaabaabb) g1abababababbbbaabaabba g1abababababbbbaabaabbb
theorem g1abababababbbbaabaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaab := cutX (region := r1abababababbbbaabaab) g1abababababbbbaabaaba g1abababababbbbaabaabb
theorem g1abababababbbbaabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabaa := cutY (region := r1abababababbbbaabaa) g1abababababbbbaabaaa g1abababababbbbaabaab
noncomputable def r1abababababbbbaabab : Panel := {r1abababababbbbaaba with xl := r1abababababbbbaaba.xl.mid r1abababababbbbaaba.xr}
noncomputable def r1abababababbbbaababa : Panel := {r1abababababbbbaabab with yr := r1abababababbbbaabab.yl.mid r1abababababbbbaabab.yr}
noncomputable def r1abababababbbbaababaa : Panel := {r1abababababbbbaababa with xr := r1abababababbbbaababa.xl.mid r1abababababbbbaababa.xr}
noncomputable def r1abababababbbbaababaaa : Panel := {r1abababababbbbaababaa with xr := r1abababababbbbaababaa.xl.mid r1abababababbbbaababaa.xr}
noncomputable def r1abababababbbbaababaaaa : Panel := {r1abababababbbbaababaaa with xr := r1abababababbbbaababaaa.xl.mid r1abababababbbbaababaaa.xr}
noncomputable def hg1abababababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaababaaaa : SqPack.T5.Geo12.S3aba6859efc03e3b.fees.valid (13/131072) (27/262144) r1abababababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aba6859efc03e3b.valid
theorem cents1abababababbbbaababaaaa : SqPack.T5.Geo12.S3aba6859efc03e3b.fees.pass 25 5 (select hg1abababababbbbaababaaaa hw) (select vg1abababababbbbaababaaaa vw) = true := by decide +kernel
theorem g1abababababbbbaababaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaababaaaa hg1abababababbbbaababaaaa vg1abababababbbbaababaaaa cents1abababababbbbaababaaaa
noncomputable def r1abababababbbbaababaaab : Panel := {r1abababababbbbaababaaa with xl := r1abababababbbbaababaaa.xl.mid r1abababababbbbaababaaa.xr}
noncomputable def hg1abababababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaababaaab : SqPack.T5.Geo12.S46b8abc2a59f264f.fees.valid (13/131072) (27/262144) r1abababababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b8abc2a59f264f.valid
theorem cents1abababababbbbaababaaab : SqPack.T5.Geo12.S46b8abc2a59f264f.fees.pass 25 5 (select hg1abababababbbbaababaaab hw) (select vg1abababababbbbaababaaab vw) = true := by decide +kernel
theorem g1abababababbbbaababaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaababaaab hg1abababababbbbaababaaab vg1abababababbbbaababaaab cents1abababababbbbaababaaab
theorem g1abababababbbbaababaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababaaa := cutX (region := r1abababababbbbaababaaa) g1abababababbbbaababaaaa g1abababababbbbaababaaab
noncomputable def r1abababababbbbaababaab : Panel := {r1abababababbbbaababaa with xl := r1abababababbbbaababaa.xl.mid r1abababababbbbaababaa.xr}
noncomputable def hg1abababababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaababaab : SqPack.T5.Geo12.Safa9ecc05075ca41.fees.valid (13/131072) (27/262144) r1abababababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa9ecc05075ca41.valid
theorem cents1abababababbbbaababaab : SqPack.T5.Geo12.Safa9ecc05075ca41.fees.pass 25 5 (select hg1abababababbbbaababaab hw) (select vg1abababababbbbaababaab vw) = true := by decide +kernel
theorem g1abababababbbbaababaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaababaab hg1abababababbbbaababaab vg1abababababbbbaababaab cents1abababababbbbaababaab
theorem g1abababababbbbaababaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababaa := cutX (region := r1abababababbbbaababaa) g1abababababbbbaababaaa g1abababababbbbaababaab
noncomputable def r1abababababbbbaababab : Panel := {r1abababababbbbaababa with xl := r1abababababbbbaababa.xl.mid r1abababababbbbaababa.xr}
noncomputable def hg1abababababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaababab : SqPack.T5.Geo12.Sc9886b7a67b83d06.fees.valid (13/131072) (27/262144) r1abababababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9886b7a67b83d06.valid
theorem cents1abababababbbbaababab : SqPack.T5.Geo12.Sc9886b7a67b83d06.fees.pass 25 5 (select hg1abababababbbbaababab hw) (select vg1abababababbbbaababab vw) = true := by decide +kernel
theorem g1abababababbbbaababab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaababab hg1abababababbbbaababab vg1abababababbbbaababab cents1abababababbbbaababab
theorem g1abababababbbbaababa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababa := cutX (region := r1abababababbbbaababa) g1abababababbbbaababaa g1abababababbbbaababab
noncomputable def r1abababababbbbaababb : Panel := {r1abababababbbbaabab with yl := r1abababababbbbaabab.yl.mid r1abababababbbbaabab.yr}
noncomputable def hg1abababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaababb : SqPack.T5.Geo12.S24140d8764ae8dab.fees.valid (13/131072) (27/262144) r1abababababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24140d8764ae8dab.valid
theorem cents1abababababbbbaababb : SqPack.T5.Geo12.S24140d8764ae8dab.fees.pass 25 5 (select hg1abababababbbbaababb hw) (select vg1abababababbbbaababb vw) = true := by decide +kernel
theorem g1abababababbbbaababb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaababb hg1abababababbbbaababb vg1abababababbbbaababb cents1abababababbbbaababb
theorem g1abababababbbbaabab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabab := cutY (region := r1abababababbbbaabab) g1abababababbbbaababa g1abababababbbbaababb
theorem g1abababababbbbaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaaba := cutX (region := r1abababababbbbaaba) g1abababababbbbaabaa g1abababababbbbaabab
noncomputable def r1abababababbbbaabb : Panel := {r1abababababbbbaab with yl := r1abababababbbbaab.yl.mid r1abababababbbbaab.yr}
noncomputable def r1abababababbbbaabba : Panel := {r1abababababbbbaabb with xr := r1abababababbbbaabb.xl.mid r1abababababbbbaabb.xr}
noncomputable def r1abababababbbbaabbaa : Panel := {r1abababababbbbaabba with xr := r1abababababbbbaabba.xl.mid r1abababababbbbaabba.xr}
noncomputable def hg1abababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbaa : SqPack.T5.Geo12.Sb4481f2f77f53d24.fees.valid (13/131072) (27/262144) r1abababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4481f2f77f53d24.valid
theorem cents1abababababbbbaabbaa : SqPack.T5.Geo12.Sb4481f2f77f53d24.fees.pass 25 5 (select hg1abababababbbbaabbaa hw) (select vg1abababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abababababbbbaabbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbaa hg1abababababbbbaabbaa vg1abababababbbbaabbaa cents1abababababbbbaabbaa
noncomputable def r1abababababbbbaabbab : Panel := {r1abababababbbbaabba with xl := r1abababababbbbaabba.xl.mid r1abababababbbbaabba.xr}
noncomputable def r1abababababbbbaabbaba : Panel := {r1abababababbbbaabbab with xr := r1abababababbbbaabbab.xl.mid r1abababababbbbaabbab.xr}
noncomputable def r1abababababbbbaabbabaa : Panel := {r1abababababbbbaabbaba with yr := r1abababababbbbaabbaba.yl.mid r1abababababbbbaabbaba.yr}
noncomputable def r1abababababbbbaabbabaaa : Panel := {r1abababababbbbaabbabaa with xr := r1abababababbbbaabbabaa.xl.mid r1abababababbbbaabbabaa.xr}
noncomputable def hg1abababababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbabaaa : SqPack.T5.Geo12.S0e6d4a0484949666.fees.valid (13/131072) (27/262144) r1abababababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6d4a0484949666.valid
theorem cents1abababababbbbaabbabaaa : SqPack.T5.Geo12.S0e6d4a0484949666.fees.pass 25 5 (select hg1abababababbbbaabbabaaa hw) (select vg1abababababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abababababbbbaabbabaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbabaaa hg1abababababbbbaabbabaaa vg1abababababbbbaabbabaaa cents1abababababbbbaabbabaaa
noncomputable def r1abababababbbbaabbabaab : Panel := {r1abababababbbbaabbabaa with xl := r1abababababbbbaabbabaa.xl.mid r1abababababbbbaabbabaa.xr}
noncomputable def r1abababababbbbaabbabaaba : Panel := {r1abababababbbbaabbabaab with yr := r1abababababbbbaabbabaab.yl.mid r1abababababbbbaabbabaab.yr}
noncomputable def hg1abababababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbabaaba : SqPack.T5.Geo12.Sf4bd5e6044bdcfcd.fees.valid (13/131072) (27/262144) r1abababababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4bd5e6044bdcfcd.valid
theorem cents1abababababbbbaabbabaaba : SqPack.T5.Geo12.Sf4bd5e6044bdcfcd.fees.pass 25 5 (select hg1abababababbbbaabbabaaba hw) (select vg1abababababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abababababbbbaabbabaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbabaaba hg1abababababbbbaabbabaaba vg1abababababbbbaabbabaaba cents1abababababbbbaabbabaaba
noncomputable def r1abababababbbbaabbabaabb : Panel := {r1abababababbbbaabbabaab with yl := r1abababababbbbaabbabaab.yl.mid r1abababababbbbaabbabaab.yr}
noncomputable def hg1abababababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbabaabb : SqPack.T5.Geo12.Sca6bacbff102d4cc.fees.valid (13/131072) (27/262144) r1abababababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6bacbff102d4cc.valid
theorem cents1abababababbbbaabbabaabb : SqPack.T5.Geo12.Sca6bacbff102d4cc.fees.pass 25 5 (select hg1abababababbbbaabbabaabb hw) (select vg1abababababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abababababbbbaabbabaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbabaabb hg1abababababbbbaabbabaabb vg1abababababbbbaabbabaabb cents1abababababbbbaabbabaabb
theorem g1abababababbbbaabbabaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbabaab := cutY (region := r1abababababbbbaabbabaab) g1abababababbbbaabbabaaba g1abababababbbbaabbabaabb
theorem g1abababababbbbaabbabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbabaa := cutX (region := r1abababababbbbaabbabaa) g1abababababbbbaabbabaaa g1abababababbbbaabbabaab
noncomputable def r1abababababbbbaabbabab : Panel := {r1abababababbbbaabbaba with yl := r1abababababbbbaabbaba.yl.mid r1abababababbbbaabbaba.yr}
noncomputable def hg1abababababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbabab : SqPack.T5.Geo12.Sa4f7ac81f64019f3.fees.valid (13/131072) (27/262144) r1abababababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f7ac81f64019f3.valid
theorem cents1abababababbbbaabbabab : SqPack.T5.Geo12.Sa4f7ac81f64019f3.fees.pass 25 5 (select hg1abababababbbbaabbabab hw) (select vg1abababababbbbaabbabab vw) = true := by decide +kernel
theorem g1abababababbbbaabbabab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbabab hg1abababababbbbaabbabab vg1abababababbbbaabbabab cents1abababababbbbaabbabab
theorem g1abababababbbbaabbaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbaba := cutY (region := r1abababababbbbaabbaba) g1abababababbbbaabbabaa g1abababababbbbaabbabab
noncomputable def r1abababababbbbaabbabb : Panel := {r1abababababbbbaabbab with xl := r1abababababbbbaabbab.xl.mid r1abababababbbbaabbab.xr}
noncomputable def hg1abababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbabb : SqPack.T5.Geo12.S51d7d9703c00372b.fees.valid (13/131072) (27/262144) r1abababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d7d9703c00372b.valid
theorem cents1abababababbbbaabbabb : SqPack.T5.Geo12.S51d7d9703c00372b.fees.pass 25 5 (select hg1abababababbbbaabbabb hw) (select vg1abababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abababababbbbaabbabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbabb hg1abababababbbbaabbabb vg1abababababbbbaabbabb cents1abababababbbbaabbabb
theorem g1abababababbbbaabbab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbab := cutX (region := r1abababababbbbaabbab) g1abababababbbbaabbaba g1abababababbbbaabbabb
theorem g1abababababbbbaabba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabba := cutX (region := r1abababababbbbaabba) g1abababababbbbaabbaa g1abababababbbbaabbab
noncomputable def r1abababababbbbaabbb : Panel := {r1abababababbbbaabb with xl := r1abababababbbbaabb.xl.mid r1abababababbbbaabb.xr}
noncomputable def hg1abababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbb : SqPack.T5.Geo12.S7d68f632be5394ff.fees.valid (13/131072) (27/262144) r1abababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d68f632be5394ff.valid
theorem cents1abababababbbbaabbb : SqPack.T5.Geo12.S7d68f632be5394ff.fees.pass 25 5 (select hg1abababababbbbaabbb hw) (select vg1abababababbbbaabbb vw) = true := by decide +kernel
theorem g1abababababbbbaabbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbb hg1abababababbbbaabbb vg1abababababbbbaabbb cents1abababababbbbaabbb
theorem g1abababababbbbaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbaabb := cutX (region := r1abababababbbbaabb) g1abababababbbbaabba g1abababababbbbaabbb
theorem g1abababababbbbaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbaab := cutY (region := r1abababababbbbaab) g1abababababbbbaaba g1abababababbbbaabb
theorem g1abababababbbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbaa := cutX (region := r1abababababbbbaa) g1abababababbbbaaa g1abababababbbbaab
noncomputable def r1abababababbbbab : Panel := {r1abababababbbba with yl := r1abababababbbba.yl.mid r1abababababbbba.yr}
noncomputable def r1abababababbbbaba : Panel := {r1abababababbbbab with xr := r1abababababbbbab.xl.mid r1abababababbbbab.xr}
noncomputable def r1abababababbbbabaa : Panel := {r1abababababbbbaba with yr := r1abababababbbbaba.yl.mid r1abababababbbbaba.yr}
noncomputable def hg1abababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabaa : SqPack.T5.Geo12.Scb4361ec02945f59.fees.valid (13/131072) (27/262144) r1abababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4361ec02945f59.valid
theorem cents1abababababbbbabaa : SqPack.T5.Geo12.Scb4361ec02945f59.fees.pass 25 5 (select hg1abababababbbbabaa hw) (select vg1abababababbbbabaa vw) = true := by decide +kernel
theorem g1abababababbbbabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabaa hg1abababababbbbabaa vg1abababababbbbabaa cents1abababababbbbabaa
noncomputable def r1abababababbbbabab : Panel := {r1abababababbbbaba with yl := r1abababababbbbaba.yl.mid r1abababababbbbaba.yr}
noncomputable def r1abababababbbbababa : Panel := {r1abababababbbbabab with xr := r1abababababbbbabab.xl.mid r1abababababbbbabab.xr}
noncomputable def hg1abababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababa : SqPack.T5.Geo12.S20d7648f35735a05.fees.valid (13/131072) (27/262144) r1abababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d7648f35735a05.valid
theorem cents1abababababbbbababa : SqPack.T5.Geo12.S20d7648f35735a05.fees.pass 25 5 (select hg1abababababbbbababa hw) (select vg1abababababbbbababa vw) = true := by decide +kernel
theorem g1abababababbbbababa : At table 25 5 (13/131072) (27/262144) r1abababababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababa hg1abababababbbbababa vg1abababababbbbababa cents1abababababbbbababa
noncomputable def r1abababababbbbababb : Panel := {r1abababababbbbabab with xl := r1abababababbbbabab.xl.mid r1abababababbbbabab.xr}
noncomputable def r1abababababbbbababba : Panel := {r1abababababbbbababb with xr := r1abababababbbbababb.xl.mid r1abababababbbbababb.xr}
noncomputable def hg1abababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababba : SqPack.T5.Geo12.Se9031dcb86a64642.fees.valid (13/131072) (27/262144) r1abababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9031dcb86a64642.valid
theorem cents1abababababbbbababba : SqPack.T5.Geo12.Se9031dcb86a64642.fees.pass 25 5 (select hg1abababababbbbababba hw) (select vg1abababababbbbababba vw) = true := by decide +kernel
theorem g1abababababbbbababba : At table 25 5 (13/131072) (27/262144) r1abababababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababba hg1abababababbbbababba vg1abababababbbbababba cents1abababababbbbababba
noncomputable def r1abababababbbbababbb : Panel := {r1abababababbbbababb with xl := r1abababababbbbababb.xl.mid r1abababababbbbababb.xr}
noncomputable def r1abababababbbbababbba : Panel := {r1abababababbbbababbb with xr := r1abababababbbbababbb.xl.mid r1abababababbbbababbb.xr}
noncomputable def hg1abababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbba : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbba : SqPack.T5.Geo12.Se4c93f71567e4055.fees.valid (13/131072) (27/262144) r1abababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c93f71567e4055.valid
theorem cents1abababababbbbababbba : SqPack.T5.Geo12.Se4c93f71567e4055.fees.pass 25 5 (select hg1abababababbbbababbba hw) (select vg1abababababbbbababbba vw) = true := by decide +kernel
theorem g1abababababbbbababbba : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbba hg1abababababbbbababbba vg1abababababbbbababbba cents1abababababbbbababbba
noncomputable def r1abababababbbbababbbb : Panel := {r1abababababbbbababbb with xl := r1abababababbbbababbb.xl.mid r1abababababbbbababbb.xr}
noncomputable def r1abababababbbbababbbba : Panel := {r1abababababbbbababbbb with yr := r1abababababbbbababbbb.yl.mid r1abababababbbbababbbb.yr}
noncomputable def r1abababababbbbababbbbaa : Panel := {r1abababababbbbababbbba with xr := r1abababababbbbababbbba.xl.mid r1abababababbbbababbbba.xr}
noncomputable def hg1abababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbbbaa : SqPack.T5.Geo12.Sa0ce822f4c615e1e.fees.valid (13/131072) (27/262144) r1abababababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ce822f4c615e1e.valid
theorem cents1abababababbbbababbbbaa : SqPack.T5.Geo12.Sa0ce822f4c615e1e.fees.pass 25 5 (select hg1abababababbbbababbbbaa hw) (select vg1abababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abababababbbbababbbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbbbaa hg1abababababbbbababbbbaa vg1abababababbbbababbbbaa cents1abababababbbbababbbbaa
noncomputable def r1abababababbbbababbbbab : Panel := {r1abababababbbbababbbba with xl := r1abababababbbbababbbba.xl.mid r1abababababbbbababbbba.xr}
noncomputable def hg1abababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbbbab : SqPack.T5.Geo12.S55fde1cbb89c3286.fees.valid (13/131072) (27/262144) r1abababababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55fde1cbb89c3286.valid
theorem cents1abababababbbbababbbbab : SqPack.T5.Geo12.S55fde1cbb89c3286.fees.pass 25 5 (select hg1abababababbbbababbbbab hw) (select vg1abababababbbbababbbbab vw) = true := by decide +kernel
theorem g1abababababbbbababbbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbbbab hg1abababababbbbababbbbab vg1abababababbbbababbbbab cents1abababababbbbababbbbab
theorem g1abababababbbbababbbba : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbbba := cutX (region := r1abababababbbbababbbba) g1abababababbbbababbbbaa g1abababababbbbababbbbab
noncomputable def r1abababababbbbababbbbb : Panel := {r1abababababbbbababbbb with yl := r1abababababbbbababbbb.yl.mid r1abababababbbbababbbb.yr}
noncomputable def hg1abababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbbbb : SqPack.T5.Geo12.S81d2680533efac25.fees.valid (13/131072) (27/262144) r1abababababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d2680533efac25.valid
theorem cents1abababababbbbababbbbb : SqPack.T5.Geo12.S81d2680533efac25.fees.pass 25 5 (select hg1abababababbbbababbbbb hw) (select vg1abababababbbbababbbbb vw) = true := by decide +kernel
theorem g1abababababbbbababbbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbbbb hg1abababababbbbababbbbb vg1abababababbbbababbbbb cents1abababababbbbababbbbb
theorem g1abababababbbbababbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbbb := cutY (region := r1abababababbbbababbbb) g1abababababbbbababbbba g1abababababbbbababbbbb
theorem g1abababababbbbababbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbababbb := cutX (region := r1abababababbbbababbb) g1abababababbbbababbba g1abababababbbbababbbb
theorem g1abababababbbbababb : At table 25 5 (13/131072) (27/262144) r1abababababbbbababb := cutX (region := r1abababababbbbababb) g1abababababbbbababba g1abababababbbbababbb
theorem g1abababababbbbabab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabab := cutX (region := r1abababababbbbabab) g1abababababbbbababa g1abababababbbbababb
theorem g1abababababbbbaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbaba := cutY (region := r1abababababbbbaba) g1abababababbbbabaa g1abababababbbbabab
noncomputable def r1abababababbbbabb : Panel := {r1abababababbbbab with xl := r1abababababbbbab.xl.mid r1abababababbbbab.xr}
noncomputable def r1abababababbbbabba : Panel := {r1abababababbbbabb with yr := r1abababababbbbabb.yl.mid r1abababababbbbabb.yr}
noncomputable def r1abababababbbbabbaa : Panel := {r1abababababbbbabba with xr := r1abababababbbbabba.xl.mid r1abababababbbbabba.xr}
noncomputable def r1abababababbbbabbaaa : Panel := {r1abababababbbbabbaa with xr := r1abababababbbbabbaa.xl.mid r1abababababbbbabbaa.xr}
noncomputable def r1abababababbbbabbaaaa : Panel := {r1abababababbbbabbaaa with xr := r1abababababbbbabbaaa.xl.mid r1abababababbbbabbaaa.xr}
noncomputable def r1abababababbbbabbaaaaa : Panel := {r1abababababbbbabbaaaa with yr := r1abababababbbbabbaaaa.yl.mid r1abababababbbbabbaaaa.yr}
noncomputable def hg1abababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaaaaa : SqPack.T5.Geo12.S5bfc022cfd86c620.fees.valid (13/131072) (27/262144) r1abababababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfc022cfd86c620.valid
theorem cents1abababababbbbabbaaaaa : SqPack.T5.Geo12.S5bfc022cfd86c620.fees.pass 25 5 (select hg1abababababbbbabbaaaaa hw) (select vg1abababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abababababbbbabbaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaaaaa hg1abababababbbbabbaaaaa vg1abababababbbbabbaaaaa cents1abababababbbbabbaaaaa
noncomputable def r1abababababbbbabbaaaab : Panel := {r1abababababbbbabbaaaa with yl := r1abababababbbbabbaaaa.yl.mid r1abababababbbbabbaaaa.yr}
noncomputable def r1abababababbbbabbaaaaba : Panel := {r1abababababbbbabbaaaab with xr := r1abababababbbbabbaaaab.xl.mid r1abababababbbbabbaaaab.xr}
noncomputable def hg1abababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaaaaba : SqPack.T5.Geo12.S1149c3785f8cb469.fees.valid (13/131072) (27/262144) r1abababababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1149c3785f8cb469.valid
theorem cents1abababababbbbabbaaaaba : SqPack.T5.Geo12.S1149c3785f8cb469.fees.pass 25 5 (select hg1abababababbbbabbaaaaba hw) (select vg1abababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abababababbbbabbaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaaaaba hg1abababababbbbabbaaaaba vg1abababababbbbabbaaaaba cents1abababababbbbabbaaaaba
noncomputable def r1abababababbbbabbaaaabb : Panel := {r1abababababbbbabbaaaab with xl := r1abababababbbbabbaaaab.xl.mid r1abababababbbbabbaaaab.xr}
noncomputable def hg1abababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaaaabb : SqPack.T5.Geo12.S0c68beb31156eed6.fees.valid (13/131072) (27/262144) r1abababababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c68beb31156eed6.valid
theorem cents1abababababbbbabbaaaabb : SqPack.T5.Geo12.S0c68beb31156eed6.fees.pass 25 5 (select hg1abababababbbbabbaaaabb hw) (select vg1abababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abababababbbbabbaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaaaabb hg1abababababbbbabbaaaabb vg1abababababbbbabbaaaabb cents1abababababbbbabbaaaabb
theorem g1abababababbbbabbaaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaab := cutX (region := r1abababababbbbabbaaaab) g1abababababbbbabbaaaaba g1abababababbbbabbaaaabb
theorem g1abababababbbbabbaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaa := cutY (region := r1abababababbbbabbaaaa) g1abababababbbbabbaaaaa g1abababababbbbabbaaaab
noncomputable def r1abababababbbbabbaaab : Panel := {r1abababababbbbabbaaa with xl := r1abababababbbbabbaaa.xl.mid r1abababababbbbabbaaa.xr}
noncomputable def r1abababababbbbabbaaaba : Panel := {r1abababababbbbabbaaab with yr := r1abababababbbbabbaaab.yl.mid r1abababababbbbabbaaab.yr}
noncomputable def r1abababababbbbabbaaabaa : Panel := {r1abababababbbbabbaaaba with yr := r1abababababbbbabbaaaba.yl.mid r1abababababbbbabbaaaba.yr}
noncomputable def r1abababababbbbabbaaabaaa : Panel := {r1abababababbbbabbaaabaa with xr := r1abababababbbbabbaaabaa.xl.mid r1abababababbbbabbaaabaa.xr}
noncomputable def hg1abababababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaaabaaa : SqPack.T5.Geo12.S89f5cdd922816f5e.fees.valid (13/131072) (27/262144) r1abababababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f5cdd922816f5e.valid
theorem cents1abababababbbbabbaaabaaa : SqPack.T5.Geo12.S89f5cdd922816f5e.fees.pass 25 5 (select hg1abababababbbbabbaaabaaa hw) (select vg1abababababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abababababbbbabbaaabaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaaabaaa hg1abababababbbbabbaaabaaa vg1abababababbbbabbaaabaaa cents1abababababbbbabbaaabaaa
noncomputable def r1abababababbbbabbaaabaab : Panel := {r1abababababbbbabbaaabaa with xl := r1abababababbbbabbaaabaa.xl.mid r1abababababbbbabbaaabaa.xr}
noncomputable def hg1abababababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaaabaab : SqPack.T5.Geo12.S1f62e52500aa2736.fees.valid (13/131072) (27/262144) r1abababababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f62e52500aa2736.valid
theorem cents1abababababbbbabbaaabaab : SqPack.T5.Geo12.S1f62e52500aa2736.fees.pass 25 5 (select hg1abababababbbbabbaaabaab hw) (select vg1abababababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abababababbbbabbaaabaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaaabaab hg1abababababbbbabbaaabaab vg1abababababbbbabbaaabaab cents1abababababbbbabbaaabaab
theorem g1abababababbbbabbaaabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaabaa := cutX (region := r1abababababbbbabbaaabaa) g1abababababbbbabbaaabaaa g1abababababbbbabbaaabaab
noncomputable def r1abababababbbbabbaaabab : Panel := {r1abababababbbbabbaaaba with yl := r1abababababbbbabbaaaba.yl.mid r1abababababbbbabbaaaba.yr}
noncomputable def hg1abababababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaaabab : SqPack.T5.Geo12.S4e26012adbb3b916.fees.valid (13/131072) (27/262144) r1abababababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e26012adbb3b916.valid
theorem cents1abababababbbbabbaaabab : SqPack.T5.Geo12.S4e26012adbb3b916.fees.pass 25 5 (select hg1abababababbbbabbaaabab hw) (select vg1abababababbbbabbaaabab vw) = true := by decide +kernel
theorem g1abababababbbbabbaaabab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaaabab hg1abababababbbbabbaaabab vg1abababababbbbabbaaabab cents1abababababbbbabbaaabab
theorem g1abababababbbbabbaaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaaba := cutY (region := r1abababababbbbabbaaaba) g1abababababbbbabbaaabaa g1abababababbbbabbaaabab
noncomputable def r1abababababbbbabbaaabb : Panel := {r1abababababbbbabbaaab with yl := r1abababababbbbabbaaab.yl.mid r1abababababbbbabbaaab.yr}
noncomputable def hg1abababababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaaabb : SqPack.T5.Geo12.S622dcd86a4f1cd9c.fees.valid (13/131072) (27/262144) r1abababababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622dcd86a4f1cd9c.valid
theorem cents1abababababbbbabbaaabb : SqPack.T5.Geo12.S622dcd86a4f1cd9c.fees.pass 25 5 (select hg1abababababbbbabbaaabb hw) (select vg1abababababbbbabbaaabb vw) = true := by decide +kernel
theorem g1abababababbbbabbaaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaaabb hg1abababababbbbabbaaabb vg1abababababbbbabbaaabb cents1abababababbbbabbaaabb
theorem g1abababababbbbabbaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaab := cutY (region := r1abababababbbbabbaaab) g1abababababbbbabbaaaba g1abababababbbbabbaaabb
theorem g1abababababbbbabbaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaaa := cutX (region := r1abababababbbbabbaaa) g1abababababbbbabbaaaa g1abababababbbbabbaaab
noncomputable def r1abababababbbbabbaab : Panel := {r1abababababbbbabbaa with xl := r1abababababbbbabbaa.xl.mid r1abababababbbbabbaa.xr}
noncomputable def hg1abababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaab : SqPack.T5.Geo12.S0b43c877367d54b9.fees.valid (13/131072) (27/262144) r1abababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b43c877367d54b9.valid
theorem cents1abababababbbbabbaab : SqPack.T5.Geo12.S0b43c877367d54b9.fees.pass 25 5 (select hg1abababababbbbabbaab hw) (select vg1abababababbbbabbaab vw) = true := by decide +kernel
theorem g1abababababbbbabbaab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaab hg1abababababbbbabbaab vg1abababababbbbabbaab cents1abababababbbbabbaab
theorem g1abababababbbbabbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbaa := cutX (region := r1abababababbbbabbaa) g1abababababbbbabbaaa g1abababababbbbabbaab
noncomputable def r1abababababbbbabbab : Panel := {r1abababababbbbabba with xl := r1abababababbbbabba.xl.mid r1abababababbbbabba.xr}
noncomputable def hg1abababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbab : SqPack.T5.Geo12.S6339c615815e0b9e.fees.valid (13/131072) (27/262144) r1abababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6339c615815e0b9e.valid
theorem cents1abababababbbbabbab : SqPack.T5.Geo12.S6339c615815e0b9e.fees.pass 25 5 (select hg1abababababbbbabbab hw) (select vg1abababababbbbabbab vw) = true := by decide +kernel
theorem g1abababababbbbabbab : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbab hg1abababababbbbabbab vg1abababababbbbabbab cents1abababababbbbabbab
theorem g1abababababbbbabba : At table 25 5 (13/131072) (27/262144) r1abababababbbbabba := cutX (region := r1abababababbbbabba) g1abababababbbbabbaa g1abababababbbbabbab
noncomputable def r1abababababbbbabbb : Panel := {r1abababababbbbabb with yl := r1abababababbbbabb.yl.mid r1abababababbbbabb.yr}
noncomputable def hg1abababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbb : SqPack.T5.Geo12.S6d70cf6af4c3e1dd.fees.valid (13/131072) (27/262144) r1abababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d70cf6af4c3e1dd.valid
theorem cents1abababababbbbabbb : SqPack.T5.Geo12.S6d70cf6af4c3e1dd.fees.pass 25 5 (select hg1abababababbbbabbb hw) (select vg1abababababbbbabbb vw) = true := by decide +kernel
theorem g1abababababbbbabbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbb hg1abababababbbbabbb vg1abababababbbbabbb cents1abababababbbbabbb
theorem g1abababababbbbabb : At table 25 5 (13/131072) (27/262144) r1abababababbbbabb := cutY (region := r1abababababbbbabb) g1abababababbbbabba g1abababababbbbabbb
theorem g1abababababbbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbbab := cutX (region := r1abababababbbbab) g1abababababbbbaba g1abababababbbbabb
theorem g1abababababbbba : At table 25 5 (13/131072) (27/262144) r1abababababbbba := cutY (region := r1abababababbbba) g1abababababbbbaa g1abababababbbbab
noncomputable def r1abababababbbbb : Panel := {r1abababababbbb with xl := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def hg1abababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbb : SqPack.T5.Geo12.Sb98555062c6d8a13.fees.valid (13/131072) (27/262144) r1abababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98555062c6d8a13.valid
theorem cents1abababababbbbb : SqPack.T5.Geo12.Sb98555062c6d8a13.fees.pass 25 5 (select hg1abababababbbbb hw) (select vg1abababababbbbb vw) = true := by decide +kernel
theorem g1abababababbbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbb hg1abababababbbbb vg1abababababbbbb cents1abababababbbbb
theorem g1abababababbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbb := cutX (region := r1abababababbbb) g1abababababbbba g1abababababbbbb
#print axioms g1abababababbbb
end SqPack.T5.Cell21.Alt25N5B0
