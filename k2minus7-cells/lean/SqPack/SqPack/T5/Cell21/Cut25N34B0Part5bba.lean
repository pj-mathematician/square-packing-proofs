import SqPack.T5.Geo12.P06637
import SqPack.T5.Geo12.P06638
import SqPack.T5.Geo12.P06639
import SqPack.T5.Geo12.P06640
import SqPack.T5.Geo12.P06641
import SqPack.T5.Geo12.P06817
import SqPack.T5.Geo12.P07934
import SqPack.T5.Geo12.P10329
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N34B0
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0]]
noncomputable def vg5bbaaaa : List (List ℕ) := [[],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaa : SqPack.T5.Geo12.Seab08e827369af91.fees.valid (1/1024) (1/512) r5bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab08e827369af91.valid
theorem cents5bbaaaa : SqPack.T5.Geo12.Seab08e827369af91.fees.pass 25 34 (select hg5bbaaaa hw) (select vg5bbaaaa vw) = true := by decide +kernel
theorem g5bbaaaa : At table 25 34 (1/1024) (1/512) r5bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaa hg5bbaaaa vg5bbaaaa cents5bbaaaa
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with xr := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def hg5bbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,1,0]]
noncomputable def vg5bbaaabaa : List (List ℕ) := [[],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaa : SqPack.T5.Geo12.Sccf07aa36c09b825.fees.valid (1/1024) (1/512) r5bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf07aa36c09b825.valid
theorem cents5bbaaabaa : SqPack.T5.Geo12.Sccf07aa36c09b825.fees.pass 25 34 (select hg5bbaaabaa hw) (select vg5bbaaabaa vw) = true := by decide +kernel
theorem g5bbaaabaa : At table 25 34 (1/1024) (1/512) r5bbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaa hg5bbaaabaa vg5bbaaabaa cents5bbaaabaa
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with xl := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with yr := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def hg5bbaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,7]]
noncomputable def vg5bbaaababa : List (List ℕ) := [[],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababa : SqPack.T5.Geo12.S166eaf97bf744709.fees.valid (1/1024) (1/512) r5bbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166eaf97bf744709.valid
theorem cents5bbaaababa : SqPack.T5.Geo12.S166eaf97bf744709.fees.pass 25 34 (select hg5bbaaababa hw) (select vg5bbaaababa vw) = true := by decide +kernel
theorem g5bbaaababa : At table 25 34 (1/1024) (1/512) r5bbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababa hg5bbaaababa vg5bbaaababa cents5bbaaababa
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with yl := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def hg5bbaaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1,7,0,1,0]]
noncomputable def vg5bbaaababb : List (List ℕ) := [[],[6,1,2],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababb : SqPack.T5.Geo12.S78af7c3193ad5b1b.fees.valid (1/1024) (1/512) r5bbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78af7c3193ad5b1b.valid
theorem cents5bbaaababb : SqPack.T5.Geo12.S78af7c3193ad5b1b.fees.pass 25 34 (select hg5bbaaababb hw) (select vg5bbaaababb vw) = true := by decide +kernel
theorem g5bbaaababb : At table 25 34 (1/1024) (1/512) r5bbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababb hg5bbaaababb vg5bbaaababb cents5bbaaababb
theorem g5bbaaabab : At table 25 34 (1/1024) (1/512) r5bbaaabab := cutY (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 25 34 (1/1024) (1/512) r5bbaaaba := cutX (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabb : SqPack.T5.Geo12.S547fc6c273b1713a.fees.valid (1/1024) (1/512) r5bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547fc6c273b1713a.valid
theorem cents5bbaaabb : SqPack.T5.Geo12.S547fc6c273b1713a.fees.pass 25 34 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 25 34 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 25 34 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 25 34 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with xr := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with yr := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def hg5bbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaa : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaa : SqPack.T5.Geo12.S3a2bffee2448a6fa.fees.valid (1/1024) (1/512) r5bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2bffee2448a6fa.valid
theorem cents5bbaabaaaa : SqPack.T5.Geo12.S3a2bffee2448a6fa.fees.pass 25 34 (select hg5bbaabaaaa hw) (select vg5bbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaa : At table 25 34 (1/1024) (1/512) r5bbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaa hg5bbaabaaaa vg5bbaabaaaa cents5bbaabaaaa
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def hg5bbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0,1,1,0]]
noncomputable def vg5bbaabaaab : List (List ℕ) := [[],[6,4],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaab : SqPack.T5.Geo12.S0d02c079a2a3f1f2.fees.valid (1/1024) (1/512) r5bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d02c079a2a3f1f2.valid
theorem cents5bbaabaaab : SqPack.T5.Geo12.S0d02c079a2a3f1f2.fees.pass 25 34 (select hg5bbaabaaab hw) (select vg5bbaabaaab vw) = true := by decide +kernel
theorem g5bbaabaaab : At table 25 34 (1/1024) (1/512) r5bbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaab hg5bbaabaaab vg5bbaabaaab cents5bbaabaaab
theorem g5bbaabaaa : At table 25 34 (1/1024) (1/512) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with xl := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0,1]]
noncomputable def vg5bbaabaaba : List (List ℕ) := [[],[6,1,2],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaba : SqPack.T5.Geo12.S7b05396994fe9b89.fees.valid (1/1024) (1/512) r5bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b05396994fe9b89.valid
theorem cents5bbaabaaba : SqPack.T5.Geo12.S7b05396994fe9b89.fees.pass 25 34 (select hg5bbaabaaba hw) (select vg5bbaabaaba vw) = true := by decide +kernel
theorem g5bbaabaaba : At table 25 34 (1/1024) (1/512) r5bbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaba hg5bbaabaaba vg5bbaabaaba cents5bbaabaaba
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabaabb : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabb : SqPack.T5.Geo12.S637f0b35853d31af.fees.valid (1/1024) (1/512) r5bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637f0b35853d31af.valid
theorem cents5bbaabaabb : SqPack.T5.Geo12.S637f0b35853d31af.fees.pass 25 34 (select hg5bbaabaabb hw) (select vg5bbaabaabb vw) = true := by decide +kernel
theorem g5bbaabaabb : At table 25 34 (1/1024) (1/512) r5bbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabb hg5bbaabaabb vg5bbaabaabb cents5bbaabaabb
theorem g5bbaabaab : At table 25 34 (1/1024) (1/512) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 25 34 (1/1024) (1/512) r5bbaabaa := cutX (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with xr := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with yr := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def r5bbaababaaa : Panel := {r5bbaababaa with xr := r5bbaababaa.xl.mid r5bbaababaa.xr}
noncomputable def r5bbaababaaaa : Panel := {r5bbaababaaa with yr := r5bbaababaaa.yl.mid r5bbaababaaa.yr}
noncomputable def hg5bbaababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaababaaaa : List (List ℕ) := [[],[6,1,2],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaa : SqPack.T5.Geo12.S71002b74d8a69403.fees.valid (1/1024) (1/512) r5bbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71002b74d8a69403.valid
theorem cents5bbaababaaaa : SqPack.T5.Geo12.S71002b74d8a69403.fees.pass 25 34 (select hg5bbaababaaaa hw) (select vg5bbaababaaaa vw) = true := by decide +kernel
theorem g5bbaababaaaa : At table 25 34 (1/1024) (1/512) r5bbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaa hg5bbaababaaaa vg5bbaababaaaa cents5bbaababaaaa
noncomputable def r5bbaababaaab : Panel := {r5bbaababaaa with yl := r5bbaababaaa.yl.mid r5bbaababaaa.yr}
noncomputable def hg5bbaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1,0]]
noncomputable def vg5bbaababaaab : List (List ℕ) := [[],[6,4],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaab : SqPack.T5.Geo12.S62bf7fe7a03882d0.fees.valid (1/1024) (1/512) r5bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62bf7fe7a03882d0.valid
theorem cents5bbaababaaab : SqPack.T5.Geo12.S62bf7fe7a03882d0.fees.pass 25 34 (select hg5bbaababaaab hw) (select vg5bbaababaaab vw) = true := by decide +kernel
theorem g5bbaababaaab : At table 25 34 (1/1024) (1/512) r5bbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaab hg5bbaababaaab vg5bbaababaaab cents5bbaababaaab
theorem g5bbaababaaa : At table 25 34 (1/1024) (1/512) r5bbaababaaa := cutY (region := r5bbaababaaa) g5bbaababaaaa g5bbaababaaab
noncomputable def r5bbaababaab : Panel := {r5bbaababaa with xl := r5bbaababaa.xl.mid r5bbaababaa.xr}
noncomputable def hg5bbaababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaab : List (List ℕ) := [[],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaab : SqPack.T5.Geo12.S1e1167e1c0295863.fees.valid (1/1024) (1/512) r5bbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1167e1c0295863.valid
theorem cents5bbaababaab : SqPack.T5.Geo12.S1e1167e1c0295863.fees.pass 25 34 (select hg5bbaababaab hw) (select vg5bbaababaab vw) = true := by decide +kernel
theorem g5bbaababaab : At table 25 34 (1/1024) (1/512) r5bbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaab hg5bbaababaab vg5bbaababaab cents5bbaababaab
theorem g5bbaababaa : At table 25 34 (1/1024) (1/512) r5bbaababaa := cutX (region := r5bbaababaa) g5bbaababaaa g5bbaababaab
noncomputable def r5bbaababab : Panel := {r5bbaababa with yl := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def hg5bbaababab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,1,1,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababab : List (List ℕ) := [[],[6,4],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababab : SqPack.T5.Geo12.S0102d06f2cea6a4c.fees.valid (1/1024) (1/512) r5bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0102d06f2cea6a4c.valid
theorem cents5bbaababab : SqPack.T5.Geo12.S0102d06f2cea6a4c.fees.pass 25 34 (select hg5bbaababab hw) (select vg5bbaababab vw) = true := by decide +kernel
theorem g5bbaababab : At table 25 34 (1/1024) (1/512) r5bbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababab hg5bbaababab vg5bbaababab cents5bbaababab
theorem g5bbaababa : At table 25 34 (1/1024) (1/512) r5bbaababa := cutY (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with xl := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababba : Panel := {r5bbaababb with yr := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababba : SqPack.T5.Geo12.S4f7ecce1230aafbc.fees.valid (1/1024) (1/512) r5bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7ecce1230aafbc.valid
theorem cents5bbaababba : SqPack.T5.Geo12.S4f7ecce1230aafbc.fees.pass 25 34 (select hg5bbaababba hw) (select vg5bbaababba vw) = true := by decide +kernel
theorem g5bbaababba : At table 25 34 (1/1024) (1/512) r5bbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababba hg5bbaababba vg5bbaababba cents5bbaababba
noncomputable def r5bbaababbb : Panel := {r5bbaababb with yl := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[10,0,1,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbb : List (List ℕ) := [[],[6,4],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbb : SqPack.T5.Geo12.Sd28ab568de06a100.fees.valid (1/1024) (1/512) r5bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28ab568de06a100.valid
theorem cents5bbaababbb : SqPack.T5.Geo12.Sd28ab568de06a100.fees.pass 25 34 (select hg5bbaababbb hw) (select vg5bbaababbb vw) = true := by decide +kernel
theorem g5bbaababbb : At table 25 34 (1/1024) (1/512) r5bbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbb hg5bbaababbb vg5bbaababbb cents5bbaababbb
theorem g5bbaababb : At table 25 34 (1/1024) (1/512) r5bbaababb := cutY (region := r5bbaababb) g5bbaababba g5bbaababbb
theorem g5bbaabab : At table 25 34 (1/1024) (1/512) r5bbaabab := cutX (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 25 34 (1/1024) (1/512) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def hg5bbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0,1]]
noncomputable def vg5bbaabbaaa : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaa : SqPack.T5.Geo12.Se0efd27897bc1971.fees.valid (1/1024) (1/512) r5bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0efd27897bc1971.valid
theorem cents5bbaabbaaa : SqPack.T5.Geo12.Se0efd27897bc1971.fees.pass 25 34 (select hg5bbaabbaaa hw) (select vg5bbaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbaaa : At table 25 34 (1/1024) (1/512) r5bbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaa hg5bbaabbaaa vg5bbaabbaaa cents5bbaabbaaa
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaba : Panel := {r5bbaabbaab with xr := r5bbaabbaab.xl.mid r5bbaabbaab.xr}
noncomputable def hg5bbaabbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabbaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaba : SqPack.T5.Geo12.S6605ac7ab775b9e5.fees.valid (1/1024) (1/512) r5bbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6605ac7ab775b9e5.valid
theorem cents5bbaabbaaba : SqPack.T5.Geo12.S6605ac7ab775b9e5.fees.pass 25 34 (select hg5bbaabbaaba hw) (select vg5bbaabbaaba vw) = true := by decide +kernel
theorem g5bbaabbaaba : At table 25 34 (1/1024) (1/512) r5bbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaba hg5bbaabbaaba vg5bbaabbaaba cents5bbaabbaaba
noncomputable def r5bbaabbaabb : Panel := {r5bbaabbaab with xl := r5bbaabbaab.xl.mid r5bbaabbaab.xr}
noncomputable def r5bbaabbaabba : Panel := {r5bbaabbaabb with yr := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def hg5bbaabbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabba : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabba : SqPack.T5.Geo12.S181f18e67148f090.fees.valid (1/1024) (1/512) r5bbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181f18e67148f090.valid
theorem cents5bbaabbaabba : SqPack.T5.Geo12.S181f18e67148f090.fees.pass 25 34 (select hg5bbaabbaabba hw) (select vg5bbaabbaabba vw) = true := by decide +kernel
theorem g5bbaabbaabba : At table 25 34 (1/1024) (1/512) r5bbaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabba hg5bbaabbaabba vg5bbaabbaabba cents5bbaabbaabba
noncomputable def r5bbaabbaabbb : Panel := {r5bbaabbaabb with yl := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def hg5bbaabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0,1,1,0]]
noncomputable def vg5bbaabbaabbb : List (List ℕ) := [[],[6,4],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbb : SqPack.T5.Geo12.S2f1d122dbf3c3c72.fees.valid (1/1024) (1/512) r5bbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1d122dbf3c3c72.valid
theorem cents5bbaabbaabbb : SqPack.T5.Geo12.S2f1d122dbf3c3c72.fees.pass 25 34 (select hg5bbaabbaabbb hw) (select vg5bbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabbb : At table 25 34 (1/1024) (1/512) r5bbaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbb hg5bbaabbaabbb vg5bbaabbaabbb cents5bbaabbaabbb
theorem g5bbaabbaabb : At table 25 34 (1/1024) (1/512) r5bbaabbaabb := cutY (region := r5bbaabbaabb) g5bbaabbaabba g5bbaabbaabbb
theorem g5bbaabbaab : At table 25 34 (1/1024) (1/512) r5bbaabbaab := cutX (region := r5bbaabbaab) g5bbaabbaaba g5bbaabbaabb
theorem g5bbaabbaa : At table 25 34 (1/1024) (1/512) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def hg5bbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0,1]]
noncomputable def vg5bbaabbaba : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaba : SqPack.T5.Geo12.S0251531727e398be.fees.valid (1/1024) (1/512) r5bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0251531727e398be.valid
theorem cents5bbaabbaba : SqPack.T5.Geo12.S0251531727e398be.fees.pass 25 34 (select hg5bbaabbaba hw) (select vg5bbaabbaba vw) = true := by decide +kernel
theorem g5bbaabbaba : At table 25 34 (1/1024) (1/512) r5bbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaba hg5bbaabbaba vg5bbaabbaba cents5bbaabbaba
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with xr := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def r5bbaabbabbaa : Panel := {r5bbaabbabba with yr := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def hg5bbaabbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
noncomputable def vg5bbaabbabbaa : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaa : SqPack.T5.Geo12.S9531315d2e809c93.fees.valid (1/1024) (1/512) r5bbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9531315d2e809c93.valid
theorem cents5bbaabbabbaa : SqPack.T5.Geo12.S9531315d2e809c93.fees.pass 25 34 (select hg5bbaabbabbaa hw) (select vg5bbaabbabbaa vw) = true := by decide +kernel
theorem g5bbaabbabbaa : At table 25 34 (1/1024) (1/512) r5bbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaa hg5bbaabbabbaa vg5bbaabbabbaa cents5bbaabbabbaa
noncomputable def r5bbaabbabbab : Panel := {r5bbaabbabba with yl := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def hg5bbaabbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0,1,1,0]]
noncomputable def vg5bbaabbabbab : List (List ℕ) := [[],[6,4],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbab : SqPack.T5.Geo12.S7bf39a4981c40df8.fees.valid (1/1024) (1/512) r5bbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf39a4981c40df8.valid
theorem cents5bbaabbabbab : SqPack.T5.Geo12.S7bf39a4981c40df8.fees.pass 25 34 (select hg5bbaabbabbab hw) (select vg5bbaabbabbab vw) = true := by decide +kernel
theorem g5bbaabbabbab : At table 25 34 (1/1024) (1/512) r5bbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbab hg5bbaabbabbab vg5bbaabbabbab cents5bbaabbabbab
theorem g5bbaabbabba : At table 25 34 (1/1024) (1/512) r5bbaabbabba := cutY (region := r5bbaabbabba) g5bbaabbabbaa g5bbaabbabbab
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with xl := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def r5bbaabbabbba : Panel := {r5bbaabbabbb with yr := r5bbaabbabbb.yl.mid r5bbaabbabbb.yr}
noncomputable def hg5bbaabbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0,1]]
noncomputable def vg5bbaabbabbba : List (List ℕ) := [[],[6,1,2],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbba : SqPack.T5.Geo12.S7b93646e05d59c70.fees.valid (1/1024) (1/512) r5bbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b93646e05d59c70.valid
theorem cents5bbaabbabbba : SqPack.T5.Geo12.S7b93646e05d59c70.fees.pass 25 34 (select hg5bbaabbabbba hw) (select vg5bbaabbabbba vw) = true := by decide +kernel
theorem g5bbaabbabbba : At table 25 34 (1/1024) (1/512) r5bbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbba hg5bbaabbabbba vg5bbaabbabbba cents5bbaabbabbba
noncomputable def r5bbaabbabbbb : Panel := {r5bbaabbabbb with yl := r5bbaabbabbb.yl.mid r5bbaabbabbb.yr}
noncomputable def hg5bbaabbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1,0]]
noncomputable def vg5bbaabbabbbb : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbb : SqPack.T5.Geo12.S2186b3b603c6018c.fees.valid (1/1024) (1/512) r5bbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2186b3b603c6018c.valid
theorem cents5bbaabbabbbb : SqPack.T5.Geo12.S2186b3b603c6018c.fees.pass 25 34 (select hg5bbaabbabbbb hw) (select vg5bbaabbabbbb vw) = true := by decide +kernel
theorem g5bbaabbabbbb : At table 25 34 (1/1024) (1/512) r5bbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbb hg5bbaabbabbbb vg5bbaabbabbbb cents5bbaabbabbbb
theorem g5bbaabbabbb : At table 25 34 (1/1024) (1/512) r5bbaabbabbb := cutY (region := r5bbaabbabbb) g5bbaabbabbba g5bbaabbabbbb
theorem g5bbaabbabb : At table 25 34 (1/1024) (1/512) r5bbaabbabb := cutX (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 25 34 (1/1024) (1/512) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 25 34 (1/1024) (1/512) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with xr := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with yr := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def hg5bbaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaa : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaa : SqPack.T5.Geo12.Sbf5573ded965bf2e.fees.valid (1/1024) (1/512) r5bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5573ded965bf2e.valid
theorem cents5bbaabbbaa : SqPack.T5.Geo12.Sbf5573ded965bf2e.fees.pass 25 34 (select hg5bbaabbbaa hw) (select vg5bbaabbbaa vw) = true := by decide +kernel
theorem g5bbaabbbaa : At table 25 34 (1/1024) (1/512) r5bbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaa hg5bbaabbbaa vg5bbaabbbaa cents5bbaabbbaa
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with yl := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def hg5bbaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabbbab : List (List ℕ) := [[],[6,4],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbab : SqPack.T5.Geo12.S89a95c530a893f2c.fees.valid (1/1024) (1/512) r5bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a95c530a893f2c.valid
theorem cents5bbaabbbab : SqPack.T5.Geo12.S89a95c530a893f2c.fees.pass 25 34 (select hg5bbaabbbab hw) (select vg5bbaabbbab vw) = true := by decide +kernel
theorem g5bbaabbbab : At table 25 34 (1/1024) (1/512) r5bbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbab hg5bbaabbbab vg5bbaabbbab cents5bbaabbbab
theorem g5bbaabbba : At table 25 34 (1/1024) (1/512) r5bbaabbba := cutY (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with xl := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1,0]]
noncomputable def vg5bbaabbbba : List (List ℕ) := [[],[6,4],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbba : SqPack.T5.Geo12.S6c046386ba5a166f.fees.valid (1/1024) (1/512) r5bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c046386ba5a166f.valid
theorem cents5bbaabbbba : SqPack.T5.Geo12.S6c046386ba5a166f.fees.pass 25 34 (select hg5bbaabbbba hw) (select vg5bbaabbbba vw) = true := by decide +kernel
theorem g5bbaabbbba : At table 25 34 (1/1024) (1/512) r5bbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbba hg5bbaabbbba vg5bbaabbbba cents5bbaabbbba
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbb : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbb : SqPack.T5.Geo12.Sa0eed480c431990c.fees.valid (1/1024) (1/512) r5bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0eed480c431990c.valid
theorem cents5bbaabbbbb : SqPack.T5.Geo12.Sa0eed480c431990c.fees.pass 25 34 (select hg5bbaabbbbb hw) (select vg5bbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbb : At table 25 34 (1/1024) (1/512) r5bbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbb hg5bbaabbbbb vg5bbaabbbbb cents5bbaabbbbb
theorem g5bbaabbbb : At table 25 34 (1/1024) (1/512) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 25 34 (1/1024) (1/512) r5bbaabbb := cutX (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 25 34 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 25 34 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 25 34 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with yr := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with xr := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with yr := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def hg5bbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1,7]]
noncomputable def vg5bbabaaaaa : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaa : SqPack.T5.Geo12.Sc1e30310c172ea57.fees.valid (1/1024) (1/512) r5bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e30310c172ea57.valid
theorem cents5bbabaaaaa : SqPack.T5.Geo12.Sc1e30310c172ea57.fees.pass 25 34 (select hg5bbabaaaaa hw) (select vg5bbabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaa : At table 25 34 (1/1024) (1/512) r5bbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaa hg5bbabaaaaa vg5bbabaaaaa cents5bbabaaaaa
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with yl := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def hg5bbabaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1,7,0,1,0]]
noncomputable def vg5bbabaaaab : List (List ℕ) := [[],[6,1,2],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaab : SqPack.T5.Geo12.Se2703c951dc27578.fees.valid (1/1024) (1/512) r5bbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2703c951dc27578.valid
theorem cents5bbabaaaab : SqPack.T5.Geo12.Se2703c951dc27578.fees.pass 25 34 (select hg5bbabaaaab hw) (select vg5bbabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaab : At table 25 34 (1/1024) (1/512) r5bbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaab hg5bbabaaaab vg5bbabaaaab cents5bbabaaaab
theorem g5bbabaaaa : At table 25 34 (1/1024) (1/512) r5bbabaaaa := cutY (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with xl := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with yr := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,3,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1]]
noncomputable def vg5bbabaaaba : List (List ℕ) := [[],[6,1,2],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaba : SqPack.T5.Geo12.S1a80265dca5451d6.fees.valid (1/1024) (1/512) r5bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a80265dca5451d6.valid
theorem cents5bbabaaaba : SqPack.T5.Geo12.S1a80265dca5451d6.fees.pass 25 34 (select hg5bbabaaaba hw) (select vg5bbabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaba : At table 25 34 (1/1024) (1/512) r5bbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaba hg5bbabaaaba vg5bbabaaaba cents5bbabaaaba
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1,7,0,1,0]]
noncomputable def vg5bbabaaabb : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabb : SqPack.T5.Geo12.Sdc967aefd85d3d33.fees.valid (1/1024) (1/512) r5bbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc967aefd85d3d33.valid
theorem cents5bbabaaabb : SqPack.T5.Geo12.Sdc967aefd85d3d33.fees.pass 25 34 (select hg5bbabaaabb hw) (select vg5bbabaaabb vw) = true := by decide +kernel
theorem g5bbabaaabb : At table 25 34 (1/1024) (1/512) r5bbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabb hg5bbabaaabb vg5bbabaaabb cents5bbabaaabb
theorem g5bbabaaab : At table 25 34 (1/1024) (1/512) r5bbabaaab := cutY (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
theorem g5bbabaaa : At table 25 34 (1/1024) (1/512) r5bbabaaa := cutX (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with yl := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def hg5bbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0]]
noncomputable def vg5bbabaab : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaab : SqPack.T5.Geo12.S8e1ccca93d3693cd.fees.valid (1/1024) (1/512) r5bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1ccca93d3693cd.valid
theorem cents5bbabaab : SqPack.T5.Geo12.S8e1ccca93d3693cd.fees.pass 25 34 (select hg5bbabaab hw) (select vg5bbabaab vw) = true := by decide +kernel
theorem g5bbabaab : At table 25 34 (1/1024) (1/512) r5bbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaab hg5bbabaab vg5bbabaab cents5bbabaab
theorem g5bbabaa : At table 25 34 (1/1024) (1/512) r5bbabaa := cutY (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababaa : Panel := {r5bbababa with xr := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbababaaa : Panel := {r5bbababaa with yr := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def hg5bbababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,3,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1]]
noncomputable def vg5bbababaaa : List (List ℕ) := [[],[6,1,2],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaa : SqPack.T5.Geo12.Sbed246177352e188.fees.valid (1/1024) (1/512) r5bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed246177352e188.valid
theorem cents5bbababaaa : SqPack.T5.Geo12.Sbed246177352e188.fees.pass 25 34 (select hg5bbababaaa hw) (select vg5bbababaaa vw) = true := by decide +kernel
theorem g5bbababaaa : At table 25 34 (1/1024) (1/512) r5bbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaa hg5bbababaaa vg5bbababaaa cents5bbababaaa
noncomputable def r5bbababaab : Panel := {r5bbababaa with yl := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def hg5bbababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1,0,6,0,1]]
noncomputable def vg5bbababaab : List (List ℕ) := [[],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaab : SqPack.T5.Geo12.Sc7357bc44d8927a7.fees.valid (1/1024) (1/512) r5bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7357bc44d8927a7.valid
theorem cents5bbababaab : SqPack.T5.Geo12.Sc7357bc44d8927a7.fees.pass 25 34 (select hg5bbababaab hw) (select vg5bbababaab vw) = true := by decide +kernel
theorem g5bbababaab : At table 25 34 (1/1024) (1/512) r5bbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaab hg5bbababaab vg5bbababaab cents5bbababaab
theorem g5bbababaa : At table 25 34 (1/1024) (1/512) r5bbababaa := cutY (region := r5bbababaa) g5bbababaaa g5bbababaab
noncomputable def r5bbababab : Panel := {r5bbababa with xl := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbabababa : Panel := {r5bbababab with yr := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def hg5bbabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,3,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1]]
noncomputable def vg5bbabababa : List (List ℕ) := [[],[6,1,2],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababa : SqPack.T5.Geo12.S08abe91184bc079f.fees.valid (1/1024) (1/512) r5bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08abe91184bc079f.valid
theorem cents5bbabababa : SqPack.T5.Geo12.S08abe91184bc079f.fees.pass 25 34 (select hg5bbabababa hw) (select vg5bbabababa vw) = true := by decide +kernel
theorem g5bbabababa : At table 25 34 (1/1024) (1/512) r5bbabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababa hg5bbabababa vg5bbabababa cents5bbabababa
noncomputable def r5bbabababb : Panel := {r5bbababab with yl := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def hg5bbabababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5bbabababb : List (List ℕ) := [[],[2,3,0,0,0],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababb : SqPack.T5.Geo12.Sa74ecee65a70f47a.fees.valid (1/1024) (1/512) r5bbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74ecee65a70f47a.valid
theorem cents5bbabababb : SqPack.T5.Geo12.Sa74ecee65a70f47a.fees.pass 25 34 (select hg5bbabababb hw) (select vg5bbabababb vw) = true := by decide +kernel
theorem g5bbabababb : At table 25 34 (1/1024) (1/512) r5bbabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababb hg5bbabababb vg5bbabababb cents5bbabababb
theorem g5bbababab : At table 25 34 (1/1024) (1/512) r5bbababab := cutY (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 25 34 (1/1024) (1/512) r5bbababa := cutX (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def hg5bbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,3,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0]]
noncomputable def vg5bbababb : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababb : SqPack.T5.Geo12.S4127267d80b795fc.fees.valid (1/1024) (1/512) r5bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4127267d80b795fc.valid
theorem cents5bbababb : SqPack.T5.Geo12.S4127267d80b795fc.fees.pass 25 34 (select hg5bbababb hw) (select vg5bbababb vw) = true := by decide +kernel
theorem g5bbababb : At table 25 34 (1/1024) (1/512) r5bbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababb hg5bbababb vg5bbababb cents5bbababb
theorem g5bbabab : At table 25 34 (1/1024) (1/512) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 25 34 (1/1024) (1/512) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with xr := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with yr := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def hg5bbabbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
noncomputable def vg5bbabbaaaa : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaa : SqPack.T5.Geo12.S9a2c3823853ffa41.fees.valid (1/1024) (1/512) r5bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2c3823853ffa41.valid
theorem cents5bbabbaaaa : SqPack.T5.Geo12.S9a2c3823853ffa41.fees.pass 25 34 (select hg5bbabbaaaa hw) (select vg5bbabbaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaa : At table 25 34 (1/1024) (1/512) r5bbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaa hg5bbabbaaaa vg5bbabbaaaa cents5bbabbaaaa
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with yl := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with xr := r5bbabbaaab.xl.mid r5bbabbaaab.xr}
noncomputable def r5bbabbaaabaa : Panel := {r5bbabbaaaba with yr := r5bbabbaaaba.yl.mid r5bbabbaaaba.yr}
noncomputable def hg5bbabbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0,1]]
noncomputable def vg5bbabbaaabaa : List (List ℕ) := [[],[6,1,2],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabaa : SqPack.T5.Geo12.Sa86553293225642d.fees.valid (1/1024) (1/512) r5bbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86553293225642d.valid
theorem cents5bbabbaaabaa : SqPack.T5.Geo12.Sa86553293225642d.fees.pass 25 34 (select hg5bbabbaaabaa hw) (select vg5bbabbaaabaa vw) = true := by decide +kernel
theorem g5bbabbaaabaa : At table 25 34 (1/1024) (1/512) r5bbabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabaa hg5bbabbaaabaa vg5bbabbaaabaa cents5bbabbaaabaa
noncomputable def r5bbabbaaabab : Panel := {r5bbabbaaaba with yl := r5bbabbaaaba.yl.mid r5bbabbaaaba.yr}
noncomputable def hg5bbabbaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,2]]
noncomputable def vg5bbabbaaabab : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabab : SqPack.T5.Geo12.Sb398b9f985670f03.fees.valid (1/1024) (1/512) r5bbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb398b9f985670f03.valid
theorem cents5bbabbaaabab : SqPack.T5.Geo12.Sb398b9f985670f03.fees.pass 25 34 (select hg5bbabbaaabab hw) (select vg5bbabbaaabab vw) = true := by decide +kernel
theorem g5bbabbaaabab : At table 25 34 (1/1024) (1/512) r5bbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabab hg5bbabbaaabab vg5bbabbaaabab cents5bbabbaaabab
theorem g5bbabbaaaba : At table 25 34 (1/1024) (1/512) r5bbabbaaaba := cutY (region := r5bbabbaaaba) g5bbabbaaabaa g5bbabbaaabab
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with xl := r5bbabbaaab.xl.mid r5bbabbaaab.xr}
noncomputable def hg5bbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabb : SqPack.T5.Geo12.Sfb0bf2e56f489572.fees.valid (1/1024) (1/512) r5bbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0bf2e56f489572.valid
theorem cents5bbabbaaabb : SqPack.T5.Geo12.Sfb0bf2e56f489572.fees.pass 25 34 (select hg5bbabbaaabb hw) (select vg5bbabbaaabb vw) = true := by decide +kernel
theorem g5bbabbaaabb : At table 25 34 (1/1024) (1/512) r5bbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabb hg5bbabbaaabb vg5bbabbaaabb cents5bbabbaaabb
theorem g5bbabbaaab : At table 25 34 (1/1024) (1/512) r5bbabbaaab := cutX (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 25 34 (1/1024) (1/512) r5bbabbaaa := cutY (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with xl := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def hg5bbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg5bbabbaab : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaab : SqPack.T5.Geo12.S7fa9ccf805d887f9.fees.valid (1/1024) (1/512) r5bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa9ccf805d887f9.valid
theorem cents5bbabbaab : SqPack.T5.Geo12.S7fa9ccf805d887f9.fees.pass 25 34 (select hg5bbabbaab hw) (select vg5bbabbaab vw) = true := by decide +kernel
theorem g5bbabbaab : At table 25 34 (1/1024) (1/512) r5bbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaab hg5bbabbaab vg5bbabbaab cents5bbabbaab
theorem g5bbabbaa : At table 25 34 (1/1024) (1/512) r5bbabbaa := cutX (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with xr := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1,0]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[6,4],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaa : SqPack.T5.Geo12.Sc623cc78ef3d6b1e.fees.valid (1/1024) (1/512) r5bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc623cc78ef3d6b1e.valid
theorem cents5bbabbabaa : SqPack.T5.Geo12.Sc623cc78ef3d6b1e.fees.pass 25 34 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 25 34 (1/1024) (1/512) r5bbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabab : SqPack.T5.Geo12.Sf57629f4b2a917f6.fees.valid (1/1024) (1/512) r5bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57629f4b2a917f6.valid
theorem cents5bbabbabab : SqPack.T5.Geo12.Sf57629f4b2a917f6.fees.pass 25 34 (select hg5bbabbabab hw) (select vg5bbabbabab vw) = true := by decide +kernel
theorem g5bbabbabab : At table 25 34 (1/1024) (1/512) r5bbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabab hg5bbabbabab vg5bbabbabab cents5bbabbabab
theorem g5bbabbaba : At table 25 34 (1/1024) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with xl := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,3,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1,0]]
noncomputable def vg5bbabbabba : List (List ℕ) := [[],[6,4],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabba : SqPack.T5.Geo12.S3cf5899f60307339.fees.valid (1/1024) (1/512) r5bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf5899f60307339.valid
theorem cents5bbabbabba : SqPack.T5.Geo12.S3cf5899f60307339.fees.pass 25 34 (select hg5bbabbabba hw) (select vg5bbabbabba vw) = true := by decide +kernel
theorem g5bbabbabba : At table 25 34 (1/1024) (1/512) r5bbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabba hg5bbabbabba vg5bbabbabba cents5bbabbabba
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbba : Panel := {r5bbabbabbb with xr := r5bbabbabbb.xl.mid r5bbabbabbb.xr}
noncomputable def r5bbabbabbbaa : Panel := {r5bbabbabbba with yr := r5bbabbabbba.yl.mid r5bbabbabbba.yr}
noncomputable def hg5bbabbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbabbabbbaa : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbaa : SqPack.T5.Geo12.S26e01dba4b602ec2.fees.valid (1/1024) (1/512) r5bbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e01dba4b602ec2.valid
theorem cents5bbabbabbbaa : SqPack.T5.Geo12.S26e01dba4b602ec2.fees.pass 25 34 (select hg5bbabbabbbaa hw) (select vg5bbabbabbbaa vw) = true := by decide +kernel
theorem g5bbabbabbbaa : At table 25 34 (1/1024) (1/512) r5bbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbaa hg5bbabbabbbaa vg5bbabbabbbaa cents5bbabbabbbaa
noncomputable def r5bbabbabbbab : Panel := {r5bbabbabbba with yl := r5bbabbabbba.yl.mid r5bbabbabbba.yr}
noncomputable def hg5bbabbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,3,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbabbabbbab : List (List ℕ) := [[],[6,4],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbab : SqPack.T5.Geo12.S5396b291acb1eda6.fees.valid (1/1024) (1/512) r5bbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5396b291acb1eda6.valid
theorem cents5bbabbabbbab : SqPack.T5.Geo12.S5396b291acb1eda6.fees.pass 25 34 (select hg5bbabbabbbab hw) (select vg5bbabbabbbab vw) = true := by decide +kernel
theorem g5bbabbabbbab : At table 25 34 (1/1024) (1/512) r5bbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbab hg5bbabbabbbab vg5bbabbabbbab cents5bbabbabbbab
theorem g5bbabbabbba : At table 25 34 (1/1024) (1/512) r5bbabbabbba := cutY (region := r5bbabbabbba) g5bbabbabbbaa g5bbabbabbbab
noncomputable def r5bbabbabbbb : Panel := {r5bbabbabbb with xl := r5bbabbabbb.xl.mid r5bbabbabbb.xr}
noncomputable def r5bbabbabbbba : Panel := {r5bbabbabbbb with yr := r5bbabbabbbb.yl.mid r5bbabbabbbb.yr}
noncomputable def hg5bbabbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,3,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1,0]]
noncomputable def vg5bbabbabbbba : List (List ℕ) := [[],[6,1,2],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbba : SqPack.T5.Geo12.S6993c97fff015f69.fees.valid (1/1024) (1/512) r5bbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6993c97fff015f69.valid
theorem cents5bbabbabbbba : SqPack.T5.Geo12.S6993c97fff015f69.fees.pass 25 34 (select hg5bbabbabbbba hw) (select vg5bbabbabbbba vw) = true := by decide +kernel
theorem g5bbabbabbbba : At table 25 34 (1/1024) (1/512) r5bbabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbba hg5bbabbabbbba vg5bbabbabbbba cents5bbabbabbbba
noncomputable def r5bbabbabbbbb : Panel := {r5bbabbabbbb with yl := r5bbabbabbbb.yl.mid r5bbabbabbbb.yr}
noncomputable def hg5bbabbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,3,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbb : List (List ℕ) := [[],[6,1,2],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbb : SqPack.T5.Geo12.S2173fda0d3a00937.fees.valid (1/1024) (1/512) r5bbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2173fda0d3a00937.valid
theorem cents5bbabbabbbbb : SqPack.T5.Geo12.S2173fda0d3a00937.fees.pass 25 34 (select hg5bbabbabbbbb hw) (select vg5bbabbabbbbb vw) = true := by decide +kernel
theorem g5bbabbabbbbb : At table 25 34 (1/1024) (1/512) r5bbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbb hg5bbabbabbbbb vg5bbabbabbbbb cents5bbabbabbbbb
theorem g5bbabbabbbb : At table 25 34 (1/1024) (1/512) r5bbabbabbbb := cutY (region := r5bbabbabbbb) g5bbabbabbbba g5bbabbabbbbb
theorem g5bbabbabbb : At table 25 34 (1/1024) (1/512) r5bbabbabbb := cutX (region := r5bbabbabbb) g5bbabbabbba g5bbabbabbbb
theorem g5bbabbabb : At table 25 34 (1/1024) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 25 34 (1/1024) (1/512) r5bbabbab := cutX (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 25 34 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbba : SqPack.T5.Geo12.S2fb44ad6ad35c77b.fees.valid (1/1024) (1/512) r5bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb44ad6ad35c77b.valid
theorem cents5bbabbba : SqPack.T5.Geo12.S2fb44ad6ad35c77b.fees.pass 25 34 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 25 34 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with xr := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbba : SqPack.T5.Geo12.Sf2aad08a62c468b4.fees.valid (1/1024) (1/512) r5bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2aad08a62c468b4.valid
theorem cents5bbabbbba : SqPack.T5.Geo12.Sf2aad08a62c468b4.fees.pass 25 34 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 25 34 (1/1024) (1/512) r5bbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with xl := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with yr := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with xr := r5bbabbbbba.xl.mid r5bbabbbbba.xr}
noncomputable def hg5bbabbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaa : SqPack.T5.Geo12.S485e44912e564757.fees.valid (1/1024) (1/512) r5bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485e44912e564757.valid
theorem cents5bbabbbbbaa : SqPack.T5.Geo12.S485e44912e564757.fees.pass 25 34 (select hg5bbabbbbbaa hw) (select vg5bbabbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbaa : At table 25 34 (1/1024) (1/512) r5bbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaa hg5bbabbbbbaa vg5bbabbbbbaa cents5bbabbbbbaa
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with xl := r5bbabbbbba.xl.mid r5bbabbbbba.xr}
noncomputable def r5bbabbbbbaba : Panel := {r5bbabbbbbab with yr := r5bbabbbbbab.yl.mid r5bbabbbbbab.yr}
noncomputable def hg5bbabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaba : List (List ℕ) := [[],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaba : SqPack.T5.Geo12.S48375b120f88e4e2.fees.valid (1/1024) (1/512) r5bbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48375b120f88e4e2.valid
theorem cents5bbabbbbbaba : SqPack.T5.Geo12.S48375b120f88e4e2.fees.pass 25 34 (select hg5bbabbbbbaba hw) (select vg5bbabbbbbaba vw) = true := by decide +kernel
theorem g5bbabbbbbaba : At table 25 34 (1/1024) (1/512) r5bbabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaba hg5bbabbbbbaba vg5bbabbbbbaba cents5bbabbbbbaba
noncomputable def r5bbabbbbbabb : Panel := {r5bbabbbbbab with yl := r5bbabbbbbab.yl.mid r5bbabbbbbab.yr}
noncomputable def hg5bbabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[10,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,3,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1,0]]
noncomputable def vg5bbabbbbbabb : List (List ℕ) := [[],[6,4],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabb : SqPack.T5.Geo12.Sae8c87e27c81dbdf.fees.valid (1/1024) (1/512) r5bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8c87e27c81dbdf.valid
theorem cents5bbabbbbbabb : SqPack.T5.Geo12.Sae8c87e27c81dbdf.fees.pass 25 34 (select hg5bbabbbbbabb hw) (select vg5bbabbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbabb : At table 25 34 (1/1024) (1/512) r5bbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabb hg5bbabbbbbabb vg5bbabbbbbabb cents5bbabbbbbabb
theorem g5bbabbbbbab : At table 25 34 (1/1024) (1/512) r5bbabbbbbab := cutY (region := r5bbabbbbbab) g5bbabbbbbaba g5bbabbbbbabb
theorem g5bbabbbbba : At table 25 34 (1/1024) (1/512) r5bbabbbbba := cutX (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with yl := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def hg5bbabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbb : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbb : SqPack.T5.Geo12.S90429b745ee5ebb0.fees.valid (1/1024) (1/512) r5bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90429b745ee5ebb0.valid
theorem cents5bbabbbbbb : SqPack.T5.Geo12.S90429b745ee5ebb0.fees.pass 25 34 (select hg5bbabbbbbb hw) (select vg5bbabbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbb : At table 25 34 (1/1024) (1/512) r5bbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbb hg5bbabbbbbb vg5bbabbbbbb cents5bbabbbbbb
theorem g5bbabbbbb : At table 25 34 (1/1024) (1/512) r5bbabbbbb := cutY (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 25 34 (1/1024) (1/512) r5bbabbbb := cutX (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 25 34 (1/1024) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 25 34 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 25 34 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 25 34 (1/1024) (1/512) r5bba := cutX (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 21 25 34 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
#print axioms f5bba
end SqPack.T5.Cell21.Cut25N34B0
