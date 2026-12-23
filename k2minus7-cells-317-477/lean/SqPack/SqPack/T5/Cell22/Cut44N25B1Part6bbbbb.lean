import SqPack.T5.Geo22.P07150
import SqPack.T5.Geo22.P07151
import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07159
import SqPack.T5.Geo22.P07163
import SqPack.T5.Geo22.P07169
import SqPack.T5.Geo22.P07595
import SqPack.T5.Geo22.P07596
import SqPack.T5.Geo22.P07597
import SqPack.T5.Geo22.P07599
import SqPack.T5.Geo22.P07601
import SqPack.T5.Geo22.P07602
import SqPack.T5.Geo22.P07607
import SqPack.T5.Geo22.P07609
import SqPack.T5.Geo22.P07610
import SqPack.T5.Geo22.P07611
import SqPack.T5.Geo22.P07612
import SqPack.T5.Geo22.P07613
import SqPack.T5.Geo22.P07618
import SqPack.T5.Geo22.P07621
import SqPack.T5.Geo22.P07622
import SqPack.T5.Geo22.P07626
import SqPack.T5.Geo22.P07629
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N25B1
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with yr := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def r6bbbbbaaaaa : Panel := {r6bbbbbaaaa with xr := r6bbbbbaaaa.xl.mid r6bbbbbaaaa.xr}
noncomputable def hg6bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbaaaaa : SqPack.T5.Geo22.S8cfebecaf709bc49.fees.valid (31/1024) (1/32) r6bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cfebecaf709bc49.valid
theorem cents6bbbbbaaaaa : SqPack.T5.Geo22.S8cfebecaf709bc49.fees.pass 44 25 (select hg6bbbbbaaaaa hw) (select vg6bbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaa : At table 44 25 (31/1024) (1/32) r6bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaa hg6bbbbbaaaaa vg6bbbbbaaaaa cents6bbbbbaaaaa
noncomputable def r6bbbbbaaaab : Panel := {r6bbbbbaaaa with xl := r6bbbbbaaaa.xl.mid r6bbbbbaaaa.xr}
noncomputable def r6bbbbbaaaaba : Panel := {r6bbbbbaaaab with yr := r6bbbbbaaaab.yl.mid r6bbbbbaaaab.yr}
noncomputable def hg6bbbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6bbbbbaaaaba : SqPack.T5.Geo22.Sffd8ec110eeb6744.fees.valid (31/1024) (1/32) r6bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd8ec110eeb6744.valid
theorem cents6bbbbbaaaaba : SqPack.T5.Geo22.Sffd8ec110eeb6744.fees.pass 44 25 (select hg6bbbbbaaaaba hw) (select vg6bbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaaba : At table 44 25 (31/1024) (1/32) r6bbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaba hg6bbbbbaaaaba vg6bbbbbaaaaba cents6bbbbbaaaaba
noncomputable def r6bbbbbaaaabb : Panel := {r6bbbbbaaaab with yl := r6bbbbbaaaab.yl.mid r6bbbbbaaaab.yr}
noncomputable def hg6bbbbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6bbbbbaaaabb : SqPack.T5.Geo22.S417eb993ef3f51b6.fees.valid (31/1024) (1/32) r6bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S417eb993ef3f51b6.valid
theorem cents6bbbbbaaaabb : SqPack.T5.Geo22.S417eb993ef3f51b6.fees.pass 44 25 (select hg6bbbbbaaaabb hw) (select vg6bbbbbaaaabb vw) = true := by decide +kernel
theorem g6bbbbbaaaabb : At table 44 25 (31/1024) (1/32) r6bbbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabb hg6bbbbbaaaabb vg6bbbbbaaaabb cents6bbbbbaaaabb
theorem g6bbbbbaaaab : At table 44 25 (31/1024) (1/32) r6bbbbbaaaab := cutY (region := r6bbbbbaaaab) g6bbbbbaaaaba g6bbbbbaaaabb
theorem g6bbbbbaaaa : At table 44 25 (31/1024) (1/32) r6bbbbbaaaa := cutX (region := r6bbbbbaaaa) g6bbbbbaaaaa g6bbbbbaaaab
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with yl := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with xr := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def r6bbbbbaaabaa : Panel := {r6bbbbbaaaba with yr := r6bbbbbaaaba.yl.mid r6bbbbbaaaba.yr}
noncomputable def hg6bbbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6bbbbbaaabaa : SqPack.T5.Geo22.S1ea33edd3df7bdf9.fees.valid (31/1024) (1/32) r6bbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea33edd3df7bdf9.valid
theorem cents6bbbbbaaabaa : SqPack.T5.Geo22.S1ea33edd3df7bdf9.fees.pass 44 25 (select hg6bbbbbaaabaa hw) (select vg6bbbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbbaaabaa : At table 44 25 (31/1024) (1/32) r6bbbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabaa hg6bbbbbaaabaa vg6bbbbbaaabaa cents6bbbbbaaabaa
noncomputable def r6bbbbbaaabab : Panel := {r6bbbbbaaaba with yl := r6bbbbbaaaba.yl.mid r6bbbbbaaaba.yr}
noncomputable def hg6bbbbbaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6bbbbbaaabab : SqPack.T5.Geo22.Sc01bea265dcd1d98.fees.valid (31/1024) (1/32) r6bbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01bea265dcd1d98.valid
theorem cents6bbbbbaaabab : SqPack.T5.Geo22.Sc01bea265dcd1d98.fees.pass 44 25 (select hg6bbbbbaaabab hw) (select vg6bbbbbaaabab vw) = true := by decide +kernel
theorem g6bbbbbaaabab : At table 44 25 (31/1024) (1/32) r6bbbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabab hg6bbbbbaaabab vg6bbbbbaaabab cents6bbbbbaaabab
theorem g6bbbbbaaaba : At table 44 25 (31/1024) (1/32) r6bbbbbaaaba := cutY (region := r6bbbbbaaaba) g6bbbbbaaabaa g6bbbbbaaabab
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with xl := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def r6bbbbbaaabba : Panel := {r6bbbbbaaabb with yr := r6bbbbbaaabb.yl.mid r6bbbbbaaabb.yr}
noncomputable def hg6bbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6bbbbbaaabba : SqPack.T5.Geo22.S12d47962bc6af34f.fees.valid (31/1024) (1/32) r6bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d47962bc6af34f.valid
theorem cents6bbbbbaaabba : SqPack.T5.Geo22.S12d47962bc6af34f.fees.pass 44 25 (select hg6bbbbbaaabba hw) (select vg6bbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaabba : At table 44 25 (31/1024) (1/32) r6bbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabba hg6bbbbbaaabba vg6bbbbbaaabba cents6bbbbbaaabba
noncomputable def r6bbbbbaaabbb : Panel := {r6bbbbbaaabb with yl := r6bbbbbaaabb.yl.mid r6bbbbbaaabb.yr}
noncomputable def hg6bbbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6bbbbbaaabbb : SqPack.T5.Geo22.S7edf86bcf8db882a.fees.valid (31/1024) (1/32) r6bbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7edf86bcf8db882a.valid
theorem cents6bbbbbaaabbb : SqPack.T5.Geo22.S7edf86bcf8db882a.fees.pass 44 25 (select hg6bbbbbaaabbb hw) (select vg6bbbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbbaaabbb : At table 44 25 (31/1024) (1/32) r6bbbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbb hg6bbbbbaaabbb vg6bbbbbaaabbb cents6bbbbbaaabbb
theorem g6bbbbbaaabb : At table 44 25 (31/1024) (1/32) r6bbbbbaaabb := cutY (region := r6bbbbbaaabb) g6bbbbbaaabba g6bbbbbaaabbb
theorem g6bbbbbaaab : At table 44 25 (31/1024) (1/32) r6bbbbbaaab := cutX (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 44 25 (31/1024) (1/32) r6bbbbbaaa := cutY (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def hg6bbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6bbbbbaab : SqPack.T5.Geo22.S739d67c9a47030eb.fees.valid (31/1024) (1/32) r6bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739d67c9a47030eb.valid
theorem cents6bbbbbaab : SqPack.T5.Geo22.S739d67c9a47030eb.fees.pass 44 25 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaab : At table 44 25 (31/1024) (1/32) r6bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
theorem g6bbbbbaa : At table 44 25 (31/1024) (1/32) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with xr := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def r6bbbbbabaaaa : Panel := {r6bbbbbabaaa with yr := r6bbbbbabaaa.yl.mid r6bbbbbabaaa.yr}
noncomputable def r6bbbbbabaaaaa : Panel := {r6bbbbbabaaaa with xr := r6bbbbbabaaaa.xl.mid r6bbbbbabaaaa.xr}
noncomputable def hg6bbbbbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6bbbbbabaaaaa : SqPack.T5.Geo22.S89280853cf566f72.fees.valid (31/1024) (1/32) r6bbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89280853cf566f72.valid
theorem cents6bbbbbabaaaaa : SqPack.T5.Geo22.S89280853cf566f72.fees.pass 44 25 (select hg6bbbbbabaaaaa hw) (select vg6bbbbbabaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaaaa : At table 44 25 (31/1024) (1/32) r6bbbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaaaa hg6bbbbbabaaaaa vg6bbbbbabaaaaa cents6bbbbbabaaaaa
noncomputable def r6bbbbbabaaaab : Panel := {r6bbbbbabaaaa with xl := r6bbbbbabaaaa.xl.mid r6bbbbbabaaaa.xr}
noncomputable def r6bbbbbabaaaaba : Panel := {r6bbbbbabaaaab with yr := r6bbbbbabaaaab.yl.mid r6bbbbbabaaaab.yr}
noncomputable def hg6bbbbbabaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6bbbbbabaaaaba : SqPack.T5.Geo22.S3b99770d55c8983c.fees.valid (31/1024) (1/32) r6bbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b99770d55c8983c.valid
theorem cents6bbbbbabaaaaba : SqPack.T5.Geo22.S3b99770d55c8983c.fees.pass 44 25 (select hg6bbbbbabaaaaba hw) (select vg6bbbbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbbabaaaaba : At table 44 25 (31/1024) (1/32) r6bbbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaaaba hg6bbbbbabaaaaba vg6bbbbbabaaaaba cents6bbbbbabaaaaba
noncomputable def r6bbbbbabaaaabb : Panel := {r6bbbbbabaaaab with yl := r6bbbbbabaaaab.yl.mid r6bbbbbabaaaab.yr}
noncomputable def hg6bbbbbabaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6bbbbbabaaaabb : SqPack.T5.Geo22.S0e98be0115d584b1.fees.valid (31/1024) (1/32) r6bbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e98be0115d584b1.valid
theorem cents6bbbbbabaaaabb : SqPack.T5.Geo22.S0e98be0115d584b1.fees.pass 44 25 (select hg6bbbbbabaaaabb hw) (select vg6bbbbbabaaaabb vw) = true := by decide +kernel
theorem g6bbbbbabaaaabb : At table 44 25 (31/1024) (1/32) r6bbbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaaabb hg6bbbbbabaaaabb vg6bbbbbabaaaabb cents6bbbbbabaaaabb
theorem g6bbbbbabaaaab : At table 44 25 (31/1024) (1/32) r6bbbbbabaaaab := cutY (region := r6bbbbbabaaaab) g6bbbbbabaaaaba g6bbbbbabaaaabb
theorem g6bbbbbabaaaa : At table 44 25 (31/1024) (1/32) r6bbbbbabaaaa := cutX (region := r6bbbbbabaaaa) g6bbbbbabaaaaa g6bbbbbabaaaab
noncomputable def r6bbbbbabaaab : Panel := {r6bbbbbabaaa with yl := r6bbbbbabaaa.yl.mid r6bbbbbabaaa.yr}
noncomputable def hg6bbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbbabaaab : SqPack.T5.Geo22.S4004bc3e50ce1378.fees.valid (31/1024) (1/32) r6bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4004bc3e50ce1378.valid
theorem cents6bbbbbabaaab : SqPack.T5.Geo22.S4004bc3e50ce1378.fees.pass 44 25 (select hg6bbbbbabaaab hw) (select vg6bbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbabaaab : At table 44 25 (31/1024) (1/32) r6bbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaab hg6bbbbbabaaab vg6bbbbbabaaab cents6bbbbbabaaab
theorem g6bbbbbabaaa : At table 44 25 (31/1024) (1/32) r6bbbbbabaaa := cutY (region := r6bbbbbabaaa) g6bbbbbabaaaa g6bbbbbabaaab
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with xl := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def r6bbbbbabaaba : Panel := {r6bbbbbabaab with yr := r6bbbbbabaab.yl.mid r6bbbbbabaab.yr}
noncomputable def r6bbbbbabaabaa : Panel := {r6bbbbbabaaba with xr := r6bbbbbabaaba.xl.mid r6bbbbbabaaba.xr}
noncomputable def r6bbbbbabaabaaa : Panel := {r6bbbbbabaabaa with yr := r6bbbbbabaabaa.yl.mid r6bbbbbabaabaa.yr}
noncomputable def hg6bbbbbabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbabaabaaa : SqPack.T5.Geo22.S8c8b915ef386e7a3.fees.valid (31/1024) (1/32) r6bbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8b915ef386e7a3.valid
theorem cents6bbbbbabaabaaa : SqPack.T5.Geo22.S8c8b915ef386e7a3.fees.pass 44 25 (select hg6bbbbbabaabaaa hw) (select vg6bbbbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaabaaa : At table 44 25 (31/1024) (1/32) r6bbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabaaa hg6bbbbbabaabaaa vg6bbbbbabaabaaa cents6bbbbbabaabaaa
noncomputable def r6bbbbbabaabaab : Panel := {r6bbbbbabaabaa with yl := r6bbbbbabaabaa.yl.mid r6bbbbbabaabaa.yr}
noncomputable def hg6bbbbbabaabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbabaabaab : SqPack.T5.Geo22.S8071aac51595f445.fees.valid (31/1024) (1/32) r6bbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8071aac51595f445.valid
theorem cents6bbbbbabaabaab : SqPack.T5.Geo22.S8071aac51595f445.fees.pass 44 25 (select hg6bbbbbabaabaab hw) (select vg6bbbbbabaabaab vw) = true := by decide +kernel
theorem g6bbbbbabaabaab : At table 44 25 (31/1024) (1/32) r6bbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabaab hg6bbbbbabaabaab vg6bbbbbabaabaab cents6bbbbbabaabaab
theorem g6bbbbbabaabaa : At table 44 25 (31/1024) (1/32) r6bbbbbabaabaa := cutY (region := r6bbbbbabaabaa) g6bbbbbabaabaaa g6bbbbbabaabaab
noncomputable def r6bbbbbabaabab : Panel := {r6bbbbbabaaba with xl := r6bbbbbabaaba.xl.mid r6bbbbbabaaba.xr}
noncomputable def hg6bbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6bbbbbabaabab : SqPack.T5.Geo22.S1b5aff81f98b46a5.fees.valid (31/1024) (1/32) r6bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b5aff81f98b46a5.valid
theorem cents6bbbbbabaabab : SqPack.T5.Geo22.S1b5aff81f98b46a5.fees.pass 44 25 (select hg6bbbbbabaabab hw) (select vg6bbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbabaabab : At table 44 25 (31/1024) (1/32) r6bbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabab hg6bbbbbabaabab vg6bbbbbabaabab cents6bbbbbabaabab
theorem g6bbbbbabaaba : At table 44 25 (31/1024) (1/32) r6bbbbbabaaba := cutX (region := r6bbbbbabaaba) g6bbbbbabaabaa g6bbbbbabaabab
noncomputable def r6bbbbbabaabb : Panel := {r6bbbbbabaab with yl := r6bbbbbabaab.yl.mid r6bbbbbabaab.yr}
noncomputable def hg6bbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6bbbbbabaabb : SqPack.T5.Geo22.Sf0d71b72c034d80c.fees.valid (31/1024) (1/32) r6bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d71b72c034d80c.valid
theorem cents6bbbbbabaabb : SqPack.T5.Geo22.Sf0d71b72c034d80c.fees.pass 44 25 (select hg6bbbbbabaabb hw) (select vg6bbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbabaabb : At table 44 25 (31/1024) (1/32) r6bbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabb hg6bbbbbabaabb vg6bbbbbabaabb cents6bbbbbabaabb
theorem g6bbbbbabaab : At table 44 25 (31/1024) (1/32) r6bbbbbabaab := cutY (region := r6bbbbbabaab) g6bbbbbabaaba g6bbbbbabaabb
theorem g6bbbbbabaa : At table 44 25 (31/1024) (1/32) r6bbbbbabaa := cutX (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with xr := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababaa : Panel := {r6bbbbbababa with yr := r6bbbbbababa.yl.mid r6bbbbbababa.yr}
noncomputable def r6bbbbbababaaa : Panel := {r6bbbbbababaa with xr := r6bbbbbababaa.xl.mid r6bbbbbababaa.xr}
noncomputable def hg6bbbbbababaaa : List (List ℕ) := [[0,0,0,0,0,0],[3,4,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbababaaa : SqPack.T5.Geo22.Sfef5837786499538.fees.valid (31/1024) (1/32) r6bbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfef5837786499538.valid
theorem cents6bbbbbababaaa : SqPack.T5.Geo22.Sfef5837786499538.fees.pass 44 25 (select hg6bbbbbababaaa hw) (select vg6bbbbbababaaa vw) = true := by decide +kernel
theorem g6bbbbbababaaa : At table 44 25 (31/1024) (1/32) r6bbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaaa hg6bbbbbababaaa vg6bbbbbababaaa cents6bbbbbababaaa
noncomputable def r6bbbbbababaab : Panel := {r6bbbbbababaa with xl := r6bbbbbababaa.xl.mid r6bbbbbababaa.xr}
noncomputable def r6bbbbbababaaba : Panel := {r6bbbbbababaab with yr := r6bbbbbababaab.yl.mid r6bbbbbababaab.yr}
noncomputable def r6bbbbbababaabaa : Panel := {r6bbbbbababaaba with xr := r6bbbbbababaaba.xl.mid r6bbbbbababaaba.xr}
noncomputable def hg6bbbbbababaabaa : List (List ℕ) := [[0,0,0,0,0,0],[3,2,1,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbababaabaa : SqPack.T5.Geo22.Sd37e212c0ddc5e91.fees.valid (31/1024) (1/32) r6bbbbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd37e212c0ddc5e91.valid
theorem cents6bbbbbababaabaa : SqPack.T5.Geo22.Sd37e212c0ddc5e91.fees.pass 44 25 (select hg6bbbbbababaabaa hw) (select vg6bbbbbababaabaa vw) = true := by decide +kernel
theorem g6bbbbbababaabaa : At table 44 25 (31/1024) (1/32) r6bbbbbababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaabaa hg6bbbbbababaabaa vg6bbbbbababaabaa cents6bbbbbababaabaa
noncomputable def r6bbbbbababaabab : Panel := {r6bbbbbababaaba with xl := r6bbbbbababaaba.xl.mid r6bbbbbababaaba.xr}
noncomputable def r6bbbbbababaababa : Panel := {r6bbbbbababaabab with yr := r6bbbbbababaabab.yl.mid r6bbbbbababaabab.yr}
noncomputable def hg6bbbbbababaababa : List (List ℕ) := [[0,0,0,0,0,0,4],[3,2,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaababa : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbbababaababa : SqPack.T5.Geo22.Sec5452f0bab87a2a.fees.valid (31/1024) (1/32) r6bbbbbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec5452f0bab87a2a.valid
theorem cents6bbbbbababaababa : SqPack.T5.Geo22.Sec5452f0bab87a2a.fees.pass 44 25 (select hg6bbbbbababaababa hw) (select vg6bbbbbababaababa vw) = true := by decide +kernel
theorem g6bbbbbababaababa : At table 44 25 (31/1024) (1/32) r6bbbbbababaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaababa hg6bbbbbababaababa vg6bbbbbababaababa cents6bbbbbababaababa
noncomputable def r6bbbbbababaababb : Panel := {r6bbbbbababaabab with yl := r6bbbbbababaabab.yl.mid r6bbbbbababaabab.yr}
noncomputable def hg6bbbbbababaababb : List (List ℕ) := [[0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbababaababb : SqPack.T5.Geo22.S86ffd24a34fe97db.fees.valid (31/1024) (1/32) r6bbbbbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ffd24a34fe97db.valid
theorem cents6bbbbbababaababb : SqPack.T5.Geo22.S86ffd24a34fe97db.fees.pass 44 25 (select hg6bbbbbababaababb hw) (select vg6bbbbbababaababb vw) = true := by decide +kernel
theorem g6bbbbbababaababb : At table 44 25 (31/1024) (1/32) r6bbbbbababaababb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaababb hg6bbbbbababaababb vg6bbbbbababaababb cents6bbbbbababaababb
theorem g6bbbbbababaabab : At table 44 25 (31/1024) (1/32) r6bbbbbababaabab := cutY (region := r6bbbbbababaabab) g6bbbbbababaababa g6bbbbbababaababb
theorem g6bbbbbababaaba : At table 44 25 (31/1024) (1/32) r6bbbbbababaaba := cutX (region := r6bbbbbababaaba) g6bbbbbababaabaa g6bbbbbababaabab
noncomputable def r6bbbbbababaabb : Panel := {r6bbbbbababaab with yl := r6bbbbbababaab.yl.mid r6bbbbbababaab.yr}
noncomputable def hg6bbbbbababaabb : List (List ℕ) := [[0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbababaabb : SqPack.T5.Geo22.S41f01138887473a8.fees.valid (31/1024) (1/32) r6bbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f01138887473a8.valid
theorem cents6bbbbbababaabb : SqPack.T5.Geo22.S41f01138887473a8.fees.pass 44 25 (select hg6bbbbbababaabb hw) (select vg6bbbbbababaabb vw) = true := by decide +kernel
theorem g6bbbbbababaabb : At table 44 25 (31/1024) (1/32) r6bbbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaabb hg6bbbbbababaabb vg6bbbbbababaabb cents6bbbbbababaabb
theorem g6bbbbbababaab : At table 44 25 (31/1024) (1/32) r6bbbbbababaab := cutY (region := r6bbbbbababaab) g6bbbbbababaaba g6bbbbbababaabb
theorem g6bbbbbababaa : At table 44 25 (31/1024) (1/32) r6bbbbbababaa := cutX (region := r6bbbbbababaa) g6bbbbbababaaa g6bbbbbababaab
noncomputable def r6bbbbbababab : Panel := {r6bbbbbababa with yl := r6bbbbbababa.yl.mid r6bbbbbababa.yr}
noncomputable def hg6bbbbbababab : List (List ℕ) := [[1,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6bbbbbababab : SqPack.T5.Geo22.S9cc7d16441eb4ada.fees.valid (31/1024) (1/32) r6bbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc7d16441eb4ada.valid
theorem cents6bbbbbababab : SqPack.T5.Geo22.S9cc7d16441eb4ada.fees.pass 44 25 (select hg6bbbbbababab hw) (select vg6bbbbbababab vw) = true := by decide +kernel
theorem g6bbbbbababab : At table 44 25 (31/1024) (1/32) r6bbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababab hg6bbbbbababab vg6bbbbbababab cents6bbbbbababab
theorem g6bbbbbababa : At table 44 25 (31/1024) (1/32) r6bbbbbababa := cutY (region := r6bbbbbababa) g6bbbbbababaa g6bbbbbababab
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with xl := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def hg6bbbbbababb : List (List ℕ) := [[0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababb : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbababb : SqPack.T5.Geo22.S2377384690c8c986.fees.valid (31/1024) (1/32) r6bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2377384690c8c986.valid
theorem cents6bbbbbababb : SqPack.T5.Geo22.S2377384690c8c986.fees.pass 44 25 (select hg6bbbbbababb hw) (select vg6bbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbababb : At table 44 25 (31/1024) (1/32) r6bbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababb hg6bbbbbababb vg6bbbbbababb cents6bbbbbababb
theorem g6bbbbbabab : At table 44 25 (31/1024) (1/32) r6bbbbbabab := cutX (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 44 25 (31/1024) (1/32) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbabba : SqPack.T5.Geo22.S59fa0f762ae1d028.fees.valid (31/1024) (1/32) r6bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59fa0f762ae1d028.valid
theorem cents6bbbbbabba : SqPack.T5.Geo22.S59fa0f762ae1d028.fees.pass 44 25 (select hg6bbbbbabba hw) (select vg6bbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbabba : At table 44 25 (31/1024) (1/32) r6bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabba hg6bbbbbabba vg6bbbbbabba cents6bbbbbabba
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6bbbbbabbb : SqPack.T5.Geo22.S1ccfc0b1ca0e9f8e.fees.valid (31/1024) (1/32) r6bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ccfc0b1ca0e9f8e.valid
theorem cents6bbbbbabbb : SqPack.T5.Geo22.S1ccfc0b1ca0e9f8e.fees.pass 44 25 (select hg6bbbbbabbb hw) (select vg6bbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbabbb : At table 44 25 (31/1024) (1/32) r6bbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbb hg6bbbbbabbb vg6bbbbbabbb cents6bbbbbabbb
theorem g6bbbbbabb : At table 44 25 (31/1024) (1/32) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 44 25 (31/1024) (1/32) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 44 25 (31/1024) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with yr := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def hg6bbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbaaa : SqPack.T5.Geo22.S6820258e91ab4aa6.fees.valid (31/1024) (1/32) r6bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6820258e91ab4aa6.valid
theorem cents6bbbbbbaaa : SqPack.T5.Geo22.S6820258e91ab4aa6.fees.pass 44 25 (select hg6bbbbbbaaa hw) (select vg6bbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaa : At table 44 25 (31/1024) (1/32) r6bbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaa hg6bbbbbbaaa vg6bbbbbbaaa cents6bbbbbbaaa
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with yl := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with xr := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def r6bbbbbbaabaa : Panel := {r6bbbbbbaaba with yr := r6bbbbbbaaba.yl.mid r6bbbbbbaaba.yr}
noncomputable def hg6bbbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6bbbbbbaabaa : SqPack.T5.Geo22.Sd2319b38703e0e26.fees.valid (31/1024) (1/32) r6bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2319b38703e0e26.valid
theorem cents6bbbbbbaabaa : SqPack.T5.Geo22.Sd2319b38703e0e26.fees.pass 44 25 (select hg6bbbbbbaabaa hw) (select vg6bbbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbbaabaa : At table 44 25 (31/1024) (1/32) r6bbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaa hg6bbbbbbaabaa vg6bbbbbbaabaa cents6bbbbbbaabaa
noncomputable def r6bbbbbbaabab : Panel := {r6bbbbbbaaba with yl := r6bbbbbbaaba.yl.mid r6bbbbbbaaba.yr}
noncomputable def hg6bbbbbbaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbaabab : SqPack.T5.Geo22.Sd529124f298bde73.fees.valid (31/1024) (1/32) r6bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd529124f298bde73.valid
theorem cents6bbbbbbaabab : SqPack.T5.Geo22.Sd529124f298bde73.fees.pass 44 25 (select hg6bbbbbbaabab hw) (select vg6bbbbbbaabab vw) = true := by decide +kernel
theorem g6bbbbbbaabab : At table 44 25 (31/1024) (1/32) r6bbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabab hg6bbbbbbaabab vg6bbbbbbaabab cents6bbbbbbaabab
theorem g6bbbbbbaaba : At table 44 25 (31/1024) (1/32) r6bbbbbbaaba := cutY (region := r6bbbbbbaaba) g6bbbbbbaabaa g6bbbbbbaabab
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with xl := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def hg6bbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,4,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbbbbbaabb : SqPack.T5.Geo22.S9bda1a87890fd814.fees.valid (31/1024) (1/32) r6bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bda1a87890fd814.valid
theorem cents6bbbbbbaabb : SqPack.T5.Geo22.S9bda1a87890fd814.fees.pass 44 25 (select hg6bbbbbbaabb hw) (select vg6bbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbaabb : At table 44 25 (31/1024) (1/32) r6bbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabb hg6bbbbbbaabb vg6bbbbbbaabb cents6bbbbbbaabb
theorem g6bbbbbbaab : At table 44 25 (31/1024) (1/32) r6bbbbbbaab := cutX (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 44 25 (31/1024) (1/32) r6bbbbbbaa := cutY (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,2]]
theorem geom6bbbbbbab : SqPack.T5.Geo22.Sddccba9b2a455b04.fees.valid (31/1024) (1/32) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddccba9b2a455b04.valid
theorem cents6bbbbbbab : SqPack.T5.Geo22.Sddccba9b2a455b04.fees.pass 44 25 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 44 25 (31/1024) (1/32) r6bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 44 25 (31/1024) (1/32) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with xr := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with yr := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbaaaa : SqPack.T5.Geo22.S1ad2df6a54b1614d.fees.valid (31/1024) (1/32) r6bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad2df6a54b1614d.valid
theorem cents6bbbbbbbaaaa : SqPack.T5.Geo22.S1ad2df6a54b1614d.fees.pass 44 25 (select hg6bbbbbbbaaaa hw) (select vg6bbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaa : At table 44 25 (31/1024) (1/32) r6bbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaa hg6bbbbbbbaaaa vg6bbbbbbbaaaa cents6bbbbbbbaaaa
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with yl := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbbbbbbaaab : SqPack.T5.Geo22.S2ed0026ede88d349.fees.valid (31/1024) (1/32) r6bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ed0026ede88d349.valid
theorem cents6bbbbbbbaaab : SqPack.T5.Geo22.S2ed0026ede88d349.fees.pass 44 25 (select hg6bbbbbbbaaab hw) (select vg6bbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbaaab : At table 44 25 (31/1024) (1/32) r6bbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaab hg6bbbbbbbaaab vg6bbbbbbbaaab cents6bbbbbbbaaab
theorem g6bbbbbbbaaa : At table 44 25 (31/1024) (1/32) r6bbbbbbbaaa := cutY (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with xl := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbbbbbbaab : SqPack.T5.Geo22.Sff7fb94e335361f5.fees.valid (31/1024) (1/32) r6bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff7fb94e335361f5.valid
theorem cents6bbbbbbbaab : SqPack.T5.Geo22.Sff7fb94e335361f5.fees.pass 44 25 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 44 25 (31/1024) (1/32) r6bbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 44 25 (31/1024) (1/32) r6bbbbbbbaa := cutX (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbab : SqPack.T5.Geo22.S9c111dd92393f2fa.fees.valid (31/1024) (1/32) r6bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c111dd92393f2fa.valid
theorem cents6bbbbbbbab : SqPack.T5.Geo22.S9c111dd92393f2fa.fees.pass 44 25 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 44 25 (31/1024) (1/32) r6bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 44 25 (31/1024) (1/32) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,1]]
theorem geom6bbbbbbbba : SqPack.T5.Geo22.Sdc8e05330f144a24.fees.valid (31/1024) (1/32) r6bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8e05330f144a24.valid
theorem cents6bbbbbbbba : SqPack.T5.Geo22.Sdc8e05330f144a24.fees.pass 44 25 (select hg6bbbbbbbba hw) (select vg6bbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbba : At table 44 25 (31/1024) (1/32) r6bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbba hg6bbbbbbbba vg6bbbbbbbba cents6bbbbbbbba
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbbbbbbbb : SqPack.T5.Geo22.S07dba139aec9c05c.fees.valid (31/1024) (1/32) r6bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07dba139aec9c05c.valid
theorem cents6bbbbbbbbb : SqPack.T5.Geo22.S07dba139aec9c05c.fees.pass 44 25 (select hg6bbbbbbbbb hw) (select vg6bbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbb : At table 44 25 (31/1024) (1/32) r6bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbb hg6bbbbbbbbb vg6bbbbbbbbb cents6bbbbbbbbb
theorem g6bbbbbbbb : At table 44 25 (31/1024) (1/32) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 44 25 (31/1024) (1/32) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 44 25 (31/1024) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 44 25 (31/1024) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 22 44 25 .right .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbbb
#print axioms f6bbbbb
end SqPack.T5.Cell22.Cut44N25B1
