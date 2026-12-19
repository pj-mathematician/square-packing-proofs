import SqPack.T5.Geo12.P07437
import SqPack.T5.Geo12.P07440
import SqPack.T5.Geo12.P07442
import SqPack.T5.Geo12.P07443
import SqPack.T5.Geo12.P07447
import SqPack.T5.Geo12.P07687
import SqPack.T5.Geo12.P07971
import SqPack.T5.Geo12.P11113
import SqPack.T5.Geo12.P11114
import SqPack.T5.Geo12.P11115
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N24B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N24B1
noncomputable def r8aabaa : Panel := relative .right .right 0 0
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with yr := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def hg8aabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[3,4,0],[3,5],[3,7],[3,7,0],[4,4,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8aabaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8aabaaaa : SqPack.T5.Geo12.S3ad3f90c49f17a52.fees.valid (5/512) (11/1024) r8aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad3f90c49f17a52.valid
theorem cents8aabaaaa : SqPack.T5.Geo12.S3ad3f90c49f17a52.fees.pass 14 24 (select hg8aabaaaa hw) (select vg8aabaaaa vw) = true := by decide +kernel
theorem g8aabaaaa : At table 14 24 (5/512) (11/1024) r8aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaa hg8aabaaaa vg8aabaaaa cents8aabaaaa
noncomputable def r8aabaaab : Panel := {r8aabaaa with yl := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def hg8aabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[2,3,2],[3,3,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom8aabaaab : SqPack.T5.Geo12.S5ecc4a7375dc1fec.fees.valid (5/512) (11/1024) r8aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ecc4a7375dc1fec.valid
theorem cents8aabaaab : SqPack.T5.Geo12.S5ecc4a7375dc1fec.fees.pass 14 24 (select hg8aabaaab hw) (select vg8aabaaab vw) = true := by decide +kernel
theorem g8aabaaab : At table 14 24 (5/512) (11/1024) r8aabaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaab hg8aabaaab vg8aabaaab cents8aabaaab
theorem g8aabaaa : At table 14 24 (5/512) (11/1024) r8aabaaa := cutY (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def hg8aabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,6],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaba : SqPack.T5.Geo12.S86c3739351a3f267.fees.valid (5/512) (11/1024) r8aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c3739351a3f267.valid
theorem cents8aabaaba : SqPack.T5.Geo12.S86c3739351a3f267.fees.pass 14 24 (select hg8aabaaba hw) (select vg8aabaaba vw) = true := by decide +kernel
theorem g8aabaaba : At table 14 24 (5/512) (11/1024) r8aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaba hg8aabaaba vg8aabaaba cents8aabaaba
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with xr := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def hg8aabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,6],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8aabaabba : SqPack.T5.Geo12.S91f17b449dc37c08.fees.valid (5/512) (11/1024) r8aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f17b449dc37c08.valid
theorem cents8aabaabba : SqPack.T5.Geo12.S91f17b449dc37c08.fees.pass 14 24 (select hg8aabaabba hw) (select vg8aabaabba vw) = true := by decide +kernel
theorem g8aabaabba : At table 14 24 (5/512) (11/1024) r8aabaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabba hg8aabaabba vg8aabaabba cents8aabaabba
noncomputable def r8aabaabbb : Panel := {r8aabaabb with xl := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def r8aabaabbba : Panel := {r8aabaabbb with yr := r8aabaabbb.yl.mid r8aabaabbb.yr}
noncomputable def r8aabaabbbaa : Panel := {r8aabaabbba with xr := r8aabaabbba.xl.mid r8aabaabbba.xr}
noncomputable def r8aabaabbbaaa : Panel := {r8aabaabbbaa with yr := r8aabaabbbaa.yl.mid r8aabaabbbaa.yr}
noncomputable def hg8aabaabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbaaa : SqPack.T5.Geo12.S0dbd2e762e3baff8.fees.valid (5/512) (11/1024) r8aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbd2e762e3baff8.valid
theorem cents8aabaabbbaaa : SqPack.T5.Geo12.S0dbd2e762e3baff8.fees.pass 14 24 (select hg8aabaabbbaaa hw) (select vg8aabaabbbaaa vw) = true := by decide +kernel
theorem g8aabaabbbaaa : At table 14 24 (5/512) (11/1024) r8aabaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbaaa hg8aabaabbbaaa vg8aabaabbbaaa cents8aabaabbbaaa
noncomputable def r8aabaabbbaab : Panel := {r8aabaabbbaa with yl := r8aabaabbbaa.yl.mid r8aabaabbbaa.yr}
noncomputable def hg8aabaabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbaab : SqPack.T5.Geo12.S0b23463088d0590a.fees.valid (5/512) (11/1024) r8aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b23463088d0590a.valid
theorem cents8aabaabbbaab : SqPack.T5.Geo12.S0b23463088d0590a.fees.pass 14 24 (select hg8aabaabbbaab hw) (select vg8aabaabbbaab vw) = true := by decide +kernel
theorem g8aabaabbbaab : At table 14 24 (5/512) (11/1024) r8aabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbaab hg8aabaabbbaab vg8aabaabbbaab cents8aabaabbbaab
theorem g8aabaabbbaa : At table 14 24 (5/512) (11/1024) r8aabaabbbaa := cutY (region := r8aabaabbbaa) g8aabaabbbaaa g8aabaabbbaab
noncomputable def r8aabaabbbab : Panel := {r8aabaabbba with xl := r8aabaabbba.xl.mid r8aabaabbba.xr}
noncomputable def r8aabaabbbaba : Panel := {r8aabaabbbab with yr := r8aabaabbbab.yl.mid r8aabaabbbab.yr}
noncomputable def r8aabaabbbabaa : Panel := {r8aabaabbbaba with xr := r8aabaabbbaba.xl.mid r8aabaabbbaba.xr}
noncomputable def hg8aabaabbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbabaa : SqPack.T5.Geo12.Se60e6e6bb48bb944.fees.valid (5/512) (11/1024) r8aabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60e6e6bb48bb944.valid
theorem cents8aabaabbbabaa : SqPack.T5.Geo12.Se60e6e6bb48bb944.fees.pass 14 24 (select hg8aabaabbbabaa hw) (select vg8aabaabbbabaa vw) = true := by decide +kernel
theorem g8aabaabbbabaa : At table 14 24 (5/512) (11/1024) r8aabaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbabaa hg8aabaabbbabaa vg8aabaabbbabaa cents8aabaabbbabaa
noncomputable def r8aabaabbbabab : Panel := {r8aabaabbbaba with xl := r8aabaabbbaba.xl.mid r8aabaabbbaba.xr}
noncomputable def r8aabaabbbababa : Panel := {r8aabaabbbabab with yr := r8aabaabbbabab.yl.mid r8aabaabbbabab.yr}
noncomputable def hg8aabaabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaabbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbababa : SqPack.T5.Geo12.Scbfc20095c572083.fees.valid (5/512) (11/1024) r8aabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfc20095c572083.valid
theorem cents8aabaabbbababa : SqPack.T5.Geo12.Scbfc20095c572083.fees.pass 14 24 (select hg8aabaabbbababa hw) (select vg8aabaabbbababa vw) = true := by decide +kernel
theorem g8aabaabbbababa : At table 14 24 (5/512) (11/1024) r8aabaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbababa hg8aabaabbbababa vg8aabaabbbababa cents8aabaabbbababa
noncomputable def r8aabaabbbababb : Panel := {r8aabaabbbabab with yl := r8aabaabbbabab.yl.mid r8aabaabbbabab.yr}
noncomputable def r8aabaabbbababba : Panel := {r8aabaabbbababb with xr := r8aabaabbbababb.xl.mid r8aabaabbbababb.xr}
noncomputable def hg8aabaabbbababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbababba : SqPack.T5.Geo12.Sff55d318009c50c7.fees.valid (5/512) (11/1024) r8aabaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff55d318009c50c7.valid
theorem cents8aabaabbbababba : SqPack.T5.Geo12.Sff55d318009c50c7.fees.pass 14 24 (select hg8aabaabbbababba hw) (select vg8aabaabbbababba vw) = true := by decide +kernel
theorem g8aabaabbbababba : At table 14 24 (5/512) (11/1024) r8aabaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbababba hg8aabaabbbababba vg8aabaabbbababba cents8aabaabbbababba
noncomputable def r8aabaabbbababbb : Panel := {r8aabaabbbababb with xl := r8aabaabbbababb.xl.mid r8aabaabbbababb.xr}
noncomputable def r8aabaabbbababbba : Panel := {r8aabaabbbababbb with yr := r8aabaabbbababbb.yl.mid r8aabaabbbababbb.yr}
noncomputable def hg8aabaabbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbababbba : SqPack.T5.Geo12.Sa746405c8b3fd6ef.fees.valid (5/512) (11/1024) r8aabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa746405c8b3fd6ef.valid
theorem cents8aabaabbbababbba : SqPack.T5.Geo12.Sa746405c8b3fd6ef.fees.pass 14 24 (select hg8aabaabbbababbba hw) (select vg8aabaabbbababbba vw) = true := by decide +kernel
theorem g8aabaabbbababbba : At table 14 24 (5/512) (11/1024) r8aabaabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbababbba hg8aabaabbbababbba vg8aabaabbbababbba cents8aabaabbbababbba
noncomputable def r8aabaabbbababbbb : Panel := {r8aabaabbbababbb with yl := r8aabaabbbababbb.yl.mid r8aabaabbbababbb.yr}
noncomputable def r8aabaabbbababbbba : Panel := {r8aabaabbbababbbb with xr := r8aabaabbbababbbb.xl.mid r8aabaabbbababbbb.xr}
noncomputable def r8aabaabbbababbbbaa : Panel := {r8aabaabbbababbbba with yr := r8aabaabbbababbbba.yl.mid r8aabaabbbababbbba.yr}
noncomputable def hg8aabaabbbababbbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aabaabbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbababbbbaa : SqPack.T5.Geo12.Sb6ff36e005d307ff.fees.valid (5/512) (11/1024) r8aabaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ff36e005d307ff.valid
theorem cents8aabaabbbababbbbaa : SqPack.T5.Geo12.Sb6ff36e005d307ff.fees.pass 14 24 (select hg8aabaabbbababbbbaa hw) (select vg8aabaabbbababbbbaa vw) = true := by decide +kernel
theorem g8aabaabbbababbbbaa : At table 14 24 (5/512) (11/1024) r8aabaabbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbababbbbaa hg8aabaabbbababbbbaa vg8aabaabbbababbbbaa cents8aabaabbbababbbbaa
noncomputable def r8aabaabbbababbbbab : Panel := {r8aabaabbbababbbba with yl := r8aabaabbbababbbba.yl.mid r8aabaabbbababbbba.yr}
noncomputable def hg8aabaabbbababbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbababbbbab : SqPack.T5.Geo12.S4a02bc92d861190e.fees.valid (5/512) (11/1024) r8aabaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a02bc92d861190e.valid
theorem cents8aabaabbbababbbbab : SqPack.T5.Geo12.S4a02bc92d861190e.fees.pass 14 24 (select hg8aabaabbbababbbbab hw) (select vg8aabaabbbababbbbab vw) = true := by decide +kernel
theorem g8aabaabbbababbbbab : At table 14 24 (5/512) (11/1024) r8aabaabbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbababbbbab hg8aabaabbbababbbbab vg8aabaabbbababbbbab cents8aabaabbbababbbbab
theorem g8aabaabbbababbbba : At table 14 24 (5/512) (11/1024) r8aabaabbbababbbba := cutY (region := r8aabaabbbababbbba) g8aabaabbbababbbbaa g8aabaabbbababbbbab
noncomputable def r8aabaabbbababbbbb : Panel := {r8aabaabbbababbbb with xl := r8aabaabbbababbbb.xl.mid r8aabaabbbababbbb.xr}
noncomputable def r8aabaabbbababbbbba : Panel := {r8aabaabbbababbbbb with yr := r8aabaabbbababbbbb.yl.mid r8aabaabbbababbbbb.yr}
noncomputable def hg8aabaabbbababbbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbababbbbba : SqPack.T5.Geo12.S58ea4ec908008288.fees.valid (5/512) (11/1024) r8aabaabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ea4ec908008288.valid
theorem cents8aabaabbbababbbbba : SqPack.T5.Geo12.S58ea4ec908008288.fees.pass 14 24 (select hg8aabaabbbababbbbba hw) (select vg8aabaabbbababbbbba vw) = true := by decide +kernel
theorem g8aabaabbbababbbbba : At table 14 24 (5/512) (11/1024) r8aabaabbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbababbbbba hg8aabaabbbababbbbba vg8aabaabbbababbbbba cents8aabaabbbababbbbba
noncomputable def r8aabaabbbababbbbbb : Panel := {r8aabaabbbababbbbb with yl := r8aabaabbbababbbbb.yl.mid r8aabaabbbababbbbb.yr}
noncomputable def hg8aabaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbababbbbbb : SqPack.T5.Geo12.S7cc258e44dd4b0a9.fees.valid (5/512) (11/1024) r8aabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc258e44dd4b0a9.valid
theorem cents8aabaabbbababbbbbb : SqPack.T5.Geo12.S7cc258e44dd4b0a9.fees.pass 14 24 (select hg8aabaabbbababbbbbb hw) (select vg8aabaabbbababbbbbb vw) = true := by decide +kernel
theorem g8aabaabbbababbbbbb : At table 14 24 (5/512) (11/1024) r8aabaabbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbababbbbbb hg8aabaabbbababbbbbb vg8aabaabbbababbbbbb cents8aabaabbbababbbbbb
theorem g8aabaabbbababbbbb : At table 14 24 (5/512) (11/1024) r8aabaabbbababbbbb := cutY (region := r8aabaabbbababbbbb) g8aabaabbbababbbbba g8aabaabbbababbbbbb
theorem g8aabaabbbababbbb : At table 14 24 (5/512) (11/1024) r8aabaabbbababbbb := cutX (region := r8aabaabbbababbbb) g8aabaabbbababbbba g8aabaabbbababbbbb
theorem g8aabaabbbababbb : At table 14 24 (5/512) (11/1024) r8aabaabbbababbb := cutY (region := r8aabaabbbababbb) g8aabaabbbababbba g8aabaabbbababbbb
theorem g8aabaabbbababb : At table 14 24 (5/512) (11/1024) r8aabaabbbababb := cutX (region := r8aabaabbbababb) g8aabaabbbababba g8aabaabbbababbb
theorem g8aabaabbbabab : At table 14 24 (5/512) (11/1024) r8aabaabbbabab := cutY (region := r8aabaabbbabab) g8aabaabbbababa g8aabaabbbababb
theorem g8aabaabbbaba : At table 14 24 (5/512) (11/1024) r8aabaabbbaba := cutX (region := r8aabaabbbaba) g8aabaabbbabaa g8aabaabbbabab
noncomputable def r8aabaabbbabb : Panel := {r8aabaabbbab with yl := r8aabaabbbab.yl.mid r8aabaabbbab.yr}
noncomputable def hg8aabaabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbabb : SqPack.T5.Geo12.S43385f395986d75b.fees.valid (5/512) (11/1024) r8aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43385f395986d75b.valid
theorem cents8aabaabbbabb : SqPack.T5.Geo12.S43385f395986d75b.fees.pass 14 24 (select hg8aabaabbbabb hw) (select vg8aabaabbbabb vw) = true := by decide +kernel
theorem g8aabaabbbabb : At table 14 24 (5/512) (11/1024) r8aabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbabb hg8aabaabbbabb vg8aabaabbbabb cents8aabaabbbabb
theorem g8aabaabbbab : At table 14 24 (5/512) (11/1024) r8aabaabbbab := cutY (region := r8aabaabbbab) g8aabaabbbaba g8aabaabbbabb
theorem g8aabaabbba : At table 14 24 (5/512) (11/1024) r8aabaabbba := cutX (region := r8aabaabbba) g8aabaabbbaa g8aabaabbbab
noncomputable def r8aabaabbbb : Panel := {r8aabaabbb with yl := r8aabaabbb.yl.mid r8aabaabbb.yr}
noncomputable def hg8aabaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbb : SqPack.T5.Geo12.S2a6edc3b5dc3cc62.fees.valid (5/512) (11/1024) r8aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6edc3b5dc3cc62.valid
theorem cents8aabaabbbb : SqPack.T5.Geo12.S2a6edc3b5dc3cc62.fees.pass 14 24 (select hg8aabaabbbb hw) (select vg8aabaabbbb vw) = true := by decide +kernel
theorem g8aabaabbbb : At table 14 24 (5/512) (11/1024) r8aabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbb hg8aabaabbbb vg8aabaabbbb cents8aabaabbbb
theorem g8aabaabbb : At table 14 24 (5/512) (11/1024) r8aabaabbb := cutY (region := r8aabaabbb) g8aabaabbba g8aabaabbbb
theorem g8aabaabb : At table 14 24 (5/512) (11/1024) r8aabaabb := cutX (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 14 24 (5/512) (11/1024) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 14 24 (5/512) (11/1024) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
theorem f8aabaa : Paid table 21 14 24 .right .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g8aabaa
noncomputable def r8aabab : Panel := relative .right .right 0 0
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababaa : Panel := {r8aababa with yr := r8aababa.yl.mid r8aababa.yr}
noncomputable def hg8aababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[3,4,0],[3,5],[3,7],[3,7,0],[4,4,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8aababaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8aababaa : SqPack.T5.Geo12.Sa2de6fca86a6a84c.fees.valid (11/1024) (3/256) r8aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2de6fca86a6a84c.valid
theorem cents8aababaa : SqPack.T5.Geo12.Sa2de6fca86a6a84c.fees.pass 14 24 (select hg8aababaa hw) (select vg8aababaa vw) = true := by decide +kernel
theorem g8aababaa : At table 14 24 (11/1024) (3/256) r8aababaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababaa hg8aababaa vg8aababaa cents8aababaa
noncomputable def r8aababab : Panel := {r8aababa with yl := r8aababa.yl.mid r8aababa.yr}
noncomputable def hg8aababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[2,3,2],[3,3,0,0,0],[3,5],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aababab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom8aababab : SqPack.T5.Geo12.Sb834e4348b230e45.fees.valid (11/1024) (3/256) r8aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb834e4348b230e45.valid
theorem cents8aababab : SqPack.T5.Geo12.Sb834e4348b230e45.fees.pass 14 24 (select hg8aababab hw) (select vg8aababab vw) = true := by decide +kernel
theorem g8aababab : At table 14 24 (11/1024) (3/256) r8aababab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababab hg8aababab vg8aababab cents8aababab
theorem g8aababa : At table 14 24 (11/1024) (3/256) r8aababa := cutY (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def hg8aababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aababba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,6],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aababba : SqPack.T5.Geo12.S976f5b0752cc8166.fees.valid (11/1024) (3/256) r8aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976f5b0752cc8166.valid
theorem cents8aababba : SqPack.T5.Geo12.S976f5b0752cc8166.fees.pass 14 24 (select hg8aababba hw) (select vg8aababba vw) = true := by decide +kernel
theorem g8aababba : At table 14 24 (11/1024) (3/256) r8aababba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababba hg8aababba vg8aababba cents8aababba
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbba : Panel := {r8aababbb with xr := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def hg8aababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aababbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8aababbba : SqPack.T5.Geo12.S8e030a4da442a59a.fees.valid (11/1024) (3/256) r8aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e030a4da442a59a.valid
theorem cents8aababbba : SqPack.T5.Geo12.S8e030a4da442a59a.fees.pass 14 24 (select hg8aababbba hw) (select vg8aababbba vw) = true := by decide +kernel
theorem g8aababbba : At table 14 24 (11/1024) (3/256) r8aababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbba hg8aababbba vg8aababbba cents8aababbba
noncomputable def r8aababbbb : Panel := {r8aababbb with xl := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbba : Panel := {r8aababbbb with yr := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def r8aababbbbaa : Panel := {r8aababbbba with xr := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def r8aababbbbaaa : Panel := {r8aababbbbaa with yr := r8aababbbbaa.yl.mid r8aababbbbaa.yr}
noncomputable def hg8aababbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbaaa : SqPack.T5.Geo12.S169d12b1f362762e.fees.valid (11/1024) (3/256) r8aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169d12b1f362762e.valid
theorem cents8aababbbbaaa : SqPack.T5.Geo12.S169d12b1f362762e.fees.pass 14 24 (select hg8aababbbbaaa hw) (select vg8aababbbbaaa vw) = true := by decide +kernel
theorem g8aababbbbaaa : At table 14 24 (11/1024) (3/256) r8aababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaaa hg8aababbbbaaa vg8aababbbbaaa cents8aababbbbaaa
noncomputable def r8aababbbbaab : Panel := {r8aababbbbaa with yl := r8aababbbbaa.yl.mid r8aababbbbaa.yr}
noncomputable def hg8aababbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbaab : SqPack.T5.Geo12.S7e2005775b65ffe9.fees.valid (11/1024) (3/256) r8aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2005775b65ffe9.valid
theorem cents8aababbbbaab : SqPack.T5.Geo12.S7e2005775b65ffe9.fees.pass 14 24 (select hg8aababbbbaab hw) (select vg8aababbbbaab vw) = true := by decide +kernel
theorem g8aababbbbaab : At table 14 24 (11/1024) (3/256) r8aababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaab hg8aababbbbaab vg8aababbbbaab cents8aababbbbaab
theorem g8aababbbbaa : At table 14 24 (11/1024) (3/256) r8aababbbbaa := cutY (region := r8aababbbbaa) g8aababbbbaaa g8aababbbbaab
noncomputable def r8aababbbbab : Panel := {r8aababbbba with xl := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def r8aababbbbaba : Panel := {r8aababbbbab with yr := r8aababbbbab.yl.mid r8aababbbbab.yr}
noncomputable def r8aababbbbabaa : Panel := {r8aababbbbaba with xr := r8aababbbbaba.xl.mid r8aababbbbaba.xr}
noncomputable def hg8aababbbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aababbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbabaa : SqPack.T5.Geo12.S048f7182aa11ada6.fees.valid (11/1024) (3/256) r8aababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048f7182aa11ada6.valid
theorem cents8aababbbbabaa : SqPack.T5.Geo12.S048f7182aa11ada6.fees.pass 14 24 (select hg8aababbbbabaa hw) (select vg8aababbbbabaa vw) = true := by decide +kernel
theorem g8aababbbbabaa : At table 14 24 (11/1024) (3/256) r8aababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbabaa hg8aababbbbabaa vg8aababbbbabaa cents8aababbbbabaa
noncomputable def r8aababbbbabab : Panel := {r8aababbbbaba with xl := r8aababbbbaba.xl.mid r8aababbbbaba.xr}
noncomputable def r8aababbbbababa : Panel := {r8aababbbbabab with yr := r8aababbbbabab.yl.mid r8aababbbbabab.yr}
noncomputable def hg8aababbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aababbbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababa : SqPack.T5.Geo12.S92e7380516abfd40.fees.valid (11/1024) (3/256) r8aababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e7380516abfd40.valid
theorem cents8aababbbbababa : SqPack.T5.Geo12.S92e7380516abfd40.fees.pass 14 24 (select hg8aababbbbababa hw) (select vg8aababbbbababa vw) = true := by decide +kernel
theorem g8aababbbbababa : At table 14 24 (11/1024) (3/256) r8aababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababa hg8aababbbbababa vg8aababbbbababa cents8aababbbbababa
noncomputable def r8aababbbbababb : Panel := {r8aababbbbabab with yl := r8aababbbbabab.yl.mid r8aababbbbabab.yr}
noncomputable def r8aababbbbababba : Panel := {r8aababbbbababb with xr := r8aababbbbababb.xl.mid r8aababbbbababb.xr}
noncomputable def hg8aababbbbababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababba : SqPack.T5.Geo12.Sbaa8d18cd3010255.fees.valid (11/1024) (3/256) r8aababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa8d18cd3010255.valid
theorem cents8aababbbbababba : SqPack.T5.Geo12.Sbaa8d18cd3010255.fees.pass 14 24 (select hg8aababbbbababba hw) (select vg8aababbbbababba vw) = true := by decide +kernel
theorem g8aababbbbababba : At table 14 24 (11/1024) (3/256) r8aababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababba hg8aababbbbababba vg8aababbbbababba cents8aababbbbababba
noncomputable def r8aababbbbababbb : Panel := {r8aababbbbababb with xl := r8aababbbbababb.xl.mid r8aababbbbababb.xr}
noncomputable def r8aababbbbababbba : Panel := {r8aababbbbababbb with yr := r8aababbbbababbb.yl.mid r8aababbbbababbb.yr}
noncomputable def hg8aababbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aababbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbba : SqPack.T5.Geo12.Scbd8103985f3e3a8.fees.valid (11/1024) (3/256) r8aababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd8103985f3e3a8.valid
theorem cents8aababbbbababbba : SqPack.T5.Geo12.Scbd8103985f3e3a8.fees.pass 14 24 (select hg8aababbbbababbba hw) (select vg8aababbbbababbba vw) = true := by decide +kernel
theorem g8aababbbbababbba : At table 14 24 (11/1024) (3/256) r8aababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbba hg8aababbbbababbba vg8aababbbbababbba cents8aababbbbababbba
noncomputable def r8aababbbbababbbb : Panel := {r8aababbbbababbb with yl := r8aababbbbababbb.yl.mid r8aababbbbababbb.yr}
noncomputable def r8aababbbbababbbba : Panel := {r8aababbbbababbbb with xr := r8aababbbbababbbb.xl.mid r8aababbbbababbbb.xr}
noncomputable def r8aababbbbababbbbaa : Panel := {r8aababbbbababbbba with yr := r8aababbbbababbbba.yl.mid r8aababbbbababbbba.yr}
noncomputable def hg8aababbbbababbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aababbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbaa : SqPack.T5.Geo12.S47ef04239452a34d.fees.valid (11/1024) (3/256) r8aababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ef04239452a34d.valid
theorem cents8aababbbbababbbbaa : SqPack.T5.Geo12.S47ef04239452a34d.fees.pass 14 24 (select hg8aababbbbababbbbaa hw) (select vg8aababbbbababbbbaa vw) = true := by decide +kernel
theorem g8aababbbbababbbbaa : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbaa hg8aababbbbababbbbaa vg8aababbbbababbbbaa cents8aababbbbababbbbaa
noncomputable def r8aababbbbababbbbab : Panel := {r8aababbbbababbbba with yl := r8aababbbbababbbba.yl.mid r8aababbbbababbbba.yr}
noncomputable def hg8aababbbbababbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbab : SqPack.T5.Geo12.Sc603f1824fc28f93.fees.valid (11/1024) (3/256) r8aababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc603f1824fc28f93.valid
theorem cents8aababbbbababbbbab : SqPack.T5.Geo12.Sc603f1824fc28f93.fees.pass 14 24 (select hg8aababbbbababbbbab hw) (select vg8aababbbbababbbbab vw) = true := by decide +kernel
theorem g8aababbbbababbbbab : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbab hg8aababbbbababbbbab vg8aababbbbababbbbab cents8aababbbbababbbbab
theorem g8aababbbbababbbba : At table 14 24 (11/1024) (3/256) r8aababbbbababbbba := cutY (region := r8aababbbbababbbba) g8aababbbbababbbbaa g8aababbbbababbbbab
noncomputable def r8aababbbbababbbbb : Panel := {r8aababbbbababbbb with xl := r8aababbbbababbbb.xl.mid r8aababbbbababbbb.xr}
noncomputable def r8aababbbbababbbbba : Panel := {r8aababbbbababbbbb with yr := r8aababbbbababbbbb.yl.mid r8aababbbbababbbbb.yr}
noncomputable def hg8aababbbbababbbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbba : SqPack.T5.Geo12.S5122b546f287b679.fees.valid (11/1024) (3/256) r8aababbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5122b546f287b679.valid
theorem cents8aababbbbababbbbba : SqPack.T5.Geo12.S5122b546f287b679.fees.pass 14 24 (select hg8aababbbbababbbbba hw) (select vg8aababbbbababbbbba vw) = true := by decide +kernel
theorem g8aababbbbababbbbba : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbba hg8aababbbbababbbbba vg8aababbbbababbbbba cents8aababbbbababbbbba
noncomputable def r8aababbbbababbbbbb : Panel := {r8aababbbbababbbbb with yl := r8aababbbbababbbbb.yl.mid r8aababbbbababbbbb.yr}
noncomputable def hg8aababbbbababbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbababbbbbb : SqPack.T5.Geo12.S9e86dafad99285f1.fees.valid (11/1024) (3/256) r8aababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e86dafad99285f1.valid
theorem cents8aababbbbababbbbbb : SqPack.T5.Geo12.S9e86dafad99285f1.fees.pass 14 24 (select hg8aababbbbababbbbbb hw) (select vg8aababbbbababbbbbb vw) = true := by decide +kernel
theorem g8aababbbbababbbbbb : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbababbbbbb hg8aababbbbababbbbbb vg8aababbbbababbbbbb cents8aababbbbababbbbbb
theorem g8aababbbbababbbbb : At table 14 24 (11/1024) (3/256) r8aababbbbababbbbb := cutY (region := r8aababbbbababbbbb) g8aababbbbababbbbba g8aababbbbababbbbbb
theorem g8aababbbbababbbb : At table 14 24 (11/1024) (3/256) r8aababbbbababbbb := cutX (region := r8aababbbbababbbb) g8aababbbbababbbba g8aababbbbababbbbb
theorem g8aababbbbababbb : At table 14 24 (11/1024) (3/256) r8aababbbbababbb := cutY (region := r8aababbbbababbb) g8aababbbbababbba g8aababbbbababbbb
theorem g8aababbbbababb : At table 14 24 (11/1024) (3/256) r8aababbbbababb := cutX (region := r8aababbbbababb) g8aababbbbababba g8aababbbbababbb
theorem g8aababbbbabab : At table 14 24 (11/1024) (3/256) r8aababbbbabab := cutY (region := r8aababbbbabab) g8aababbbbababa g8aababbbbababb
theorem g8aababbbbaba : At table 14 24 (11/1024) (3/256) r8aababbbbaba := cutX (region := r8aababbbbaba) g8aababbbbabaa g8aababbbbabab
noncomputable def r8aababbbbabb : Panel := {r8aababbbbab with yl := r8aababbbbab.yl.mid r8aababbbbab.yr}
noncomputable def hg8aababbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbabb : SqPack.T5.Geo12.Sc41816c38072faab.fees.valid (11/1024) (3/256) r8aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41816c38072faab.valid
theorem cents8aababbbbabb : SqPack.T5.Geo12.Sc41816c38072faab.fees.pass 14 24 (select hg8aababbbbabb hw) (select vg8aababbbbabb vw) = true := by decide +kernel
theorem g8aababbbbabb : At table 14 24 (11/1024) (3/256) r8aababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbabb hg8aababbbbabb vg8aababbbbabb cents8aababbbbabb
theorem g8aababbbbab : At table 14 24 (11/1024) (3/256) r8aababbbbab := cutY (region := r8aababbbbab) g8aababbbbaba g8aababbbbabb
theorem g8aababbbba : At table 14 24 (11/1024) (3/256) r8aababbbba := cutX (region := r8aababbbba) g8aababbbbaa g8aababbbbab
noncomputable def r8aababbbbb : Panel := {r8aababbbb with yl := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def hg8aababbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbb : SqPack.T5.Geo12.S2408365ab1fb0b67.fees.valid (11/1024) (3/256) r8aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2408365ab1fb0b67.valid
theorem cents8aababbbbb : SqPack.T5.Geo12.S2408365ab1fb0b67.fees.pass 14 24 (select hg8aababbbbb hw) (select vg8aababbbbb vw) = true := by decide +kernel
theorem g8aababbbbb : At table 14 24 (11/1024) (3/256) r8aababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbb hg8aababbbbb vg8aababbbbb cents8aababbbbb
theorem g8aababbbb : At table 14 24 (11/1024) (3/256) r8aababbbb := cutY (region := r8aababbbb) g8aababbbba g8aababbbbb
theorem g8aababbb : At table 14 24 (11/1024) (3/256) r8aababbb := cutX (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 14 24 (11/1024) (3/256) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 14 24 (11/1024) (3/256) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem f8aabab : Paid table 21 14 24 .right .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aabab
theorem f8aaba : Paid table 21 14 24 .right .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f8aabaa f8aabab
noncomputable def r8aabba : Panel := relative .right .right 0 0
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[3,4,0],[3,5],[3,7],[3,7,0],[2,1,4,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8aabbaaa : SqPack.T5.Geo12.Se1f3c35cd5366857.fees.valid (3/256) (13/1024) r8aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f3c35cd5366857.valid
theorem cents8aabbaaa : SqPack.T5.Geo12.Se1f3c35cd5366857.fees.pass 14 24 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 14 24 (3/256) (13/1024) r8aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[2,3,2],[3,3,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom8aabbaab : SqPack.T5.Geo12.S0784e04f7b582b3c.fees.valid (3/256) (13/1024) r8aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0784e04f7b582b3c.valid
theorem cents8aabbaab : SqPack.T5.Geo12.S0784e04f7b582b3c.fees.pass 14 24 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
theorem g8aabbaab : At table 14 24 (3/256) (13/1024) r8aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
theorem g8aabbaa : At table 14 24 (3/256) (13/1024) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def hg8aabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbaba : SqPack.T5.Geo12.S850b697ec69911c5.fees.valid (3/256) (13/1024) r8aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850b697ec69911c5.valid
theorem cents8aabbaba : SqPack.T5.Geo12.S850b697ec69911c5.fees.pass 14 24 (select hg8aabbaba hw) (select vg8aabbaba vw) = true := by decide +kernel
theorem g8aabbaba : At table 14 24 (3/256) (13/1024) r8aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaba hg8aabbaba vg8aabbaba cents8aabbaba
noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with xr := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def hg8aabbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8aabbabba : SqPack.T5.Geo12.S8986dacab9b324cb.fees.valid (3/256) (13/1024) r8aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8986dacab9b324cb.valid
theorem cents8aabbabba : SqPack.T5.Geo12.S8986dacab9b324cb.fees.pass 14 24 (select hg8aabbabba hw) (select vg8aabbabba vw) = true := by decide +kernel
theorem g8aabbabba : At table 14 24 (3/256) (13/1024) r8aabbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabba hg8aabbabba vg8aabbabba cents8aabbabba
noncomputable def r8aabbabbb : Panel := {r8aabbabb with xl := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbba : Panel := {r8aabbabbb with yr := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def r8aabbabbbaa : Panel := {r8aabbabbba with xr := r8aabbabbba.xl.mid r8aabbabbba.xr}
noncomputable def r8aabbabbbaaa : Panel := {r8aabbabbbaa with yr := r8aabbabbbaa.yl.mid r8aabbabbbaa.yr}
noncomputable def hg8aabbabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbaaa : SqPack.T5.Geo12.Sfd37f57a555d6134.fees.valid (3/256) (13/1024) r8aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd37f57a555d6134.valid
theorem cents8aabbabbbaaa : SqPack.T5.Geo12.Sfd37f57a555d6134.fees.pass 14 24 (select hg8aabbabbbaaa hw) (select vg8aabbabbbaaa vw) = true := by decide +kernel
theorem g8aabbabbbaaa : At table 14 24 (3/256) (13/1024) r8aabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaaa hg8aabbabbbaaa vg8aabbabbbaaa cents8aabbabbbaaa
noncomputable def r8aabbabbbaab : Panel := {r8aabbabbbaa with yl := r8aabbabbbaa.yl.mid r8aabbabbbaa.yr}
noncomputable def hg8aabbabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbaab : SqPack.T5.Geo12.Sd5567d0826203c14.fees.valid (3/256) (13/1024) r8aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5567d0826203c14.valid
theorem cents8aabbabbbaab : SqPack.T5.Geo12.Sd5567d0826203c14.fees.pass 14 24 (select hg8aabbabbbaab hw) (select vg8aabbabbbaab vw) = true := by decide +kernel
theorem g8aabbabbbaab : At table 14 24 (3/256) (13/1024) r8aabbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaab hg8aabbabbbaab vg8aabbabbbaab cents8aabbabbbaab
theorem g8aabbabbbaa : At table 14 24 (3/256) (13/1024) r8aabbabbbaa := cutY (region := r8aabbabbbaa) g8aabbabbbaaa g8aabbabbbaab
noncomputable def r8aabbabbbab : Panel := {r8aabbabbba with xl := r8aabbabbba.xl.mid r8aabbabbba.xr}
noncomputable def r8aabbabbbaba : Panel := {r8aabbabbbab with yr := r8aabbabbbab.yl.mid r8aabbabbbab.yr}
noncomputable def r8aabbabbbabaa : Panel := {r8aabbabbbaba with xr := r8aabbabbbaba.xl.mid r8aabbabbbaba.xr}
noncomputable def hg8aabbabbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbabaa : SqPack.T5.Geo12.S3d85aac7a0ed1b5d.fees.valid (3/256) (13/1024) r8aabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d85aac7a0ed1b5d.valid
theorem cents8aabbabbbabaa : SqPack.T5.Geo12.S3d85aac7a0ed1b5d.fees.pass 14 24 (select hg8aabbabbbabaa hw) (select vg8aabbabbbabaa vw) = true := by decide +kernel
theorem g8aabbabbbabaa : At table 14 24 (3/256) (13/1024) r8aabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbabaa hg8aabbabbbabaa vg8aabbabbbabaa cents8aabbabbbabaa
noncomputable def r8aabbabbbabab : Panel := {r8aabbabbbaba with xl := r8aabbabbbaba.xl.mid r8aabbabbbaba.xr}
noncomputable def r8aabbabbbababa : Panel := {r8aabbabbbabab with yr := r8aabbabbbabab.yl.mid r8aabbabbbabab.yr}
noncomputable def hg8aabbabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbabbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababa : SqPack.T5.Geo12.Scb8b29713dda5cd1.fees.valid (3/256) (13/1024) r8aabbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8b29713dda5cd1.valid
theorem cents8aabbabbbababa : SqPack.T5.Geo12.Scb8b29713dda5cd1.fees.pass 14 24 (select hg8aabbabbbababa hw) (select vg8aabbabbbababa vw) = true := by decide +kernel
theorem g8aabbabbbababa : At table 14 24 (3/256) (13/1024) r8aabbabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababa hg8aabbabbbababa vg8aabbabbbababa cents8aabbabbbababa
noncomputable def r8aabbabbbababb : Panel := {r8aabbabbbabab with yl := r8aabbabbbabab.yl.mid r8aabbabbbabab.yr}
noncomputable def r8aabbabbbababba : Panel := {r8aabbabbbababb with xr := r8aabbabbbababb.xl.mid r8aabbabbbababb.xr}
noncomputable def hg8aabbabbbababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababba : SqPack.T5.Geo12.S75ff2bf17b42b981.fees.valid (3/256) (13/1024) r8aabbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ff2bf17b42b981.valid
theorem cents8aabbabbbababba : SqPack.T5.Geo12.S75ff2bf17b42b981.fees.pass 14 24 (select hg8aabbabbbababba hw) (select vg8aabbabbbababba vw) = true := by decide +kernel
theorem g8aabbabbbababba : At table 14 24 (3/256) (13/1024) r8aabbabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababba hg8aabbabbbababba vg8aabbabbbababba cents8aabbabbbababba
noncomputable def r8aabbabbbababbb : Panel := {r8aabbabbbababb with xl := r8aabbabbbababb.xl.mid r8aabbabbbababb.xr}
noncomputable def r8aabbabbbababbba : Panel := {r8aabbabbbababbb with yr := r8aabbabbbababbb.yl.mid r8aabbabbbababbb.yr}
noncomputable def hg8aabbabbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbba : SqPack.T5.Geo12.S4ecd03776479f950.fees.valid (3/256) (13/1024) r8aabbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ecd03776479f950.valid
theorem cents8aabbabbbababbba : SqPack.T5.Geo12.S4ecd03776479f950.fees.pass 14 24 (select hg8aabbabbbababbba hw) (select vg8aabbabbbababbba vw) = true := by decide +kernel
theorem g8aabbabbbababbba : At table 14 24 (3/256) (13/1024) r8aabbabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbba hg8aabbabbbababbba vg8aabbabbbababbba cents8aabbabbbababbba
noncomputable def r8aabbabbbababbbb : Panel := {r8aabbabbbababbb with yl := r8aabbabbbababbb.yl.mid r8aabbabbbababbb.yr}
noncomputable def r8aabbabbbababbbba : Panel := {r8aabbabbbababbbb with xr := r8aabbabbbababbbb.xl.mid r8aabbabbbababbbb.xr}
noncomputable def hg8aabbabbbababbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbbba : SqPack.T5.Geo12.Sd72021e08f71e0fc.fees.valid (3/256) (13/1024) r8aabbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72021e08f71e0fc.valid
theorem cents8aabbabbbababbbba : SqPack.T5.Geo12.Sd72021e08f71e0fc.fees.pass 14 24 (select hg8aabbabbbababbbba hw) (select vg8aabbabbbababbbba vw) = true := by decide +kernel
theorem g8aabbabbbababbbba : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbbba hg8aabbabbbababbbba vg8aabbabbbababbbba cents8aabbabbbababbbba
noncomputable def r8aabbabbbababbbbb : Panel := {r8aabbabbbababbbb with xl := r8aabbabbbababbbb.xl.mid r8aabbabbbababbbb.xr}
noncomputable def r8aabbabbbababbbbba : Panel := {r8aabbabbbababbbbb with yr := r8aabbabbbababbbbb.yl.mid r8aabbabbbababbbbb.yr}
noncomputable def hg8aabbabbbababbbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbbbba : SqPack.T5.Geo12.S7976b180e3150bf5.fees.valid (3/256) (13/1024) r8aabbabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7976b180e3150bf5.valid
theorem cents8aabbabbbababbbbba : SqPack.T5.Geo12.S7976b180e3150bf5.fees.pass 14 24 (select hg8aabbabbbababbbbba hw) (select vg8aabbabbbababbbbba vw) = true := by decide +kernel
theorem g8aabbabbbababbbbba : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbbbba hg8aabbabbbababbbbba vg8aabbabbbababbbbba cents8aabbabbbababbbbba
noncomputable def r8aabbabbbababbbbbb : Panel := {r8aabbabbbababbbbb with yl := r8aabbabbbababbbbb.yl.mid r8aabbabbbababbbbb.yr}
noncomputable def hg8aabbabbbababbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbbbbb : SqPack.T5.Geo12.S2778b355c6ea55ef.fees.valid (3/256) (13/1024) r8aabbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2778b355c6ea55ef.valid
theorem cents8aabbabbbababbbbbb : SqPack.T5.Geo12.S2778b355c6ea55ef.fees.pass 14 24 (select hg8aabbabbbababbbbbb hw) (select vg8aabbabbbababbbbbb vw) = true := by decide +kernel
theorem g8aabbabbbababbbbbb : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbbbbb hg8aabbabbbababbbbbb vg8aabbabbbababbbbbb cents8aabbabbbababbbbbb
theorem g8aabbabbbababbbbb : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbb := cutY (region := r8aabbabbbababbbbb) g8aabbabbbababbbbba g8aabbabbbababbbbbb
theorem g8aabbabbbababbbb : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbb := cutX (region := r8aabbabbbababbbb) g8aabbabbbababbbba g8aabbabbbababbbbb
theorem g8aabbabbbababbb : At table 14 24 (3/256) (13/1024) r8aabbabbbababbb := cutY (region := r8aabbabbbababbb) g8aabbabbbababbba g8aabbabbbababbbb
theorem g8aabbabbbababb : At table 14 24 (3/256) (13/1024) r8aabbabbbababb := cutX (region := r8aabbabbbababb) g8aabbabbbababba g8aabbabbbababbb
theorem g8aabbabbbabab : At table 14 24 (3/256) (13/1024) r8aabbabbbabab := cutY (region := r8aabbabbbabab) g8aabbabbbababa g8aabbabbbababb
theorem g8aabbabbbaba : At table 14 24 (3/256) (13/1024) r8aabbabbbaba := cutX (region := r8aabbabbbaba) g8aabbabbbabaa g8aabbabbbabab
noncomputable def r8aabbabbbabb : Panel := {r8aabbabbbab with yl := r8aabbabbbab.yl.mid r8aabbabbbab.yr}
noncomputable def hg8aabbabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbabb : SqPack.T5.Geo12.S36a9c6fa31c8430b.fees.valid (3/256) (13/1024) r8aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a9c6fa31c8430b.valid
theorem cents8aabbabbbabb : SqPack.T5.Geo12.S36a9c6fa31c8430b.fees.pass 14 24 (select hg8aabbabbbabb hw) (select vg8aabbabbbabb vw) = true := by decide +kernel
theorem g8aabbabbbabb : At table 14 24 (3/256) (13/1024) r8aabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbabb hg8aabbabbbabb vg8aabbabbbabb cents8aabbabbbabb
theorem g8aabbabbbab : At table 14 24 (3/256) (13/1024) r8aabbabbbab := cutY (region := r8aabbabbbab) g8aabbabbbaba g8aabbabbbabb
theorem g8aabbabbba : At table 14 24 (3/256) (13/1024) r8aabbabbba := cutX (region := r8aabbabbba) g8aabbabbbaa g8aabbabbbab
noncomputable def r8aabbabbbb : Panel := {r8aabbabbb with yl := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def hg8aabbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbb : SqPack.T5.Geo12.S2eb7dd53b3633ba5.fees.valid (3/256) (13/1024) r8aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb7dd53b3633ba5.valid
theorem cents8aabbabbbb : SqPack.T5.Geo12.S2eb7dd53b3633ba5.fees.pass 14 24 (select hg8aabbabbbb hw) (select vg8aabbabbbb vw) = true := by decide +kernel
theorem g8aabbabbbb : At table 14 24 (3/256) (13/1024) r8aabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbb hg8aabbabbbb vg8aabbabbbb cents8aabbabbbb
theorem g8aabbabbb : At table 14 24 (3/256) (13/1024) r8aabbabbb := cutY (region := r8aabbabbb) g8aabbabbba g8aabbabbbb
theorem g8aabbabb : At table 14 24 (3/256) (13/1024) r8aabbabb := cutX (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 14 24 (3/256) (13/1024) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 14 24 (3/256) (13/1024) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
theorem f8aabba : Paid table 21 14 24 .right .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g8aabba
noncomputable def r8aabbb : Panel := relative .right .right 0 0
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def hg8aabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[3,4,0],[3,5],[3,7],[3,7,0],[2,1,4,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8aabbbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[2,6],[2,8,0],[7,4],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8aabbbaa : SqPack.T5.Geo12.S921fb62c4e7b0adb.fees.valid (13/1024) (7/512) r8aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921fb62c4e7b0adb.valid
theorem cents8aabbbaa : SqPack.T5.Geo12.S921fb62c4e7b0adb.fees.pass 14 24 (select hg8aabbbaa hw) (select vg8aabbbaa vw) = true := by decide +kernel
theorem g8aabbbaa : At table 14 24 (13/1024) (7/512) r8aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaa hg8aabbbaa vg8aabbbaa cents8aabbbaa
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def hg8aabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[2,3,2],[7,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom8aabbbab : SqPack.T5.Geo12.S32b9adeb7726a68e.fees.valid (13/1024) (7/512) r8aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b9adeb7726a68e.valid
theorem cents8aabbbab : SqPack.T5.Geo12.S32b9adeb7726a68e.fees.pass 14 24 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
theorem g8aabbbab : At table 14 24 (13/1024) (7/512) r8aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
theorem g8aabbba : At table 14 24 (13/1024) (7/512) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabbbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbba : SqPack.T5.Geo12.S75fcf18a3b8c2614.fees.valid (13/1024) (7/512) r8aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75fcf18a3b8c2614.valid
theorem cents8aabbbba : SqPack.T5.Geo12.S75fcf18a3b8c2614.fees.pass 14 24 (select hg8aabbbba hw) (select vg8aabbbba vw) = true := by decide +kernel
theorem g8aabbbba : At table 14 24 (13/1024) (7/512) r8aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbba hg8aabbbba vg8aabbbba cents8aabbbba
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with xr := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def hg8aabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8aabbbbba : SqPack.T5.Geo12.Sf0a4ca0c7a98bf50.fees.valid (13/1024) (7/512) r8aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a4ca0c7a98bf50.valid
theorem cents8aabbbbba : SqPack.T5.Geo12.Sf0a4ca0c7a98bf50.fees.pass 14 24 (select hg8aabbbbba hw) (select vg8aabbbbba vw) = true := by decide +kernel
theorem g8aabbbbba : At table 14 24 (13/1024) (7/512) r8aabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbba hg8aabbbbba vg8aabbbbba cents8aabbbbba
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with xl := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def r8aabbbbbba : Panel := {r8aabbbbbb with yr := r8aabbbbbb.yl.mid r8aabbbbbb.yr}
noncomputable def r8aabbbbbbaa : Panel := {r8aabbbbbba with xr := r8aabbbbbba.xl.mid r8aabbbbbba.xr}
noncomputable def r8aabbbbbbaaa : Panel := {r8aabbbbbbaa with yr := r8aabbbbbbaa.yl.mid r8aabbbbbbaa.yr}
noncomputable def hg8aabbbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbaaa : SqPack.T5.Geo12.Sf0de54082593d371.fees.valid (13/1024) (7/512) r8aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0de54082593d371.valid
theorem cents8aabbbbbbaaa : SqPack.T5.Geo12.Sf0de54082593d371.fees.pass 14 24 (select hg8aabbbbbbaaa hw) (select vg8aabbbbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbbbaaa : At table 14 24 (13/1024) (7/512) r8aabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaaa hg8aabbbbbbaaa vg8aabbbbbbaaa cents8aabbbbbbaaa
noncomputable def r8aabbbbbbaab : Panel := {r8aabbbbbbaa with yl := r8aabbbbbbaa.yl.mid r8aabbbbbbaa.yr}
noncomputable def hg8aabbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbaab : SqPack.T5.Geo12.S545eebaf1d75591d.fees.valid (13/1024) (7/512) r8aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545eebaf1d75591d.valid
theorem cents8aabbbbbbaab : SqPack.T5.Geo12.S545eebaf1d75591d.fees.pass 14 24 (select hg8aabbbbbbaab hw) (select vg8aabbbbbbaab vw) = true := by decide +kernel
theorem g8aabbbbbbaab : At table 14 24 (13/1024) (7/512) r8aabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaab hg8aabbbbbbaab vg8aabbbbbbaab cents8aabbbbbbaab
theorem g8aabbbbbbaa : At table 14 24 (13/1024) (7/512) r8aabbbbbbaa := cutY (region := r8aabbbbbbaa) g8aabbbbbbaaa g8aabbbbbbaab
noncomputable def r8aabbbbbbab : Panel := {r8aabbbbbba with xl := r8aabbbbbba.xl.mid r8aabbbbbba.xr}
noncomputable def r8aabbbbbbaba : Panel := {r8aabbbbbbab with yr := r8aabbbbbbab.yl.mid r8aabbbbbbab.yr}
noncomputable def r8aabbbbbbabaa : Panel := {r8aabbbbbbaba with xr := r8aabbbbbbaba.xl.mid r8aabbbbbbaba.xr}
noncomputable def hg8aabbbbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbabaa : SqPack.T5.Geo12.Scbc1a10276daed52.fees.valid (13/1024) (7/512) r8aabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc1a10276daed52.valid
theorem cents8aabbbbbbabaa : SqPack.T5.Geo12.Scbc1a10276daed52.fees.pass 14 24 (select hg8aabbbbbbabaa hw) (select vg8aabbbbbbabaa vw) = true := by decide +kernel
theorem g8aabbbbbbabaa : At table 14 24 (13/1024) (7/512) r8aabbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbabaa hg8aabbbbbbabaa vg8aabbbbbbabaa cents8aabbbbbbabaa
noncomputable def r8aabbbbbbabab : Panel := {r8aabbbbbbaba with xl := r8aabbbbbbaba.xl.mid r8aabbbbbbaba.xr}
noncomputable def r8aabbbbbbababa : Panel := {r8aabbbbbbabab with yr := r8aabbbbbbabab.yl.mid r8aabbbbbbabab.yr}
noncomputable def hg8aabbbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbbbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbababa : SqPack.T5.Geo12.S182dc2bfd03c143a.fees.valid (13/1024) (7/512) r8aabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182dc2bfd03c143a.valid
theorem cents8aabbbbbbababa : SqPack.T5.Geo12.S182dc2bfd03c143a.fees.pass 14 24 (select hg8aabbbbbbababa hw) (select vg8aabbbbbbababa vw) = true := by decide +kernel
theorem g8aabbbbbbababa : At table 14 24 (13/1024) (7/512) r8aabbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbababa hg8aabbbbbbababa vg8aabbbbbbababa cents8aabbbbbbababa
noncomputable def r8aabbbbbbababb : Panel := {r8aabbbbbbabab with yl := r8aabbbbbbabab.yl.mid r8aabbbbbbabab.yr}
noncomputable def r8aabbbbbbababba : Panel := {r8aabbbbbbababb with xr := r8aabbbbbbababb.xl.mid r8aabbbbbbababb.xr}
noncomputable def hg8aabbbbbbababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbababba : SqPack.T5.Geo12.Sfd85e6a749bca33a.fees.valid (13/1024) (7/512) r8aabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd85e6a749bca33a.valid
theorem cents8aabbbbbbababba : SqPack.T5.Geo12.Sfd85e6a749bca33a.fees.pass 14 24 (select hg8aabbbbbbababba hw) (select vg8aabbbbbbababba vw) = true := by decide +kernel
theorem g8aabbbbbbababba : At table 14 24 (13/1024) (7/512) r8aabbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbababba hg8aabbbbbbababba vg8aabbbbbbababba cents8aabbbbbbababba
noncomputable def r8aabbbbbbababbb : Panel := {r8aabbbbbbababb with xl := r8aabbbbbbababb.xl.mid r8aabbbbbbababb.xr}
noncomputable def r8aabbbbbbababbba : Panel := {r8aabbbbbbababbb with yr := r8aabbbbbbababbb.yl.mid r8aabbbbbbababbb.yr}
noncomputable def hg8aabbbbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbababbba : SqPack.T5.Geo12.S07d1de179e5af72b.fees.valid (13/1024) (7/512) r8aabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d1de179e5af72b.valid
theorem cents8aabbbbbbababbba : SqPack.T5.Geo12.S07d1de179e5af72b.fees.pass 14 24 (select hg8aabbbbbbababbba hw) (select vg8aabbbbbbababbba vw) = true := by decide +kernel
theorem g8aabbbbbbababbba : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbababbba hg8aabbbbbbababbba vg8aabbbbbbababbba cents8aabbbbbbababbba
noncomputable def r8aabbbbbbababbbb : Panel := {r8aabbbbbbababbb with yl := r8aabbbbbbababbb.yl.mid r8aabbbbbbababbb.yr}
noncomputable def r8aabbbbbbababbbba : Panel := {r8aabbbbbbababbbb with xr := r8aabbbbbbababbbb.xl.mid r8aabbbbbbababbbb.xr}
noncomputable def hg8aabbbbbbababbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbababbbba : SqPack.T5.Geo12.Sea11269441d14e9d.fees.valid (13/1024) (7/512) r8aabbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea11269441d14e9d.valid
theorem cents8aabbbbbbababbbba : SqPack.T5.Geo12.Sea11269441d14e9d.fees.pass 14 24 (select hg8aabbbbbbababbbba hw) (select vg8aabbbbbbababbbba vw) = true := by decide +kernel
theorem g8aabbbbbbababbbba : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbababbbba hg8aabbbbbbababbbba vg8aabbbbbbababbbba cents8aabbbbbbababbbba
noncomputable def r8aabbbbbbababbbbb : Panel := {r8aabbbbbbababbbb with xl := r8aabbbbbbababbbb.xl.mid r8aabbbbbbababbbb.xr}
noncomputable def r8aabbbbbbababbbbba : Panel := {r8aabbbbbbababbbbb with yr := r8aabbbbbbababbbbb.yl.mid r8aabbbbbbababbbbb.yr}
noncomputable def hg8aabbbbbbababbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbababbbbba : SqPack.T5.Geo12.Sc60a70fa0a8acf75.fees.valid (13/1024) (7/512) r8aabbbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60a70fa0a8acf75.valid
theorem cents8aabbbbbbababbbbba : SqPack.T5.Geo12.Sc60a70fa0a8acf75.fees.pass 14 24 (select hg8aabbbbbbababbbbba hw) (select vg8aabbbbbbababbbbba vw) = true := by decide +kernel
theorem g8aabbbbbbababbbbba : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbababbbbba hg8aabbbbbbababbbbba vg8aabbbbbbababbbbba cents8aabbbbbbababbbbba
noncomputable def r8aabbbbbbababbbbbb : Panel := {r8aabbbbbbababbbbb with yl := r8aabbbbbbababbbbb.yl.mid r8aabbbbbbababbbbb.yr}
noncomputable def hg8aabbbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbababbbbbb : SqPack.T5.Geo12.S93b768fdea58bf69.fees.valid (13/1024) (7/512) r8aabbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b768fdea58bf69.valid
theorem cents8aabbbbbbababbbbbb : SqPack.T5.Geo12.S93b768fdea58bf69.fees.pass 14 24 (select hg8aabbbbbbababbbbbb hw) (select vg8aabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbbababbbbbb : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbababbbbbb hg8aabbbbbbababbbbbb vg8aabbbbbbababbbbbb cents8aabbbbbbababbbbbb
theorem g8aabbbbbbababbbbb : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbbbb := cutY (region := r8aabbbbbbababbbbb) g8aabbbbbbababbbbba g8aabbbbbbababbbbbb
theorem g8aabbbbbbababbbb : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbbb := cutX (region := r8aabbbbbbababbbb) g8aabbbbbbababbbba g8aabbbbbbababbbbb
theorem g8aabbbbbbababbb : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbb := cutY (region := r8aabbbbbbababbb) g8aabbbbbbababbba g8aabbbbbbababbbb
theorem g8aabbbbbbababb : At table 14 24 (13/1024) (7/512) r8aabbbbbbababb := cutX (region := r8aabbbbbbababb) g8aabbbbbbababba g8aabbbbbbababbb
theorem g8aabbbbbbabab : At table 14 24 (13/1024) (7/512) r8aabbbbbbabab := cutY (region := r8aabbbbbbabab) g8aabbbbbbababa g8aabbbbbbababb
theorem g8aabbbbbbaba : At table 14 24 (13/1024) (7/512) r8aabbbbbbaba := cutX (region := r8aabbbbbbaba) g8aabbbbbbabaa g8aabbbbbbabab
noncomputable def r8aabbbbbbabb : Panel := {r8aabbbbbbab with yl := r8aabbbbbbab.yl.mid r8aabbbbbbab.yr}
noncomputable def hg8aabbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbabb : SqPack.T5.Geo12.Saef5d78396a79427.fees.valid (13/1024) (7/512) r8aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef5d78396a79427.valid
theorem cents8aabbbbbbabb : SqPack.T5.Geo12.Saef5d78396a79427.fees.pass 14 24 (select hg8aabbbbbbabb hw) (select vg8aabbbbbbabb vw) = true := by decide +kernel
theorem g8aabbbbbbabb : At table 14 24 (13/1024) (7/512) r8aabbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbabb hg8aabbbbbbabb vg8aabbbbbbabb cents8aabbbbbbabb
theorem g8aabbbbbbab : At table 14 24 (13/1024) (7/512) r8aabbbbbbab := cutY (region := r8aabbbbbbab) g8aabbbbbbaba g8aabbbbbbabb
theorem g8aabbbbbba : At table 14 24 (13/1024) (7/512) r8aabbbbbba := cutX (region := r8aabbbbbba) g8aabbbbbbaa g8aabbbbbbab
noncomputable def r8aabbbbbbb : Panel := {r8aabbbbbb with yl := r8aabbbbbb.yl.mid r8aabbbbbb.yr}
noncomputable def hg8aabbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbb : SqPack.T5.Geo12.S5885d406538b768c.fees.valid (13/1024) (7/512) r8aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5885d406538b768c.valid
theorem cents8aabbbbbbb : SqPack.T5.Geo12.S5885d406538b768c.fees.pass 14 24 (select hg8aabbbbbbb hw) (select vg8aabbbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbbb : At table 14 24 (13/1024) (7/512) r8aabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbb hg8aabbbbbbb vg8aabbbbbbb cents8aabbbbbbb
theorem g8aabbbbbb : At table 14 24 (13/1024) (7/512) r8aabbbbbb := cutY (region := r8aabbbbbb) g8aabbbbbba g8aabbbbbbb
theorem g8aabbbbb : At table 14 24 (13/1024) (7/512) r8aabbbbb := cutX (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 14 24 (13/1024) (7/512) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 14 24 (13/1024) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem f8aabbb : Paid table 21 14 24 .right .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabbb
theorem f8aabb : Paid table 21 14 24 .right .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f8aabba f8aabbb
theorem f8aab : Paid table 21 14 24 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
#print axioms f8aab
end SqPack.T5.Cell21.Cut14N24B1
