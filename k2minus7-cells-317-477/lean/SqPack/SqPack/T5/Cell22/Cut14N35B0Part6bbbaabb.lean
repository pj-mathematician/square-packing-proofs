import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00125
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00205
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00270
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P03431
import SqPack.T5.Geo22.P03432
import SqPack.T5.Geo22.P03433
import SqPack.T5.Geo22.P03434
import SqPack.T5.Geo22.P03437
import SqPack.T5.Geo22.P03439
import SqPack.T5.Geo22.P03445
import SqPack.T5.Geo22.P03446
import SqPack.T5.Geo22.P03447
import SqPack.T5.Geo22.P03448
import SqPack.T5.Geo22.P03452
import SqPack.T5.Geo22.P03454
import SqPack.T5.Geo22.P03455
import SqPack.T5.Geo22.P03457
import SqPack.T5.Geo22.P03459
import SqPack.T5.Geo22.P03461
import SqPack.T5.Geo22.P03462
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N35B0Frame0
import SqPack.T5.Cell22.Cut14N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N35B0
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with xr := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def hg6bbbaabbaaa : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0]]
theorem geom6bbbaabbaaa : SqPack.T5.Geo22.S2058f173a84f9cb6.fees.valid (1/512) (3/1024) r6bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2058f173a84f9cb6.valid
theorem cents6bbbaabbaaa : SqPack.T5.Geo22.S2058f173a84f9cb6.fees.pass 14 35 (select hg6bbbaabbaaa hw) (select vg6bbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaa hg6bbbaabbaaa vg6bbbaabbaaa cents6bbbaabbaaa
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with xl := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def r6bbbaabbaaba : Panel := {r6bbbaabbaab with yr := r6bbbaabbaab.yl.mid r6bbbaabbaab.yr}
noncomputable def hg6bbbaabbaaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbaaba : SqPack.T5.Geo22.S4413b0f0a51f845b.fees.valid (1/512) (3/1024) r6bbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4413b0f0a51f845b.valid
theorem cents6bbbaabbaaba : SqPack.T5.Geo22.S4413b0f0a51f845b.fees.pass 14 35 (select hg6bbbaabbaaba hw) (select vg6bbbaabbaaba vw) = true := by decide +kernel
theorem g6bbbaabbaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaba hg6bbbaabbaaba vg6bbbaabbaaba cents6bbbaabbaaba
noncomputable def r6bbbaabbaabb : Panel := {r6bbbaabbaab with yl := r6bbbaabbaab.yl.mid r6bbbaabbaab.yr}
noncomputable def hg6bbbaabbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbaabb : SqPack.T5.Geo22.S68f886ff64ef7928.fees.valid (1/512) (3/1024) r6bbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68f886ff64ef7928.valid
theorem cents6bbbaabbaabb : SqPack.T5.Geo22.S68f886ff64ef7928.fees.pass 14 35 (select hg6bbbaabbaabb hw) (select vg6bbbaabbaabb vw) = true := by decide +kernel
theorem g6bbbaabbaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaabb hg6bbbaabbaabb vg6bbbaabbaabb cents6bbbaabbaabb
theorem g6bbbaabbaab : At table 14 35 (1/512) (3/1024) r6bbbaabbaab := cutY (region := r6bbbaabbaab) g6bbbaabbaaba g6bbbaabbaabb
theorem g6bbbaabbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbaa := cutX (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with xr := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def hg6bbbaabbaba : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6bbbaabbaba : SqPack.T5.Geo22.Sb2d1240412722f49.fees.valid (1/512) (3/1024) r6bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d1240412722f49.valid
theorem cents6bbbaabbaba : SqPack.T5.Geo22.Sb2d1240412722f49.fees.pass 14 35 (select hg6bbbaabbaba hw) (select vg6bbbaabbaba vw) = true := by decide +kernel
theorem g6bbbaabbaba : At table 14 35 (1/512) (3/1024) r6bbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaba hg6bbbaabbaba vg6bbbaabbaba cents6bbbaabbaba
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with xl := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabba : Panel := {r6bbbaabbabb with yr := r6bbbaabbabb.yl.mid r6bbbaabbabb.yr}
noncomputable def r6bbbaabbabbaa : Panel := {r6bbbaabbabba with xr := r6bbbaabbabba.xl.mid r6bbbaabbabba.xr}
noncomputable def hg6bbbaabbabbaa : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbabbaa : SqPack.T5.Geo22.S393a1742b881ce55.fees.valid (1/512) (3/1024) r6bbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393a1742b881ce55.valid
theorem cents6bbbaabbabbaa : SqPack.T5.Geo22.S393a1742b881ce55.fees.pass 14 35 (select hg6bbbaabbabbaa hw) (select vg6bbbaabbabbaa vw) = true := by decide +kernel
theorem g6bbbaabbabbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaa hg6bbbaabbabbaa vg6bbbaabbabbaa cents6bbbaabbabbaa
noncomputable def r6bbbaabbabbab : Panel := {r6bbbaabbabba with xl := r6bbbaabbabba.xl.mid r6bbbaabbabba.xr}
noncomputable def r6bbbaabbabbaba : Panel := {r6bbbaabbabbab with yr := r6bbbaabbabbab.yl.mid r6bbbaabbabbab.yr}
noncomputable def hg6bbbaabbabbaba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbabbaba : SqPack.T5.Geo22.Sad3d7ccdfdd9c146.fees.valid (1/512) (3/1024) r6bbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3d7ccdfdd9c146.valid
theorem cents6bbbaabbabbaba : SqPack.T5.Geo22.Sad3d7ccdfdd9c146.fees.pass 14 35 (select hg6bbbaabbabbaba hw) (select vg6bbbaabbabbaba vw) = true := by decide +kernel
theorem g6bbbaabbabbaba : At table 14 35 (1/512) (3/1024) r6bbbaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaba hg6bbbaabbabbaba vg6bbbaabbabbaba cents6bbbaabbabbaba
noncomputable def r6bbbaabbabbabb : Panel := {r6bbbaabbabbab with yl := r6bbbaabbabbab.yl.mid r6bbbaabbabbab.yr}
noncomputable def hg6bbbaabbabbabb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbabbabb : SqPack.T5.Geo22.Sf217ec9d2313da6c.fees.valid (1/512) (3/1024) r6bbbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf217ec9d2313da6c.valid
theorem cents6bbbaabbabbabb : SqPack.T5.Geo22.Sf217ec9d2313da6c.fees.pass 14 35 (select hg6bbbaabbabbabb hw) (select vg6bbbaabbabbabb vw) = true := by decide +kernel
theorem g6bbbaabbabbabb : At table 14 35 (1/512) (3/1024) r6bbbaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabb hg6bbbaabbabbabb vg6bbbaabbabbabb cents6bbbaabbabbabb
theorem g6bbbaabbabbab : At table 14 35 (1/512) (3/1024) r6bbbaabbabbab := cutY (region := r6bbbaabbabbab) g6bbbaabbabbaba g6bbbaabbabbabb
theorem g6bbbaabbabba : At table 14 35 (1/512) (3/1024) r6bbbaabbabba := cutX (region := r6bbbaabbabba) g6bbbaabbabbaa g6bbbaabbabbab
noncomputable def r6bbbaabbabbb : Panel := {r6bbbaabbabb with yl := r6bbbaabbabb.yl.mid r6bbbaabbabb.yr}
noncomputable def hg6bbbaabbabbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbabbb : SqPack.T5.Geo22.S6d871f1206d713f2.fees.valid (1/512) (3/1024) r6bbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d871f1206d713f2.valid
theorem cents6bbbaabbabbb : SqPack.T5.Geo22.S6d871f1206d713f2.fees.pass 14 35 (select hg6bbbaabbabbb hw) (select vg6bbbaabbabbb vw) = true := by decide +kernel
theorem g6bbbaabbabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbb hg6bbbaabbabbb vg6bbbaabbabbb cents6bbbaabbabbb
theorem g6bbbaabbabb : At table 14 35 (1/512) (3/1024) r6bbbaabbabb := cutY (region := r6bbbaabbabb) g6bbbaabbabba g6bbbaabbabbb
theorem g6bbbaabbab : At table 14 35 (1/512) (3/1024) r6bbbaabbab := cutX (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 14 35 (1/512) (3/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbaa : Panel := {r6bbbaabbba with xr := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaaa : Panel := {r6bbbaabbbaa with yr := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def r6bbbaabbbaaaa : Panel := {r6bbbaabbbaaa with xr := r6bbbaabbbaaa.xl.mid r6bbbaabbbaaa.xr}
noncomputable def r6bbbaabbbaaaaa : Panel := {r6bbbaabbbaaaa with yr := r6bbbaabbbaaaa.yl.mid r6bbbaabbbaaaa.yr}
noncomputable def hg6bbbaabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaaaa : SqPack.T5.Geo22.Sdf9df6ead6d97424.fees.valid (1/512) (3/1024) r6bbbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9df6ead6d97424.valid
theorem cents6bbbaabbbaaaaa : SqPack.T5.Geo22.Sdf9df6ead6d97424.fees.pass 14 35 (select hg6bbbaabbbaaaaa hw) (select vg6bbbaabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaaa hg6bbbaabbbaaaaa vg6bbbaabbbaaaaa cents6bbbaabbbaaaaa
noncomputable def r6bbbaabbbaaaab : Panel := {r6bbbaabbbaaaa with yl := r6bbbaabbbaaaa.yl.mid r6bbbaabbbaaaa.yr}
noncomputable def r6bbbaabbbaaaaba : Panel := {r6bbbaabbbaaaab with xr := r6bbbaabbbaaaab.xl.mid r6bbbaabbbaaaab.xr}
noncomputable def hg6bbbaabbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaaaba : SqPack.T5.Geo22.S8635d2f682aae895.fees.valid (1/512) (3/1024) r6bbbaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8635d2f682aae895.valid
theorem cents6bbbaabbbaaaaba : SqPack.T5.Geo22.S8635d2f682aae895.fees.pass 14 35 (select hg6bbbaabbbaaaaba hw) (select vg6bbbaabbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbaaaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaaba hg6bbbaabbbaaaaba vg6bbbaabbbaaaaba cents6bbbaabbbaaaaba
noncomputable def r6bbbaabbbaaaabb : Panel := {r6bbbaabbbaaaab with xl := r6bbbaabbbaaaab.xl.mid r6bbbaabbbaaaab.xr}
noncomputable def r6bbbaabbbaaaabba : Panel := {r6bbbaabbbaaaabb with yr := r6bbbaabbbaaaabb.yl.mid r6bbbaabbbaaaabb.yr}
noncomputable def hg6bbbaabbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,6,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaabbbaaaabba : SqPack.T5.Geo22.S3503f2f4ac536b08.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3503f2f4ac536b08.valid
theorem cents6bbbaabbbaaaabba : SqPack.T5.Geo22.S3503f2f4ac536b08.fees.pass 14 35 (select hg6bbbaabbbaaaabba hw) (select vg6bbbaabbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabba hg6bbbaabbbaaaabba vg6bbbaabbbaaaabba cents6bbbaabbbaaaabba
noncomputable def r6bbbaabbbaaaabbb : Panel := {r6bbbaabbbaaaabb with yl := r6bbbaabbbaaaabb.yl.mid r6bbbaabbbaaaabb.yr}
noncomputable def hg6bbbaabbbaaaabbb : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaabbbaaaabbb : SqPack.T5.Geo22.Sdfc100e7533f7a6b.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc100e7533f7a6b.valid
theorem cents6bbbaabbbaaaabbb : SqPack.T5.Geo22.Sdfc100e7533f7a6b.fees.pass 14 35 (select hg6bbbaabbbaaaabbb hw) (select vg6bbbaabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabbb hg6bbbaabbbaaaabbb vg6bbbaabbbaaaabbb cents6bbbaabbbaaaabbb
theorem g6bbbaabbbaaaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabb := cutY (region := r6bbbaabbbaaaabb) g6bbbaabbbaaaabba g6bbbaabbbaaaabbb
theorem g6bbbaabbbaaaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaab := cutX (region := r6bbbaabbbaaaab) g6bbbaabbbaaaaba g6bbbaabbbaaaabb
theorem g6bbbaabbbaaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaa := cutY (region := r6bbbaabbbaaaa) g6bbbaabbbaaaaa g6bbbaabbbaaaab
noncomputable def r6bbbaabbbaaab : Panel := {r6bbbaabbbaaa with xl := r6bbbaabbbaaa.xl.mid r6bbbaabbbaaa.xr}
noncomputable def hg6bbbaabbbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaab : SqPack.T5.Geo22.Sa337384061cdbfb4.fees.valid (1/512) (3/1024) r6bbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa337384061cdbfb4.valid
theorem cents6bbbaabbbaaab : SqPack.T5.Geo22.Sa337384061cdbfb4.fees.pass 14 35 (select hg6bbbaabbbaaab hw) (select vg6bbbaabbbaaab vw) = true := by decide +kernel
theorem g6bbbaabbbaaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaab hg6bbbaabbbaaab vg6bbbaabbbaaab cents6bbbaabbbaaab
theorem g6bbbaabbbaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaa := cutX (region := r6bbbaabbbaaa) g6bbbaabbbaaaa g6bbbaabbbaaab
noncomputable def r6bbbaabbbaab : Panel := {r6bbbaabbbaa with yl := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def r6bbbaabbbaaba : Panel := {r6bbbaabbbaab with xr := r6bbbaabbbaab.xl.mid r6bbbaabbbaab.xr}
noncomputable def r6bbbaabbbaabaa : Panel := {r6bbbaabbbaaba with yr := r6bbbaabbbaaba.yl.mid r6bbbaabbbaaba.yr}
noncomputable def r6bbbaabbbaabaaa : Panel := {r6bbbaabbbaabaa with xr := r6bbbaabbbaabaa.xl.mid r6bbbaabbbaabaa.xr}
noncomputable def hg6bbbaabbbaabaaa : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaabaaa : SqPack.T5.Geo22.S9d318a4876e81be3.fees.valid (1/512) (3/1024) r6bbbaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d318a4876e81be3.valid
theorem cents6bbbaabbbaabaaa : SqPack.T5.Geo22.S9d318a4876e81be3.fees.pass 14 35 (select hg6bbbaabbbaabaaa hw) (select vg6bbbaabbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabbbaabaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabaaa hg6bbbaabbbaabaaa vg6bbbaabbbaabaaa cents6bbbaabbbaabaaa
noncomputable def r6bbbaabbbaabaab : Panel := {r6bbbaabbbaabaa with xl := r6bbbaabbbaabaa.xl.mid r6bbbaabbbaabaa.xr}
noncomputable def hg6bbbaabbbaabaab : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaabbbaabaab : SqPack.T5.Geo22.Sdaa6847a90c554df.fees.valid (1/512) (3/1024) r6bbbaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa6847a90c554df.valid
theorem cents6bbbaabbbaabaab : SqPack.T5.Geo22.Sdaa6847a90c554df.fees.pass 14 35 (select hg6bbbaabbbaabaab hw) (select vg6bbbaabbbaabaab vw) = true := by decide +kernel
theorem g6bbbaabbbaabaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabaab hg6bbbaabbbaabaab vg6bbbaabbbaabaab cents6bbbaabbbaabaab
theorem g6bbbaabbbaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabaa := cutX (region := r6bbbaabbbaabaa) g6bbbaabbbaabaaa g6bbbaabbbaabaab
noncomputable def r6bbbaabbbaabab : Panel := {r6bbbaabbbaaba with yl := r6bbbaabbbaaba.yl.mid r6bbbaabbbaaba.yr}
noncomputable def r6bbbaabbbaababa : Panel := {r6bbbaabbbaabab with xr := r6bbbaabbbaabab.xl.mid r6bbbaabbbaabab.xr}
noncomputable def hg6bbbaabbbaababa : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaababa : SqPack.T5.Geo22.S7fca6e25f6eddb03.fees.valid (1/512) (3/1024) r6bbbaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fca6e25f6eddb03.valid
theorem cents6bbbaabbbaababa : SqPack.T5.Geo22.S7fca6e25f6eddb03.fees.pass 14 35 (select hg6bbbaabbbaababa hw) (select vg6bbbaabbbaababa vw) = true := by decide +kernel
theorem g6bbbaabbbaababa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababa hg6bbbaabbbaababa vg6bbbaabbbaababa cents6bbbaabbbaababa
noncomputable def r6bbbaabbbaababb : Panel := {r6bbbaabbbaabab with xl := r6bbbaabbbaabab.xl.mid r6bbbaabbbaabab.xr}
noncomputable def hg6bbbaabbbaababb : List (List ℕ) := [[2,7,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaabbbaababb : SqPack.T5.Geo22.S2148f4d6e395ae31.fees.valid (1/512) (3/1024) r6bbbaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2148f4d6e395ae31.valid
theorem cents6bbbaabbbaababb : SqPack.T5.Geo22.S2148f4d6e395ae31.fees.pass 14 35 (select hg6bbbaabbbaababb hw) (select vg6bbbaabbbaababb vw) = true := by decide +kernel
theorem g6bbbaabbbaababb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababb hg6bbbaabbbaababb vg6bbbaabbbaababb cents6bbbaabbbaababb
theorem g6bbbaabbbaabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabab := cutX (region := r6bbbaabbbaabab) g6bbbaabbbaababa g6bbbaabbbaababb
theorem g6bbbaabbbaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaba := cutY (region := r6bbbaabbbaaba) g6bbbaabbbaabaa g6bbbaabbbaabab
noncomputable def r6bbbaabbbaabb : Panel := {r6bbbaabbbaab with xl := r6bbbaabbbaab.xl.mid r6bbbaabbbaab.xr}
noncomputable def hg6bbbaabbbaabb : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaabb : SqPack.T5.Geo22.S1421eba08ac8ebe8.fees.valid (1/512) (3/1024) r6bbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1421eba08ac8ebe8.valid
theorem cents6bbbaabbbaabb : SqPack.T5.Geo22.S1421eba08ac8ebe8.fees.pass 14 35 (select hg6bbbaabbbaabb hw) (select vg6bbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabb hg6bbbaabbbaabb vg6bbbaabbbaabb cents6bbbaabbbaabb
theorem g6bbbaabbbaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaab := cutX (region := r6bbbaabbbaab) g6bbbaabbbaaba g6bbbaabbbaabb
theorem g6bbbaabbbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaa := cutY (region := r6bbbaabbbaa) g6bbbaabbbaaa g6bbbaabbbaab
noncomputable def r6bbbaabbbab : Panel := {r6bbbaabbba with xl := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaba : Panel := {r6bbbaabbbab with yr := r6bbbaabbbab.yl.mid r6bbbaabbbab.yr}
noncomputable def hg6bbbaabbbaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaba : SqPack.T5.Geo22.Sc8f1715d1d3997d5.fees.valid (1/512) (3/1024) r6bbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f1715d1d3997d5.valid
theorem cents6bbbaabbbaba : SqPack.T5.Geo22.Sc8f1715d1d3997d5.fees.pass 14 35 (select hg6bbbaabbbaba hw) (select vg6bbbaabbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaba hg6bbbaabbbaba vg6bbbaabbbaba cents6bbbaabbbaba
noncomputable def r6bbbaabbbabb : Panel := {r6bbbaabbbab with yl := r6bbbaabbbab.yl.mid r6bbbaabbbab.yr}
noncomputable def hg6bbbaabbbabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbabb : SqPack.T5.Geo22.Sbaf14dff40a84214.fees.valid (1/512) (3/1024) r6bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf14dff40a84214.valid
theorem cents6bbbaabbbabb : SqPack.T5.Geo22.Sbaf14dff40a84214.fees.pass 14 35 (select hg6bbbaabbbabb hw) (select vg6bbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabb hg6bbbaabbbabb vg6bbbaabbbabb cents6bbbaabbbabb
theorem g6bbbaabbbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbab := cutY (region := r6bbbaabbbab) g6bbbaabbbaba g6bbbaabbbabb
theorem g6bbbaabbba : At table 14 35 (1/512) (3/1024) r6bbbaabbba := cutX (region := r6bbbaabbba) g6bbbaabbbaa g6bbbaabbbab
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with xr := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbaa : Panel := {r6bbbaabbbba with yr := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaaa : Panel := {r6bbbaabbbbaa with xr := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaaa : Panel := {r6bbbaabbbbaaa with yr := r6bbbaabbbbaaa.yl.mid r6bbbaabbbbaaa.yr}
noncomputable def r6bbbaabbbbaaaaa : Panel := {r6bbbaabbbbaaaa with xr := r6bbbaabbbbaaaa.xl.mid r6bbbaabbbbaaaa.xr}
noncomputable def hg6bbbaabbbbaaaaa : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaaa : SqPack.T5.Geo22.Sab1ef1ec4e4db53a.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1ef1ec4e4db53a.valid
theorem cents6bbbaabbbbaaaaa : SqPack.T5.Geo22.Sab1ef1ec4e4db53a.fees.pass 14 35 (select hg6bbbaabbbbaaaaa hw) (select vg6bbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaa hg6bbbaabbbbaaaaa vg6bbbaabbbbaaaaa cents6bbbaabbbbaaaaa
noncomputable def r6bbbaabbbbaaaab : Panel := {r6bbbaabbbbaaaa with xl := r6bbbaabbbbaaaa.xl.mid r6bbbaabbbbaaaa.xr}
noncomputable def r6bbbaabbbbaaaaba : Panel := {r6bbbaabbbbaaaab with yr := r6bbbaabbbbaaaab.yl.mid r6bbbaabbbbaaaab.yr}
noncomputable def hg6bbbaabbbbaaaaba : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[7,2,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaabbbbaaaaba : SqPack.T5.Geo22.S5b02a0c3ef3cd288.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b02a0c3ef3cd288.valid
theorem cents6bbbaabbbbaaaaba : SqPack.T5.Geo22.S5b02a0c3ef3cd288.fees.pass 14 35 (select hg6bbbaabbbbaaaaba hw) (select vg6bbbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaba hg6bbbaabbbbaaaaba vg6bbbaabbbbaaaaba cents6bbbaabbbbaaaaba
noncomputable def r6bbbaabbbbaaaabb : Panel := {r6bbbaabbbbaaaab with yl := r6bbbaabbbbaaaab.yl.mid r6bbbaabbbbaaaab.yr}
noncomputable def r6bbbaabbbbaaaabba : Panel := {r6bbbaabbbbaaaabb with xr := r6bbbaabbbbaaaabb.xl.mid r6bbbaabbbbaaaabb.xr}
noncomputable def r6bbbaabbbbaaaabbaa : Panel := {r6bbbaabbbbaaaabba with yr := r6bbbaabbbbaaaabba.yl.mid r6bbbaabbbbaaaabba.yr}
noncomputable def hg6bbbaabbbbaaaabbaa : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbaa : SqPack.T5.Geo22.S46add2390f81c6d6.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46add2390f81c6d6.valid
theorem cents6bbbaabbbbaaaabbaa : SqPack.T5.Geo22.S46add2390f81c6d6.fees.pass 14 35 (select hg6bbbaabbbbaaaabbaa hw) (select vg6bbbaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbaa hg6bbbaabbbbaaaabbaa vg6bbbaabbbbaaaabbaa cents6bbbaabbbbaaaabbaa
noncomputable def r6bbbaabbbbaaaabbab : Panel := {r6bbbaabbbbaaaabba with yl := r6bbbaabbbbaaaabba.yl.mid r6bbbaabbbbaaaabba.yr}
noncomputable def hg6bbbaabbbbaaaabbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbab : SqPack.T5.Geo22.S21b92f0c1924faa1.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21b92f0c1924faa1.valid
theorem cents6bbbaabbbbaaaabbab : SqPack.T5.Geo22.S21b92f0c1924faa1.fees.pass 14 35 (select hg6bbbaabbbbaaaabbab hw) (select vg6bbbaabbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbab hg6bbbaabbbbaaaabbab vg6bbbaabbbbaaaabbab cents6bbbaabbbbaaaabbab
theorem g6bbbaabbbbaaaabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabba := cutY (region := r6bbbaabbbbaaaabba) g6bbbaabbbbaaaabbaa g6bbbaabbbbaaaabbab
noncomputable def r6bbbaabbbbaaaabbb : Panel := {r6bbbaabbbbaaaabb with xl := r6bbbaabbbbaaaabb.xl.mid r6bbbaabbbbaaaabb.xr}
noncomputable def r6bbbaabbbbaaaabbba : Panel := {r6bbbaabbbbaaaabbb with yr := r6bbbaabbbbaaaabbb.yl.mid r6bbbaabbbbaaaabbb.yr}
noncomputable def hg6bbbaabbbbaaaabbba : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbba : SqPack.T5.Geo22.Saaf754adab3263ec.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf754adab3263ec.valid
theorem cents6bbbaabbbbaaaabbba : SqPack.T5.Geo22.Saaf754adab3263ec.fees.pass 14 35 (select hg6bbbaabbbbaaaabbba hw) (select vg6bbbaabbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbba hg6bbbaabbbbaaaabbba vg6bbbaabbbbaaaabbba cents6bbbaabbbbaaaabbba
noncomputable def r6bbbaabbbbaaaabbbb : Panel := {r6bbbaabbbbaaaabbb with yl := r6bbbaabbbbaaaabbb.yl.mid r6bbbaabbbbaaaabbb.yr}
noncomputable def hg6bbbaabbbbaaaabbbb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbbb : SqPack.T5.Geo22.S727fdae05ef4f7d5.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S727fdae05ef4f7d5.valid
theorem cents6bbbaabbbbaaaabbbb : SqPack.T5.Geo22.S727fdae05ef4f7d5.fees.pass 14 35 (select hg6bbbaabbbbaaaabbbb hw) (select vg6bbbaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbbb hg6bbbaabbbbaaaabbbb vg6bbbaabbbbaaaabbbb cents6bbbaabbbbaaaabbbb
theorem g6bbbaabbbbaaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbb := cutY (region := r6bbbaabbbbaaaabbb) g6bbbaabbbbaaaabbba g6bbbaabbbbaaaabbbb
theorem g6bbbaabbbbaaaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabb := cutX (region := r6bbbaabbbbaaaabb) g6bbbaabbbbaaaabba g6bbbaabbbbaaaabbb
theorem g6bbbaabbbbaaaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaab := cutY (region := r6bbbaabbbbaaaab) g6bbbaabbbbaaaaba g6bbbaabbbbaaaabb
theorem g6bbbaabbbbaaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaa := cutX (region := r6bbbaabbbbaaaa) g6bbbaabbbbaaaaa g6bbbaabbbbaaaab
noncomputable def r6bbbaabbbbaaab : Panel := {r6bbbaabbbbaaa with yl := r6bbbaabbbbaaa.yl.mid r6bbbaabbbbaaa.yr}
noncomputable def r6bbbaabbbbaaaba : Panel := {r6bbbaabbbbaaab with xr := r6bbbaabbbbaaab.xl.mid r6bbbaabbbbaaab.xr}
noncomputable def hg6bbbaabbbbaaaba : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaba : SqPack.T5.Geo22.S0e83c895f59dee7e.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e83c895f59dee7e.valid
theorem cents6bbbaabbbbaaaba : SqPack.T5.Geo22.S0e83c895f59dee7e.fees.pass 14 35 (select hg6bbbaabbbbaaaba hw) (select vg6bbbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaba hg6bbbaabbbbaaaba vg6bbbaabbbbaaaba cents6bbbaabbbbaaaba
noncomputable def r6bbbaabbbbaaabb : Panel := {r6bbbaabbbbaaab with xl := r6bbbaabbbbaaab.xl.mid r6bbbaabbbbaaab.xr}
noncomputable def r6bbbaabbbbaaabba : Panel := {r6bbbaabbbbaaabb with yr := r6bbbaabbbbaaabb.yl.mid r6bbbaabbbbaaabb.yr}
noncomputable def r6bbbaabbbbaaabbaa : Panel := {r6bbbaabbbbaaabba with xr := r6bbbaabbbbaaabba.xl.mid r6bbbaabbbbaaabba.xr}
noncomputable def hg6bbbaabbbbaaabbaa : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaabbaa : SqPack.T5.Geo22.Sa026113f870e82da.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa026113f870e82da.valid
theorem cents6bbbaabbbbaaabbaa : SqPack.T5.Geo22.Sa026113f870e82da.fees.pass 14 35 (select hg6bbbaabbbbaaabbaa hw) (select vg6bbbaabbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbaa hg6bbbaabbbbaaabbaa vg6bbbaabbbbaaabbaa cents6bbbaabbbbaaabbaa
noncomputable def r6bbbaabbbbaaabbab : Panel := {r6bbbaabbbbaaabba with xl := r6bbbaabbbbaaabba.xl.mid r6bbbaabbbbaaabba.xr}
noncomputable def hg6bbbaabbbbaaabbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaabbab : SqPack.T5.Geo22.Sc650dddb51877449.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc650dddb51877449.valid
theorem cents6bbbaabbbbaaabbab : SqPack.T5.Geo22.Sc650dddb51877449.fees.pass 14 35 (select hg6bbbaabbbbaaabbab hw) (select vg6bbbaabbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbab hg6bbbaabbbbaaabbab vg6bbbaabbbbaaabbab cents6bbbaabbbbaaabbab
theorem g6bbbaabbbbaaabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabba := cutX (region := r6bbbaabbbbaaabba) g6bbbaabbbbaaabbaa g6bbbaabbbbaaabbab
noncomputable def r6bbbaabbbbaaabbb : Panel := {r6bbbaabbbbaaabb with yl := r6bbbaabbbbaaabb.yl.mid r6bbbaabbbbaaabb.yr}
noncomputable def r6bbbaabbbbaaabbba : Panel := {r6bbbaabbbbaaabbb with xr := r6bbbaabbbbaaabbb.xl.mid r6bbbaabbbbaaabbb.xr}
noncomputable def hg6bbbaabbbbaaabbba : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaabbba : SqPack.T5.Geo22.S17e56f32adc8e8a7.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e56f32adc8e8a7.valid
theorem cents6bbbaabbbbaaabbba : SqPack.T5.Geo22.S17e56f32adc8e8a7.fees.pass 14 35 (select hg6bbbaabbbbaaabbba hw) (select vg6bbbaabbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbba hg6bbbaabbbbaaabbba vg6bbbaabbbbaaabbba cents6bbbaabbbbaaabbba
noncomputable def r6bbbaabbbbaaabbbb : Panel := {r6bbbaabbbbaaabbb with xl := r6bbbaabbbbaaabbb.xl.mid r6bbbaabbbbaaabbb.xr}
noncomputable def hg6bbbaabbbbaaabbbb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaabbbb : SqPack.T5.Geo22.S84f1a48fbbe65266.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84f1a48fbbe65266.valid
theorem cents6bbbaabbbbaaabbbb : SqPack.T5.Geo22.S84f1a48fbbe65266.fees.pass 14 35 (select hg6bbbaabbbbaaabbbb hw) (select vg6bbbaabbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbbb hg6bbbaabbbbaaabbbb vg6bbbaabbbbaaabbbb cents6bbbaabbbbaaabbbb
theorem g6bbbaabbbbaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabbb := cutX (region := r6bbbaabbbbaaabbb) g6bbbaabbbbaaabbba g6bbbaabbbbaaabbbb
theorem g6bbbaabbbbaaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabb := cutY (region := r6bbbaabbbbaaabb) g6bbbaabbbbaaabba g6bbbaabbbbaaabbb
theorem g6bbbaabbbbaaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaab := cutX (region := r6bbbaabbbbaaab) g6bbbaabbbbaaaba g6bbbaabbbbaaabb
theorem g6bbbaabbbbaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaa := cutY (region := r6bbbaabbbbaaa) g6bbbaabbbbaaaa g6bbbaabbbbaaab
noncomputable def r6bbbaabbbbaab : Panel := {r6bbbaabbbbaa with xl := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaba : Panel := {r6bbbaabbbbaab with yr := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def hg6bbbaabbbbaaba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaba : SqPack.T5.Geo22.S78185896a11ad725.fees.valid (1/512) (3/1024) r6bbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78185896a11ad725.valid
theorem cents6bbbaabbbbaaba : SqPack.T5.Geo22.S78185896a11ad725.fees.pass 14 35 (select hg6bbbaabbbbaaba hw) (select vg6bbbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaba hg6bbbaabbbbaaba vg6bbbaabbbbaaba cents6bbbaabbbbaaba
noncomputable def r6bbbaabbbbaabb : Panel := {r6bbbaabbbbaab with yl := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def hg6bbbaabbbbaabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaabb : SqPack.T5.Geo22.Sfb99c3a1f5bf6872.fees.valid (1/512) (3/1024) r6bbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb99c3a1f5bf6872.valid
theorem cents6bbbaabbbbaabb : SqPack.T5.Geo22.Sfb99c3a1f5bf6872.fees.pass 14 35 (select hg6bbbaabbbbaabb hw) (select vg6bbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabb hg6bbbaabbbbaabb vg6bbbaabbbbaabb cents6bbbaabbbbaabb
theorem g6bbbaabbbbaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaab := cutY (region := r6bbbaabbbbaab) g6bbbaabbbbaaba g6bbbaabbbbaabb
theorem g6bbbaabbbbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaa := cutX (region := r6bbbaabbbbaa) g6bbbaabbbbaaa g6bbbaabbbbaab
noncomputable def r6bbbaabbbbab : Panel := {r6bbbaabbbba with yl := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaba : Panel := {r6bbbaabbbbab with xr := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def r6bbbaabbbbabaa : Panel := {r6bbbaabbbbaba with yr := r6bbbaabbbbaba.yl.mid r6bbbaabbbbaba.yr}
noncomputable def r6bbbaabbbbabaaa : Panel := {r6bbbaabbbbabaa with xr := r6bbbaabbbbabaa.xl.mid r6bbbaabbbbabaa.xr}
noncomputable def hg6bbbaabbbbabaaa : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbabaaa : SqPack.T5.Geo22.Sd8b4b7ad70d674e6.fees.valid (1/512) (3/1024) r6bbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b4b7ad70d674e6.valid
theorem cents6bbbaabbbbabaaa : SqPack.T5.Geo22.Sd8b4b7ad70d674e6.fees.pass 14 35 (select hg6bbbaabbbbabaaa hw) (select vg6bbbaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbabaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaaa hg6bbbaabbbbabaaa vg6bbbaabbbbabaaa cents6bbbaabbbbabaaa
noncomputable def r6bbbaabbbbabaab : Panel := {r6bbbaabbbbabaa with xl := r6bbbaabbbbabaa.xl.mid r6bbbaabbbbabaa.xr}
noncomputable def r6bbbaabbbbabaaba : Panel := {r6bbbaabbbbabaab with yr := r6bbbaabbbbabaab.yl.mid r6bbbaabbbbabaab.yr}
noncomputable def r6bbbaabbbbabaabaa : Panel := {r6bbbaabbbbabaaba with xr := r6bbbaabbbbabaaba.xl.mid r6bbbaabbbbabaaba.xr}
noncomputable def hg6bbbaabbbbabaabaa : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbabaabaa : SqPack.T5.Geo22.Seb48ca02c4d3094d.fees.valid (1/512) (3/1024) r6bbbaabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb48ca02c4d3094d.valid
theorem cents6bbbaabbbbabaabaa : SqPack.T5.Geo22.Seb48ca02c4d3094d.fees.pass 14 35 (select hg6bbbaabbbbabaabaa hw) (select vg6bbbaabbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabaa hg6bbbaabbbbabaabaa vg6bbbaabbbbabaabaa cents6bbbaabbbbabaabaa
noncomputable def r6bbbaabbbbabaabab : Panel := {r6bbbaabbbbabaaba with xl := r6bbbaabbbbabaaba.xl.mid r6bbbaabbbbabaaba.xr}
noncomputable def hg6bbbaabbbbabaabab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabaabab : SqPack.T5.Geo22.S7714228c4265886c.fees.valid (1/512) (3/1024) r6bbbaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7714228c4265886c.valid
theorem cents6bbbaabbbbabaabab : SqPack.T5.Geo22.S7714228c4265886c.fees.pass 14 35 (select hg6bbbaabbbbabaabab hw) (select vg6bbbaabbbbabaabab vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabab hg6bbbaabbbbabaabab vg6bbbaabbbbabaabab cents6bbbaabbbbabaabab
theorem g6bbbaabbbbabaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaaba := cutX (region := r6bbbaabbbbabaaba) g6bbbaabbbbabaabaa g6bbbaabbbbabaabab
noncomputable def r6bbbaabbbbabaabb : Panel := {r6bbbaabbbbabaab with yl := r6bbbaabbbbabaab.yl.mid r6bbbaabbbbabaab.yr}
noncomputable def r6bbbaabbbbabaabba : Panel := {r6bbbaabbbbabaabb with xr := r6bbbaabbbbabaabb.xl.mid r6bbbaabbbbabaabb.xr}
noncomputable def hg6bbbaabbbbabaabba : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbabaabba : SqPack.T5.Geo22.S9c49223ea1a28896.fees.valid (1/512) (3/1024) r6bbbaabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c49223ea1a28896.valid
theorem cents6bbbaabbbbabaabba : SqPack.T5.Geo22.S9c49223ea1a28896.fees.pass 14 35 (select hg6bbbaabbbbabaabba hw) (select vg6bbbaabbbbabaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabba hg6bbbaabbbbabaabba vg6bbbaabbbbabaabba cents6bbbaabbbbabaabba
noncomputable def r6bbbaabbbbabaabbb : Panel := {r6bbbaabbbbabaabb with xl := r6bbbaabbbbabaabb.xl.mid r6bbbaabbbbabaabb.xr}
noncomputable def hg6bbbaabbbbabaabbb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabaabbb : SqPack.T5.Geo22.Seb34b358dcb72a4d.fees.valid (1/512) (3/1024) r6bbbaabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb34b358dcb72a4d.valid
theorem cents6bbbaabbbbabaabbb : SqPack.T5.Geo22.Seb34b358dcb72a4d.fees.pass 14 35 (select hg6bbbaabbbbabaabbb hw) (select vg6bbbaabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabbb hg6bbbaabbbbabaabbb vg6bbbaabbbbabaabbb cents6bbbaabbbbabaabbb
theorem g6bbbaabbbbabaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaabb := cutX (region := r6bbbaabbbbabaabb) g6bbbaabbbbabaabba g6bbbaabbbbabaabbb
theorem g6bbbaabbbbabaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaab := cutY (region := r6bbbaabbbbabaab) g6bbbaabbbbabaaba g6bbbaabbbbabaabb
theorem g6bbbaabbbbabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaa := cutX (region := r6bbbaabbbbabaa) g6bbbaabbbbabaaa g6bbbaabbbbabaab
noncomputable def r6bbbaabbbbabab : Panel := {r6bbbaabbbbaba with yl := r6bbbaabbbbaba.yl.mid r6bbbaabbbbaba.yr}
noncomputable def r6bbbaabbbbababa : Panel := {r6bbbaabbbbabab with xr := r6bbbaabbbbabab.xl.mid r6bbbaabbbbabab.xr}
noncomputable def hg6bbbaabbbbababa : List (List ℕ) := [[2],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbababa : SqPack.T5.Geo22.S5216c8b4325f0dbd.fees.valid (1/512) (3/1024) r6bbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5216c8b4325f0dbd.valid
theorem cents6bbbaabbbbababa : SqPack.T5.Geo22.S5216c8b4325f0dbd.fees.pass 14 35 (select hg6bbbaabbbbababa hw) (select vg6bbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbababa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababa hg6bbbaabbbbababa vg6bbbaabbbbababa cents6bbbaabbbbababa
noncomputable def r6bbbaabbbbababb : Panel := {r6bbbaabbbbabab with xl := r6bbbaabbbbabab.xl.mid r6bbbaabbbbabab.xr}
noncomputable def r6bbbaabbbbababba : Panel := {r6bbbaabbbbababb with yr := r6bbbaabbbbababb.yl.mid r6bbbaabbbbababb.yr}
noncomputable def r6bbbaabbbbababbaa : Panel := {r6bbbaabbbbababba with xr := r6bbbaabbbbababba.xl.mid r6bbbaabbbbababba.xr}
noncomputable def hg6bbbaabbbbababbaa : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbababbaa : SqPack.T5.Geo22.S0e7c1f9405061ef1.fees.valid (1/512) (3/1024) r6bbbaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e7c1f9405061ef1.valid
theorem cents6bbbaabbbbababbaa : SqPack.T5.Geo22.S0e7c1f9405061ef1.fees.pass 14 35 (select hg6bbbaabbbbababbaa hw) (select vg6bbbaabbbbababbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbababbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbaa hg6bbbaabbbbababbaa vg6bbbaabbbbababbaa cents6bbbaabbbbababbaa
noncomputable def r6bbbaabbbbababbab : Panel := {r6bbbaabbbbababba with xl := r6bbbaabbbbababba.xl.mid r6bbbaabbbbababba.xr}
noncomputable def hg6bbbaabbbbababbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbababbab : SqPack.T5.Geo22.S87f06bb2d67140ea.fees.valid (1/512) (3/1024) r6bbbaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f06bb2d67140ea.valid
theorem cents6bbbaabbbbababbab : SqPack.T5.Geo22.S87f06bb2d67140ea.fees.pass 14 35 (select hg6bbbaabbbbababbab hw) (select vg6bbbaabbbbababbab vw) = true := by decide +kernel
theorem g6bbbaabbbbababbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbab hg6bbbaabbbbababbab vg6bbbaabbbbababbab cents6bbbaabbbbababbab
theorem g6bbbaabbbbababba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababba := cutX (region := r6bbbaabbbbababba) g6bbbaabbbbababbaa g6bbbaabbbbababbab
noncomputable def r6bbbaabbbbababbb : Panel := {r6bbbaabbbbababb with yl := r6bbbaabbbbababb.yl.mid r6bbbaabbbbababb.yr}
noncomputable def r6bbbaabbbbababbba : Panel := {r6bbbaabbbbababbb with xr := r6bbbaabbbbababbb.xl.mid r6bbbaabbbbababbb.xr}
noncomputable def hg6bbbaabbbbababbba : List (List ℕ) := [[2],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbababbba : SqPack.T5.Geo22.S2d691c5c5f54af2a.fees.valid (1/512) (3/1024) r6bbbaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d691c5c5f54af2a.valid
theorem cents6bbbaabbbbababbba : SqPack.T5.Geo22.S2d691c5c5f54af2a.fees.pass 14 35 (select hg6bbbaabbbbababbba hw) (select vg6bbbaabbbbababbba vw) = true := by decide +kernel
theorem g6bbbaabbbbababbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbba hg6bbbaabbbbababbba vg6bbbaabbbbababbba cents6bbbaabbbbababbba
noncomputable def r6bbbaabbbbababbbb : Panel := {r6bbbaabbbbababbb with xl := r6bbbaabbbbababbb.xl.mid r6bbbaabbbbababbb.xr}
noncomputable def hg6bbbaabbbbababbbb : List (List ℕ) := [[2],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbababbbb : SqPack.T5.Geo22.See3f070298ddb312.fees.valid (1/512) (3/1024) r6bbbaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See3f070298ddb312.valid
theorem cents6bbbaabbbbababbbb : SqPack.T5.Geo22.See3f070298ddb312.fees.pass 14 35 (select hg6bbbaabbbbababbbb hw) (select vg6bbbaabbbbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbababbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbbb hg6bbbaabbbbababbbb vg6bbbaabbbbababbbb cents6bbbaabbbbababbbb
theorem g6bbbaabbbbababbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababbb := cutX (region := r6bbbaabbbbababbb) g6bbbaabbbbababbba g6bbbaabbbbababbbb
theorem g6bbbaabbbbababb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababb := cutY (region := r6bbbaabbbbababb) g6bbbaabbbbababba g6bbbaabbbbababbb
theorem g6bbbaabbbbabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabab := cutX (region := r6bbbaabbbbabab) g6bbbaabbbbababa g6bbbaabbbbababb
theorem g6bbbaabbbbaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaba := cutY (region := r6bbbaabbbbaba) g6bbbaabbbbabaa g6bbbaabbbbabab
noncomputable def r6bbbaabbbbabb : Panel := {r6bbbaabbbbab with xl := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def hg6bbbaabbbbabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabb : SqPack.T5.Geo22.S5661ca5045e2f9b8.fees.valid (1/512) (3/1024) r6bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5661ca5045e2f9b8.valid
theorem cents6bbbaabbbbabb : SqPack.T5.Geo22.S5661ca5045e2f9b8.fees.pass 14 35 (select hg6bbbaabbbbabb hw) (select vg6bbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabb hg6bbbaabbbbabb vg6bbbaabbbbabb cents6bbbaabbbbabb
theorem g6bbbaabbbbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbab := cutX (region := r6bbbaabbbbab) g6bbbaabbbbaba g6bbbaabbbbabb
theorem g6bbbaabbbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbba := cutY (region := r6bbbaabbbba) g6bbbaabbbbaa g6bbbaabbbbab
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with xl := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbba : Panel := {r6bbbaabbbbb with yr := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def r6bbbaabbbbbaa : Panel := {r6bbbaabbbbba with xr := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaaa : Panel := {r6bbbaabbbbbaa with yr := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaaa : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaa : SqPack.T5.Geo22.S45405435d28b6ed5.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45405435d28b6ed5.valid
theorem cents6bbbaabbbbbaaa : SqPack.T5.Geo22.S45405435d28b6ed5.fees.pass 14 35 (select hg6bbbaabbbbbaaa hw) (select vg6bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaa hg6bbbaabbbbbaaa vg6bbbaabbbbbaaa cents6bbbaabbbbbaaa
noncomputable def r6bbbaabbbbbaab : Panel := {r6bbbaabbbbbaa with yl := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaab : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaab : SqPack.T5.Geo22.S80fd1dc159e2e3e1.fees.valid (1/512) (3/1024) r6bbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80fd1dc159e2e3e1.valid
theorem cents6bbbaabbbbbaab : SqPack.T5.Geo22.S80fd1dc159e2e3e1.fees.pass 14 35 (select hg6bbbaabbbbbaab hw) (select vg6bbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaab hg6bbbaabbbbbaab vg6bbbaabbbbbaab cents6bbbaabbbbbaab
theorem g6bbbaabbbbbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbbaa := cutY (region := r6bbbaabbbbbaa) g6bbbaabbbbbaaa g6bbbaabbbbbaab
noncomputable def r6bbbaabbbbbab : Panel := {r6bbbaabbbbba with xl := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def hg6bbbaabbbbbab : List (List ℕ) := [[1,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[7,2,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbab : SqPack.T5.Geo22.Sd28029a78f15ec4e.fees.valid (1/512) (3/1024) r6bbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd28029a78f15ec4e.valid
theorem cents6bbbaabbbbbab : SqPack.T5.Geo22.Sd28029a78f15ec4e.fees.pass 14 35 (select hg6bbbaabbbbbab hw) (select vg6bbbaabbbbbab vw) = true := by decide +kernel
theorem g6bbbaabbbbbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbab hg6bbbaabbbbbab vg6bbbaabbbbbab cents6bbbaabbbbbab
theorem g6bbbaabbbbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbba := cutX (region := r6bbbaabbbbba) g6bbbaabbbbbaa g6bbbaabbbbbab
noncomputable def r6bbbaabbbbbb : Panel := {r6bbbaabbbbb with yl := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def hg6bbbaabbbbbb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbb : SqPack.T5.Geo22.S0dbed33c6d352b96.fees.valid (1/512) (3/1024) r6bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dbed33c6d352b96.valid
theorem cents6bbbaabbbbbb : SqPack.T5.Geo22.S0dbed33c6d352b96.fees.pass 14 35 (select hg6bbbaabbbbbb hw) (select vg6bbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbb hg6bbbaabbbbbb vg6bbbaabbbbbb cents6bbbaabbbbbb
theorem g6bbbaabbbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbb := cutY (region := r6bbbaabbbbb) g6bbbaabbbbba g6bbbaabbbbbb
theorem g6bbbaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbb := cutX (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 14 35 (1/512) (3/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
#print axioms g6bbbaabb
end SqPack.T5.Cell22.Cut14N35B0
