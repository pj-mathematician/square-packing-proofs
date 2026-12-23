import SqPack.T5.Geo22.P03408
import SqPack.T5.Geo22.P03416
import SqPack.T5.Geo22.P03434
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03441
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03444
import SqPack.T5.Geo22.P03451
import SqPack.T5.Geo22.P03452
import SqPack.T5.Geo22.P03453
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P03458
import SqPack.T5.Geo22.P04034
import SqPack.T5.Geo22.P04037
import SqPack.T5.Geo22.P04039
import SqPack.T5.Geo22.P04040
import SqPack.T5.Geo22.P04043
import SqPack.T5.Geo22.P05138
import SqPack.T5.Geo22.P06007
import SqPack.T5.Geo22.P06371
import SqPack.T5.Geo22.P06372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N105B0
noncomputable def r6bbbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with yr := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def r6bbbbbbaaaaa : Panel := {r6bbbbbbaaaa with xr := r6bbbbbbaaaa.xl.mid r6bbbbbbaaaa.xr}
noncomputable def hg6bbbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbaaaaa : SqPack.T5.Geo22.Sec2a7522666cb790.fees.valid (7/1024) (1/128) r6bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec2a7522666cb790.valid
theorem cents6bbbbbbaaaaa : SqPack.T5.Geo22.Sec2a7522666cb790.fees.pass 84 105 (select hg6bbbbbbaaaaa hw) (select vg6bbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaaa : At table 84 105 (7/1024) (1/128) r6bbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaa hg6bbbbbbaaaaa vg6bbbbbbaaaaa cents6bbbbbbaaaaa
noncomputable def r6bbbbbbaaaab : Panel := {r6bbbbbbaaaa with xl := r6bbbbbbaaaa.xl.mid r6bbbbbbaaaa.xr}
noncomputable def r6bbbbbbaaaaba : Panel := {r6bbbbbbaaaab with yr := r6bbbbbbaaaab.yl.mid r6bbbbbbaaaab.yr}
noncomputable def hg6bbbbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbaaaaba : SqPack.T5.Geo22.S4190fd07a88c0e5e.fees.valid (7/1024) (1/128) r6bbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4190fd07a88c0e5e.valid
theorem cents6bbbbbbaaaaba : SqPack.T5.Geo22.S4190fd07a88c0e5e.fees.pass 84 105 (select hg6bbbbbbaaaaba hw) (select vg6bbbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaaaba : At table 84 105 (7/1024) (1/128) r6bbbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaba hg6bbbbbbaaaaba vg6bbbbbbaaaaba cents6bbbbbbaaaaba
noncomputable def r6bbbbbbaaaabb : Panel := {r6bbbbbbaaaab with yl := r6bbbbbbaaaab.yl.mid r6bbbbbbaaaab.yr}
noncomputable def r6bbbbbbaaaabba : Panel := {r6bbbbbbaaaabb with xr := r6bbbbbbaaaabb.xl.mid r6bbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbaaaabba : SqPack.T5.Geo22.S2387927acb670912.fees.valid (7/1024) (1/128) r6bbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2387927acb670912.valid
theorem cents6bbbbbbaaaabba : SqPack.T5.Geo22.S2387927acb670912.fees.pass 84 105 (select hg6bbbbbbaaaabba hw) (select vg6bbbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbaaaabba : At table 84 105 (7/1024) (1/128) r6bbbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabba hg6bbbbbbaaaabba vg6bbbbbbaaaabba cents6bbbbbbaaaabba
noncomputable def r6bbbbbbaaaabbb : Panel := {r6bbbbbbaaaabb with xl := r6bbbbbbaaaabb.xl.mid r6bbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3]]
theorem geom6bbbbbbaaaabbb : SqPack.T5.Geo22.Sd67669dd3d9f3136.fees.valid (7/1024) (1/128) r6bbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67669dd3d9f3136.valid
theorem cents6bbbbbbaaaabbb : SqPack.T5.Geo22.Sd67669dd3d9f3136.fees.pass 84 105 (select hg6bbbbbbaaaabbb hw) (select vg6bbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbb : At table 84 105 (7/1024) (1/128) r6bbbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbb hg6bbbbbbaaaabbb vg6bbbbbbaaaabbb cents6bbbbbbaaaabbb
theorem g6bbbbbbaaaabb : At table 84 105 (7/1024) (1/128) r6bbbbbbaaaabb := cutX (region := r6bbbbbbaaaabb) g6bbbbbbaaaabba g6bbbbbbaaaabbb
theorem g6bbbbbbaaaab : At table 84 105 (7/1024) (1/128) r6bbbbbbaaaab := cutY (region := r6bbbbbbaaaab) g6bbbbbbaaaaba g6bbbbbbaaaabb
theorem g6bbbbbbaaaa : At table 84 105 (7/1024) (1/128) r6bbbbbbaaaa := cutX (region := r6bbbbbbaaaa) g6bbbbbbaaaaa g6bbbbbbaaaab
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with yl := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbaaab : SqPack.T5.Geo22.S90f108864421bfe3.fees.valid (7/1024) (1/128) r6bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90f108864421bfe3.valid
theorem cents6bbbbbbaaab : SqPack.T5.Geo22.S90f108864421bfe3.fees.pass 84 105 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 84 105 (7/1024) (1/128) r6bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 84 105 (7/1024) (1/128) r6bbbbbbaaa := cutY (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with yr := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbaaba : SqPack.T5.Geo22.Sbbbb87cf946a17a2.fees.valid (7/1024) (1/128) r6bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbb87cf946a17a2.valid
theorem cents6bbbbbbaaba : SqPack.T5.Geo22.Sbbbb87cf946a17a2.fees.pass 84 105 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 84 105 (7/1024) (1/128) r6bbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with yl := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbaabb : SqPack.T5.Geo22.Sb0301e42652950f8.fees.valid (7/1024) (1/128) r6bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0301e42652950f8.valid
theorem cents6bbbbbbaabb : SqPack.T5.Geo22.Sb0301e42652950f8.fees.pass 84 105 (select hg6bbbbbbaabb hw) (select vg6bbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbaabb : At table 84 105 (7/1024) (1/128) r6bbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabb hg6bbbbbbaabb vg6bbbbbbaabb cents6bbbbbbaabb
theorem g6bbbbbbaab : At table 84 105 (7/1024) (1/128) r6bbbbbbaab := cutY (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 84 105 (7/1024) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with xr := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with yr := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbabaaa : Panel := {r6bbbbbbabaa with xr := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def hg6bbbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbbbbabaaa : SqPack.T5.Geo22.S966ab270b87e7a93.fees.valid (7/1024) (1/128) r6bbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S966ab270b87e7a93.valid
theorem cents6bbbbbbabaaa : SqPack.T5.Geo22.S966ab270b87e7a93.fees.pass 84 105 (select hg6bbbbbbabaaa hw) (select vg6bbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbabaaa : At table 84 105 (7/1024) (1/128) r6bbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaa hg6bbbbbbabaaa vg6bbbbbbabaaa cents6bbbbbbabaaa
noncomputable def r6bbbbbbabaab : Panel := {r6bbbbbbabaa with xl := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def r6bbbbbbabaaba : Panel := {r6bbbbbbabaab with yr := r6bbbbbbabaab.yl.mid r6bbbbbbabaab.yr}
noncomputable def r6bbbbbbabaabaa : Panel := {r6bbbbbbabaaba with xr := r6bbbbbbabaaba.xl.mid r6bbbbbbabaaba.xr}
noncomputable def hg6bbbbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbabaabaa : SqPack.T5.Geo22.S3dd4e902a2369a83.fees.valid (7/1024) (1/128) r6bbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd4e902a2369a83.valid
theorem cents6bbbbbbabaabaa : SqPack.T5.Geo22.S3dd4e902a2369a83.fees.pass 84 105 (select hg6bbbbbbabaabaa hw) (select vg6bbbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbabaabaa : At table 84 105 (7/1024) (1/128) r6bbbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabaa hg6bbbbbbabaabaa vg6bbbbbbabaabaa cents6bbbbbbabaabaa
noncomputable def r6bbbbbbabaabab : Panel := {r6bbbbbbabaaba with xl := r6bbbbbbabaaba.xl.mid r6bbbbbbabaaba.xr}
noncomputable def hg6bbbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2]]
theorem geom6bbbbbbabaabab : SqPack.T5.Geo22.S509908b0623beb99.fees.valid (7/1024) (1/128) r6bbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S509908b0623beb99.valid
theorem cents6bbbbbbabaabab : SqPack.T5.Geo22.S509908b0623beb99.fees.pass 84 105 (select hg6bbbbbbabaabab hw) (select vg6bbbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbbabaabab : At table 84 105 (7/1024) (1/128) r6bbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabab hg6bbbbbbabaabab vg6bbbbbbabaabab cents6bbbbbbabaabab
theorem g6bbbbbbabaaba : At table 84 105 (7/1024) (1/128) r6bbbbbbabaaba := cutX (region := r6bbbbbbabaaba) g6bbbbbbabaabaa g6bbbbbbabaabab
noncomputable def r6bbbbbbabaabb : Panel := {r6bbbbbbabaab with yl := r6bbbbbbabaab.yl.mid r6bbbbbbabaab.yr}
noncomputable def hg6bbbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbabaabb : SqPack.T5.Geo22.S5393f5f26bb6a3dc.fees.valid (7/1024) (1/128) r6bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5393f5f26bb6a3dc.valid
theorem cents6bbbbbbabaabb : SqPack.T5.Geo22.S5393f5f26bb6a3dc.fees.pass 84 105 (select hg6bbbbbbabaabb hw) (select vg6bbbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbbabaabb : At table 84 105 (7/1024) (1/128) r6bbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabb hg6bbbbbbabaabb vg6bbbbbbabaabb cents6bbbbbbabaabb
theorem g6bbbbbbabaab : At table 84 105 (7/1024) (1/128) r6bbbbbbabaab := cutY (region := r6bbbbbbabaab) g6bbbbbbabaaba g6bbbbbbabaabb
theorem g6bbbbbbabaa : At table 84 105 (7/1024) (1/128) r6bbbbbbabaa := cutX (region := r6bbbbbbabaa) g6bbbbbbabaaa g6bbbbbbabaab
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with yl := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbababa : Panel := {r6bbbbbbabab with xr := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def hg6bbbbbbababa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbababa : SqPack.T5.Geo22.Sc94ec367f52941b1.fees.valid (7/1024) (1/128) r6bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc94ec367f52941b1.valid
theorem cents6bbbbbbababa : SqPack.T5.Geo22.Sc94ec367f52941b1.fees.pass 84 105 (select hg6bbbbbbababa hw) (select vg6bbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbababa : At table 84 105 (7/1024) (1/128) r6bbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababa hg6bbbbbbababa vg6bbbbbbababa cents6bbbbbbababa
noncomputable def r6bbbbbbababb : Panel := {r6bbbbbbabab with xl := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def r6bbbbbbababba : Panel := {r6bbbbbbababb with yr := r6bbbbbbababb.yl.mid r6bbbbbbababb.yr}
noncomputable def r6bbbbbbababbaa : Panel := {r6bbbbbbababba with xr := r6bbbbbbababba.xl.mid r6bbbbbbababba.xr}
noncomputable def hg6bbbbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbababbaa : SqPack.T5.Geo22.S62699abf71c56d65.fees.valid (7/1024) (1/128) r6bbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62699abf71c56d65.valid
theorem cents6bbbbbbababbaa : SqPack.T5.Geo22.S62699abf71c56d65.fees.pass 84 105 (select hg6bbbbbbababbaa hw) (select vg6bbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbababbaa : At table 84 105 (7/1024) (1/128) r6bbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbaa hg6bbbbbbababbaa vg6bbbbbbababbaa cents6bbbbbbababbaa
noncomputable def r6bbbbbbababbab : Panel := {r6bbbbbbababba with xl := r6bbbbbbababba.xl.mid r6bbbbbbababba.xr}
noncomputable def hg6bbbbbbababbab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0]]
theorem geom6bbbbbbababbab : SqPack.T5.Geo22.Sa9eff16452df64d8.fees.valid (7/1024) (1/128) r6bbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9eff16452df64d8.valid
theorem cents6bbbbbbababbab : SqPack.T5.Geo22.Sa9eff16452df64d8.fees.pass 84 105 (select hg6bbbbbbababbab hw) (select vg6bbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbababbab : At table 84 105 (7/1024) (1/128) r6bbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbab hg6bbbbbbababbab vg6bbbbbbababbab cents6bbbbbbababbab
theorem g6bbbbbbababba : At table 84 105 (7/1024) (1/128) r6bbbbbbababba := cutX (region := r6bbbbbbababba) g6bbbbbbababbaa g6bbbbbbababbab
noncomputable def r6bbbbbbababbb : Panel := {r6bbbbbbababb with yl := r6bbbbbbababb.yl.mid r6bbbbbbababb.yr}
noncomputable def r6bbbbbbababbba : Panel := {r6bbbbbbababbb with xr := r6bbbbbbababbb.xl.mid r6bbbbbbababbb.xr}
noncomputable def hg6bbbbbbababbba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbababbba : SqPack.T5.Geo22.S511184d71954f4a3.fees.valid (7/1024) (1/128) r6bbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511184d71954f4a3.valid
theorem cents6bbbbbbababbba : SqPack.T5.Geo22.S511184d71954f4a3.fees.pass 84 105 (select hg6bbbbbbababbba hw) (select vg6bbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbababbba : At table 84 105 (7/1024) (1/128) r6bbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbba hg6bbbbbbababbba vg6bbbbbbababbba cents6bbbbbbababbba
noncomputable def r6bbbbbbababbbb : Panel := {r6bbbbbbababbb with xl := r6bbbbbbababbb.xl.mid r6bbbbbbababbb.xr}
noncomputable def hg6bbbbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2]]
theorem geom6bbbbbbababbbb : SqPack.T5.Geo22.S291897713d64bc5d.fees.valid (7/1024) (1/128) r6bbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S291897713d64bc5d.valid
theorem cents6bbbbbbababbbb : SqPack.T5.Geo22.S291897713d64bc5d.fees.pass 84 105 (select hg6bbbbbbababbbb hw) (select vg6bbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbababbbb : At table 84 105 (7/1024) (1/128) r6bbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbbb hg6bbbbbbababbbb vg6bbbbbbababbbb cents6bbbbbbababbbb
theorem g6bbbbbbababbb : At table 84 105 (7/1024) (1/128) r6bbbbbbababbb := cutX (region := r6bbbbbbababbb) g6bbbbbbababbba g6bbbbbbababbbb
theorem g6bbbbbbababb : At table 84 105 (7/1024) (1/128) r6bbbbbbababb := cutY (region := r6bbbbbbababb) g6bbbbbbababba g6bbbbbbababbb
theorem g6bbbbbbabab : At table 84 105 (7/1024) (1/128) r6bbbbbbabab := cutX (region := r6bbbbbbabab) g6bbbbbbababa g6bbbbbbababb
theorem g6bbbbbbaba : At table 84 105 (7/1024) (1/128) r6bbbbbbaba := cutY (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with xl := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with yr := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def hg6bbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabba : SqPack.T5.Geo22.S696b25236f1f5eb4.fees.valid (7/1024) (1/128) r6bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696b25236f1f5eb4.valid
theorem cents6bbbbbbabba : SqPack.T5.Geo22.S696b25236f1f5eb4.fees.pass 84 105 (select hg6bbbbbbabba hw) (select vg6bbbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbbabba : At table 84 105 (7/1024) (1/128) r6bbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabba hg6bbbbbbabba vg6bbbbbbabba cents6bbbbbbabba
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with yl := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def hg6bbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabbb : SqPack.T5.Geo22.S5f10974fd6f41a40.fees.valid (7/1024) (1/128) r6bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f10974fd6f41a40.valid
theorem cents6bbbbbbabbb : SqPack.T5.Geo22.S5f10974fd6f41a40.fees.pass 84 105 (select hg6bbbbbbabbb hw) (select vg6bbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbabbb : At table 84 105 (7/1024) (1/128) r6bbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbb hg6bbbbbbabbb vg6bbbbbbabbb cents6bbbbbbabbb
theorem g6bbbbbbabb : At table 84 105 (7/1024) (1/128) r6bbbbbbabb := cutY (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 84 105 (7/1024) (1/128) r6bbbbbbab := cutX (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 84 105 (7/1024) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with yr := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbbaaa : SqPack.T5.Geo22.S9db9d969e9664a63.fees.valid (7/1024) (1/128) r6bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db9d969e9664a63.valid
theorem cents6bbbbbbbaaa : SqPack.T5.Geo22.S9db9d969e9664a63.fees.pass 84 105 (select hg6bbbbbbbaaa hw) (select vg6bbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaa : At table 84 105 (7/1024) (1/128) r6bbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaa hg6bbbbbbbaaa vg6bbbbbbbaaa cents6bbbbbbbaaa
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with yl := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbbaab : SqPack.T5.Geo22.Sc18a2ae43e239b40.fees.valid (7/1024) (1/128) r6bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc18a2ae43e239b40.valid
theorem cents6bbbbbbbaab : SqPack.T5.Geo22.Sc18a2ae43e239b40.fees.pass 84 105 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 84 105 (7/1024) (1/128) r6bbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 84 105 (7/1024) (1/128) r6bbbbbbbaa := cutY (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with yr := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbbbbbaba : SqPack.T5.Geo22.S97ac60351d8259b0.fees.valid (7/1024) (1/128) r6bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ac60351d8259b0.valid
theorem cents6bbbbbbbaba : SqPack.T5.Geo22.S97ac60351d8259b0.fees.pass 84 105 (select hg6bbbbbbbaba hw) (select vg6bbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbaba : At table 84 105 (7/1024) (1/128) r6bbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaba hg6bbbbbbbaba vg6bbbbbbbaba cents6bbbbbbbaba
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with yl := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2]]
theorem geom6bbbbbbbabb : SqPack.T5.Geo22.S66a744da20754555.fees.valid (7/1024) (1/128) r6bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66a744da20754555.valid
theorem cents6bbbbbbbabb : SqPack.T5.Geo22.S66a744da20754555.fees.pass 84 105 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 84 105 (7/1024) (1/128) r6bbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 84 105 (7/1024) (1/128) r6bbbbbbbab := cutY (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 84 105 (7/1024) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def hg6bbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbbbaa : SqPack.T5.Geo22.S023c177867ec6462.fees.valid (7/1024) (1/128) r6bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023c177867ec6462.valid
theorem cents6bbbbbbbbaa : SqPack.T5.Geo22.S023c177867ec6462.fees.pass 84 105 (select hg6bbbbbbbbaa hw) (select vg6bbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaa : At table 84 105 (7/1024) (1/128) r6bbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaa hg6bbbbbbbbaa vg6bbbbbbbbaa cents6bbbbbbbbaa
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def hg6bbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbbbab : SqPack.T5.Geo22.S902ea19b63298253.fees.valid (7/1024) (1/128) r6bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S902ea19b63298253.valid
theorem cents6bbbbbbbbab : SqPack.T5.Geo22.S902ea19b63298253.fees.pass 84 105 (select hg6bbbbbbbbab hw) (select vg6bbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbab : At table 84 105 (7/1024) (1/128) r6bbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbab hg6bbbbbbbbab vg6bbbbbbbbab cents6bbbbbbbbab
theorem g6bbbbbbbba : At table 84 105 (7/1024) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbbbbbbba : SqPack.T5.Geo22.Seb2ba7f6c2605895.fees.valid (7/1024) (1/128) r6bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2ba7f6c2605895.valid
theorem cents6bbbbbbbbba : SqPack.T5.Geo22.Seb2ba7f6c2605895.fees.pass 84 105 (select hg6bbbbbbbbba hw) (select vg6bbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbba : At table 84 105 (7/1024) (1/128) r6bbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbba hg6bbbbbbbbba vg6bbbbbbbbba cents6bbbbbbbbba
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbbbbbbbb : SqPack.T5.Geo22.Sd06f1ef35289ae2b.fees.valid (7/1024) (1/128) r6bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06f1ef35289ae2b.valid
theorem cents6bbbbbbbbbb : SqPack.T5.Geo22.Sd06f1ef35289ae2b.fees.pass 84 105 (select hg6bbbbbbbbbb hw) (select vg6bbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbb : At table 84 105 (7/1024) (1/128) r6bbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbb hg6bbbbbbbbbb vg6bbbbbbbbbb cents6bbbbbbbbbb
theorem g6bbbbbbbbb : At table 84 105 (7/1024) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 84 105 (7/1024) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 84 105 (7/1024) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 84 105 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 22 84 105 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
#print axioms f6bbbbbb
end SqPack.T5.Cell22.Cut84N105B0
