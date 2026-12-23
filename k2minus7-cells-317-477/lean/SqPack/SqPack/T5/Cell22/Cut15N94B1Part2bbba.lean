import SqPack.T5.Geo22.P06863
import SqPack.T5.Geo22.P06933
import SqPack.T5.Geo22.P06934
import SqPack.T5.Geo22.P06935
import SqPack.T5.Geo22.P06936
import SqPack.T5.Geo22.P06938
import SqPack.T5.Geo22.P06939
import SqPack.T5.Geo22.P06940
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06942
import SqPack.T5.Geo22.P06943
import SqPack.T5.Geo22.P06944
import SqPack.T5.Geo22.P06946
import SqPack.T5.Geo22.P06947
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06949
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P06958
import SqPack.T5.Geo22.P07047
import SqPack.T5.Geo22.P07068
import SqPack.T5.Geo22.P07069
import SqPack.T5.Geo22.P07070
import SqPack.T5.Geo22.P07071
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07073
import SqPack.T5.Geo22.P07074
import SqPack.T5.Geo22.P07075
import SqPack.T5.Geo22.P07076
import SqPack.T5.Geo22.P07077
import SqPack.T5.Geo22.P07078
import SqPack.T5.Geo22.P07084
import SqPack.T5.Geo22.P07085
import SqPack.T5.Geo22.P07086
import SqPack.T5.Geo22.P07088
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N94B1
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,1,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[11,0,0,3]]
noncomputable def vg2bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,2],[9],[8,0,5,0,0],[6,0,4,0,0,0,0],[6,2,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaa : SqPack.T5.Geo22.S57e897d9a68d4c9f.fees.valid (7/256) (15/512) r2bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e897d9a68d4c9f.valid
theorem cents2bbbaaaaa : SqPack.T5.Geo22.S57e897d9a68d4c9f.fees.pass 15 94 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaa : At table 15 94 (7/256) (15/512) r2bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,1,0,0,0,0],[2,6,1,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[7,3,0,0,2,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
theorem geom2bbbaaaab : SqPack.T5.Geo22.S148f074bcc0c0778.fees.valid (7/256) (15/512) r2bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148f074bcc0c0778.valid
theorem cents2bbbaaaab : SqPack.T5.Geo22.S148f074bcc0c0778.fees.pass 15 94 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 15 94 (7/256) (15/512) r2bbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 15 94 (7/256) (15/512) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,0,2,0],[6,0,1,3,1,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Geo22.Sdb0bf78c556c4085.fees.valid (7/256) (15/512) r2bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb0bf78c556c4085.valid
theorem cents2bbbaaaba : SqPack.T5.Geo22.Sdb0bf78c556c4085.fees.pass 15 94 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 15 94 (7/256) (15/512) r2bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[7,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabb : SqPack.T5.Geo22.Saeb4050f348aa052.fees.valid (7/256) (15/512) r2bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb4050f348aa052.valid
theorem cents2bbbaaabb : SqPack.T5.Geo22.Saeb4050f348aa052.fees.pass 15 94 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabb : At table 15 94 (7/256) (15/512) r2bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
theorem g2bbbaaab : At table 15 94 (7/256) (15/512) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 15 94 (7/256) (15/512) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with xr := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def hg2bbbaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaa : SqPack.T5.Geo22.S5d8322ca336b5777.fees.valid (7/256) (15/512) r2bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8322ca336b5777.valid
theorem cents2bbbaabaaa : SqPack.T5.Geo22.S5d8322ca336b5777.fees.pass 15 94 (select hg2bbbaabaaa hw) (select vg2bbbaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaaa : At table 15 94 (7/256) (15/512) r2bbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaa hg2bbbaabaaa vg2bbbaabaaa cents2bbbaabaaa
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with xl := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with yr := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[7,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
theorem geom2bbbaabaaba : SqPack.T5.Geo22.S1412cc465c6744c9.fees.valid (7/256) (15/512) r2bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1412cc465c6744c9.valid
theorem cents2bbbaabaaba : SqPack.T5.Geo22.S1412cc465c6744c9.fees.pass 15 94 (select hg2bbbaabaaba hw) (select vg2bbbaabaaba vw) = true := by decide +kernel
theorem g2bbbaabaaba : At table 15 94 (7/256) (15/512) r2bbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaba hg2bbbaabaaba vg2bbbaabaaba cents2bbbaabaaba
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with yl := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabb : SqPack.T5.Geo22.S48de41e98de400bb.fees.valid (7/256) (15/512) r2bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48de41e98de400bb.valid
theorem cents2bbbaabaabb : SqPack.T5.Geo22.S48de41e98de400bb.fees.pass 15 94 (select hg2bbbaabaabb hw) (select vg2bbbaabaabb vw) = true := by decide +kernel
theorem g2bbbaabaabb : At table 15 94 (7/256) (15/512) r2bbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabb hg2bbbaabaabb vg2bbbaabaabb cents2bbbaabaabb
theorem g2bbbaabaab : At table 15 94 (7/256) (15/512) r2bbbaabaab := cutY (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 15 94 (7/256) (15/512) r2bbbaabaa := cutX (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Geo22.Se04a6ebc7ebe2918.fees.valid (7/256) (15/512) r2bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se04a6ebc7ebe2918.valid
theorem cents2bbbaabab : SqPack.T5.Geo22.Se04a6ebc7ebe2918.fees.pass 15 94 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 15 94 (7/256) (15/512) r2bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 15 94 (7/256) (15/512) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with xr := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with yr := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[7,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
theorem geom2bbbaabbaaa : SqPack.T5.Geo22.Sfdc750585578c8db.fees.valid (7/256) (15/512) r2bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc750585578c8db.valid
theorem cents2bbbaabbaaa : SqPack.T5.Geo22.Sfdc750585578c8db.fees.pass 15 94 (select hg2bbbaabbaaa hw) (select vg2bbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaa : At table 15 94 (7/256) (15/512) r2bbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaa hg2bbbaabbaaa vg2bbbaabbaaa cents2bbbaabbaaa
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with yl := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[4,0,0,1,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaab : SqPack.T5.Geo22.S43107357aacab5c7.fees.valid (7/256) (15/512) r2bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43107357aacab5c7.valid
theorem cents2bbbaabbaab : SqPack.T5.Geo22.S43107357aacab5c7.fees.pass 15 94 (select hg2bbbaabbaab hw) (select vg2bbbaabbaab vw) = true := by decide +kernel
theorem g2bbbaabbaab : At table 15 94 (7/256) (15/512) r2bbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaab hg2bbbaabbaab vg2bbbaabbaab cents2bbbaabbaab
theorem g2bbbaabbaa : At table 15 94 (7/256) (15/512) r2bbbaabbaa := cutY (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with xl := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with yr := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaba : SqPack.T5.Geo22.Sf8a3a24063f2b3e5.fees.valid (7/256) (15/512) r2bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8a3a24063f2b3e5.valid
theorem cents2bbbaabbaba : SqPack.T5.Geo22.Sf8a3a24063f2b3e5.fees.pass 15 94 (select hg2bbbaabbaba hw) (select vg2bbbaabbaba vw) = true := by decide +kernel
theorem g2bbbaabbaba : At table 15 94 (7/256) (15/512) r2bbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaba hg2bbbaabbaba vg2bbbaabbaba cents2bbbaabbaba
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with yl := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[11,0,2],[15,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,2,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabb : SqPack.T5.Geo22.S5ffddb56e52c6396.fees.valid (7/256) (15/512) r2bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ffddb56e52c6396.valid
theorem cents2bbbaabbabb : SqPack.T5.Geo22.S5ffddb56e52c6396.fees.pass 15 94 (select hg2bbbaabbabb hw) (select vg2bbbaabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabb : At table 15 94 (7/256) (15/512) r2bbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabb hg2bbbaabbabb vg2bbbaabbabb cents2bbbaabbabb
theorem g2bbbaabbab : At table 15 94 (7/256) (15/512) r2bbbaabbab := cutY (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 15 94 (7/256) (15/512) r2bbbaabba := cutX (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1,0,2,0],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Geo22.S162913d088ea1bff.fees.valid (7/256) (15/512) r2bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S162913d088ea1bff.valid
theorem cents2bbbaabbb : SqPack.T5.Geo22.S162913d088ea1bff.fees.pass 15 94 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 15 94 (7/256) (15/512) r2bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 15 94 (7/256) (15/512) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 15 94 (7/256) (15/512) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 94 (7/256) (15/512) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with xr := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def r2bbbabaaaaa : Panel := {r2bbbabaaaa with yr := r2bbbabaaaa.yl.mid r2bbbabaaaa.yr}
noncomputable def r2bbbabaaaaaa : Panel := {r2bbbabaaaaa with xr := r2bbbabaaaaa.xl.mid r2bbbabaaaaa.xr}
noncomputable def r2bbbabaaaaaaa : Panel := {r2bbbabaaaaaa with yr := r2bbbabaaaaaa.yl.mid r2bbbabaaaaaa.yr}
noncomputable def hg2bbbabaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[]]
noncomputable def vg2bbbabaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,1,0,2],[6,2,5,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[6,2,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaaaa : SqPack.T5.Geo22.S708089dcd79f14cf.fees.valid (7/256) (15/512) r2bbbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S708089dcd79f14cf.valid
theorem cents2bbbabaaaaaaa : SqPack.T5.Geo22.S708089dcd79f14cf.fees.pass 15 94 (select hg2bbbabaaaaaaa hw) (select vg2bbbabaaaaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaaaaa : At table 15 94 (7/256) (15/512) r2bbbabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaaaa hg2bbbabaaaaaaa vg2bbbabaaaaaaa cents2bbbabaaaaaaa
noncomputable def r2bbbabaaaaaab : Panel := {r2bbbabaaaaaa with yl := r2bbbabaaaaaa.yl.mid r2bbbabaaaaaa.yr}
noncomputable def hg2bbbabaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbabaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0,0],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaaab : SqPack.T5.Geo22.Sf68797b638b88b8e.fees.valid (7/256) (15/512) r2bbbabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf68797b638b88b8e.valid
theorem cents2bbbabaaaaaab : SqPack.T5.Geo22.Sf68797b638b88b8e.fees.pass 15 94 (select hg2bbbabaaaaaab hw) (select vg2bbbabaaaaaab vw) = true := by decide +kernel
theorem g2bbbabaaaaaab : At table 15 94 (7/256) (15/512) r2bbbabaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaaab hg2bbbabaaaaaab vg2bbbabaaaaaab cents2bbbabaaaaaab
theorem g2bbbabaaaaaa : At table 15 94 (7/256) (15/512) r2bbbabaaaaaa := cutY (region := r2bbbabaaaaaa) g2bbbabaaaaaaa g2bbbabaaaaaab
noncomputable def r2bbbabaaaaab : Panel := {r2bbbabaaaaa with xl := r2bbbabaaaaa.xl.mid r2bbbabaaaaa.xr}
noncomputable def r2bbbabaaaaaba : Panel := {r2bbbabaaaaab with yr := r2bbbabaaaaab.yl.mid r2bbbabaaaaab.yr}
noncomputable def hg2bbbabaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[]]
noncomputable def vg2bbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,2],[6,2,5,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaaba : SqPack.T5.Geo22.S63f3449e4deada90.fees.valid (7/256) (15/512) r2bbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f3449e4deada90.valid
theorem cents2bbbabaaaaaba : SqPack.T5.Geo22.S63f3449e4deada90.fees.pass 15 94 (select hg2bbbabaaaaaba hw) (select vg2bbbabaaaaaba vw) = true := by decide +kernel
theorem g2bbbabaaaaaba : At table 15 94 (7/256) (15/512) r2bbbabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaaba hg2bbbabaaaaaba vg2bbbabaaaaaba cents2bbbabaaaaaba
noncomputable def r2bbbabaaaaabb : Panel := {r2bbbabaaaaab with yl := r2bbbabaaaaab.yl.mid r2bbbabaaaaab.yr}
noncomputable def hg2bbbabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaabb : SqPack.T5.Geo22.Se8e93a8649dfa961.fees.valid (7/256) (15/512) r2bbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e93a8649dfa961.valid
theorem cents2bbbabaaaaabb : SqPack.T5.Geo22.Se8e93a8649dfa961.fees.pass 15 94 (select hg2bbbabaaaaabb hw) (select vg2bbbabaaaaabb vw) = true := by decide +kernel
theorem g2bbbabaaaaabb : At table 15 94 (7/256) (15/512) r2bbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaabb hg2bbbabaaaaabb vg2bbbabaaaaabb cents2bbbabaaaaabb
theorem g2bbbabaaaaab : At table 15 94 (7/256) (15/512) r2bbbabaaaaab := cutY (region := r2bbbabaaaaab) g2bbbabaaaaaba g2bbbabaaaaabb
theorem g2bbbabaaaaa : At table 15 94 (7/256) (15/512) r2bbbabaaaaa := cutX (region := r2bbbabaaaaa) g2bbbabaaaaaa g2bbbabaaaaab
noncomputable def r2bbbabaaaab : Panel := {r2bbbabaaaa with yl := r2bbbabaaaa.yl.mid r2bbbabaaaa.yr}
noncomputable def hg2bbbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaab : SqPack.T5.Geo22.Sfe08ed9ae456c9ba.fees.valid (7/256) (15/512) r2bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe08ed9ae456c9ba.valid
theorem cents2bbbabaaaab : SqPack.T5.Geo22.Sfe08ed9ae456c9ba.fees.pass 15 94 (select hg2bbbabaaaab hw) (select vg2bbbabaaaab vw) = true := by decide +kernel
theorem g2bbbabaaaab : At table 15 94 (7/256) (15/512) r2bbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaab hg2bbbabaaaab vg2bbbabaaaab cents2bbbabaaaab
theorem g2bbbabaaaa : At table 15 94 (7/256) (15/512) r2bbbabaaaa := cutY (region := r2bbbabaaaa) g2bbbabaaaaa g2bbbabaaaab
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with xl := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with yr := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def r2bbbabaaabaa : Panel := {r2bbbabaaaba with xr := r2bbbabaaaba.xl.mid r2bbbabaaaba.xr}
noncomputable def r2bbbabaaabaaa : Panel := {r2bbbabaaabaa with yr := r2bbbabaaabaa.yl.mid r2bbbabaaabaa.yr}
noncomputable def hg2bbbabaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaaa : SqPack.T5.Geo22.S4ac67e07655d35c7.fees.valid (7/256) (15/512) r2bbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac67e07655d35c7.valid
theorem cents2bbbabaaabaaa : SqPack.T5.Geo22.S4ac67e07655d35c7.fees.pass 15 94 (select hg2bbbabaaabaaa hw) (select vg2bbbabaaabaaa vw) = true := by decide +kernel
theorem g2bbbabaaabaaa : At table 15 94 (7/256) (15/512) r2bbbabaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaaa hg2bbbabaaabaaa vg2bbbabaaabaaa cents2bbbabaaabaaa
noncomputable def r2bbbabaaabaab : Panel := {r2bbbabaaabaa with yl := r2bbbabaaabaa.yl.mid r2bbbabaaabaa.yr}
noncomputable def hg2bbbabaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,0,1,4,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaab : SqPack.T5.Geo22.S1f66ebaa8f359df7.fees.valid (7/256) (15/512) r2bbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f66ebaa8f359df7.valid
theorem cents2bbbabaaabaab : SqPack.T5.Geo22.S1f66ebaa8f359df7.fees.pass 15 94 (select hg2bbbabaaabaab hw) (select vg2bbbabaaabaab vw) = true := by decide +kernel
theorem g2bbbabaaabaab : At table 15 94 (7/256) (15/512) r2bbbabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaab hg2bbbabaaabaab vg2bbbabaaabaab cents2bbbabaaabaab
theorem g2bbbabaaabaa : At table 15 94 (7/256) (15/512) r2bbbabaaabaa := cutY (region := r2bbbabaaabaa) g2bbbabaaabaaa g2bbbabaaabaab
noncomputable def r2bbbabaaabab : Panel := {r2bbbabaaaba with xl := r2bbbabaaaba.xl.mid r2bbbabaaaba.xr}
noncomputable def r2bbbabaaababa : Panel := {r2bbbabaaabab with yr := r2bbbabaaabab.yl.mid r2bbbabaaabab.yr}
noncomputable def hg2bbbabaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaababa : SqPack.T5.Geo22.Sacdb3ab4782a0d05.fees.valid (7/256) (15/512) r2bbbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacdb3ab4782a0d05.valid
theorem cents2bbbabaaababa : SqPack.T5.Geo22.Sacdb3ab4782a0d05.fees.pass 15 94 (select hg2bbbabaaababa hw) (select vg2bbbabaaababa vw) = true := by decide +kernel
theorem g2bbbabaaababa : At table 15 94 (7/256) (15/512) r2bbbabaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaababa hg2bbbabaaababa vg2bbbabaaababa cents2bbbabaaababa
noncomputable def r2bbbabaaababb : Panel := {r2bbbabaaabab with yl := r2bbbabaaabab.yl.mid r2bbbabaaabab.yr}
noncomputable def hg2bbbabaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,4,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbabaaababb : List (List ℕ) := [[3,0,0,0,0,1,0,0,3,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaababb : SqPack.T5.Geo22.S2fe67c1b14215693.fees.valid (7/256) (15/512) r2bbbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe67c1b14215693.valid
theorem cents2bbbabaaababb : SqPack.T5.Geo22.S2fe67c1b14215693.fees.pass 15 94 (select hg2bbbabaaababb hw) (select vg2bbbabaaababb vw) = true := by decide +kernel
theorem g2bbbabaaababb : At table 15 94 (7/256) (15/512) r2bbbabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaababb hg2bbbabaaababb vg2bbbabaaababb cents2bbbabaaababb
theorem g2bbbabaaabab : At table 15 94 (7/256) (15/512) r2bbbabaaabab := cutY (region := r2bbbabaaabab) g2bbbabaaababa g2bbbabaaababb
theorem g2bbbabaaaba : At table 15 94 (7/256) (15/512) r2bbbabaaaba := cutX (region := r2bbbabaaaba) g2bbbabaaabaa g2bbbabaaabab
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with yl := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def hg2bbbabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,4,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabb : SqPack.T5.Geo22.S35cf8ec0b740ec99.fees.valid (7/256) (15/512) r2bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35cf8ec0b740ec99.valid
theorem cents2bbbabaaabb : SqPack.T5.Geo22.S35cf8ec0b740ec99.fees.pass 15 94 (select hg2bbbabaaabb hw) (select vg2bbbabaaabb vw) = true := by decide +kernel
theorem g2bbbabaaabb : At table 15 94 (7/256) (15/512) r2bbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabb hg2bbbabaaabb vg2bbbabaaabb cents2bbbabaaabb
theorem g2bbbabaaab : At table 15 94 (7/256) (15/512) r2bbbabaaab := cutY (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 15 94 (7/256) (15/512) r2bbbabaaa := cutX (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[7,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,1],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaab : SqPack.T5.Geo22.S4a4d8e929457effb.fees.valid (7/256) (15/512) r2bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4d8e929457effb.valid
theorem cents2bbbabaab : SqPack.T5.Geo22.S4a4d8e929457effb.fees.pass 15 94 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 15 94 (7/256) (15/512) r2bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 15 94 (7/256) (15/512) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with xr := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with yr := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def r2bbbababaaaa : Panel := {r2bbbababaaa with xr := r2bbbababaaa.xl.mid r2bbbababaaa.xr}
noncomputable def r2bbbababaaaaa : Panel := {r2bbbababaaaa with yr := r2bbbababaaaa.yl.mid r2bbbababaaaa.yr}
noncomputable def hg2bbbababaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaaa : SqPack.T5.Geo22.S38df5192a7dfc59e.fees.valid (7/256) (15/512) r2bbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38df5192a7dfc59e.valid
theorem cents2bbbababaaaaa : SqPack.T5.Geo22.S38df5192a7dfc59e.fees.pass 15 94 (select hg2bbbababaaaaa hw) (select vg2bbbababaaaaa vw) = true := by decide +kernel
theorem g2bbbababaaaaa : At table 15 94 (7/256) (15/512) r2bbbababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaaa hg2bbbababaaaaa vg2bbbababaaaaa cents2bbbababaaaaa
noncomputable def r2bbbababaaaab : Panel := {r2bbbababaaaa with yl := r2bbbababaaaa.yl.mid r2bbbababaaaa.yr}
noncomputable def hg2bbbababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbababaaaab : List (List ℕ) := [[3,0,0,0,0,1,1,3,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaab : SqPack.T5.Geo22.S390c86ff5f12d51e.fees.valid (7/256) (15/512) r2bbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390c86ff5f12d51e.valid
theorem cents2bbbababaaaab : SqPack.T5.Geo22.S390c86ff5f12d51e.fees.pass 15 94 (select hg2bbbababaaaab hw) (select vg2bbbababaaaab vw) = true := by decide +kernel
theorem g2bbbababaaaab : At table 15 94 (7/256) (15/512) r2bbbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaab hg2bbbababaaaab vg2bbbababaaaab cents2bbbababaaaab
theorem g2bbbababaaaa : At table 15 94 (7/256) (15/512) r2bbbababaaaa := cutY (region := r2bbbababaaaa) g2bbbababaaaaa g2bbbababaaaab
noncomputable def r2bbbababaaab : Panel := {r2bbbababaaa with xl := r2bbbababaaa.xl.mid r2bbbababaaa.xr}
noncomputable def r2bbbababaaaba : Panel := {r2bbbababaaab with yr := r2bbbababaaab.yl.mid r2bbbababaaab.yr}
noncomputable def hg2bbbababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[5,3,0,0,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaba : SqPack.T5.Geo22.Sb9e2a8cf6b379850.fees.valid (7/256) (15/512) r2bbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9e2a8cf6b379850.valid
theorem cents2bbbababaaaba : SqPack.T5.Geo22.Sb9e2a8cf6b379850.fees.pass 15 94 (select hg2bbbababaaaba hw) (select vg2bbbababaaaba vw) = true := by decide +kernel
theorem g2bbbababaaaba : At table 15 94 (7/256) (15/512) r2bbbababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaba hg2bbbababaaaba vg2bbbababaaaba cents2bbbababaaaba
noncomputable def r2bbbababaaabb : Panel := {r2bbbababaaab with yl := r2bbbababaaab.yl.mid r2bbbababaaab.yr}
noncomputable def hg2bbbababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbababaaabb : List (List ℕ) := [[3,0,0,0,0,3,3,1],[11,0],[9],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaabb : SqPack.T5.Geo22.S589fa13b2219da35.fees.valid (7/256) (15/512) r2bbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S589fa13b2219da35.valid
theorem cents2bbbababaaabb : SqPack.T5.Geo22.S589fa13b2219da35.fees.pass 15 94 (select hg2bbbababaaabb hw) (select vg2bbbababaaabb vw) = true := by decide +kernel
theorem g2bbbababaaabb : At table 15 94 (7/256) (15/512) r2bbbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaabb hg2bbbababaaabb vg2bbbababaaabb cents2bbbababaaabb
theorem g2bbbababaaab : At table 15 94 (7/256) (15/512) r2bbbababaaab := cutY (region := r2bbbababaaab) g2bbbababaaaba g2bbbababaaabb
theorem g2bbbababaaa : At table 15 94 (7/256) (15/512) r2bbbababaaa := cutX (region := r2bbbababaaa) g2bbbababaaaa g2bbbababaaab
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with yl := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def hg2bbbababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,4,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbababaab : List (List ℕ) := [[3,0,0,0,0,3,3,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaab : SqPack.T5.Geo22.Sc0249582a94112b1.fees.valid (7/256) (15/512) r2bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0249582a94112b1.valid
theorem cents2bbbababaab : SqPack.T5.Geo22.Sc0249582a94112b1.fees.pass 15 94 (select hg2bbbababaab hw) (select vg2bbbababaab vw) = true := by decide +kernel
theorem g2bbbababaab : At table 15 94 (7/256) (15/512) r2bbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaab hg2bbbababaab vg2bbbababaab cents2bbbababaab
theorem g2bbbababaa : At table 15 94 (7/256) (15/512) r2bbbababaa := cutY (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with xl := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbabababa : Panel := {r2bbbababab with yr := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def r2bbbabababaa : Panel := {r2bbbabababa with xr := r2bbbabababa.xl.mid r2bbbabababa.xr}
noncomputable def r2bbbabababaaa : Panel := {r2bbbabababaa with yr := r2bbbabababaa.yl.mid r2bbbabababaa.yr}
noncomputable def hg2bbbabababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaa : SqPack.T5.Geo22.S12ceeb128d4b370b.fees.valid (7/256) (15/512) r2bbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12ceeb128d4b370b.valid
theorem cents2bbbabababaaa : SqPack.T5.Geo22.S12ceeb128d4b370b.fees.pass 15 94 (select hg2bbbabababaaa hw) (select vg2bbbabababaaa vw) = true := by decide +kernel
theorem g2bbbabababaaa : At table 15 94 (7/256) (15/512) r2bbbabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaa hg2bbbabababaaa vg2bbbabababaaa cents2bbbabababaaa
noncomputable def r2bbbabababaab : Panel := {r2bbbabababaa with yl := r2bbbabababaa.yl.mid r2bbbabababaa.yr}
noncomputable def hg2bbbabababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2bbbabababaab : List (List ℕ) := [[3,0,0,0,0],[11,0,2],[9],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaab : SqPack.T5.Geo22.S90180e43374cc1a6.fees.valid (7/256) (15/512) r2bbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90180e43374cc1a6.valid
theorem cents2bbbabababaab : SqPack.T5.Geo22.S90180e43374cc1a6.fees.pass 15 94 (select hg2bbbabababaab hw) (select vg2bbbabababaab vw) = true := by decide +kernel
theorem g2bbbabababaab : At table 15 94 (7/256) (15/512) r2bbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaab hg2bbbabababaab vg2bbbabababaab cents2bbbabababaab
theorem g2bbbabababaa : At table 15 94 (7/256) (15/512) r2bbbabababaa := cutY (region := r2bbbabababaa) g2bbbabababaaa g2bbbabababaab
noncomputable def r2bbbabababab : Panel := {r2bbbabababa with xl := r2bbbabababa.xl.mid r2bbbabababa.xr}
noncomputable def r2bbbababababa : Panel := {r2bbbabababab with yr := r2bbbabababab.yl.mid r2bbbabababab.yr}
noncomputable def r2bbbababababaa : Panel := {r2bbbababababa with xr := r2bbbababababa.xl.mid r2bbbababababa.xr}
noncomputable def r2bbbababababaaa : Panel := {r2bbbababababaa with yr := r2bbbababababaa.yl.mid r2bbbababababaa.yr}
noncomputable def r2bbbababababaaaa : Panel := {r2bbbababababaaa with xr := r2bbbababababaaa.xl.mid r2bbbababababaaa.xr}
noncomputable def hg2bbbababababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababaaaa : SqPack.T5.Geo22.S023d0627f73e59bb.fees.valid (7/256) (15/512) r2bbbababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023d0627f73e59bb.valid
theorem cents2bbbababababaaaa : SqPack.T5.Geo22.S023d0627f73e59bb.fees.pass 15 94 (select hg2bbbababababaaaa hw) (select vg2bbbababababaaaa vw) = true := by decide +kernel
theorem g2bbbababababaaaa : At table 15 94 (7/256) (15/512) r2bbbababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaaa hg2bbbababababaaaa vg2bbbababababaaaa cents2bbbababababaaaa
noncomputable def r2bbbababababaaab : Panel := {r2bbbababababaaa with xl := r2bbbababababaaa.xl.mid r2bbbababababaaa.xr}
noncomputable def r2bbbababababaaaba : Panel := {r2bbbababababaaab with yr := r2bbbababababaaab.yl.mid r2bbbababababaaab.yr}
noncomputable def hg2bbbababababaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababababaaaba : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababaaaba : SqPack.T5.Geo22.S16d216d50c9b1296.fees.valid (7/256) (15/512) r2bbbababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d216d50c9b1296.valid
theorem cents2bbbababababaaaba : SqPack.T5.Geo22.S16d216d50c9b1296.fees.pass 15 94 (select hg2bbbababababaaaba hw) (select vg2bbbababababaaaba vw) = true := by decide +kernel
theorem g2bbbababababaaaba : At table 15 94 (7/256) (15/512) r2bbbababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaaba hg2bbbababababaaaba vg2bbbababababaaaba cents2bbbababababaaaba
noncomputable def r2bbbababababaaabb : Panel := {r2bbbababababaaab with yl := r2bbbababababaaab.yl.mid r2bbbababababaaab.yr}
noncomputable def r2bbbababababaaabba : Panel := {r2bbbababababaaabb with xr := r2bbbababababaaabb.xl.mid r2bbbababababaaabb.xr}
noncomputable def hg2bbbababababaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababababaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababaaabba : SqPack.T5.Geo22.S40dad3e8f956f960.fees.valid (7/256) (15/512) r2bbbababababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40dad3e8f956f960.valid
theorem cents2bbbababababaaabba : SqPack.T5.Geo22.S40dad3e8f956f960.fees.pass 15 94 (select hg2bbbababababaaabba hw) (select vg2bbbababababaaabba vw) = true := by decide +kernel
theorem g2bbbababababaaabba : At table 15 94 (7/256) (15/512) r2bbbababababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaabba hg2bbbababababaaabba vg2bbbababababaaabba cents2bbbababababaaabba
noncomputable def r2bbbababababaaabbb : Panel := {r2bbbababababaaabb with xl := r2bbbababababaaabb.xl.mid r2bbbababababaaabb.xr}
noncomputable def r2bbbababababaaabbba : Panel := {r2bbbababababaaabbb with yr := r2bbbababababaaabbb.yl.mid r2bbbababababaaabbb.yr}
noncomputable def hg2bbbababababaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababababaaabbba : List (List ℕ) := [[3,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababaaabbba : SqPack.T5.Geo22.S86299b157125ddd1.fees.valid (7/256) (15/512) r2bbbababababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86299b157125ddd1.valid
theorem cents2bbbababababaaabbba : SqPack.T5.Geo22.S86299b157125ddd1.fees.pass 15 94 (select hg2bbbababababaaabbba hw) (select vg2bbbababababaaabbba vw) = true := by decide +kernel
theorem g2bbbababababaaabbba : At table 15 94 (7/256) (15/512) r2bbbababababaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaabbba hg2bbbababababaaabbba vg2bbbababababaaabbba cents2bbbababababaaabbba
noncomputable def r2bbbababababaaabbbb : Panel := {r2bbbababababaaabbb with yl := r2bbbababababaaabbb.yl.mid r2bbbababababaaabbb.yr}
noncomputable def r2bbbababababaaabbbba : Panel := {r2bbbababababaaabbbb with xr := r2bbbababababaaabbbb.xl.mid r2bbbababababaaabbbb.xr}
noncomputable def r2bbbababababaaabbbbaa : Panel := {r2bbbababababaaabbbba with yr := r2bbbababababaaabbbba.yl.mid r2bbbababababaaabbbba.yr}
noncomputable def hg2bbbababababaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababababaaabbbbaa : List (List ℕ) := [[3,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababaaabbbbaa : SqPack.T5.Geo22.Sff98afaa61632895.fees.valid (7/256) (15/512) r2bbbababababaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff98afaa61632895.valid
theorem cents2bbbababababaaabbbbaa : SqPack.T5.Geo22.Sff98afaa61632895.fees.pass 15 94 (select hg2bbbababababaaabbbbaa hw) (select vg2bbbababababaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbababababaaabbbbaa : At table 15 94 (7/256) (15/512) r2bbbababababaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaabbbbaa hg2bbbababababaaabbbbaa vg2bbbababababaaabbbbaa cents2bbbababababaaabbbbaa
noncomputable def r2bbbababababaaabbbbab : Panel := {r2bbbababababaaabbbba with yl := r2bbbababababaaabbbba.yl.mid r2bbbababababaaabbbba.yr}
noncomputable def r2bbbababababaaabbbbaba : Panel := {r2bbbababababaaabbbbab with xr := r2bbbababababaaabbbbab.xl.mid r2bbbababababaaabbbbab.xr}
noncomputable def hg2bbbababababaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababababaaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababaaabbbbaba : SqPack.T5.Geo22.S1b0738244963d1a6.fees.valid (7/256) (15/512) r2bbbababababaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b0738244963d1a6.valid
theorem cents2bbbababababaaabbbbaba : SqPack.T5.Geo22.S1b0738244963d1a6.fees.pass 15 94 (select hg2bbbababababaaabbbbaba hw) (select vg2bbbababababaaabbbbaba vw) = true := by decide +kernel
theorem g2bbbababababaaabbbbaba : At table 15 94 (7/256) (15/512) r2bbbababababaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaabbbbaba hg2bbbababababaaabbbbaba vg2bbbababababaaabbbbaba cents2bbbababababaaabbbbaba
noncomputable def r2bbbababababaaabbbbabb : Panel := {r2bbbababababaaabbbbab with xl := r2bbbababababaaabbbbab.xl.mid r2bbbababababaaabbbbab.xr}
noncomputable def r2bbbababababaaabbbbabba : Panel := {r2bbbababababaaabbbbabb with yr := r2bbbababababaaabbbbabb.yl.mid r2bbbababababaaabbbbabb.yr}
noncomputable def hg2bbbababababaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababababaaabbbbabba : List (List ℕ) := [[3,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababaaabbbbabba : SqPack.T5.Geo22.Sf659fbce36e37a81.fees.valid (7/256) (15/512) r2bbbababababaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf659fbce36e37a81.valid
theorem cents2bbbababababaaabbbbabba : SqPack.T5.Geo22.Sf659fbce36e37a81.fees.pass 15 94 (select hg2bbbababababaaabbbbabba hw) (select vg2bbbababababaaabbbbabba vw) = true := by decide +kernel
theorem g2bbbababababaaabbbbabba : At table 15 94 (7/256) (15/512) r2bbbababababaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaabbbbabba hg2bbbababababaaabbbbabba vg2bbbababababaaabbbbabba cents2bbbababababaaabbbbabba
noncomputable def r2bbbababababaaabbbbabbb : Panel := {r2bbbababababaaabbbbabb with yl := r2bbbababababaaabbbbabb.yl.mid r2bbbababababaaabbbbabb.yr}
noncomputable def r2bbbababababaaabbbbabbba : Panel := {r2bbbababababaaabbbbabbb with xr := r2bbbababababaaabbbbabbb.xl.mid r2bbbababababaaabbbbabbb.xr}
noncomputable def hg2bbbababababaaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababababaaabbbbabbba : List (List ℕ) := [[3,0,0,0,0,1,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababaaabbbbabbba : SqPack.T5.Geo22.Se22c0d812c1d5bb3.fees.valid (7/256) (15/512) r2bbbababababaaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22c0d812c1d5bb3.valid
theorem cents2bbbababababaaabbbbabbba : SqPack.T5.Geo22.Se22c0d812c1d5bb3.fees.pass 15 94 (select hg2bbbababababaaabbbbabbba hw) (select vg2bbbababababaaabbbbabbba vw) = true := by decide +kernel
theorem g2bbbababababaaabbbbabbba : At table 15 94 (7/256) (15/512) r2bbbababababaaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaabbbbabbba hg2bbbababababaaabbbbabbba vg2bbbababababaaabbbbabbba cents2bbbababababaaabbbbabbba
noncomputable def r2bbbababababaaabbbbabbbb : Panel := {r2bbbababababaaabbbbabbb with xl := r2bbbababababaaabbbbabbb.xl.mid r2bbbababababaaabbbbabbb.xr}
noncomputable def r2bbbababababaaabbbbabbbba : Panel := {r2bbbababababaaabbbbabbbb with yr := r2bbbababababaaabbbbabbbb.yl.mid r2bbbababababaaabbbbabbbb.yr}
noncomputable def hg2bbbababababaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababababaaabbbbabbbba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababaaabbbbabbbba : SqPack.T5.Geo22.S82d73a8e5c851e34.fees.valid (7/256) (15/512) r2bbbababababaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d73a8e5c851e34.valid
theorem cents2bbbababababaaabbbbabbbba : SqPack.T5.Geo22.S82d73a8e5c851e34.fees.pass 15 94 (select hg2bbbababababaaabbbbabbbba hw) (select vg2bbbababababaaabbbbabbbba vw) = true := by decide +kernel
theorem g2bbbababababaaabbbbabbbba : At table 15 94 (7/256) (15/512) r2bbbababababaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaabbbbabbbba hg2bbbababababaaabbbbabbbba vg2bbbababababaaabbbbabbbba cents2bbbababababaaabbbbabbbba
noncomputable def r2bbbababababaaabbbbabbbbb : Panel := {r2bbbababababaaabbbbabbbb with yl := r2bbbababababaaabbbbabbbb.yl.mid r2bbbababababaaabbbbabbbb.yr}
noncomputable def hg2bbbababababaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbababababaaabbbbabbbbb : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababaaabbbbabbbbb : SqPack.T5.Geo22.S8cab5375fee2be17.fees.valid (7/256) (15/512) r2bbbababababaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cab5375fee2be17.valid
theorem cents2bbbababababaaabbbbabbbbb : SqPack.T5.Geo22.S8cab5375fee2be17.fees.pass 15 94 (select hg2bbbababababaaabbbbabbbbb hw) (select vg2bbbababababaaabbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbababababaaabbbbabbbbb : At table 15 94 (7/256) (15/512) r2bbbababababaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaabbbbabbbbb hg2bbbababababaaabbbbabbbbb vg2bbbababababaaabbbbabbbbb cents2bbbababababaaabbbbabbbbb
theorem g2bbbababababaaabbbbabbbb : At table 15 94 (7/256) (15/512) r2bbbababababaaabbbbabbbb := cutY (region := r2bbbababababaaabbbbabbbb) g2bbbababababaaabbbbabbbba g2bbbababababaaabbbbabbbbb
theorem g2bbbababababaaabbbbabbb : At table 15 94 (7/256) (15/512) r2bbbababababaaabbbbabbb := cutX (region := r2bbbababababaaabbbbabbb) g2bbbababababaaabbbbabbba g2bbbababababaaabbbbabbbb
theorem g2bbbababababaaabbbbabb : At table 15 94 (7/256) (15/512) r2bbbababababaaabbbbabb := cutY (region := r2bbbababababaaabbbbabb) g2bbbababababaaabbbbabba g2bbbababababaaabbbbabbb
theorem g2bbbababababaaabbbbab : At table 15 94 (7/256) (15/512) r2bbbababababaaabbbbab := cutX (region := r2bbbababababaaabbbbab) g2bbbababababaaabbbbaba g2bbbababababaaabbbbabb
theorem g2bbbababababaaabbbba : At table 15 94 (7/256) (15/512) r2bbbababababaaabbbba := cutY (region := r2bbbababababaaabbbba) g2bbbababababaaabbbbaa g2bbbababababaaabbbbab
noncomputable def r2bbbababababaaabbbbb : Panel := {r2bbbababababaaabbbb with xl := r2bbbababababaaabbbb.xl.mid r2bbbababababaaabbbb.xr}
noncomputable def hg2bbbababababaaabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababababaaabbbbb : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababaaabbbbb : SqPack.T5.Geo22.S80b7ded7bcac8e97.fees.valid (7/256) (15/512) r2bbbababababaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b7ded7bcac8e97.valid
theorem cents2bbbababababaaabbbbb : SqPack.T5.Geo22.S80b7ded7bcac8e97.fees.pass 15 94 (select hg2bbbababababaaabbbbb hw) (select vg2bbbababababaaabbbbb vw) = true := by decide +kernel
theorem g2bbbababababaaabbbbb : At table 15 94 (7/256) (15/512) r2bbbababababaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaabbbbb hg2bbbababababaaabbbbb vg2bbbababababaaabbbbb cents2bbbababababaaabbbbb
theorem g2bbbababababaaabbbb : At table 15 94 (7/256) (15/512) r2bbbababababaaabbbb := cutX (region := r2bbbababababaaabbbb) g2bbbababababaaabbbba g2bbbababababaaabbbbb
theorem g2bbbababababaaabbb : At table 15 94 (7/256) (15/512) r2bbbababababaaabbb := cutY (region := r2bbbababababaaabbb) g2bbbababababaaabbba g2bbbababababaaabbbb
theorem g2bbbababababaaabb : At table 15 94 (7/256) (15/512) r2bbbababababaaabb := cutX (region := r2bbbababababaaabb) g2bbbababababaaabba g2bbbababababaaabbb
theorem g2bbbababababaaab : At table 15 94 (7/256) (15/512) r2bbbababababaaab := cutY (region := r2bbbababababaaab) g2bbbababababaaaba g2bbbababababaaabb
theorem g2bbbababababaaa : At table 15 94 (7/256) (15/512) r2bbbababababaaa := cutX (region := r2bbbababababaaa) g2bbbababababaaaa g2bbbababababaaab
noncomputable def r2bbbababababaab : Panel := {r2bbbababababaa with yl := r2bbbababababaa.yl.mid r2bbbababababaa.yr}
noncomputable def hg2bbbababababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,4]]
noncomputable def vg2bbbababababaab : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababaab : SqPack.T5.Geo22.Sc8716b3a4ed10ebd.fees.valid (7/256) (15/512) r2bbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8716b3a4ed10ebd.valid
theorem cents2bbbababababaab : SqPack.T5.Geo22.Sc8716b3a4ed10ebd.fees.pass 15 94 (select hg2bbbababababaab hw) (select vg2bbbababababaab vw) = true := by decide +kernel
theorem g2bbbababababaab : At table 15 94 (7/256) (15/512) r2bbbababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaab hg2bbbababababaab vg2bbbababababaab cents2bbbababababaab
theorem g2bbbababababaa : At table 15 94 (7/256) (15/512) r2bbbababababaa := cutY (region := r2bbbababababaa) g2bbbababababaaa g2bbbababababaab
noncomputable def r2bbbababababab : Panel := {r2bbbababababa with xl := r2bbbababababa.xl.mid r2bbbababababa.xr}
noncomputable def hg2bbbababababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababababab : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababab : SqPack.T5.Geo22.S25af4c234934f11b.fees.valid (7/256) (15/512) r2bbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25af4c234934f11b.valid
theorem cents2bbbababababab : SqPack.T5.Geo22.S25af4c234934f11b.fees.pass 15 94 (select hg2bbbababababab hw) (select vg2bbbababababab vw) = true := by decide +kernel
theorem g2bbbababababab : At table 15 94 (7/256) (15/512) r2bbbababababab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababab hg2bbbababababab vg2bbbababababab cents2bbbababababab
theorem g2bbbababababa : At table 15 94 (7/256) (15/512) r2bbbababababa := cutX (region := r2bbbababababa) g2bbbababababaa g2bbbababababab
noncomputable def r2bbbababababb : Panel := {r2bbbabababab with yl := r2bbbabababab.yl.mid r2bbbabababab.yr}
noncomputable def hg2bbbababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbababababb : List (List ℕ) := [[],[11,0,2],[6,2,5,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[6,2,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababb : SqPack.T5.Geo22.S274bee82371f6eb4.fees.valid (7/256) (15/512) r2bbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274bee82371f6eb4.valid
theorem cents2bbbababababb : SqPack.T5.Geo22.S274bee82371f6eb4.fees.pass 15 94 (select hg2bbbababababb hw) (select vg2bbbababababb vw) = true := by decide +kernel
theorem g2bbbababababb : At table 15 94 (7/256) (15/512) r2bbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababb hg2bbbababababb vg2bbbababababb cents2bbbababababb
theorem g2bbbabababab : At table 15 94 (7/256) (15/512) r2bbbabababab := cutY (region := r2bbbabababab) g2bbbababababa g2bbbababababb
theorem g2bbbabababa : At table 15 94 (7/256) (15/512) r2bbbabababa := cutX (region := r2bbbabababa) g2bbbabababaa g2bbbabababab
noncomputable def r2bbbabababb : Panel := {r2bbbababab with yl := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def hg2bbbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbabababb : List (List ℕ) := [[3,0,0,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababb : SqPack.T5.Geo22.S3273308a3dd064e7.fees.valid (7/256) (15/512) r2bbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3273308a3dd064e7.valid
theorem cents2bbbabababb : SqPack.T5.Geo22.S3273308a3dd064e7.fees.pass 15 94 (select hg2bbbabababb hw) (select vg2bbbabababb vw) = true := by decide +kernel
theorem g2bbbabababb : At table 15 94 (7/256) (15/512) r2bbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababb hg2bbbabababb vg2bbbabababb cents2bbbabababb
theorem g2bbbababab : At table 15 94 (7/256) (15/512) r2bbbababab := cutY (region := r2bbbababab) g2bbbabababa g2bbbabababb
theorem g2bbbababa : At table 15 94 (7/256) (15/512) r2bbbababa := cutX (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,2,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababb : List (List ℕ) := [[3,0,0,0,0,1,1,3],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababb : SqPack.T5.Geo22.S38ebcaad38811bd0.fees.valid (7/256) (15/512) r2bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38ebcaad38811bd0.valid
theorem cents2bbbababb : SqPack.T5.Geo22.S38ebcaad38811bd0.fees.pass 15 94 (select hg2bbbababb hw) (select vg2bbbababb vw) = true := by decide +kernel
theorem g2bbbababb : At table 15 94 (7/256) (15/512) r2bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababb hg2bbbababb vg2bbbababb cents2bbbababb
theorem g2bbbabab : At table 15 94 (7/256) (15/512) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 94 (7/256) (15/512) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with yr := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[7,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0,0],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaa : SqPack.T5.Geo22.S6de542f99822af10.fees.valid (7/256) (15/512) r2bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de542f99822af10.valid
theorem cents2bbbabbaaaa : SqPack.T5.Geo22.S6de542f99822af10.fees.pass 15 94 (select hg2bbbabbaaaa hw) (select vg2bbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaa : At table 15 94 (7/256) (15/512) r2bbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaa hg2bbbabbaaaa vg2bbbabbaaaa cents2bbbabbaaaa
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with yl := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[11,0,2],[15,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaab : SqPack.T5.Geo22.S5963274bf194422d.fees.valid (7/256) (15/512) r2bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5963274bf194422d.valid
theorem cents2bbbabbaaab : SqPack.T5.Geo22.S5963274bf194422d.fees.pass 15 94 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 15 94 (7/256) (15/512) r2bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 15 94 (7/256) (15/512) r2bbbabbaaa := cutY (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with yr := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaba : SqPack.T5.Geo22.Sca82ff59690c21fa.fees.valid (7/256) (15/512) r2bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca82ff59690c21fa.valid
theorem cents2bbbabbaaba : SqPack.T5.Geo22.Sca82ff59690c21fa.fees.pass 15 94 (select hg2bbbabbaaba hw) (select vg2bbbabbaaba vw) = true := by decide +kernel
theorem g2bbbabbaaba : At table 15 94 (7/256) (15/512) r2bbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaba hg2bbbabbaaba vg2bbbabbaaba cents2bbbabbaaba
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with yl := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[11,0,2],[9,5,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabb : SqPack.T5.Geo22.S2756664e36439e0c.fees.valid (7/256) (15/512) r2bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2756664e36439e0c.valid
theorem cents2bbbabbaabb : SqPack.T5.Geo22.S2756664e36439e0c.fees.pass 15 94 (select hg2bbbabbaabb hw) (select vg2bbbabbaabb vw) = true := by decide +kernel
theorem g2bbbabbaabb : At table 15 94 (7/256) (15/512) r2bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabb hg2bbbabbaabb vg2bbbabbaabb cents2bbbabbaabb
theorem g2bbbabbaab : At table 15 94 (7/256) (15/512) r2bbbabbaab := cutY (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 15 94 (7/256) (15/512) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with xr := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def r2bbbabbabaa : Panel := {r2bbbabbaba with yr := r2bbbabbaba.yl.mid r2bbbabbaba.yr}
noncomputable def hg2bbbabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,1,0,2],[6,2,5,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaa : SqPack.T5.Geo22.S6a977026c9915afb.fees.valid (7/256) (15/512) r2bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a977026c9915afb.valid
theorem cents2bbbabbabaa : SqPack.T5.Geo22.S6a977026c9915afb.fees.pass 15 94 (select hg2bbbabbabaa hw) (select vg2bbbabbabaa vw) = true := by decide +kernel
theorem g2bbbabbabaa : At table 15 94 (7/256) (15/512) r2bbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaa hg2bbbabbabaa vg2bbbabbabaa cents2bbbabbabaa
noncomputable def r2bbbabbabab : Panel := {r2bbbabbaba with yl := r2bbbabbaba.yl.mid r2bbbabbaba.yr}
noncomputable def hg2bbbabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[7,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,1],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabab : SqPack.T5.Geo22.Sb5346bdf4eb012a1.fees.valid (7/256) (15/512) r2bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5346bdf4eb012a1.valid
theorem cents2bbbabbabab : SqPack.T5.Geo22.Sb5346bdf4eb012a1.fees.pass 15 94 (select hg2bbbabbabab hw) (select vg2bbbabbabab vw) = true := by decide +kernel
theorem g2bbbabbabab : At table 15 94 (7/256) (15/512) r2bbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabab hg2bbbabbabab vg2bbbabbabab cents2bbbabbabab
theorem g2bbbabbaba : At table 15 94 (7/256) (15/512) r2bbbabbaba := cutY (region := r2bbbabbaba) g2bbbabbabaa g2bbbabbabab
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with xl := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def r2bbbabbabba : Panel := {r2bbbabbabb with yr := r2bbbabbabb.yl.mid r2bbbabbabb.yr}
noncomputable def hg2bbbabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,2,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabba : SqPack.T5.Geo22.S8ec0a60a5b58950e.fees.valid (7/256) (15/512) r2bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ec0a60a5b58950e.valid
theorem cents2bbbabbabba : SqPack.T5.Geo22.S8ec0a60a5b58950e.fees.pass 15 94 (select hg2bbbabbabba hw) (select vg2bbbabbabba vw) = true := by decide +kernel
theorem g2bbbabbabba : At table 15 94 (7/256) (15/512) r2bbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabba hg2bbbabbabba vg2bbbabbabba cents2bbbabbabba
noncomputable def r2bbbabbabbb : Panel := {r2bbbabbabb with yl := r2bbbabbabb.yl.mid r2bbbabbabb.yr}
noncomputable def hg2bbbabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbb : SqPack.T5.Geo22.Sa31ca25c4d2d3b7c.fees.valid (7/256) (15/512) r2bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa31ca25c4d2d3b7c.valid
theorem cents2bbbabbabbb : SqPack.T5.Geo22.Sa31ca25c4d2d3b7c.fees.pass 15 94 (select hg2bbbabbabbb hw) (select vg2bbbabbabbb vw) = true := by decide +kernel
theorem g2bbbabbabbb : At table 15 94 (7/256) (15/512) r2bbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbb hg2bbbabbabbb vg2bbbabbabbb cents2bbbabbabbb
theorem g2bbbabbabb : At table 15 94 (7/256) (15/512) r2bbbabbabb := cutY (region := r2bbbabbabb) g2bbbabbabba g2bbbabbabbb
theorem g2bbbabbab : At table 15 94 (7/256) (15/512) r2bbbabbab := cutX (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 15 94 (7/256) (15/512) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with xr := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with yr := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[7,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,3,5],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaa : SqPack.T5.Geo22.S4126517f13be7b35.fees.valid (7/256) (15/512) r2bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4126517f13be7b35.valid
theorem cents2bbbabbbaaa : SqPack.T5.Geo22.S4126517f13be7b35.fees.pass 15 94 (select hg2bbbabbbaaa hw) (select vg2bbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaa : At table 15 94 (7/256) (15/512) r2bbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaa hg2bbbabbbaaa vg2bbbabbbaaa cents2bbbabbbaaa
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with yl := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaab : List (List ℕ) := [[3,0,0,0,0,1,0,0,3,1],[11,0,2],[9,5,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaab : SqPack.T5.Geo22.Scf3a9a6f10966494.fees.valid (7/256) (15/512) r2bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf3a9a6f10966494.valid
theorem cents2bbbabbbaab : SqPack.T5.Geo22.Scf3a9a6f10966494.fees.pass 15 94 (select hg2bbbabbbaab hw) (select vg2bbbabbbaab vw) = true := by decide +kernel
theorem g2bbbabbbaab : At table 15 94 (7/256) (15/512) r2bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaab hg2bbbabbbaab vg2bbbabbbaab cents2bbbabbbaab
theorem g2bbbabbbaa : At table 15 94 (7/256) (15/512) r2bbbabbbaa := cutY (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with xl := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaba : Panel := {r2bbbabbbab with yr := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def hg2bbbabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[7,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaba : List (List ℕ) := [[3,1,0,0],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaba : SqPack.T5.Geo22.S7bf249a28c833c91.fees.valid (7/256) (15/512) r2bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf249a28c833c91.valid
theorem cents2bbbabbbaba : SqPack.T5.Geo22.S7bf249a28c833c91.fees.pass 15 94 (select hg2bbbabbbaba hw) (select vg2bbbabbbaba vw) = true := by decide +kernel
theorem g2bbbabbbaba : At table 15 94 (7/256) (15/512) r2bbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaba hg2bbbabbbaba vg2bbbabbbaba cents2bbbabbbaba
noncomputable def r2bbbabbbabb : Panel := {r2bbbabbbab with yl := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def hg2bbbabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbabb : List (List ℕ) := [[3,0,0,0,0,3,3],[11,0,2],[9,5,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabb : SqPack.T5.Geo22.Sbb04261c176ae82b.fees.valid (7/256) (15/512) r2bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb04261c176ae82b.valid
theorem cents2bbbabbbabb : SqPack.T5.Geo22.Sbb04261c176ae82b.fees.pass 15 94 (select hg2bbbabbbabb hw) (select vg2bbbabbbabb vw) = true := by decide +kernel
theorem g2bbbabbbabb : At table 15 94 (7/256) (15/512) r2bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabb hg2bbbabbbabb vg2bbbabbbabb cents2bbbabbbabb
theorem g2bbbabbbab : At table 15 94 (7/256) (15/512) r2bbbabbbab := cutY (region := r2bbbabbbab) g2bbbabbbaba g2bbbabbbabb
theorem g2bbbabbba : At table 15 94 (7/256) (15/512) r2bbbabbba := cutX (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with xr := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with yr := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def hg2bbbabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1],[9,1,0,2],[6,2,5,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaa : SqPack.T5.Geo22.Se6cdb92e07ca8073.fees.valid (7/256) (15/512) r2bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6cdb92e07ca8073.valid
theorem cents2bbbabbbbaa : SqPack.T5.Geo22.Se6cdb92e07ca8073.fees.pass 15 94 (select hg2bbbabbbbaa hw) (select vg2bbbabbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbaa : At table 15 94 (7/256) (15/512) r2bbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaa hg2bbbabbbbaa vg2bbbabbbbaa cents2bbbabbbbaa
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with yl := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def hg2bbbabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbab : List (List ℕ) := [[3,0,0,0,0,3,5],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbab : SqPack.T5.Geo22.S31a4a9ffdf09baaf.fees.valid (7/256) (15/512) r2bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31a4a9ffdf09baaf.valid
theorem cents2bbbabbbbab : SqPack.T5.Geo22.S31a4a9ffdf09baaf.fees.pass 15 94 (select hg2bbbabbbbab hw) (select vg2bbbabbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbab : At table 15 94 (7/256) (15/512) r2bbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbab hg2bbbabbbbab vg2bbbabbbbab cents2bbbabbbbab
theorem g2bbbabbbba : At table 15 94 (7/256) (15/512) r2bbbabbbba := cutY (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with xl := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with yr := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def hg2bbbabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbba : List (List ℕ) := [[3,0,0,0,0,3,3],[9,1,0,2],[9,5,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbba : SqPack.T5.Geo22.S26b8469aeeed89a3.fees.valid (7/256) (15/512) r2bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b8469aeeed89a3.valid
theorem cents2bbbabbbbba : SqPack.T5.Geo22.S26b8469aeeed89a3.fees.pass 15 94 (select hg2bbbabbbbba hw) (select vg2bbbabbbbba vw) = true := by decide +kernel
theorem g2bbbabbbbba : At table 15 94 (7/256) (15/512) r2bbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbba hg2bbbabbbbba vg2bbbabbbbba cents2bbbabbbbba
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with yl := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def hg2bbbabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbb : List (List ℕ) := [[3,0,0,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbb : SqPack.T5.Geo22.S08d449fab575f9b8.fees.valid (7/256) (15/512) r2bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08d449fab575f9b8.valid
theorem cents2bbbabbbbbb : SqPack.T5.Geo22.S08d449fab575f9b8.fees.pass 15 94 (select hg2bbbabbbbbb hw) (select vg2bbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbb : At table 15 94 (7/256) (15/512) r2bbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbb hg2bbbabbbbbb vg2bbbabbbbbb cents2bbbabbbbbb
theorem g2bbbabbbbb : At table 15 94 (7/256) (15/512) r2bbbabbbbb := cutY (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 15 94 (7/256) (15/512) r2bbbabbbb := cutX (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 94 (7/256) (15/512) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 94 (7/256) (15/512) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 94 (7/256) (15/512) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 94 (7/256) (15/512) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 22 15 94 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
#print axioms f2bbba
end SqPack.T5.Cell22.Cut15N94B1
