import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02427
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04864
import SqPack.T5.Geo22.P04883
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5abaabbba : Panel := {r5abaabbb with yr := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with xr := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaaa : Panel := {r5abaabbbaa with yr := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def r5abaabbbaaaa : Panel := {r5abaabbbaaa with xr := r5abaabbbaaa.xl.mid r5abaabbbaaa.xr}
noncomputable def r5abaabbbaaaaa : Panel := {r5abaabbbaaaa with yr := r5abaabbbaaaa.yl.mid r5abaabbbaaaa.yr}
noncomputable def hg5abaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5abaabbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaa : SqPack.T5.Geo22.S2a2995e342dac8d8.fees.valid (1/16384) (3/32768) r5abaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a2995e342dac8d8.valid
theorem cents5abaabbbaaaaa : SqPack.T5.Geo22.S2a2995e342dac8d8.fees.pass 25 44 (select hg5abaabbbaaaaa hw) (select vg5abaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaa hg5abaabbbaaaaa vg5abaabbbaaaaa cents5abaabbbaaaaa
noncomputable def r5abaabbbaaaab : Panel := {r5abaabbbaaaa with yl := r5abaabbbaaaa.yl.mid r5abaabbbaaaa.yr}
noncomputable def hg5abaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaab : SqPack.T5.Geo22.S6dcfa409de0a06e4.fees.valid (1/16384) (3/32768) r5abaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dcfa409de0a06e4.valid
theorem cents5abaabbbaaaab : SqPack.T5.Geo22.S6dcfa409de0a06e4.fees.pass 25 44 (select hg5abaabbbaaaab hw) (select vg5abaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaab : At table 25 44 (1/16384) (3/32768) r5abaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaab hg5abaabbbaaaab vg5abaabbbaaaab cents5abaabbbaaaab
theorem g5abaabbbaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbaaaa := cutY (region := r5abaabbbaaaa) g5abaabbbaaaaa g5abaabbbaaaab
noncomputable def r5abaabbbaaab : Panel := {r5abaabbbaaa with xl := r5abaabbbaaa.xl.mid r5abaabbbaaa.xr}
noncomputable def r5abaabbbaaaba : Panel := {r5abaabbbaaab with yr := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def hg5abaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abaabbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaba : SqPack.T5.Geo22.Sb2b9a3605df5848f.fees.valid (1/16384) (3/32768) r5abaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b9a3605df5848f.valid
theorem cents5abaabbbaaaba : SqPack.T5.Geo22.Sb2b9a3605df5848f.fees.pass 25 44 (select hg5abaabbbaaaba hw) (select vg5abaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaba : At table 25 44 (1/16384) (3/32768) r5abaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaba hg5abaabbbaaaba vg5abaabbbaaaba cents5abaabbbaaaba
noncomputable def r5abaabbbaaabb : Panel := {r5abaabbbaaab with yl := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def hg5abaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5abaabbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabb : SqPack.T5.Geo22.See5da049f5a9484d.fees.valid (1/16384) (3/32768) r5abaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See5da049f5a9484d.valid
theorem cents5abaabbbaaabb : SqPack.T5.Geo22.See5da049f5a9484d.fees.pass 25 44 (select hg5abaabbbaaabb hw) (select vg5abaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabb : At table 25 44 (1/16384) (3/32768) r5abaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabb hg5abaabbbaaabb vg5abaabbbaaabb cents5abaabbbaaabb
theorem g5abaabbbaaab : At table 25 44 (1/16384) (3/32768) r5abaabbbaaab := cutY (region := r5abaabbbaaab) g5abaabbbaaaba g5abaabbbaaabb
theorem g5abaabbbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbaaa := cutX (region := r5abaabbbaaa) g5abaabbbaaaa g5abaabbbaaab
noncomputable def r5abaabbbaab : Panel := {r5abaabbbaa with yl := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def hg5abaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaab : SqPack.T5.Geo22.S603edccf929838c1.fees.valid (1/16384) (3/32768) r5abaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S603edccf929838c1.valid
theorem cents5abaabbbaab : SqPack.T5.Geo22.S603edccf929838c1.fees.pass 25 44 (select hg5abaabbbaab hw) (select vg5abaabbbaab vw) = true := by decide +kernel
theorem g5abaabbbaab : At table 25 44 (1/16384) (3/32768) r5abaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaab hg5abaabbbaab vg5abaabbbaab cents5abaabbbaab
theorem g5abaabbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbaa := cutY (region := r5abaabbbaa) g5abaabbbaaa g5abaabbbaab
noncomputable def r5abaabbbab : Panel := {r5abaabbba with xl := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaba : Panel := {r5abaabbbab with yr := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def r5abaabbbabaa : Panel := {r5abaabbbaba with xr := r5abaabbbaba.xl.mid r5abaabbbaba.xr}
noncomputable def r5abaabbbabaaa : Panel := {r5abaabbbabaa with yr := r5abaabbbabaa.yl.mid r5abaabbbabaa.yr}
noncomputable def hg5abaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abaabbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaaa : SqPack.T5.Geo22.Sd585c58743eeee95.fees.valid (1/16384) (3/32768) r5abaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd585c58743eeee95.valid
theorem cents5abaabbbabaaa : SqPack.T5.Geo22.Sd585c58743eeee95.fees.pass 25 44 (select hg5abaabbbabaaa hw) (select vg5abaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbabaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaaa hg5abaabbbabaaa vg5abaabbbabaaa cents5abaabbbabaaa
noncomputable def r5abaabbbabaab : Panel := {r5abaabbbabaa with yl := r5abaabbbabaa.yl.mid r5abaabbbabaa.yr}
noncomputable def hg5abaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5abaabbbabaab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaab : SqPack.T5.Geo22.S3b6267a1b256feb5.fees.valid (1/16384) (3/32768) r5abaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b6267a1b256feb5.valid
theorem cents5abaabbbabaab : SqPack.T5.Geo22.S3b6267a1b256feb5.fees.pass 25 44 (select hg5abaabbbabaab hw) (select vg5abaabbbabaab vw) = true := by decide +kernel
theorem g5abaabbbabaab : At table 25 44 (1/16384) (3/32768) r5abaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaab hg5abaabbbabaab vg5abaabbbabaab cents5abaabbbabaab
theorem g5abaabbbabaa : At table 25 44 (1/16384) (3/32768) r5abaabbbabaa := cutY (region := r5abaabbbabaa) g5abaabbbabaaa g5abaabbbabaab
noncomputable def r5abaabbbabab : Panel := {r5abaabbbaba with xl := r5abaabbbaba.xl.mid r5abaabbbaba.xr}
noncomputable def r5abaabbbababa : Panel := {r5abaabbbabab with yr := r5abaabbbabab.yl.mid r5abaabbbabab.yr}
noncomputable def hg5abaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abaabbbababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababa : SqPack.T5.Geo22.Sa08994b72d1469cc.fees.valid (1/16384) (3/32768) r5abaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa08994b72d1469cc.valid
theorem cents5abaabbbababa : SqPack.T5.Geo22.Sa08994b72d1469cc.fees.pass 25 44 (select hg5abaabbbababa hw) (select vg5abaabbbababa vw) = true := by decide +kernel
theorem g5abaabbbababa : At table 25 44 (1/16384) (3/32768) r5abaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababa hg5abaabbbababa vg5abaabbbababa cents5abaabbbababa
noncomputable def r5abaabbbababb : Panel := {r5abaabbbabab with yl := r5abaabbbabab.yl.mid r5abaabbbabab.yr}
noncomputable def r5abaabbbababba : Panel := {r5abaabbbababb with xr := r5abaabbbababb.xl.mid r5abaabbbababb.xr}
noncomputable def r5abaabbbababbaa : Panel := {r5abaabbbababba with yr := r5abaabbbababba.yl.mid r5abaabbbababba.yr}
noncomputable def hg5abaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5abaabbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaa : SqPack.T5.Geo22.S2bf0517f0e9f5b59.fees.valid (1/16384) (3/32768) r5abaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf0517f0e9f5b59.valid
theorem cents5abaabbbababbaa : SqPack.T5.Geo22.S2bf0517f0e9f5b59.fees.pass 25 44 (select hg5abaabbbababbaa hw) (select vg5abaabbbababbaa vw) = true := by decide +kernel
theorem g5abaabbbababbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaa hg5abaabbbababbaa vg5abaabbbababbaa cents5abaabbbababbaa
noncomputable def r5abaabbbababbab : Panel := {r5abaabbbababba with yl := r5abaabbbababba.yl.mid r5abaabbbababba.yr}
noncomputable def hg5abaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbbababbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbab : SqPack.T5.Geo22.Se6d6bc775229415b.fees.valid (1/16384) (3/32768) r5abaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d6bc775229415b.valid
theorem cents5abaabbbababbab : SqPack.T5.Geo22.Se6d6bc775229415b.fees.pass 25 44 (select hg5abaabbbababbab hw) (select vg5abaabbbababbab vw) = true := by decide +kernel
theorem g5abaabbbababbab : At table 25 44 (1/16384) (3/32768) r5abaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbab hg5abaabbbababbab vg5abaabbbababbab cents5abaabbbababbab
theorem g5abaabbbababba : At table 25 44 (1/16384) (3/32768) r5abaabbbababba := cutY (region := r5abaabbbababba) g5abaabbbababbaa g5abaabbbababbab
noncomputable def r5abaabbbababbb : Panel := {r5abaabbbababb with xl := r5abaabbbababb.xl.mid r5abaabbbababb.xr}
noncomputable def r5abaabbbababbba : Panel := {r5abaabbbababbb with yr := r5abaabbbababbb.yl.mid r5abaabbbababbb.yr}
noncomputable def hg5abaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abaabbbababbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbba : SqPack.T5.Geo22.Sd5c26b754217844c.fees.valid (1/16384) (3/32768) r5abaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c26b754217844c.valid
theorem cents5abaabbbababbba : SqPack.T5.Geo22.Sd5c26b754217844c.fees.pass 25 44 (select hg5abaabbbababbba hw) (select vg5abaabbbababbba vw) = true := by decide +kernel
theorem g5abaabbbababbba : At table 25 44 (1/16384) (3/32768) r5abaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbba hg5abaabbbababbba vg5abaabbbababbba cents5abaabbbababbba
noncomputable def r5abaabbbababbbb : Panel := {r5abaabbbababbb with yl := r5abaabbbababbb.yl.mid r5abaabbbababbb.yr}
noncomputable def hg5abaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbbababbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbb : SqPack.T5.Geo22.S0ed11c5322c29a4a.fees.valid (1/16384) (3/32768) r5abaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed11c5322c29a4a.valid
theorem cents5abaabbbababbbb : SqPack.T5.Geo22.S0ed11c5322c29a4a.fees.pass 25 44 (select hg5abaabbbababbbb hw) (select vg5abaabbbababbbb vw) = true := by decide +kernel
theorem g5abaabbbababbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbb hg5abaabbbababbbb vg5abaabbbababbbb cents5abaabbbababbbb
theorem g5abaabbbababbb : At table 25 44 (1/16384) (3/32768) r5abaabbbababbb := cutY (region := r5abaabbbababbb) g5abaabbbababbba g5abaabbbababbbb
theorem g5abaabbbababb : At table 25 44 (1/16384) (3/32768) r5abaabbbababb := cutX (region := r5abaabbbababb) g5abaabbbababba g5abaabbbababbb
theorem g5abaabbbabab : At table 25 44 (1/16384) (3/32768) r5abaabbbabab := cutY (region := r5abaabbbabab) g5abaabbbababa g5abaabbbababb
theorem g5abaabbbaba : At table 25 44 (1/16384) (3/32768) r5abaabbbaba := cutX (region := r5abaabbbaba) g5abaabbbabaa g5abaabbbabab
noncomputable def r5abaabbbabb : Panel := {r5abaabbbab with yl := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def hg5abaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabb : SqPack.T5.Geo22.S0448846c4f2e8540.fees.valid (1/16384) (3/32768) r5abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0448846c4f2e8540.valid
theorem cents5abaabbbabb : SqPack.T5.Geo22.S0448846c4f2e8540.fees.pass 25 44 (select hg5abaabbbabb hw) (select vg5abaabbbabb vw) = true := by decide +kernel
theorem g5abaabbbabb : At table 25 44 (1/16384) (3/32768) r5abaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabb hg5abaabbbabb vg5abaabbbabb cents5abaabbbabb
theorem g5abaabbbab : At table 25 44 (1/16384) (3/32768) r5abaabbbab := cutY (region := r5abaabbbab) g5abaabbbaba g5abaabbbabb
theorem g5abaabbba : At table 25 44 (1/16384) (3/32768) r5abaabbba := cutX (region := r5abaabbba) g5abaabbbaa g5abaabbbab
#print axioms g5abaabbba
end SqPack.T5.Cell22.Cut25N44B0
