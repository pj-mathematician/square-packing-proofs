import SqPack.T5.Geo12.P09261
import SqPack.T5.Geo12.P09609
import SqPack.T5.Geo12.P09610
import SqPack.T5.Geo12.P09919
import SqPack.T5.Geo12.P10437
import SqPack.T5.Geo12.P10438
import SqPack.T5.Geo12.P10476
import SqPack.T5.Geo12.P10746
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N54B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N54B1
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,1,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo12.S33e262c684bd4d23.fees.valid (7/256) (15/512) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e262c684bd4d23.valid
theorem cents2bbbaaaa : SqPack.T5.Geo12.S33e262c684bd4d23.fees.pass 35 54 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 35 54 (7/256) (15/512) r2bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Geo12.S3dc9b18d0201c854.fees.valid (7/256) (15/512) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc9b18d0201c854.valid
theorem cents2bbbaaab : SqPack.T5.Geo12.S3dc9b18d0201c854.fees.pass 35 54 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 35 54 (7/256) (15/512) r2bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 35 54 (7/256) (15/512) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with xr := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with yr := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaaa : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,1,2,0,0,0,2,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg2bbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0,1],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbaabaaaa : SqPack.T5.Geo12.S0637ad1565987c2a.fees.valid (7/256) (15/512) r2bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0637ad1565987c2a.valid
theorem cents2bbbaabaaaa : SqPack.T5.Geo12.S0637ad1565987c2a.fees.pass 35 54 (select hg2bbbaabaaaa hw) (select vg2bbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaa : At table 35 54 (7/256) (15/512) r2bbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaa hg2bbbaabaaaa vg2bbbaabaaaa cents2bbbaabaaaa
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with yl := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,1],[4,4,0,1,0,0,0,0,1,0,0],[7,0,0,1,0,0,3,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0],[4,0,0,4,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbaabaaab : SqPack.T5.Geo12.Sa94d041f1c4c121c.fees.valid (7/256) (15/512) r2bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94d041f1c4c121c.valid
theorem cents2bbbaabaaab : SqPack.T5.Geo12.Sa94d041f1c4c121c.fees.pass 35 54 (select hg2bbbaabaaab hw) (select vg2bbbaabaaab vw) = true := by decide +kernel
theorem g2bbbaabaaab : At table 35 54 (7/256) (15/512) r2bbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaab hg2bbbaabaaab vg2bbbaabaaab cents2bbbaabaaab
theorem g2bbbaabaaa : At table 35 54 (7/256) (15/512) r2bbbaabaaa := cutY (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with xl := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with yr := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaaba : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,4,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg2bbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0,1],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbaabaaba : SqPack.T5.Geo12.S1412cc465c6744c9.fees.valid (7/256) (15/512) r2bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1412cc465c6744c9.valid
theorem cents2bbbaabaaba : SqPack.T5.Geo12.S1412cc465c6744c9.fees.pass 35 54 (select hg2bbbaabaaba hw) (select vg2bbbaabaaba vw) = true := by decide +kernel
theorem g2bbbaabaaba : At table 35 54 (7/256) (15/512) r2bbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaba hg2bbbaabaaba vg2bbbaabaaba cents2bbbaabaaba
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with yl := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaabb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,1],[4,4,0,1,0,0,0,0,1,0,0],[7,0,0,1,0,0,3,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0],[4,0,0,4,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbaabaabb : SqPack.T5.Geo12.S48de41e98de400bb.fees.valid (7/256) (15/512) r2bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48de41e98de400bb.valid
theorem cents2bbbaabaabb : SqPack.T5.Geo12.S48de41e98de400bb.fees.pass 35 54 (select hg2bbbaabaabb hw) (select vg2bbbaabaabb vw) = true := by decide +kernel
theorem g2bbbaabaabb : At table 35 54 (7/256) (15/512) r2bbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabb hg2bbbaabaabb vg2bbbaabaabb cents2bbbaabaabb
theorem g2bbbaabaab : At table 35 54 (7/256) (15/512) r2bbbaabaab := cutY (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 35 54 (7/256) (15/512) r2bbbaabaa := cutX (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,1],[4,4,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,4,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0],[5,5,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Geo12.Se04a6ebc7ebe2918.fees.valid (7/256) (15/512) r2bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04a6ebc7ebe2918.valid
theorem cents2bbbaabab : SqPack.T5.Geo12.Se04a6ebc7ebe2918.fees.pass 35 54 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 35 54 (7/256) (15/512) r2bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 35 54 (7/256) (15/512) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with xr := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with yr := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaaa : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,1,0,1],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbaabbaaa : SqPack.T5.Geo12.Sfdc750585578c8db.fees.valid (7/256) (15/512) r2bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc750585578c8db.valid
theorem cents2bbbaabbaaa : SqPack.T5.Geo12.Sfdc750585578c8db.fees.pass 35 54 (select hg2bbbaabbaaa hw) (select vg2bbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaa : At table 35 54 (7/256) (15/512) r2bbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaa hg2bbbaabbaaa vg2bbbaabbaaa cents2bbbaabbaaa
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with yl := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,1],[4,4,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0],[4,0,0,5,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,1,0],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbaabbaab : SqPack.T5.Geo12.S43107357aacab5c7.fees.valid (7/256) (15/512) r2bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43107357aacab5c7.valid
theorem cents2bbbaabbaab : SqPack.T5.Geo12.S43107357aacab5c7.fees.pass 35 54 (select hg2bbbaabbaab hw) (select vg2bbbaabbaab vw) = true := by decide +kernel
theorem g2bbbaabbaab : At table 35 54 (7/256) (15/512) r2bbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaab hg2bbbaabbaab vg2bbbaabbaab cents2bbbaabbaab
theorem g2bbbaabbaa : At table 35 54 (7/256) (15/512) r2bbbaabbaa := cutY (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with xl := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with yr := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbaba : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbaabbaba : SqPack.T5.Geo12.Sf8a3a24063f2b3e5.fees.valid (7/256) (15/512) r2bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a3a24063f2b3e5.valid
theorem cents2bbbaabbaba : SqPack.T5.Geo12.Sf8a3a24063f2b3e5.fees.pass 35 54 (select hg2bbbaabbaba hw) (select vg2bbbaabbaba vw) = true := by decide +kernel
theorem g2bbbaabbaba : At table 35 54 (7/256) (15/512) r2bbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaba hg2bbbaabbaba vg2bbbaabbaba cents2bbbaabbaba
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with yl := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbabb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,1,0,0,0,0,1,0,0],[7,0,0,1,0,0,3,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbaabbabb : SqPack.T5.Geo12.S5ffddb56e52c6396.fees.valid (7/256) (15/512) r2bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffddb56e52c6396.valid
theorem cents2bbbaabbabb : SqPack.T5.Geo12.S5ffddb56e52c6396.fees.pass 35 54 (select hg2bbbaabbabb hw) (select vg2bbbaabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabb : At table 35 54 (7/256) (15/512) r2bbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabb hg2bbbaabbabb vg2bbbaabbabb cents2bbbaabbabb
theorem g2bbbaabbab : At table 35 54 (7/256) (15/512) r2bbbaabbab := cutY (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 35 54 (7/256) (15/512) r2bbbaabba := cutX (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,1],[4,4,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,1,0],[5,5,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Geo12.S162913d088ea1bff.fees.valid (7/256) (15/512) r2bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162913d088ea1bff.valid
theorem cents2bbbaabbb : SqPack.T5.Geo12.S162913d088ea1bff.fees.pass 35 54 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 35 54 (7/256) (15/512) r2bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 35 54 (7/256) (15/512) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 35 54 (7/256) (15/512) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 35 54 (7/256) (15/512) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with xr := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,6]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[3,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Geo12.S90944c460af26baa.fees.valid (7/256) (15/512) r2bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90944c460af26baa.valid
theorem cents2bbbabaaaa : SqPack.T5.Geo12.S90944c460af26baa.fees.pass 35 54 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 35 54 (7/256) (15/512) r2bbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with xl := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with yr := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def r2bbbabaaabaa : Panel := {r2bbbabaaaba with xr := r2bbbabaaaba.xl.mid r2bbbabaaaba.xr}
noncomputable def r2bbbabaaabaaa : Panel := {r2bbbabaaabaa with yr := r2bbbabaaabaa.yl.mid r2bbbabaaabaa.yr}
noncomputable def hg2bbbabaaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaaa : SqPack.T5.Geo12.S4ac67e07655d35c7.fees.valid (7/256) (15/512) r2bbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac67e07655d35c7.valid
theorem cents2bbbabaaabaaa : SqPack.T5.Geo12.S4ac67e07655d35c7.fees.pass 35 54 (select hg2bbbabaaabaaa hw) (select vg2bbbabaaabaaa vw) = true := by decide +kernel
theorem g2bbbabaaabaaa : At table 35 54 (7/256) (15/512) r2bbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaaa hg2bbbabaaabaaa vg2bbbabaaabaaa cents2bbbabaaabaaa
noncomputable def r2bbbabaaabaab : Panel := {r2bbbabaaabaa with yl := r2bbbabaaabaa.yl.mid r2bbbabaaabaa.yr}
noncomputable def hg2bbbabaaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[1,5,0,0]]
noncomputable def vg2bbbabaaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbabaaabaab : SqPack.T5.Geo12.S1f66ebaa8f359df7.fees.valid (7/256) (15/512) r2bbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f66ebaa8f359df7.valid
theorem cents2bbbabaaabaab : SqPack.T5.Geo12.S1f66ebaa8f359df7.fees.pass 35 54 (select hg2bbbabaaabaab hw) (select vg2bbbabaaabaab vw) = true := by decide +kernel
theorem g2bbbabaaabaab : At table 35 54 (7/256) (15/512) r2bbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaab hg2bbbabaaabaab vg2bbbabaaabaab cents2bbbabaaabaab
theorem g2bbbabaaabaa : At table 35 54 (7/256) (15/512) r2bbbabaaabaa := cutY (region := r2bbbabaaabaa) g2bbbabaaabaaa g2bbbabaaabaab
noncomputable def r2bbbabaaabab : Panel := {r2bbbabaaaba with xl := r2bbbabaaaba.xl.mid r2bbbabaaaba.xr}
noncomputable def r2bbbabaaababa : Panel := {r2bbbabaaabab with yr := r2bbbabaaabab.yl.mid r2bbbabaaabab.yr}
noncomputable def hg2bbbabaaababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaababa : SqPack.T5.Geo12.Sacdb3ab4782a0d05.fees.valid (7/256) (15/512) r2bbbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdb3ab4782a0d05.valid
theorem cents2bbbabaaababa : SqPack.T5.Geo12.Sacdb3ab4782a0d05.fees.pass 35 54 (select hg2bbbabaaababa hw) (select vg2bbbabaaababa vw) = true := by decide +kernel
theorem g2bbbabaaababa : At table 35 54 (7/256) (15/512) r2bbbabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaababa hg2bbbabaaababa vg2bbbabaaababa cents2bbbabaaababa
noncomputable def r2bbbabaaababb : Panel := {r2bbbabaaabab with yl := r2bbbabaaabab.yl.mid r2bbbabaaabab.yr}
noncomputable def hg2bbbabaaababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[1,5,0,0]]
noncomputable def vg2bbbabaaababb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbabaaababb : SqPack.T5.Geo12.S2fe67c1b14215693.fees.valid (7/256) (15/512) r2bbbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe67c1b14215693.valid
theorem cents2bbbabaaababb : SqPack.T5.Geo12.S2fe67c1b14215693.fees.pass 35 54 (select hg2bbbabaaababb hw) (select vg2bbbabaaababb vw) = true := by decide +kernel
theorem g2bbbabaaababb : At table 35 54 (7/256) (15/512) r2bbbabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaababb hg2bbbabaaababb vg2bbbabaaababb cents2bbbabaaababb
theorem g2bbbabaaabab : At table 35 54 (7/256) (15/512) r2bbbabaaabab := cutY (region := r2bbbabaaabab) g2bbbabaaababa g2bbbabaaababb
theorem g2bbbabaaaba : At table 35 54 (7/256) (15/512) r2bbbabaaaba := cutX (region := r2bbbabaaaba) g2bbbabaaabaa g2bbbabaaabab
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with yl := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def hg2bbbabaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[1,5,0,0]]
noncomputable def vg2bbbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbabaaabb : SqPack.T5.Geo12.S35cf8ec0b740ec99.fees.valid (7/256) (15/512) r2bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35cf8ec0b740ec99.valid
theorem cents2bbbabaaabb : SqPack.T5.Geo12.S35cf8ec0b740ec99.fees.pass 35 54 (select hg2bbbabaaabb hw) (select vg2bbbabaaabb vw) = true := by decide +kernel
theorem g2bbbabaaabb : At table 35 54 (7/256) (15/512) r2bbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabb hg2bbbabaaabb vg2bbbabaaabb cents2bbbabaaabb
theorem g2bbbabaaab : At table 35 54 (7/256) (15/512) r2bbbabaaab := cutY (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 35 54 (7/256) (15/512) r2bbbabaaa := cutX (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaab : SqPack.T5.Geo12.S4a4d8e929457effb.fees.valid (7/256) (15/512) r2bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4d8e929457effb.valid
theorem cents2bbbabaab : SqPack.T5.Geo12.S4a4d8e929457effb.fees.pass 35 54 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 35 54 (7/256) (15/512) r2bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 35 54 (7/256) (15/512) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with xr := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with yr := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def r2bbbababaaaa : Panel := {r2bbbababaaa with xr := r2bbbababaaa.xl.mid r2bbbababaaa.xr}
noncomputable def r2bbbababaaaaa : Panel := {r2bbbababaaaa with yr := r2bbbababaaaa.yl.mid r2bbbababaaaa.yr}
noncomputable def hg2bbbababaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaaa : SqPack.T5.Geo12.S38df5192a7dfc59e.fees.valid (7/256) (15/512) r2bbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38df5192a7dfc59e.valid
theorem cents2bbbababaaaaa : SqPack.T5.Geo12.S38df5192a7dfc59e.fees.pass 35 54 (select hg2bbbababaaaaa hw) (select vg2bbbababaaaaa vw) = true := by decide +kernel
theorem g2bbbababaaaaa : At table 35 54 (7/256) (15/512) r2bbbababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaaa hg2bbbababaaaaa vg2bbbababaaaaa cents2bbbababaaaaa
noncomputable def r2bbbababaaaab : Panel := {r2bbbababaaaa with yl := r2bbbababaaaa.yl.mid r2bbbababaaaa.yr}
noncomputable def hg2bbbababaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0]]
noncomputable def vg2bbbababaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbababaaaab : SqPack.T5.Geo12.S390c86ff5f12d51e.fees.valid (7/256) (15/512) r2bbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390c86ff5f12d51e.valid
theorem cents2bbbababaaaab : SqPack.T5.Geo12.S390c86ff5f12d51e.fees.pass 35 54 (select hg2bbbababaaaab hw) (select vg2bbbababaaaab vw) = true := by decide +kernel
theorem g2bbbababaaaab : At table 35 54 (7/256) (15/512) r2bbbababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaab hg2bbbababaaaab vg2bbbababaaaab cents2bbbababaaaab
theorem g2bbbababaaaa : At table 35 54 (7/256) (15/512) r2bbbababaaaa := cutY (region := r2bbbababaaaa) g2bbbababaaaaa g2bbbababaaaab
noncomputable def r2bbbababaaab : Panel := {r2bbbababaaa with xl := r2bbbababaaa.xl.mid r2bbbababaaa.xr}
noncomputable def r2bbbababaaaba : Panel := {r2bbbababaaab with yr := r2bbbababaaab.yl.mid r2bbbababaaab.yr}
noncomputable def hg2bbbababaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaba : SqPack.T5.Geo12.Sb9e2a8cf6b379850.fees.valid (7/256) (15/512) r2bbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e2a8cf6b379850.valid
theorem cents2bbbababaaaba : SqPack.T5.Geo12.Sb9e2a8cf6b379850.fees.pass 35 54 (select hg2bbbababaaaba hw) (select vg2bbbababaaaba vw) = true := by decide +kernel
theorem g2bbbababaaaba : At table 35 54 (7/256) (15/512) r2bbbababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaba hg2bbbababaaaba vg2bbbababaaaba cents2bbbababaaaba
noncomputable def r2bbbababaaabb : Panel := {r2bbbababaaab with yl := r2bbbababaaab.yl.mid r2bbbababaaab.yr}
noncomputable def hg2bbbababaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0]]
noncomputable def vg2bbbababaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbababaaabb : SqPack.T5.Geo12.S589fa13b2219da35.fees.valid (7/256) (15/512) r2bbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589fa13b2219da35.valid
theorem cents2bbbababaaabb : SqPack.T5.Geo12.S589fa13b2219da35.fees.pass 35 54 (select hg2bbbababaaabb hw) (select vg2bbbababaaabb vw) = true := by decide +kernel
theorem g2bbbababaaabb : At table 35 54 (7/256) (15/512) r2bbbababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaabb hg2bbbababaaabb vg2bbbababaaabb cents2bbbababaaabb
theorem g2bbbababaaab : At table 35 54 (7/256) (15/512) r2bbbababaaab := cutY (region := r2bbbababaaab) g2bbbababaaaba g2bbbababaaabb
theorem g2bbbababaaa : At table 35 54 (7/256) (15/512) r2bbbababaaa := cutX (region := r2bbbababaaa) g2bbbababaaaa g2bbbababaaab
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with yl := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def hg2bbbababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0]]
noncomputable def vg2bbbababaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbababaab : SqPack.T5.Geo12.Sc0249582a94112b1.fees.valid (7/256) (15/512) r2bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0249582a94112b1.valid
theorem cents2bbbababaab : SqPack.T5.Geo12.Sc0249582a94112b1.fees.pass 35 54 (select hg2bbbababaab hw) (select vg2bbbababaab vw) = true := by decide +kernel
theorem g2bbbababaab : At table 35 54 (7/256) (15/512) r2bbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaab hg2bbbababaab vg2bbbababaab cents2bbbababaab
theorem g2bbbababaa : At table 35 54 (7/256) (15/512) r2bbbababaa := cutY (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with xl := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbabababa : Panel := {r2bbbababab with yr := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def r2bbbabababaa : Panel := {r2bbbabababa with xr := r2bbbabababa.xl.mid r2bbbabababa.xr}
noncomputable def r2bbbabababaaa : Panel := {r2bbbabababaa with yr := r2bbbabababaa.yl.mid r2bbbabababaa.yr}
noncomputable def r2bbbabababaaaa : Panel := {r2bbbabababaaa with xr := r2bbbabababaaa.xl.mid r2bbbabababaaa.xr}
noncomputable def r2bbbabababaaaaa : Panel := {r2bbbabababaaaa with yr := r2bbbabababaaaa.yl.mid r2bbbabababaaaa.yr}
noncomputable def hg2bbbabababaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaaaa : SqPack.T5.Geo12.S957650d8d3942f78.fees.valid (7/256) (15/512) r2bbbabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S957650d8d3942f78.valid
theorem cents2bbbabababaaaaa : SqPack.T5.Geo12.S957650d8d3942f78.fees.pass 35 54 (select hg2bbbabababaaaaa hw) (select vg2bbbabababaaaaa vw) = true := by decide +kernel
theorem g2bbbabababaaaaa : At table 35 54 (7/256) (15/512) r2bbbabababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaaaa hg2bbbabababaaaaa vg2bbbabababaaaaa cents2bbbabababaaaaa
noncomputable def r2bbbabababaaaab : Panel := {r2bbbabababaaaa with yl := r2bbbabababaaaa.yl.mid r2bbbabababaaaa.yr}
noncomputable def hg2bbbabababaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[8]]
noncomputable def vg2bbbabababaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaaab : SqPack.T5.Geo12.S38ab3bbf525ab37c.fees.valid (7/256) (15/512) r2bbbabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ab3bbf525ab37c.valid
theorem cents2bbbabababaaaab : SqPack.T5.Geo12.S38ab3bbf525ab37c.fees.pass 35 54 (select hg2bbbabababaaaab hw) (select vg2bbbabababaaaab vw) = true := by decide +kernel
theorem g2bbbabababaaaab : At table 35 54 (7/256) (15/512) r2bbbabababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaaab hg2bbbabababaaaab vg2bbbabababaaaab cents2bbbabababaaaab
theorem g2bbbabababaaaa : At table 35 54 (7/256) (15/512) r2bbbabababaaaa := cutY (region := r2bbbabababaaaa) g2bbbabababaaaaa g2bbbabababaaaab
noncomputable def r2bbbabababaaab : Panel := {r2bbbabababaaa with xl := r2bbbabababaaa.xl.mid r2bbbabababaaa.xr}
noncomputable def r2bbbabababaaaba : Panel := {r2bbbabababaaab with yr := r2bbbabababaaab.yl.mid r2bbbabababaaab.yr}
noncomputable def hg2bbbabababaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaaba : SqPack.T5.Geo12.S87f3f0d49a3837d1.fees.valid (7/256) (15/512) r2bbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f3f0d49a3837d1.valid
theorem cents2bbbabababaaaba : SqPack.T5.Geo12.S87f3f0d49a3837d1.fees.pass 35 54 (select hg2bbbabababaaaba hw) (select vg2bbbabababaaaba vw) = true := by decide +kernel
theorem g2bbbabababaaaba : At table 35 54 (7/256) (15/512) r2bbbabababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaaba hg2bbbabababaaaba vg2bbbabababaaaba cents2bbbabababaaaba
noncomputable def r2bbbabababaaabb : Panel := {r2bbbabababaaab with yl := r2bbbabababaaab.yl.mid r2bbbabababaaab.yr}
noncomputable def hg2bbbabababaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[8]]
noncomputable def vg2bbbabababaaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaabb : SqPack.T5.Geo12.S8d534d3b33991673.fees.valid (7/256) (15/512) r2bbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d534d3b33991673.valid
theorem cents2bbbabababaaabb : SqPack.T5.Geo12.S8d534d3b33991673.fees.pass 35 54 (select hg2bbbabababaaabb hw) (select vg2bbbabababaaabb vw) = true := by decide +kernel
theorem g2bbbabababaaabb : At table 35 54 (7/256) (15/512) r2bbbabababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaabb hg2bbbabababaaabb vg2bbbabababaaabb cents2bbbabababaaabb
theorem g2bbbabababaaab : At table 35 54 (7/256) (15/512) r2bbbabababaaab := cutY (region := r2bbbabababaaab) g2bbbabababaaaba g2bbbabababaaabb
theorem g2bbbabababaaa : At table 35 54 (7/256) (15/512) r2bbbabababaaa := cutX (region := r2bbbabababaaa) g2bbbabababaaaa g2bbbabababaaab
noncomputable def r2bbbabababaab : Panel := {r2bbbabababaa with yl := r2bbbabababaa.yl.mid r2bbbabababaa.yr}
noncomputable def hg2bbbabababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2bbbabababaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbabababaab : SqPack.T5.Geo12.S90180e43374cc1a6.fees.valid (7/256) (15/512) r2bbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90180e43374cc1a6.valid
theorem cents2bbbabababaab : SqPack.T5.Geo12.S90180e43374cc1a6.fees.pass 35 54 (select hg2bbbabababaab hw) (select vg2bbbabababaab vw) = true := by decide +kernel
theorem g2bbbabababaab : At table 35 54 (7/256) (15/512) r2bbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaab hg2bbbabababaab vg2bbbabababaab cents2bbbabababaab
theorem g2bbbabababaa : At table 35 54 (7/256) (15/512) r2bbbabababaa := cutY (region := r2bbbabababaa) g2bbbabababaaa g2bbbabababaab
noncomputable def r2bbbabababab : Panel := {r2bbbabababa with xl := r2bbbabababa.xl.mid r2bbbabababa.xr}
noncomputable def r2bbbababababa : Panel := {r2bbbabababab with yr := r2bbbabababab.yl.mid r2bbbabababab.yr}
noncomputable def r2bbbababababaa : Panel := {r2bbbababababa with xr := r2bbbababababa.xl.mid r2bbbababababa.xr}
noncomputable def r2bbbababababaaa : Panel := {r2bbbababababaa with yr := r2bbbababababaa.yl.mid r2bbbababababaa.yr}
noncomputable def hg2bbbababababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababababaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababaaa : SqPack.T5.Geo12.S2b40a52eb7074354.fees.valid (7/256) (15/512) r2bbbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b40a52eb7074354.valid
theorem cents2bbbababababaaa : SqPack.T5.Geo12.S2b40a52eb7074354.fees.pass 35 54 (select hg2bbbababababaaa hw) (select vg2bbbababababaaa vw) = true := by decide +kernel
theorem g2bbbababababaaa : At table 35 54 (7/256) (15/512) r2bbbababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaa hg2bbbababababaaa vg2bbbababababaaa cents2bbbababababaaa
noncomputable def r2bbbababababaab : Panel := {r2bbbababababaa with yl := r2bbbababababaa.yl.mid r2bbbababababaa.yr}
noncomputable def hg2bbbababababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[8]]
noncomputable def vg2bbbababababaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababaab : SqPack.T5.Geo12.Sc8716b3a4ed10ebd.fees.valid (7/256) (15/512) r2bbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8716b3a4ed10ebd.valid
theorem cents2bbbababababaab : SqPack.T5.Geo12.Sc8716b3a4ed10ebd.fees.pass 35 54 (select hg2bbbababababaab hw) (select vg2bbbababababaab vw) = true := by decide +kernel
theorem g2bbbababababaab : At table 35 54 (7/256) (15/512) r2bbbababababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaab hg2bbbababababaab vg2bbbababababaab cents2bbbababababaab
theorem g2bbbababababaa : At table 35 54 (7/256) (15/512) r2bbbababababaa := cutY (region := r2bbbababababaa) g2bbbababababaaa g2bbbababababaab
noncomputable def r2bbbababababab : Panel := {r2bbbababababa with xl := r2bbbababababa.xl.mid r2bbbababababa.xr}
noncomputable def hg2bbbababababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababababab : List (List ℕ) := [[],[3,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababab : SqPack.T5.Geo12.S25af4c234934f11b.fees.valid (7/256) (15/512) r2bbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25af4c234934f11b.valid
theorem cents2bbbababababab : SqPack.T5.Geo12.S25af4c234934f11b.fees.pass 35 54 (select hg2bbbababababab hw) (select vg2bbbababababab vw) = true := by decide +kernel
theorem g2bbbababababab : At table 35 54 (7/256) (15/512) r2bbbababababab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababab hg2bbbababababab vg2bbbababababab cents2bbbababababab
theorem g2bbbababababa : At table 35 54 (7/256) (15/512) r2bbbababababa := cutX (region := r2bbbababababa) g2bbbababababaa g2bbbababababab
noncomputable def r2bbbababababb : Panel := {r2bbbabababab with yl := r2bbbabababab.yl.mid r2bbbabababab.yr}
noncomputable def hg2bbbababababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2bbbababababb : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababb : SqPack.T5.Geo12.S274bee82371f6eb4.fees.valid (7/256) (15/512) r2bbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274bee82371f6eb4.valid
theorem cents2bbbababababb : SqPack.T5.Geo12.S274bee82371f6eb4.fees.pass 35 54 (select hg2bbbababababb hw) (select vg2bbbababababb vw) = true := by decide +kernel
theorem g2bbbababababb : At table 35 54 (7/256) (15/512) r2bbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababb hg2bbbababababb vg2bbbababababb cents2bbbababababb
theorem g2bbbabababab : At table 35 54 (7/256) (15/512) r2bbbabababab := cutY (region := r2bbbabababab) g2bbbababababa g2bbbababababb
theorem g2bbbabababa : At table 35 54 (7/256) (15/512) r2bbbabababa := cutX (region := r2bbbabababa) g2bbbabababaa g2bbbabababab
noncomputable def r2bbbabababb : Panel := {r2bbbababab with yl := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def hg2bbbabababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0]]
noncomputable def vg2bbbabababb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbabababb : SqPack.T5.Geo12.S3273308a3dd064e7.fees.valid (7/256) (15/512) r2bbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3273308a3dd064e7.valid
theorem cents2bbbabababb : SqPack.T5.Geo12.S3273308a3dd064e7.fees.pass 35 54 (select hg2bbbabababb hw) (select vg2bbbabababb vw) = true := by decide +kernel
theorem g2bbbabababb : At table 35 54 (7/256) (15/512) r2bbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababb hg2bbbabababb vg2bbbabababb cents2bbbabababb
theorem g2bbbababab : At table 35 54 (7/256) (15/512) r2bbbababab := cutY (region := r2bbbababab) g2bbbabababa g2bbbabababb
theorem g2bbbababa : At table 35 54 (7/256) (15/512) r2bbbababa := cutX (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbababb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[3,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababb : SqPack.T5.Geo12.S38ebcaad38811bd0.fees.valid (7/256) (15/512) r2bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ebcaad38811bd0.valid
theorem cents2bbbababb : SqPack.T5.Geo12.S38ebcaad38811bd0.fees.pass 35 54 (select hg2bbbababb hw) (select vg2bbbababb vw) = true := by decide +kernel
theorem g2bbbababb : At table 35 54 (7/256) (15/512) r2bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababb hg2bbbababb vg2bbbababb cents2bbbababb
theorem g2bbbabab : At table 35 54 (7/256) (15/512) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 35 54 (7/256) (15/512) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with yr := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaaa : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg2bbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbabbaaaa : SqPack.T5.Geo12.S6de542f99822af10.fees.valid (7/256) (15/512) r2bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de542f99822af10.valid
theorem cents2bbbabbaaaa : SqPack.T5.Geo12.S6de542f99822af10.fees.pass 35 54 (select hg2bbbabbaaaa hw) (select vg2bbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaa : At table 35 54 (7/256) (15/512) r2bbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaa hg2bbbabbaaaa vg2bbbabbaaaa cents2bbbabbaaaa
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with yl := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,2],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbabbaaab : SqPack.T5.Geo12.S5963274bf194422d.fees.valid (7/256) (15/512) r2bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5963274bf194422d.valid
theorem cents2bbbabbaaab : SqPack.T5.Geo12.S5963274bf194422d.fees.pass 35 54 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 35 54 (7/256) (15/512) r2bbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 35 54 (7/256) (15/512) r2bbbabbaaa := cutY (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with yr := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg2bbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbabbaaba : SqPack.T5.Geo12.Sca82ff59690c21fa.fees.valid (7/256) (15/512) r2bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca82ff59690c21fa.valid
theorem cents2bbbabbaaba : SqPack.T5.Geo12.Sca82ff59690c21fa.fees.pass 35 54 (select hg2bbbabbaaba hw) (select vg2bbbabbaaba vw) = true := by decide +kernel
theorem g2bbbabbaaba : At table 35 54 (7/256) (15/512) r2bbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaba hg2bbbabbaaba vg2bbbabbaaba cents2bbbabbaaba
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with yl := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaabb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,2],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbabbaabb : SqPack.T5.Geo12.S2756664e36439e0c.fees.valid (7/256) (15/512) r2bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2756664e36439e0c.valid
theorem cents2bbbabbaabb : SqPack.T5.Geo12.S2756664e36439e0c.fees.pass 35 54 (select hg2bbbabbaabb hw) (select vg2bbbabbaabb vw) = true := by decide +kernel
theorem g2bbbabbaabb : At table 35 54 (7/256) (15/512) r2bbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabb hg2bbbabbaabb vg2bbbabbaabb cents2bbbabbaabb
theorem g2bbbabbaab : At table 35 54 (7/256) (15/512) r2bbbabbaab := cutY (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 35 54 (7/256) (15/512) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,2],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[7,1,0],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo12.Sb1a59c34b3db888e.fees.valid (7/256) (15/512) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a59c34b3db888e.valid
theorem cents2bbbabbab : SqPack.T5.Geo12.Sb1a59c34b3db888e.fees.pass 35 54 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 35 54 (7/256) (15/512) r2bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 35 54 (7/256) (15/512) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with xr := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with yr := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,1,0,1],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbabbbaaa : SqPack.T5.Geo12.S4126517f13be7b35.fees.valid (7/256) (15/512) r2bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4126517f13be7b35.valid
theorem cents2bbbabbbaaa : SqPack.T5.Geo12.S4126517f13be7b35.fees.pass 35 54 (select hg2bbbabbbaaa hw) (select vg2bbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaa : At table 35 54 (7/256) (15/512) r2bbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaa hg2bbbabbbaaa vg2bbbabbbaaa cents2bbbabbbaaa
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with yl := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbabbbaab : SqPack.T5.Geo12.Scf3a9a6f10966494.fees.valid (7/256) (15/512) r2bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3a9a6f10966494.valid
theorem cents2bbbabbbaab : SqPack.T5.Geo12.Scf3a9a6f10966494.fees.pass 35 54 (select hg2bbbabbbaab hw) (select vg2bbbabbbaab vw) = true := by decide +kernel
theorem g2bbbabbbaab : At table 35 54 (7/256) (15/512) r2bbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaab hg2bbbabbbaab vg2bbbabbbaab cents2bbbabbbaab
theorem g2bbbabbbaa : At table 35 54 (7/256) (15/512) r2bbbabbbaa := cutY (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with xl := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaba : Panel := {r2bbbabbbab with yr := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def hg2bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,1,0,1],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbabbbaba : SqPack.T5.Geo12.S7bf249a28c833c91.fees.valid (7/256) (15/512) r2bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf249a28c833c91.valid
theorem cents2bbbabbbaba : SqPack.T5.Geo12.S7bf249a28c833c91.fees.pass 35 54 (select hg2bbbabbbaba hw) (select vg2bbbabbbaba vw) = true := by decide +kernel
theorem g2bbbabbbaba : At table 35 54 (7/256) (15/512) r2bbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaba hg2bbbabbbaba vg2bbbabbbaba cents2bbbabbbaba
noncomputable def r2bbbabbbabb : Panel := {r2bbbabbbab with yl := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def hg2bbbabbbabb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbbabb : List (List ℕ) := [[2,1,0,0,3,0],[7,1,0,1],[5,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbabbbabb : SqPack.T5.Geo12.Sbb04261c176ae82b.fees.valid (7/256) (15/512) r2bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb04261c176ae82b.valid
theorem cents2bbbabbbabb : SqPack.T5.Geo12.Sbb04261c176ae82b.fees.pass 35 54 (select hg2bbbabbbabb hw) (select vg2bbbabbbabb vw) = true := by decide +kernel
theorem g2bbbabbbabb : At table 35 54 (7/256) (15/512) r2bbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabb hg2bbbabbbabb vg2bbbabbbabb cents2bbbabbbabb
theorem g2bbbabbbab : At table 35 54 (7/256) (15/512) r2bbbabbbab := cutY (region := r2bbbabbbab) g2bbbabbbaba g2bbbabbbabb
theorem g2bbbabbba : At table 35 54 (7/256) (15/512) r2bbbabbba := cutX (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbbb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,1],[4,4,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,4,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,2],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,1,0],[5,0,4,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbabbbb : SqPack.T5.Geo12.Sd6f0b42b300695cd.fees.valid (7/256) (15/512) r2bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f0b42b300695cd.valid
theorem cents2bbbabbbb : SqPack.T5.Geo12.Sd6f0b42b300695cd.fees.pass 35 54 (select hg2bbbabbbb hw) (select vg2bbbabbbb vw) = true := by decide +kernel
theorem g2bbbabbbb : At table 35 54 (7/256) (15/512) r2bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbb hg2bbbabbbb vg2bbbabbbb cents2bbbabbbb
theorem g2bbbabbb : At table 35 54 (7/256) (15/512) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 35 54 (7/256) (15/512) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 35 54 (7/256) (15/512) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 35 54 (7/256) (15/512) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 21 35 54 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
#print axioms f2bbba
end SqPack.T5.Cell21.Cut35N54B1
