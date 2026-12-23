import SqPack.T5.Geo22.P03480
import SqPack.T5.Geo22.P03481
import SqPack.T5.Geo22.P03482
import SqPack.T5.Geo22.P03483
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N55B0
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def hg6bbbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbbaaaa : SqPack.T5.Geo22.Sc753b28d751f4a29.fees.valid (1/256) (1/128) r6bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc753b28d751f4a29.valid
theorem cents6bbbbaaaa : SqPack.T5.Geo22.Sc753b28d751f4a29.fees.pass 14 55 (select hg6bbbbaaaa hw) (select vg6bbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaa : At table 14 55 (1/256) (1/128) r6bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaa hg6bbbbaaaa vg6bbbbaaaa cents6bbbbaaaa
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with xr := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with yr := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def hg6bbbbaaabaa : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbbaaabaa : SqPack.T5.Geo22.S9ec5c4fa9e8dd15b.fees.valid (1/256) (1/128) r6bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec5c4fa9e8dd15b.valid
theorem cents6bbbbaaabaa : SqPack.T5.Geo22.S9ec5c4fa9e8dd15b.fees.pass 14 55 (select hg6bbbbaaabaa hw) (select vg6bbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaabaa : At table 14 55 (1/256) (1/128) r6bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaa hg6bbbbaaabaa vg6bbbbaaabaa cents6bbbbaaabaa
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with yl := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def hg6bbbbaaabab : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbbaaabab : SqPack.T5.Geo22.Sf8477261060b7e67.fees.valid (1/256) (1/128) r6bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8477261060b7e67.valid
theorem cents6bbbbaaabab : SqPack.T5.Geo22.Sf8477261060b7e67.fees.pass 14 55 (select hg6bbbbaaabab hw) (select vg6bbbbaaabab vw) = true := by decide +kernel
theorem g6bbbbaaabab : At table 14 55 (1/256) (1/128) r6bbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabab hg6bbbbaaabab vg6bbbbaaabab cents6bbbbaaabab
theorem g6bbbbaaaba : At table 14 55 (1/256) (1/128) r6bbbbaaaba := cutY (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with xl := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with yr := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def hg6bbbbaaabba : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbbaaabba : SqPack.T5.Geo22.S1e9765f69cc141eb.fees.valid (1/256) (1/128) r6bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9765f69cc141eb.valid
theorem cents6bbbbaaabba : SqPack.T5.Geo22.S1e9765f69cc141eb.fees.pass 14 55 (select hg6bbbbaaabba hw) (select vg6bbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbaaabba : At table 14 55 (1/256) (1/128) r6bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabba hg6bbbbaaabba vg6bbbbaaabba cents6bbbbaaabba
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with yl := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def hg6bbbbaaabbb : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbbaaabbb : SqPack.T5.Geo22.Se38b3d653ca209f3.fees.valid (1/256) (1/128) r6bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38b3d653ca209f3.valid
theorem cents6bbbbaaabbb : SqPack.T5.Geo22.Se38b3d653ca209f3.fees.pass 14 55 (select hg6bbbbaaabbb hw) (select vg6bbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabbb : At table 14 55 (1/256) (1/128) r6bbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbb hg6bbbbaaabbb vg6bbbbaaabbb cents6bbbbaaabbb
theorem g6bbbbaaabb : At table 14 55 (1/256) (1/128) r6bbbbaaabb := cutY (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 14 55 (1/256) (1/128) r6bbbbaaab := cutX (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 14 55 (1/256) (1/128) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def hg6bbbbaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,1],[12],[7,4,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbbaabaa : SqPack.T5.Geo22.S3be9ec1bca448ad6.fees.valid (1/256) (1/128) r6bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3be9ec1bca448ad6.valid
theorem cents6bbbbaabaa : SqPack.T5.Geo22.S3be9ec1bca448ad6.fees.pass 14 55 (select hg6bbbbaabaa hw) (select vg6bbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaa : At table 14 55 (1/256) (1/128) r6bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaa hg6bbbbaabaa vg6bbbbaabaa cents6bbbbaabaa
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def hg6bbbbaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbaabab : SqPack.T5.Geo22.Sbbf7e8c7182fc2cd.fees.valid (1/256) (1/128) r6bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbf7e8c7182fc2cd.valid
theorem cents6bbbbaabab : SqPack.T5.Geo22.Sbbf7e8c7182fc2cd.fees.pass 14 55 (select hg6bbbbaabab hw) (select vg6bbbbaabab vw) = true := by decide +kernel
theorem g6bbbbaabab : At table 14 55 (1/256) (1/128) r6bbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabab hg6bbbbaabab vg6bbbbaabab cents6bbbbaabab
theorem g6bbbbaaba : At table 14 55 (1/256) (1/128) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with yr := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def hg6bbbbaabbaa : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbbaabbaa : SqPack.T5.Geo22.Sabe3fdcfea273f2a.fees.valid (1/256) (1/128) r6bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe3fdcfea273f2a.valid
theorem cents6bbbbaabbaa : SqPack.T5.Geo22.Sabe3fdcfea273f2a.fees.pass 14 55 (select hg6bbbbaabbaa hw) (select vg6bbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbaa : At table 14 55 (1/256) (1/128) r6bbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaa hg6bbbbaabbaa vg6bbbbaabbaa cents6bbbbaabbaa
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with yl := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def hg6bbbbaabbab : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbbaabbab : SqPack.T5.Geo22.S648b9f68e7be299b.fees.valid (1/256) (1/128) r6bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648b9f68e7be299b.valid
theorem cents6bbbbaabbab : SqPack.T5.Geo22.S648b9f68e7be299b.fees.pass 14 55 (select hg6bbbbaabbab hw) (select vg6bbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbab : At table 14 55 (1/256) (1/128) r6bbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbab hg6bbbbaabbab vg6bbbbaabbab cents6bbbbaabbab
theorem g6bbbbaabba : At table 14 55 (1/256) (1/128) r6bbbbaabba := cutY (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def hg6bbbbaabbba : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbaabbba : SqPack.T5.Geo22.S6bca4af35dc71338.fees.valid (1/256) (1/128) r6bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bca4af35dc71338.valid
theorem cents6bbbbaabbba : SqPack.T5.Geo22.S6bca4af35dc71338.fees.pass 14 55 (select hg6bbbbaabbba hw) (select vg6bbbbaabbba vw) = true := by decide +kernel
theorem g6bbbbaabbba : At table 14 55 (1/256) (1/128) r6bbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbba hg6bbbbaabbba vg6bbbbaabbba cents6bbbbaabbba
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def hg6bbbbaabbbb : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,3,1,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbaabbbb : SqPack.T5.Geo22.S7c8d1cd091bb09d4.fees.valid (1/256) (1/128) r6bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8d1cd091bb09d4.valid
theorem cents6bbbbaabbbb : SqPack.T5.Geo22.S7c8d1cd091bb09d4.fees.pass 14 55 (select hg6bbbbaabbbb hw) (select vg6bbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbb : At table 14 55 (1/256) (1/128) r6bbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbb hg6bbbbaabbbb vg6bbbbaabbbb cents6bbbbaabbbb
theorem g6bbbbaabbb : At table 14 55 (1/256) (1/128) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 14 55 (1/256) (1/128) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 14 55 (1/256) (1/128) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 14 55 (1/256) (1/128) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def hg6bbbbabaa : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbbabaa : SqPack.T5.Geo22.Sc6b7f751428f6087.fees.valid (1/256) (1/128) r6bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b7f751428f6087.valid
theorem cents6bbbbabaa : SqPack.T5.Geo22.Sc6b7f751428f6087.fees.pass 14 55 (select hg6bbbbabaa hw) (select vg6bbbbabaa vw) = true := by decide +kernel
theorem g6bbbbabaa : At table 14 55 (1/256) (1/128) r6bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaa hg6bbbbabaa vg6bbbbabaa cents6bbbbabaa
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def hg6bbbbabab : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbbabab : SqPack.T5.Geo22.Sfd5d39c7cfb9fbd3.fees.valid (1/256) (1/128) r6bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd5d39c7cfb9fbd3.valid
theorem cents6bbbbabab : SqPack.T5.Geo22.Sfd5d39c7cfb9fbd3.fees.pass 14 55 (select hg6bbbbabab hw) (select vg6bbbbabab vw) = true := by decide +kernel
theorem g6bbbbabab : At table 14 55 (1/256) (1/128) r6bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabab hg6bbbbabab vg6bbbbabab cents6bbbbabab
theorem g6bbbbaba : At table 14 55 (1/256) (1/128) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def hg6bbbbabbaa : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbbabbaa : SqPack.T5.Geo22.S1710be931501eaaa.fees.valid (1/256) (1/128) r6bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1710be931501eaaa.valid
theorem cents6bbbbabbaa : SqPack.T5.Geo22.S1710be931501eaaa.fees.pass 14 55 (select hg6bbbbabbaa hw) (select vg6bbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaa : At table 14 55 (1/256) (1/128) r6bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaa hg6bbbbabbaa vg6bbbbabbaa cents6bbbbabbaa
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[1,0,0,7,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,1,0,2,3,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbabbab : SqPack.T5.Geo22.S505811dc2a766d44.fees.valid (1/256) (1/128) r6bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S505811dc2a766d44.valid
theorem cents6bbbbabbab : SqPack.T5.Geo22.S505811dc2a766d44.fees.pass 14 55 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 14 55 (1/256) (1/128) r6bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 14 55 (1/256) (1/128) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def hg6bbbbabbb : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,1,0,2,3,0,0,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbb : SqPack.T5.Geo22.Sb7fe9c8373424ca0.fees.valid (1/256) (1/128) r6bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7fe9c8373424ca0.valid
theorem cents6bbbbabbb : SqPack.T5.Geo22.Sb7fe9c8373424ca0.fees.pass 14 55 (select hg6bbbbabbb hw) (select vg6bbbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbb : At table 14 55 (1/256) (1/128) r6bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbb hg6bbbbabbb vg6bbbbabbb cents6bbbbabbb
theorem g6bbbbabb : At table 14 55 (1/256) (1/128) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 14 55 (1/256) (1/128) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 14 55 (1/256) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with xr := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaaa : Panel := {r6bbbbbaaaa with yr := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def hg6bbbbbaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbaaaaa : SqPack.T5.Geo22.S65cc4994dab8b896.fees.valid (1/256) (1/128) r6bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65cc4994dab8b896.valid
theorem cents6bbbbbaaaaa : SqPack.T5.Geo22.S65cc4994dab8b896.fees.pass 14 55 (select hg6bbbbbaaaaa hw) (select vg6bbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaa : At table 14 55 (1/256) (1/128) r6bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaa hg6bbbbbaaaaa vg6bbbbbaaaaa cents6bbbbbaaaaa
noncomputable def r6bbbbbaaaab : Panel := {r6bbbbbaaaa with yl := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def r6bbbbbaaaaba : Panel := {r6bbbbbaaaab with xr := r6bbbbbaaaab.xl.mid r6bbbbbaaaab.xr}
noncomputable def hg6bbbbbaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,1,0,2,3,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbaaaaba : SqPack.T5.Geo22.S0ba8bf57e36c6b39.fees.valid (1/256) (1/128) r6bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba8bf57e36c6b39.valid
theorem cents6bbbbbaaaaba : SqPack.T5.Geo22.S0ba8bf57e36c6b39.fees.pass 14 55 (select hg6bbbbbaaaaba hw) (select vg6bbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaaba : At table 14 55 (1/256) (1/128) r6bbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaba hg6bbbbbaaaaba vg6bbbbbaaaaba cents6bbbbbaaaaba
noncomputable def r6bbbbbaaaabb : Panel := {r6bbbbbaaaab with xl := r6bbbbbaaaab.xl.mid r6bbbbbaaaab.xr}
noncomputable def r6bbbbbaaaabba : Panel := {r6bbbbbaaaabb with yr := r6bbbbbaaaabb.yl.mid r6bbbbbaaaabb.yr}
noncomputable def hg6bbbbbaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbaaaabba : SqPack.T5.Geo22.S2a9d78a65cbea25c.fees.valid (1/256) (1/128) r6bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a9d78a65cbea25c.valid
theorem cents6bbbbbaaaabba : SqPack.T5.Geo22.S2a9d78a65cbea25c.fees.pass 14 55 (select hg6bbbbbaaaabba hw) (select vg6bbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaaabba : At table 14 55 (1/256) (1/128) r6bbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabba hg6bbbbbaaaabba vg6bbbbbaaaabba cents6bbbbbaaaabba
noncomputable def r6bbbbbaaaabbb : Panel := {r6bbbbbaaaabb with yl := r6bbbbbaaaabb.yl.mid r6bbbbbaaaabb.yr}
noncomputable def hg6bbbbbaaaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbaaaabbb : SqPack.T5.Geo22.S7179031ea6a93b2b.fees.valid (1/256) (1/128) r6bbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7179031ea6a93b2b.valid
theorem cents6bbbbbaaaabbb : SqPack.T5.Geo22.S7179031ea6a93b2b.fees.pass 14 55 (select hg6bbbbbaaaabbb hw) (select vg6bbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbaaaabbb : At table 14 55 (1/256) (1/128) r6bbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabbb hg6bbbbbaaaabbb vg6bbbbbaaaabbb cents6bbbbbaaaabbb
theorem g6bbbbbaaaabb : At table 14 55 (1/256) (1/128) r6bbbbbaaaabb := cutY (region := r6bbbbbaaaabb) g6bbbbbaaaabba g6bbbbbaaaabbb
theorem g6bbbbbaaaab : At table 14 55 (1/256) (1/128) r6bbbbbaaaab := cutX (region := r6bbbbbaaaab) g6bbbbbaaaaba g6bbbbbaaaabb
theorem g6bbbbbaaaa : At table 14 55 (1/256) (1/128) r6bbbbbaaaa := cutY (region := r6bbbbbaaaa) g6bbbbbaaaaa g6bbbbbaaaab
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with xl := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with yr := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def hg6bbbbbaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaaaba : SqPack.T5.Geo22.S904c46491d72c424.fees.valid (1/256) (1/128) r6bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S904c46491d72c424.valid
theorem cents6bbbbbaaaba : SqPack.T5.Geo22.S904c46491d72c424.fees.pass 14 55 (select hg6bbbbbaaaba hw) (select vg6bbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaba : At table 14 55 (1/256) (1/128) r6bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaba hg6bbbbbaaaba vg6bbbbbaaaba cents6bbbbbaaaba
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with yl := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def r6bbbbbaaabba : Panel := {r6bbbbbaaabb with xr := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def r6bbbbbaaabbaa : Panel := {r6bbbbbaaabba with yr := r6bbbbbaaabba.yl.mid r6bbbbbaaabba.yr}
noncomputable def hg6bbbbbaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,3,1,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaaabbaa : SqPack.T5.Geo22.Sb254498a960dcb8b.fees.valid (1/256) (1/128) r6bbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb254498a960dcb8b.valid
theorem cents6bbbbbaaabbaa : SqPack.T5.Geo22.Sb254498a960dcb8b.fees.pass 14 55 (select hg6bbbbbaaabbaa hw) (select vg6bbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaaabbaa : At table 14 55 (1/256) (1/128) r6bbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbaa hg6bbbbbaaabbaa vg6bbbbbaaabbaa cents6bbbbbaaabbaa
noncomputable def r6bbbbbaaabbab : Panel := {r6bbbbbaaabba with yl := r6bbbbbaaabba.yl.mid r6bbbbbaaabba.yr}
noncomputable def hg6bbbbbaaabbab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaaabbab : SqPack.T5.Geo22.S90ed906a64c3def0.fees.valid (1/256) (1/128) r6bbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ed906a64c3def0.valid
theorem cents6bbbbbaaabbab : SqPack.T5.Geo22.S90ed906a64c3def0.fees.pass 14 55 (select hg6bbbbbaaabbab hw) (select vg6bbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbaaabbab : At table 14 55 (1/256) (1/128) r6bbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbab hg6bbbbbaaabbab vg6bbbbbaaabbab cents6bbbbbaaabbab
theorem g6bbbbbaaabba : At table 14 55 (1/256) (1/128) r6bbbbbaaabba := cutY (region := r6bbbbbaaabba) g6bbbbbaaabbaa g6bbbbbaaabbab
noncomputable def r6bbbbbaaabbb : Panel := {r6bbbbbaaabb with xl := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def r6bbbbbaaabbba : Panel := {r6bbbbbaaabbb with yr := r6bbbbbaaabbb.yl.mid r6bbbbbaaabbb.yr}
noncomputable def hg6bbbbbaaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,3,1,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaaabbba : SqPack.T5.Geo22.S8d185c405c724443.fees.valid (1/256) (1/128) r6bbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d185c405c724443.valid
theorem cents6bbbbbaaabbba : SqPack.T5.Geo22.S8d185c405c724443.fees.pass 14 55 (select hg6bbbbbaaabbba hw) (select vg6bbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbaaabbba : At table 14 55 (1/256) (1/128) r6bbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbba hg6bbbbbaaabbba vg6bbbbbaaabbba cents6bbbbbaaabbba
noncomputable def r6bbbbbaaabbbb : Panel := {r6bbbbbaaabbb with yl := r6bbbbbaaabbb.yl.mid r6bbbbbaaabbb.yr}
noncomputable def hg6bbbbbaaabbbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaaabbbb : SqPack.T5.Geo22.Sfcf2801afb5c4025.fees.valid (1/256) (1/128) r6bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcf2801afb5c4025.valid
theorem cents6bbbbbaaabbbb : SqPack.T5.Geo22.Sfcf2801afb5c4025.fees.pass 14 55 (select hg6bbbbbaaabbbb hw) (select vg6bbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbaaabbbb : At table 14 55 (1/256) (1/128) r6bbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbbb hg6bbbbbaaabbbb vg6bbbbbaaabbbb cents6bbbbbaaabbbb
theorem g6bbbbbaaabbb : At table 14 55 (1/256) (1/128) r6bbbbbaaabbb := cutY (region := r6bbbbbaaabbb) g6bbbbbaaabbba g6bbbbbaaabbbb
theorem g6bbbbbaaabb : At table 14 55 (1/256) (1/128) r6bbbbbaaabb := cutX (region := r6bbbbbaaabb) g6bbbbbaaabba g6bbbbbaaabbb
theorem g6bbbbbaaab : At table 14 55 (1/256) (1/128) r6bbbbbaaab := cutY (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 14 55 (1/256) (1/128) r6bbbbbaaa := cutX (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with xr := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with yr := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def hg6bbbbbaabaa : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbaabaa : SqPack.T5.Geo22.Se50e8634a7c6e7f0.fees.valid (1/256) (1/128) r6bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50e8634a7c6e7f0.valid
theorem cents6bbbbbaabaa : SqPack.T5.Geo22.Se50e8634a7c6e7f0.fees.pass 14 55 (select hg6bbbbbaabaa hw) (select vg6bbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbaabaa : At table 14 55 (1/256) (1/128) r6bbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaa hg6bbbbbaabaa vg6bbbbbaabaa cents6bbbbbaabaa
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with yl := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def hg6bbbbbaabab : List (List ℕ) := [[1,0,0,7,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,3,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,3,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbaabab : SqPack.T5.Geo22.Sbaabf44f8f147918.fees.valid (1/256) (1/128) r6bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaabf44f8f147918.valid
theorem cents6bbbbbaabab : SqPack.T5.Geo22.Sbaabf44f8f147918.fees.pass 14 55 (select hg6bbbbbaabab hw) (select vg6bbbbbaabab vw) = true := by decide +kernel
theorem g6bbbbbaabab : At table 14 55 (1/256) (1/128) r6bbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabab hg6bbbbbaabab vg6bbbbbaabab cents6bbbbbaabab
theorem g6bbbbbaaba : At table 14 55 (1/256) (1/128) r6bbbbbaaba := cutY (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with xl := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with yr := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def hg6bbbbbaabba : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,3,1,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaabba : SqPack.T5.Geo22.S7f19413cfa286684.fees.valid (1/256) (1/128) r6bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f19413cfa286684.valid
theorem cents6bbbbbaabba : SqPack.T5.Geo22.S7f19413cfa286684.fees.pass 14 55 (select hg6bbbbbaabba hw) (select vg6bbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbaabba : At table 14 55 (1/256) (1/128) r6bbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabba hg6bbbbbaabba vg6bbbbbaabba cents6bbbbbaabba
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with yl := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def hg6bbbbbaabbb : List (List ℕ) := [[1,0,0,7,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,4,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaabbb : SqPack.T5.Geo22.S43ec05fe48b333d7.fees.valid (1/256) (1/128) r6bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ec05fe48b333d7.valid
theorem cents6bbbbbaabbb : SqPack.T5.Geo22.S43ec05fe48b333d7.fees.pass 14 55 (select hg6bbbbbaabbb hw) (select vg6bbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbaabbb : At table 14 55 (1/256) (1/128) r6bbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbb hg6bbbbbaabbb vg6bbbbbaabbb cents6bbbbbaabbb
theorem g6bbbbbaabb : At table 14 55 (1/256) (1/128) r6bbbbbaabb := cutY (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 14 55 (1/256) (1/128) r6bbbbbaab := cutX (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 14 55 (1/256) (1/128) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with xr := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with yr := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def hg6bbbbbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbbbabaaa : SqPack.T5.Geo22.S3683fab3f853e889.fees.valid (1/256) (1/128) r6bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3683fab3f853e889.valid
theorem cents6bbbbbabaaa : SqPack.T5.Geo22.S3683fab3f853e889.fees.pass 14 55 (select hg6bbbbbabaaa hw) (select vg6bbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaa : At table 14 55 (1/256) (1/128) r6bbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaa hg6bbbbbabaaa vg6bbbbbabaaa cents6bbbbbabaaa
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with yl := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def r6bbbbbabaaba : Panel := {r6bbbbbabaab with xr := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def r6bbbbbabaabaa : Panel := {r6bbbbbabaaba with yr := r6bbbbbabaaba.yl.mid r6bbbbbabaaba.yr}
noncomputable def hg6bbbbbabaabaa : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,3,1,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbabaabaa : SqPack.T5.Geo22.Sc039d0e2662f148a.fees.valid (1/256) (1/128) r6bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc039d0e2662f148a.valid
theorem cents6bbbbbabaabaa : SqPack.T5.Geo22.Sc039d0e2662f148a.fees.pass 14 55 (select hg6bbbbbabaabaa hw) (select vg6bbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbabaabaa : At table 14 55 (1/256) (1/128) r6bbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabaa hg6bbbbbabaabaa vg6bbbbbabaabaa cents6bbbbbabaabaa
noncomputable def r6bbbbbabaabab : Panel := {r6bbbbbabaaba with yl := r6bbbbbabaaba.yl.mid r6bbbbbabaaba.yr}
noncomputable def hg6bbbbbabaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbabaabab : SqPack.T5.Geo22.S45f2f7ed143f6ced.fees.valid (1/256) (1/128) r6bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f2f7ed143f6ced.valid
theorem cents6bbbbbabaabab : SqPack.T5.Geo22.S45f2f7ed143f6ced.fees.pass 14 55 (select hg6bbbbbabaabab hw) (select vg6bbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbabaabab : At table 14 55 (1/256) (1/128) r6bbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabab hg6bbbbbabaabab vg6bbbbbabaabab cents6bbbbbabaabab
theorem g6bbbbbabaaba : At table 14 55 (1/256) (1/128) r6bbbbbabaaba := cutY (region := r6bbbbbabaaba) g6bbbbbabaabaa g6bbbbbabaabab
noncomputable def r6bbbbbabaabb : Panel := {r6bbbbbabaab with xl := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def hg6bbbbbabaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,0,0],[5,5,0],[6,0,4,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabaabb : SqPack.T5.Geo22.S959989f7ed84b504.fees.valid (1/256) (1/128) r6bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959989f7ed84b504.valid
theorem cents6bbbbbabaabb : SqPack.T5.Geo22.S959989f7ed84b504.fees.pass 14 55 (select hg6bbbbbabaabb hw) (select vg6bbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbabaabb : At table 14 55 (1/256) (1/128) r6bbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabb hg6bbbbbabaabb vg6bbbbbabaabb cents6bbbbbabaabb
theorem g6bbbbbabaab : At table 14 55 (1/256) (1/128) r6bbbbbabaab := cutX (region := r6bbbbbabaab) g6bbbbbabaaba g6bbbbbabaabb
theorem g6bbbbbabaa : At table 14 55 (1/256) (1/128) r6bbbbbabaa := cutY (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with xl := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with yr := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def hg6bbbbbababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbababa : SqPack.T5.Geo22.S4672612a89418fa9.fees.valid (1/256) (1/128) r6bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4672612a89418fa9.valid
theorem cents6bbbbbababa : SqPack.T5.Geo22.S4672612a89418fa9.fees.pass 14 55 (select hg6bbbbbababa hw) (select vg6bbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbababa : At table 14 55 (1/256) (1/128) r6bbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababa hg6bbbbbababa vg6bbbbbababa cents6bbbbbababa
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with yl := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with xr := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def r6bbbbbababbaa : Panel := {r6bbbbbababba with yr := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def hg6bbbbbababbaa : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,3,3,1,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbaa : SqPack.T5.Geo22.S13a03bd144383049.fees.valid (1/256) (1/128) r6bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a03bd144383049.valid
theorem cents6bbbbbababbaa : SqPack.T5.Geo22.S13a03bd144383049.fees.pass 14 55 (select hg6bbbbbababbaa hw) (select vg6bbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbababbaa : At table 14 55 (1/256) (1/128) r6bbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaa hg6bbbbbababbaa vg6bbbbbababbaa cents6bbbbbababbaa
noncomputable def r6bbbbbababbab : Panel := {r6bbbbbababba with yl := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def hg6bbbbbababbab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbab : SqPack.T5.Geo22.S919e61cccbb1aaf7.fees.valid (1/256) (1/128) r6bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S919e61cccbb1aaf7.valid
theorem cents6bbbbbababbab : SqPack.T5.Geo22.S919e61cccbb1aaf7.fees.pass 14 55 (select hg6bbbbbababbab hw) (select vg6bbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbababbab : At table 14 55 (1/256) (1/128) r6bbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbab hg6bbbbbababbab vg6bbbbbababbab cents6bbbbbababbab
theorem g6bbbbbababba : At table 14 55 (1/256) (1/128) r6bbbbbababba := cutY (region := r6bbbbbababba) g6bbbbbababbaa g6bbbbbababbab
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with xl := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def r6bbbbbababbba : Panel := {r6bbbbbababbb with yr := r6bbbbbababbb.yl.mid r6bbbbbababbb.yr}
noncomputable def hg6bbbbbababbba : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,3,3,1,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbba : SqPack.T5.Geo22.S0d45e54c9d855dc6.fees.valid (1/256) (1/128) r6bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d45e54c9d855dc6.valid
theorem cents6bbbbbababbba : SqPack.T5.Geo22.S0d45e54c9d855dc6.fees.pass 14 55 (select hg6bbbbbababbba hw) (select vg6bbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbababbba : At table 14 55 (1/256) (1/128) r6bbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbba hg6bbbbbababbba vg6bbbbbababbba cents6bbbbbababbba
noncomputable def r6bbbbbababbbb : Panel := {r6bbbbbababbb with yl := r6bbbbbababbb.yl.mid r6bbbbbababbb.yr}
noncomputable def hg6bbbbbababbbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbbb : SqPack.T5.Geo22.S791c8a8cf7a22e78.fees.valid (1/256) (1/128) r6bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S791c8a8cf7a22e78.valid
theorem cents6bbbbbababbbb : SqPack.T5.Geo22.S791c8a8cf7a22e78.fees.pass 14 55 (select hg6bbbbbababbbb hw) (select vg6bbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbababbbb : At table 14 55 (1/256) (1/128) r6bbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbb hg6bbbbbababbbb vg6bbbbbababbbb cents6bbbbbababbbb
theorem g6bbbbbababbb : At table 14 55 (1/256) (1/128) r6bbbbbababbb := cutY (region := r6bbbbbababbb) g6bbbbbababbba g6bbbbbababbbb
theorem g6bbbbbababb : At table 14 55 (1/256) (1/128) r6bbbbbababb := cutX (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 14 55 (1/256) (1/128) r6bbbbbabab := cutY (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 14 55 (1/256) (1/128) r6bbbbbaba := cutX (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with xr := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with yr := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def hg6bbbbbabbaa : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,3,1,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbbbabbaa : SqPack.T5.Geo22.Se3e2f11bdc3cd025.fees.valid (1/256) (1/128) r6bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e2f11bdc3cd025.valid
theorem cents6bbbbbabbaa : SqPack.T5.Geo22.Se3e2f11bdc3cd025.fees.pass 14 55 (select hg6bbbbbabbaa hw) (select vg6bbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbaa : At table 14 55 (1/256) (1/128) r6bbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaa hg6bbbbbabbaa vg6bbbbbabbaa cents6bbbbbabbaa
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with yl := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def hg6bbbbbabbab : List (List ℕ) := [[1,0,0,7,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,4,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbbbabbab : SqPack.T5.Geo22.S8cc47b05b3db724b.fees.valid (1/256) (1/128) r6bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc47b05b3db724b.valid
theorem cents6bbbbbabbab : SqPack.T5.Geo22.S8cc47b05b3db724b.fees.pass 14 55 (select hg6bbbbbabbab hw) (select vg6bbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbabbab : At table 14 55 (1/256) (1/128) r6bbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbab hg6bbbbbabbab vg6bbbbbabbab cents6bbbbbabbab
theorem g6bbbbbabba : At table 14 55 (1/256) (1/128) r6bbbbbabba := cutY (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with xl := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with yr := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def hg6bbbbbabbba : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbba : SqPack.T5.Geo22.S8048e3443140437c.fees.valid (1/256) (1/128) r6bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8048e3443140437c.valid
theorem cents6bbbbbabbba : SqPack.T5.Geo22.S8048e3443140437c.fees.pass 14 55 (select hg6bbbbbabbba hw) (select vg6bbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbabbba : At table 14 55 (1/256) (1/128) r6bbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbba hg6bbbbbabbba vg6bbbbbabbba cents6bbbbbabbba
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with yl := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def hg6bbbbbabbbb : List (List ℕ) := [[1,0,0,7,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,4,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbb : SqPack.T5.Geo22.Sbb835eae9e92679b.fees.valid (1/256) (1/128) r6bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb835eae9e92679b.valid
theorem cents6bbbbbabbbb : SqPack.T5.Geo22.Sbb835eae9e92679b.fees.pass 14 55 (select hg6bbbbbabbbb hw) (select vg6bbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbb : At table 14 55 (1/256) (1/128) r6bbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbb hg6bbbbbabbbb vg6bbbbbabbbb cents6bbbbbabbbb
theorem g6bbbbbabbb : At table 14 55 (1/256) (1/128) r6bbbbbabbb := cutY (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 14 55 (1/256) (1/128) r6bbbbbabb := cutX (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 14 55 (1/256) (1/128) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 14 55 (1/256) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with yr := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaaa : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,4,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbaaaa : SqPack.T5.Geo22.Sb22e654cc9137c0a.fees.valid (1/256) (1/128) r6bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22e654cc9137c0a.valid
theorem cents6bbbbbbaaaa : SqPack.T5.Geo22.Sb22e654cc9137c0a.fees.pass 14 55 (select hg6bbbbbbaaaa hw) (select vg6bbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaa : At table 14 55 (1/256) (1/128) r6bbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaa hg6bbbbbbaaaa vg6bbbbbbaaaa cents6bbbbbbaaaa
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with yl := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,4,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbaaab : SqPack.T5.Geo22.S43b78ea863f51c14.fees.valid (1/256) (1/128) r6bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43b78ea863f51c14.valid
theorem cents6bbbbbbaaab : SqPack.T5.Geo22.S43b78ea863f51c14.fees.pass 14 55 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 14 55 (1/256) (1/128) r6bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 14 55 (1/256) (1/128) r6bbbbbbaaa := cutY (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with yr := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbaaba : SqPack.T5.Geo22.S6c75a69273df1360.fees.valid (1/256) (1/128) r6bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c75a69273df1360.valid
theorem cents6bbbbbbaaba : SqPack.T5.Geo22.S6c75a69273df1360.fees.pass 14 55 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 14 55 (1/256) (1/128) r6bbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with yl := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaabb : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbaabb : SqPack.T5.Geo22.Safeb64573f4b90ed.fees.valid (1/256) (1/128) r6bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safeb64573f4b90ed.valid
theorem cents6bbbbbbaabb : SqPack.T5.Geo22.Safeb64573f4b90ed.fees.pass 14 55 (select hg6bbbbbbaabb hw) (select vg6bbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbaabb : At table 14 55 (1/256) (1/128) r6bbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabb hg6bbbbbbaabb vg6bbbbbbaabb cents6bbbbbbaabb
theorem g6bbbbbbaab : At table 14 55 (1/256) (1/128) r6bbbbbbaab := cutY (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 14 55 (1/256) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with xr := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with yr := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def hg6bbbbbbabaa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbabaa : SqPack.T5.Geo22.Scba980127158251a.fees.valid (1/256) (1/128) r6bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scba980127158251a.valid
theorem cents6bbbbbbabaa : SqPack.T5.Geo22.Scba980127158251a.fees.pass 14 55 (select hg6bbbbbbabaa hw) (select vg6bbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbabaa : At table 14 55 (1/256) (1/128) r6bbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaa hg6bbbbbbabaa vg6bbbbbbabaa cents6bbbbbbabaa
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with yl := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def hg6bbbbbbabab : List (List ℕ) := [[2],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,3,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbabab : SqPack.T5.Geo22.Sa0dd8beb190861f3.fees.valid (1/256) (1/128) r6bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0dd8beb190861f3.valid
theorem cents6bbbbbbabab : SqPack.T5.Geo22.Sa0dd8beb190861f3.fees.pass 14 55 (select hg6bbbbbbabab hw) (select vg6bbbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbbabab : At table 14 55 (1/256) (1/128) r6bbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabab hg6bbbbbbabab vg6bbbbbbabab cents6bbbbbbabab
theorem g6bbbbbbaba : At table 14 55 (1/256) (1/128) r6bbbbbbaba := cutY (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with xl := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def hg6bbbbbbabb : List (List ℕ) := [[1,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,3,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbabb : SqPack.T5.Geo22.S6bf75ef1ef107850.fees.valid (1/256) (1/128) r6bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf75ef1ef107850.valid
theorem cents6bbbbbbabb : SqPack.T5.Geo22.S6bf75ef1ef107850.fees.pass 14 55 (select hg6bbbbbbabb hw) (select vg6bbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbabb : At table 14 55 (1/256) (1/128) r6bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabb hg6bbbbbbabb vg6bbbbbbabb cents6bbbbbbabb
theorem g6bbbbbbab : At table 14 55 (1/256) (1/128) r6bbbbbbab := cutX (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 14 55 (1/256) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with yr := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaaa : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbbbbbaaa : SqPack.T5.Geo22.S45fda9f6e6f16b2f.fees.valid (1/256) (1/128) r6bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45fda9f6e6f16b2f.valid
theorem cents6bbbbbbbaaa : SqPack.T5.Geo22.S45fda9f6e6f16b2f.fees.pass 14 55 (select hg6bbbbbbbaaa hw) (select vg6bbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaa : At table 14 55 (1/256) (1/128) r6bbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaa hg6bbbbbbbaaa vg6bbbbbbbaaa cents6bbbbbbbaaa
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with yl := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbbbbbaab : SqPack.T5.Geo22.Sb22f104fce201f38.fees.valid (1/256) (1/128) r6bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22f104fce201f38.valid
theorem cents6bbbbbbbaab : SqPack.T5.Geo22.Sb22f104fce201f38.fees.pass 14 55 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 14 55 (1/256) (1/128) r6bbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 14 55 (1/256) (1/128) r6bbbbbbbaa := cutY (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with yr := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbaba : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbaba : SqPack.T5.Geo22.S11c2190f130318f9.fees.valid (1/256) (1/128) r6bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11c2190f130318f9.valid
theorem cents6bbbbbbbaba : SqPack.T5.Geo22.S11c2190f130318f9.fees.pass 14 55 (select hg6bbbbbbbaba hw) (select vg6bbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbaba : At table 14 55 (1/256) (1/128) r6bbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaba hg6bbbbbbbaba vg6bbbbbbbaba cents6bbbbbbbaba
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with yl := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbabb : SqPack.T5.Geo22.S2cb56b033472e690.fees.valid (1/256) (1/128) r6bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb56b033472e690.valid
theorem cents6bbbbbbbabb : SqPack.T5.Geo22.S2cb56b033472e690.fees.pass 14 55 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 14 55 (1/256) (1/128) r6bbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 14 55 (1/256) (1/128) r6bbbbbbbab := cutY (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 14 55 (1/256) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with xr := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbaaa : List (List ℕ) := [[1,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbaaa : SqPack.T5.Geo22.S48fb0b3986254f74.fees.valid (1/256) (1/128) r6bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48fb0b3986254f74.valid
theorem cents6bbbbbbbbaaa : SqPack.T5.Geo22.S48fb0b3986254f74.fees.pass 14 55 (select hg6bbbbbbbbaaa hw) (select vg6bbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaa : At table 14 55 (1/256) (1/128) r6bbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaa hg6bbbbbbbbaaa vg6bbbbbbbbaaa cents6bbbbbbbbaaa
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with xl := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbaab : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,4,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbaab : SqPack.T5.Geo22.S0e91479e5b8990e2.fees.valid (1/256) (1/128) r6bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e91479e5b8990e2.valid
theorem cents6bbbbbbbbaab : SqPack.T5.Geo22.S0e91479e5b8990e2.fees.pass 14 55 (select hg6bbbbbbbbaab hw) (select vg6bbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaab : At table 14 55 (1/256) (1/128) r6bbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaab hg6bbbbbbbbaab vg6bbbbbbbbaab cents6bbbbbbbbaab
theorem g6bbbbbbbbaa : At table 14 55 (1/256) (1/128) r6bbbbbbbbaa := cutX (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def hg6bbbbbbbbab : List (List ℕ) := [[2],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,3,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbbbbbbab : SqPack.T5.Geo22.S188843272c10f0dd.fees.valid (1/256) (1/128) r6bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188843272c10f0dd.valid
theorem cents6bbbbbbbbab : SqPack.T5.Geo22.S188843272c10f0dd.fees.pass 14 55 (select hg6bbbbbbbbab hw) (select vg6bbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbab : At table 14 55 (1/256) (1/128) r6bbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbab hg6bbbbbbbbab vg6bbbbbbbbab cents6bbbbbbbbab
theorem g6bbbbbbbba : At table 14 55 (1/256) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def hg6bbbbbbbbb : List (List ℕ) := [[1,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbb : SqPack.T5.Geo22.Sfee65dd31411cc06.fees.valid (1/256) (1/128) r6bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfee65dd31411cc06.valid
theorem cents6bbbbbbbbb : SqPack.T5.Geo22.Sfee65dd31411cc06.fees.pass 14 55 (select hg6bbbbbbbbb hw) (select vg6bbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbb : At table 14 55 (1/256) (1/128) r6bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbb hg6bbbbbbbbb vg6bbbbbbbbb cents6bbbbbbbbb
theorem g6bbbbbbbb : At table 14 55 (1/256) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 14 55 (1/256) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 14 55 (1/256) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 14 55 (1/256) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 14 55 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 14 55 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
#print axioms f6bbbb
end SqPack.T5.Cell22.Cut14N55B0
