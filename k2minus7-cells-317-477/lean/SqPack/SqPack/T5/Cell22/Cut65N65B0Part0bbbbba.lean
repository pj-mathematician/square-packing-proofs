import SqPack.T5.Geo22.P03692
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03713
import SqPack.T5.Geo22.P03718
import SqPack.T5.Geo22.P03726
import SqPack.T5.Geo22.P05052
import SqPack.T5.Geo22.P05053
import SqPack.T5.Geo22.P05054
import SqPack.T5.Geo22.P05056
import SqPack.T5.Geo22.P05057
import SqPack.T5.Geo22.P06184
import SqPack.T5.Geo22.P06186
import SqPack.T5.Geo22.P06187
import SqPack.T5.Geo22.P06188
import SqPack.T5.Geo22.P06189
import SqPack.T5.Geo22.P06190
import SqPack.T5.Geo22.P06399
import SqPack.T5.Geo22.P06400
import SqPack.T5.Geo22.P06401
import SqPack.T5.Geo22.P06402
import SqPack.T5.Geo22.P06403
import SqPack.T5.Geo22.P06404
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N65B0
noncomputable def r0bbbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with xr := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def r0bbbbbaaaaa : Panel := {r0bbbbbaaaa with yr := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def hg0bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaaa : SqPack.T5.Geo22.S760ea49a1de38511.fees.valid (3/512) (7/1024) r0bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S760ea49a1de38511.valid
theorem cents0bbbbbaaaaa : SqPack.T5.Geo22.S760ea49a1de38511.fees.pass 65 65 (select hg0bbbbbaaaaa hw) (select vg0bbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaaa : At table 65 65 (3/512) (7/1024) r0bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaa hg0bbbbbaaaaa vg0bbbbbaaaaa cents0bbbbbaaaaa
noncomputable def r0bbbbbaaaab : Panel := {r0bbbbbaaaa with yl := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def hg0bbbbbaaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaab : SqPack.T5.Geo22.Sc9fcde37398c55b0.fees.valid (3/512) (7/1024) r0bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9fcde37398c55b0.valid
theorem cents0bbbbbaaaab : SqPack.T5.Geo22.Sc9fcde37398c55b0.fees.pass 65 65 (select hg0bbbbbaaaab hw) (select vg0bbbbbaaaab vw) = true := by decide +kernel
theorem g0bbbbbaaaab : At table 65 65 (3/512) (7/1024) r0bbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaab hg0bbbbbaaaab vg0bbbbbaaaab cents0bbbbbaaaab
theorem g0bbbbbaaaa : At table 65 65 (3/512) (7/1024) r0bbbbbaaaa := cutY (region := r0bbbbbaaaa) g0bbbbbaaaaa g0bbbbbaaaab
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with xl := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def r0bbbbbaaaba : Panel := {r0bbbbbaaab with yr := r0bbbbbaaab.yl.mid r0bbbbbaaab.yr}
noncomputable def hg0bbbbbaaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[5,4,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaba : SqPack.T5.Geo22.Se962494681710be4.fees.valid (3/512) (7/1024) r0bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se962494681710be4.valid
theorem cents0bbbbbaaaba : SqPack.T5.Geo22.Se962494681710be4.fees.pass 65 65 (select hg0bbbbbaaaba hw) (select vg0bbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbaaaba : At table 65 65 (3/512) (7/1024) r0bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaba hg0bbbbbaaaba vg0bbbbbaaaba cents0bbbbbaaaba
noncomputable def r0bbbbbaaabb : Panel := {r0bbbbbaaab with yl := r0bbbbbaaab.yl.mid r0bbbbbaaab.yr}
noncomputable def r0bbbbbaaabba : Panel := {r0bbbbbaaabb with xr := r0bbbbbaaabb.xl.mid r0bbbbbaaabb.xr}
noncomputable def hg0bbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabba : SqPack.T5.Geo22.Sf10bd1a036d2ab44.fees.valid (3/512) (7/1024) r0bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10bd1a036d2ab44.valid
theorem cents0bbbbbaaabba : SqPack.T5.Geo22.Sf10bd1a036d2ab44.fees.pass 65 65 (select hg0bbbbbaaabba hw) (select vg0bbbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbbaaabba : At table 65 65 (3/512) (7/1024) r0bbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabba hg0bbbbbaaabba vg0bbbbbaaabba cents0bbbbbaaabba
noncomputable def r0bbbbbaaabbb : Panel := {r0bbbbbaaabb with xl := r0bbbbbaaabb.xl.mid r0bbbbbaaabb.xr}
noncomputable def r0bbbbbaaabbba : Panel := {r0bbbbbaaabbb with yr := r0bbbbbaaabbb.yl.mid r0bbbbbaaabbb.yr}
noncomputable def hg0bbbbbaaabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbba : SqPack.T5.Geo22.Sa7cdcb7b3bb5af18.fees.valid (3/512) (7/1024) r0bbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7cdcb7b3bb5af18.valid
theorem cents0bbbbbaaabbba : SqPack.T5.Geo22.Sa7cdcb7b3bb5af18.fees.pass 65 65 (select hg0bbbbbaaabbba hw) (select vg0bbbbbaaabbba vw) = true := by decide +kernel
theorem g0bbbbbaaabbba : At table 65 65 (3/512) (7/1024) r0bbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbba hg0bbbbbaaabbba vg0bbbbbaaabbba cents0bbbbbaaabbba
noncomputable def r0bbbbbaaabbbb : Panel := {r0bbbbbaaabbb with yl := r0bbbbbaaabbb.yl.mid r0bbbbbaaabbb.yr}
noncomputable def hg0bbbbbaaabbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbbb : SqPack.T5.Geo22.S946cf8a5589c759d.fees.valid (3/512) (7/1024) r0bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946cf8a5589c759d.valid
theorem cents0bbbbbaaabbbb : SqPack.T5.Geo22.S946cf8a5589c759d.fees.pass 65 65 (select hg0bbbbbaaabbbb hw) (select vg0bbbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaaabbbb : At table 65 65 (3/512) (7/1024) r0bbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbbb hg0bbbbbaaabbbb vg0bbbbbaaabbbb cents0bbbbbaaabbbb
theorem g0bbbbbaaabbb : At table 65 65 (3/512) (7/1024) r0bbbbbaaabbb := cutY (region := r0bbbbbaaabbb) g0bbbbbaaabbba g0bbbbbaaabbbb
theorem g0bbbbbaaabb : At table 65 65 (3/512) (7/1024) r0bbbbbaaabb := cutX (region := r0bbbbbaaabb) g0bbbbbaaabba g0bbbbbaaabbb
theorem g0bbbbbaaab : At table 65 65 (3/512) (7/1024) r0bbbbbaaab := cutY (region := r0bbbbbaaab) g0bbbbbaaaba g0bbbbbaaabb
theorem g0bbbbbaaa : At table 65 65 (3/512) (7/1024) r0bbbbbaaa := cutX (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with yr := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def r0bbbbbaabaaa : Panel := {r0bbbbbaabaa with xr := r0bbbbbaabaa.xl.mid r0bbbbbaabaa.xr}
noncomputable def r0bbbbbaabaaaa : Panel := {r0bbbbbaabaaa with yr := r0bbbbbaabaaa.yl.mid r0bbbbbaabaaa.yr}
noncomputable def hg0bbbbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaaa : SqPack.T5.Geo22.S134c96f42de51ba9.fees.valid (3/512) (7/1024) r0bbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134c96f42de51ba9.valid
theorem cents0bbbbbaabaaaa : SqPack.T5.Geo22.S134c96f42de51ba9.fees.pass 65 65 (select hg0bbbbbaabaaaa hw) (select vg0bbbbbaabaaaa vw) = true := by decide +kernel
theorem g0bbbbbaabaaaa : At table 65 65 (3/512) (7/1024) r0bbbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaaa hg0bbbbbaabaaaa vg0bbbbbaabaaaa cents0bbbbbaabaaaa
noncomputable def r0bbbbbaabaaab : Panel := {r0bbbbbaabaaa with yl := r0bbbbbaabaaa.yl.mid r0bbbbbaabaaa.yr}
noncomputable def hg0bbbbbaabaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaab : SqPack.T5.Geo22.Sa9f4d973861fa5f8.fees.valid (3/512) (7/1024) r0bbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f4d973861fa5f8.valid
theorem cents0bbbbbaabaaab : SqPack.T5.Geo22.Sa9f4d973861fa5f8.fees.pass 65 65 (select hg0bbbbbaabaaab hw) (select vg0bbbbbaabaaab vw) = true := by decide +kernel
theorem g0bbbbbaabaaab : At table 65 65 (3/512) (7/1024) r0bbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaab hg0bbbbbaabaaab vg0bbbbbaabaaab cents0bbbbbaabaaab
theorem g0bbbbbaabaaa : At table 65 65 (3/512) (7/1024) r0bbbbbaabaaa := cutY (region := r0bbbbbaabaaa) g0bbbbbaabaaaa g0bbbbbaabaaab
noncomputable def r0bbbbbaabaab : Panel := {r0bbbbbaabaa with xl := r0bbbbbaabaa.xl.mid r0bbbbbaabaa.xr}
noncomputable def r0bbbbbaabaaba : Panel := {r0bbbbbaabaab with yr := r0bbbbbaabaab.yl.mid r0bbbbbaabaab.yr}
noncomputable def hg0bbbbbaabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaba : SqPack.T5.Geo22.S3734e75b93b140be.fees.valid (3/512) (7/1024) r0bbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3734e75b93b140be.valid
theorem cents0bbbbbaabaaba : SqPack.T5.Geo22.S3734e75b93b140be.fees.pass 65 65 (select hg0bbbbbaabaaba hw) (select vg0bbbbbaabaaba vw) = true := by decide +kernel
theorem g0bbbbbaabaaba : At table 65 65 (3/512) (7/1024) r0bbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaba hg0bbbbbaabaaba vg0bbbbbaabaaba cents0bbbbbaabaaba
noncomputable def r0bbbbbaabaabb : Panel := {r0bbbbbaabaab with yl := r0bbbbbaabaab.yl.mid r0bbbbbaabaab.yr}
noncomputable def hg0bbbbbaabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaabb : SqPack.T5.Geo22.Sda932ea845013e65.fees.valid (3/512) (7/1024) r0bbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda932ea845013e65.valid
theorem cents0bbbbbaabaabb : SqPack.T5.Geo22.Sda932ea845013e65.fees.pass 65 65 (select hg0bbbbbaabaabb hw) (select vg0bbbbbaabaabb vw) = true := by decide +kernel
theorem g0bbbbbaabaabb : At table 65 65 (3/512) (7/1024) r0bbbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaabb hg0bbbbbaabaabb vg0bbbbbaabaabb cents0bbbbbaabaabb
theorem g0bbbbbaabaab : At table 65 65 (3/512) (7/1024) r0bbbbbaabaab := cutY (region := r0bbbbbaabaab) g0bbbbbaabaaba g0bbbbbaabaabb
theorem g0bbbbbaabaa : At table 65 65 (3/512) (7/1024) r0bbbbbaabaa := cutX (region := r0bbbbbaabaa) g0bbbbbaabaaa g0bbbbbaabaab
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with yl := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def hg0bbbbbaabab : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabab : SqPack.T5.Geo22.S497c4fdc5402f22f.fees.valid (3/512) (7/1024) r0bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497c4fdc5402f22f.valid
theorem cents0bbbbbaabab : SqPack.T5.Geo22.S497c4fdc5402f22f.fees.pass 65 65 (select hg0bbbbbaabab hw) (select vg0bbbbbaabab vw) = true := by decide +kernel
theorem g0bbbbbaabab : At table 65 65 (3/512) (7/1024) r0bbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabab hg0bbbbbaabab vg0bbbbbaabab cents0bbbbbaabab
theorem g0bbbbbaaba : At table 65 65 (3/512) (7/1024) r0bbbbbaaba := cutY (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with yr := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def r0bbbbbaabbaa : Panel := {r0bbbbbaabba with xr := r0bbbbbaabba.xl.mid r0bbbbbaabba.xr}
noncomputable def r0bbbbbaabbaaa : Panel := {r0bbbbbaabbaa with yr := r0bbbbbaabbaa.yl.mid r0bbbbbaabbaa.yr}
noncomputable def hg0bbbbbaabbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbaaa : SqPack.T5.Geo22.Sb10c89d6022734fb.fees.valid (3/512) (7/1024) r0bbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb10c89d6022734fb.valid
theorem cents0bbbbbaabbaaa : SqPack.T5.Geo22.Sb10c89d6022734fb.fees.pass 65 65 (select hg0bbbbbaabbaaa hw) (select vg0bbbbbaabbaaa vw) = true := by decide +kernel
theorem g0bbbbbaabbaaa : At table 65 65 (3/512) (7/1024) r0bbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbaaa hg0bbbbbaabbaaa vg0bbbbbaabbaaa cents0bbbbbaabbaaa
noncomputable def r0bbbbbaabbaab : Panel := {r0bbbbbaabbaa with yl := r0bbbbbaabbaa.yl.mid r0bbbbbaabbaa.yr}
noncomputable def hg0bbbbbaabbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbaab : SqPack.T5.Geo22.Sb14c6066d30db8d1.fees.valid (3/512) (7/1024) r0bbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb14c6066d30db8d1.valid
theorem cents0bbbbbaabbaab : SqPack.T5.Geo22.Sb14c6066d30db8d1.fees.pass 65 65 (select hg0bbbbbaabbaab hw) (select vg0bbbbbaabbaab vw) = true := by decide +kernel
theorem g0bbbbbaabbaab : At table 65 65 (3/512) (7/1024) r0bbbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbaab hg0bbbbbaabbaab vg0bbbbbaabbaab cents0bbbbbaabbaab
theorem g0bbbbbaabbaa : At table 65 65 (3/512) (7/1024) r0bbbbbaabbaa := cutY (region := r0bbbbbaabbaa) g0bbbbbaabbaaa g0bbbbbaabbaab
noncomputable def r0bbbbbaabbab : Panel := {r0bbbbbaabba with xl := r0bbbbbaabba.xl.mid r0bbbbbaabba.xr}
noncomputable def r0bbbbbaabbaba : Panel := {r0bbbbbaabbab with yr := r0bbbbbaabbab.yl.mid r0bbbbbaabbab.yr}
noncomputable def hg0bbbbbaabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbaba : SqPack.T5.Geo22.S55997c7eaaeb4652.fees.valid (3/512) (7/1024) r0bbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55997c7eaaeb4652.valid
theorem cents0bbbbbaabbaba : SqPack.T5.Geo22.S55997c7eaaeb4652.fees.pass 65 65 (select hg0bbbbbaabbaba hw) (select vg0bbbbbaabbaba vw) = true := by decide +kernel
theorem g0bbbbbaabbaba : At table 65 65 (3/512) (7/1024) r0bbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbaba hg0bbbbbaabbaba vg0bbbbbaabbaba cents0bbbbbaabbaba
noncomputable def r0bbbbbaabbabb : Panel := {r0bbbbbaabbab with yl := r0bbbbbaabbab.yl.mid r0bbbbbaabbab.yr}
noncomputable def hg0bbbbbaabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbabb : SqPack.T5.Geo22.S4127ed18991ed349.fees.valid (3/512) (7/1024) r0bbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4127ed18991ed349.valid
theorem cents0bbbbbaabbabb : SqPack.T5.Geo22.S4127ed18991ed349.fees.pass 65 65 (select hg0bbbbbaabbabb hw) (select vg0bbbbbaabbabb vw) = true := by decide +kernel
theorem g0bbbbbaabbabb : At table 65 65 (3/512) (7/1024) r0bbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbabb hg0bbbbbaabbabb vg0bbbbbaabbabb cents0bbbbbaabbabb
theorem g0bbbbbaabbab : At table 65 65 (3/512) (7/1024) r0bbbbbaabbab := cutY (region := r0bbbbbaabbab) g0bbbbbaabbaba g0bbbbbaabbabb
theorem g0bbbbbaabba : At table 65 65 (3/512) (7/1024) r0bbbbbaabba := cutX (region := r0bbbbbaabba) g0bbbbbaabbaa g0bbbbbaabbab
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with yl := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def r0bbbbbaabbba : Panel := {r0bbbbbaabbb with xr := r0bbbbbaabbb.xl.mid r0bbbbbaabbb.xr}
noncomputable def hg0bbbbbaabbba : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbba : SqPack.T5.Geo22.Sd65f5414ede819dc.fees.valid (3/512) (7/1024) r0bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd65f5414ede819dc.valid
theorem cents0bbbbbaabbba : SqPack.T5.Geo22.Sd65f5414ede819dc.fees.pass 65 65 (select hg0bbbbbaabbba hw) (select vg0bbbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbbaabbba : At table 65 65 (3/512) (7/1024) r0bbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbba hg0bbbbbaabbba vg0bbbbbaabbba cents0bbbbbaabbba
noncomputable def r0bbbbbaabbbb : Panel := {r0bbbbbaabbb with xl := r0bbbbbaabbb.xl.mid r0bbbbbaabbb.xr}
noncomputable def r0bbbbbaabbbba : Panel := {r0bbbbbaabbbb with yr := r0bbbbbaabbbb.yl.mid r0bbbbbaabbbb.yr}
noncomputable def r0bbbbbaabbbbaa : Panel := {r0bbbbbaabbbba with xr := r0bbbbbaabbbba.xl.mid r0bbbbbaabbbba.xr}
noncomputable def r0bbbbbaabbbbaaa : Panel := {r0bbbbbaabbbbaa with yr := r0bbbbbaabbbbaa.yl.mid r0bbbbbaabbbbaa.yr}
noncomputable def hg0bbbbbaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,2,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbbaaa : SqPack.T5.Geo22.S9d3c6e0698012234.fees.valid (3/512) (7/1024) r0bbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d3c6e0698012234.valid
theorem cents0bbbbbaabbbbaaa : SqPack.T5.Geo22.S9d3c6e0698012234.fees.pass 65 65 (select hg0bbbbbaabbbbaaa hw) (select vg0bbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaabbbbaaa : At table 65 65 (3/512) (7/1024) r0bbbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbbaaa hg0bbbbbaabbbbaaa vg0bbbbbaabbbbaaa cents0bbbbbaabbbbaaa
noncomputable def r0bbbbbaabbbbaab : Panel := {r0bbbbbaabbbbaa with yl := r0bbbbbaabbbbaa.yl.mid r0bbbbbaabbbbaa.yr}
noncomputable def hg0bbbbbaabbbbaab : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbbaab : SqPack.T5.Geo22.S15b3e6de5cc2bd13.fees.valid (3/512) (7/1024) r0bbbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b3e6de5cc2bd13.valid
theorem cents0bbbbbaabbbbaab : SqPack.T5.Geo22.S15b3e6de5cc2bd13.fees.pass 65 65 (select hg0bbbbbaabbbbaab hw) (select vg0bbbbbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbbaabbbbaab : At table 65 65 (3/512) (7/1024) r0bbbbbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbbaab hg0bbbbbaabbbbaab vg0bbbbbaabbbbaab cents0bbbbbaabbbbaab
theorem g0bbbbbaabbbbaa : At table 65 65 (3/512) (7/1024) r0bbbbbaabbbbaa := cutY (region := r0bbbbbaabbbbaa) g0bbbbbaabbbbaaa g0bbbbbaabbbbaab
noncomputable def r0bbbbbaabbbbab : Panel := {r0bbbbbaabbbba with xl := r0bbbbbaabbbba.xl.mid r0bbbbbaabbbba.xr}
noncomputable def hg0bbbbbaabbbbab : List (List ℕ) := [[0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbbab : SqPack.T5.Geo22.Sbe93bb2a297663cc.fees.valid (3/512) (7/1024) r0bbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe93bb2a297663cc.valid
theorem cents0bbbbbaabbbbab : SqPack.T5.Geo22.Sbe93bb2a297663cc.fees.pass 65 65 (select hg0bbbbbaabbbbab hw) (select vg0bbbbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbbbaabbbbab : At table 65 65 (3/512) (7/1024) r0bbbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbbab hg0bbbbbaabbbbab vg0bbbbbaabbbbab cents0bbbbbaabbbbab
theorem g0bbbbbaabbbba : At table 65 65 (3/512) (7/1024) r0bbbbbaabbbba := cutX (region := r0bbbbbaabbbba) g0bbbbbaabbbbaa g0bbbbbaabbbbab
noncomputable def r0bbbbbaabbbbb : Panel := {r0bbbbbaabbbb with yl := r0bbbbbaabbbb.yl.mid r0bbbbbaabbbb.yr}
noncomputable def hg0bbbbbaabbbbb : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbbb : SqPack.T5.Geo22.Sbc7249b56e597d7b.fees.valid (3/512) (7/1024) r0bbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7249b56e597d7b.valid
theorem cents0bbbbbaabbbbb : SqPack.T5.Geo22.Sbc7249b56e597d7b.fees.pass 65 65 (select hg0bbbbbaabbbbb hw) (select vg0bbbbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbbbaabbbbb : At table 65 65 (3/512) (7/1024) r0bbbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbbb hg0bbbbbaabbbbb vg0bbbbbaabbbbb cents0bbbbbaabbbbb
theorem g0bbbbbaabbbb : At table 65 65 (3/512) (7/1024) r0bbbbbaabbbb := cutY (region := r0bbbbbaabbbb) g0bbbbbaabbbba g0bbbbbaabbbbb
theorem g0bbbbbaabbb : At table 65 65 (3/512) (7/1024) r0bbbbbaabbb := cutX (region := r0bbbbbaabbb) g0bbbbbaabbba g0bbbbbaabbbb
theorem g0bbbbbaabb : At table 65 65 (3/512) (7/1024) r0bbbbbaabb := cutY (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 65 65 (3/512) (7/1024) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 65 65 (3/512) (7/1024) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with xr := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbabaaa : Panel := {r0bbbbbabaa with yr := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def hg0bbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaa : SqPack.T5.Geo22.Scca8c624e77aad08.fees.valid (3/512) (7/1024) r0bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca8c624e77aad08.valid
theorem cents0bbbbbabaaa : SqPack.T5.Geo22.Scca8c624e77aad08.fees.pass 65 65 (select hg0bbbbbabaaa hw) (select vg0bbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbabaaa : At table 65 65 (3/512) (7/1024) r0bbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaa hg0bbbbbabaaa vg0bbbbbabaaa cents0bbbbbabaaa
noncomputable def r0bbbbbabaab : Panel := {r0bbbbbabaa with yl := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def r0bbbbbabaaba : Panel := {r0bbbbbabaab with xr := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def hg0bbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaba : SqPack.T5.Geo22.S30ada43fe23bacda.fees.valid (3/512) (7/1024) r0bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ada43fe23bacda.valid
theorem cents0bbbbbabaaba : SqPack.T5.Geo22.S30ada43fe23bacda.fees.pass 65 65 (select hg0bbbbbabaaba hw) (select vg0bbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbabaaba : At table 65 65 (3/512) (7/1024) r0bbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaba hg0bbbbbabaaba vg0bbbbbabaaba cents0bbbbbabaaba
noncomputable def r0bbbbbabaabb : Panel := {r0bbbbbabaab with xl := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def hg0bbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabb : SqPack.T5.Geo22.S69300b7cb25f18f4.fees.valid (3/512) (7/1024) r0bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69300b7cb25f18f4.valid
theorem cents0bbbbbabaabb : SqPack.T5.Geo22.S69300b7cb25f18f4.fees.pass 65 65 (select hg0bbbbbabaabb hw) (select vg0bbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbabaabb : At table 65 65 (3/512) (7/1024) r0bbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabb hg0bbbbbabaabb vg0bbbbbabaabb cents0bbbbbabaabb
theorem g0bbbbbabaab : At table 65 65 (3/512) (7/1024) r0bbbbbabaab := cutX (region := r0bbbbbabaab) g0bbbbbabaaba g0bbbbbabaabb
theorem g0bbbbbabaa : At table 65 65 (3/512) (7/1024) r0bbbbbabaa := cutY (region := r0bbbbbabaa) g0bbbbbabaaa g0bbbbbabaab
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with xl := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with yr := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def hg0bbbbbababa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbababa : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababa : SqPack.T5.Geo22.S8f1294d35290a7ae.fees.valid (3/512) (7/1024) r0bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f1294d35290a7ae.valid
theorem cents0bbbbbababa : SqPack.T5.Geo22.S8f1294d35290a7ae.fees.pass 65 65 (select hg0bbbbbababa hw) (select vg0bbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbababa : At table 65 65 (3/512) (7/1024) r0bbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababa hg0bbbbbababa vg0bbbbbababa cents0bbbbbababa
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with yl := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def r0bbbbbababba : Panel := {r0bbbbbababb with xr := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def r0bbbbbababbaa : Panel := {r0bbbbbababba with yr := r0bbbbbababba.yl.mid r0bbbbbababba.yr}
noncomputable def hg0bbbbbababbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaa : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbaa : SqPack.T5.Geo22.S8ee1e64ad39c9586.fees.valid (3/512) (7/1024) r0bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee1e64ad39c9586.valid
theorem cents0bbbbbababbaa : SqPack.T5.Geo22.S8ee1e64ad39c9586.fees.pass 65 65 (select hg0bbbbbababbaa hw) (select vg0bbbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbbababbaa : At table 65 65 (3/512) (7/1024) r0bbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaa hg0bbbbbababbaa vg0bbbbbababbaa cents0bbbbbababbaa
noncomputable def r0bbbbbababbab : Panel := {r0bbbbbababba with yl := r0bbbbbababba.yl.mid r0bbbbbababba.yr}
noncomputable def hg0bbbbbababbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbab : SqPack.T5.Geo22.S1cc6a3d7cd6709d0.fees.valid (3/512) (7/1024) r0bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc6a3d7cd6709d0.valid
theorem cents0bbbbbababbab : SqPack.T5.Geo22.S1cc6a3d7cd6709d0.fees.pass 65 65 (select hg0bbbbbababbab hw) (select vg0bbbbbababbab vw) = true := by decide +kernel
theorem g0bbbbbababbab : At table 65 65 (3/512) (7/1024) r0bbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbab hg0bbbbbababbab vg0bbbbbababbab cents0bbbbbababbab
theorem g0bbbbbababba : At table 65 65 (3/512) (7/1024) r0bbbbbababba := cutY (region := r0bbbbbababba) g0bbbbbababbaa g0bbbbbababbab
noncomputable def r0bbbbbababbb : Panel := {r0bbbbbababb with xl := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def hg0bbbbbababbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbababbb : List (List ℕ) := [[0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbb : SqPack.T5.Geo22.S761c92ad3069a7a2.fees.valid (3/512) (7/1024) r0bbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761c92ad3069a7a2.valid
theorem cents0bbbbbababbb : SqPack.T5.Geo22.S761c92ad3069a7a2.fees.pass 65 65 (select hg0bbbbbababbb hw) (select vg0bbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbbababbb : At table 65 65 (3/512) (7/1024) r0bbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbb hg0bbbbbababbb vg0bbbbbababbb cents0bbbbbababbb
theorem g0bbbbbababb : At table 65 65 (3/512) (7/1024) r0bbbbbababb := cutX (region := r0bbbbbababb) g0bbbbbababba g0bbbbbababbb
theorem g0bbbbbabab : At table 65 65 (3/512) (7/1024) r0bbbbbabab := cutY (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 65 65 (3/512) (7/1024) r0bbbbbaba := cutX (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with yr := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def r0bbbbbabbaaa : Panel := {r0bbbbbabbaa with xr := r0bbbbbabbaa.xl.mid r0bbbbbabbaa.xr}
noncomputable def r0bbbbbabbaaaa : Panel := {r0bbbbbabbaaa with yr := r0bbbbbabbaaa.yl.mid r0bbbbbabbaaa.yr}
noncomputable def hg0bbbbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaaaa : SqPack.T5.Geo22.S93c19307fcf09116.fees.valid (3/512) (7/1024) r0bbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93c19307fcf09116.valid
theorem cents0bbbbbabbaaaa : SqPack.T5.Geo22.S93c19307fcf09116.fees.pass 65 65 (select hg0bbbbbabbaaaa hw) (select vg0bbbbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbbbabbaaaa : At table 65 65 (3/512) (7/1024) r0bbbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaaaa hg0bbbbbabbaaaa vg0bbbbbabbaaaa cents0bbbbbabbaaaa
noncomputable def r0bbbbbabbaaab : Panel := {r0bbbbbabbaaa with yl := r0bbbbbabbaaa.yl.mid r0bbbbbabbaaa.yr}
noncomputable def hg0bbbbbabbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaaab : SqPack.T5.Geo22.S41726d9a3516266a.fees.valid (3/512) (7/1024) r0bbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41726d9a3516266a.valid
theorem cents0bbbbbabbaaab : SqPack.T5.Geo22.S41726d9a3516266a.fees.pass 65 65 (select hg0bbbbbabbaaab hw) (select vg0bbbbbabbaaab vw) = true := by decide +kernel
theorem g0bbbbbabbaaab : At table 65 65 (3/512) (7/1024) r0bbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaaab hg0bbbbbabbaaab vg0bbbbbabbaaab cents0bbbbbabbaaab
theorem g0bbbbbabbaaa : At table 65 65 (3/512) (7/1024) r0bbbbbabbaaa := cutY (region := r0bbbbbabbaaa) g0bbbbbabbaaaa g0bbbbbabbaaab
noncomputable def r0bbbbbabbaab : Panel := {r0bbbbbabbaa with xl := r0bbbbbabbaa.xl.mid r0bbbbbabbaa.xr}
noncomputable def r0bbbbbabbaaba : Panel := {r0bbbbbabbaab with yr := r0bbbbbabbaab.yl.mid r0bbbbbabbaab.yr}
noncomputable def hg0bbbbbabbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaaba : SqPack.T5.Geo22.S0cd416787109275e.fees.valid (3/512) (7/1024) r0bbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd416787109275e.valid
theorem cents0bbbbbabbaaba : SqPack.T5.Geo22.S0cd416787109275e.fees.pass 65 65 (select hg0bbbbbabbaaba hw) (select vg0bbbbbabbaaba vw) = true := by decide +kernel
theorem g0bbbbbabbaaba : At table 65 65 (3/512) (7/1024) r0bbbbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaaba hg0bbbbbabbaaba vg0bbbbbabbaaba cents0bbbbbabbaaba
noncomputable def r0bbbbbabbaabb : Panel := {r0bbbbbabbaab with yl := r0bbbbbabbaab.yl.mid r0bbbbbabbaab.yr}
noncomputable def hg0bbbbbabbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaabb : SqPack.T5.Geo22.S70e0b98f52ff6465.fees.valid (3/512) (7/1024) r0bbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70e0b98f52ff6465.valid
theorem cents0bbbbbabbaabb : SqPack.T5.Geo22.S70e0b98f52ff6465.fees.pass 65 65 (select hg0bbbbbabbaabb hw) (select vg0bbbbbabbaabb vw) = true := by decide +kernel
theorem g0bbbbbabbaabb : At table 65 65 (3/512) (7/1024) r0bbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaabb hg0bbbbbabbaabb vg0bbbbbabbaabb cents0bbbbbabbaabb
theorem g0bbbbbabbaab : At table 65 65 (3/512) (7/1024) r0bbbbbabbaab := cutY (region := r0bbbbbabbaab) g0bbbbbabbaaba g0bbbbbabbaabb
theorem g0bbbbbabbaa : At table 65 65 (3/512) (7/1024) r0bbbbbabbaa := cutX (region := r0bbbbbabbaa) g0bbbbbabbaaa g0bbbbbabbaab
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with yl := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def r0bbbbbabbaba : Panel := {r0bbbbbabbab with xr := r0bbbbbabbab.xl.mid r0bbbbbabbab.xr}
noncomputable def r0bbbbbabbabaa : Panel := {r0bbbbbabbaba with yr := r0bbbbbabbaba.yl.mid r0bbbbbabbaba.yr}
noncomputable def r0bbbbbabbabaaa : Panel := {r0bbbbbabbabaa with xr := r0bbbbbabbabaa.xl.mid r0bbbbbabbabaa.xr}
noncomputable def hg0bbbbbabbabaaa : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaaa : SqPack.T5.Geo22.S2b633c455905dce6.fees.valid (3/512) (7/1024) r0bbbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b633c455905dce6.valid
theorem cents0bbbbbabbabaaa : SqPack.T5.Geo22.S2b633c455905dce6.fees.pass 65 65 (select hg0bbbbbabbabaaa hw) (select vg0bbbbbabbabaaa vw) = true := by decide +kernel
theorem g0bbbbbabbabaaa : At table 65 65 (3/512) (7/1024) r0bbbbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaaa hg0bbbbbabbabaaa vg0bbbbbabbabaaa cents0bbbbbabbabaaa
noncomputable def r0bbbbbabbabaab : Panel := {r0bbbbbabbabaa with xl := r0bbbbbabbabaa.xl.mid r0bbbbbabbabaa.xr}
noncomputable def r0bbbbbabbabaaba : Panel := {r0bbbbbabbabaab with yr := r0bbbbbabbabaab.yl.mid r0bbbbbabbabaab.yr}
noncomputable def hg0bbbbbabbabaaba : List (List ℕ) := [[1,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaaba : SqPack.T5.Geo22.Se02b063609173b41.fees.valid (3/512) (7/1024) r0bbbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se02b063609173b41.valid
theorem cents0bbbbbabbabaaba : SqPack.T5.Geo22.Se02b063609173b41.fees.pass 65 65 (select hg0bbbbbabbabaaba hw) (select vg0bbbbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbbbabbabaaba : At table 65 65 (3/512) (7/1024) r0bbbbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaaba hg0bbbbbabbabaaba vg0bbbbbabbabaaba cents0bbbbbabbabaaba
noncomputable def r0bbbbbabbabaabb : Panel := {r0bbbbbabbabaab with yl := r0bbbbbabbabaab.yl.mid r0bbbbbabbabaab.yr}
noncomputable def hg0bbbbbabbabaabb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaabb : SqPack.T5.Geo22.S5bbe477247b3c503.fees.valid (3/512) (7/1024) r0bbbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bbe477247b3c503.valid
theorem cents0bbbbbabbabaabb : SqPack.T5.Geo22.S5bbe477247b3c503.fees.pass 65 65 (select hg0bbbbbabbabaabb hw) (select vg0bbbbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbbbabbabaabb : At table 65 65 (3/512) (7/1024) r0bbbbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaabb hg0bbbbbabbabaabb vg0bbbbbabbabaabb cents0bbbbbabbabaabb
theorem g0bbbbbabbabaab : At table 65 65 (3/512) (7/1024) r0bbbbbabbabaab := cutY (region := r0bbbbbabbabaab) g0bbbbbabbabaaba g0bbbbbabbabaabb
theorem g0bbbbbabbabaa : At table 65 65 (3/512) (7/1024) r0bbbbbabbabaa := cutX (region := r0bbbbbabbabaa) g0bbbbbabbabaaa g0bbbbbabbabaab
noncomputable def r0bbbbbabbabab : Panel := {r0bbbbbabbaba with yl := r0bbbbbabbaba.yl.mid r0bbbbbabbaba.yr}
noncomputable def hg0bbbbbabbabab : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabab : SqPack.T5.Geo22.Sd60114612b384064.fees.valid (3/512) (7/1024) r0bbbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60114612b384064.valid
theorem cents0bbbbbabbabab : SqPack.T5.Geo22.Sd60114612b384064.fees.pass 65 65 (select hg0bbbbbabbabab hw) (select vg0bbbbbabbabab vw) = true := by decide +kernel
theorem g0bbbbbabbabab : At table 65 65 (3/512) (7/1024) r0bbbbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabab hg0bbbbbabbabab vg0bbbbbabbabab cents0bbbbbabbabab
theorem g0bbbbbabbaba : At table 65 65 (3/512) (7/1024) r0bbbbbabbaba := cutY (region := r0bbbbbabbaba) g0bbbbbabbabaa g0bbbbbabbabab
noncomputable def r0bbbbbabbabb : Panel := {r0bbbbbabbab with xl := r0bbbbbabbab.xl.mid r0bbbbbabbab.xr}
noncomputable def hg0bbbbbabbabb : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabb : SqPack.T5.Geo22.S699e3bb03aff16c7.fees.valid (3/512) (7/1024) r0bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S699e3bb03aff16c7.valid
theorem cents0bbbbbabbabb : SqPack.T5.Geo22.S699e3bb03aff16c7.fees.pass 65 65 (select hg0bbbbbabbabb hw) (select vg0bbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbabbabb : At table 65 65 (3/512) (7/1024) r0bbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabb hg0bbbbbabbabb vg0bbbbbabbabb cents0bbbbbabbabb
theorem g0bbbbbabbab : At table 65 65 (3/512) (7/1024) r0bbbbbabbab := cutX (region := r0bbbbbabbab) g0bbbbbabbaba g0bbbbbabbabb
theorem g0bbbbbabba : At table 65 65 (3/512) (7/1024) r0bbbbbabba := cutY (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbaa : Panel := {r0bbbbbabbba with xr := r0bbbbbabbba.xl.mid r0bbbbbabbba.xr}
noncomputable def r0bbbbbabbbaaa : Panel := {r0bbbbbabbbaa with yr := r0bbbbbabbbaa.yl.mid r0bbbbbabbbaa.yr}
noncomputable def hg0bbbbbabbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaaa : SqPack.T5.Geo22.Sa88ea6737f751d57.fees.valid (3/512) (7/1024) r0bbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88ea6737f751d57.valid
theorem cents0bbbbbabbbaaa : SqPack.T5.Geo22.Sa88ea6737f751d57.fees.pass 65 65 (select hg0bbbbbabbbaaa hw) (select vg0bbbbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbaaa : At table 65 65 (3/512) (7/1024) r0bbbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaaa hg0bbbbbabbbaaa vg0bbbbbabbbaaa cents0bbbbbabbbaaa
noncomputable def r0bbbbbabbbaab : Panel := {r0bbbbbabbbaa with yl := r0bbbbbabbbaa.yl.mid r0bbbbbabbbaa.yr}
noncomputable def hg0bbbbbabbbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaab : SqPack.T5.Geo22.S780101e78f4232bd.fees.valid (3/512) (7/1024) r0bbbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S780101e78f4232bd.valid
theorem cents0bbbbbabbbaab : SqPack.T5.Geo22.S780101e78f4232bd.fees.pass 65 65 (select hg0bbbbbabbbaab hw) (select vg0bbbbbabbbaab vw) = true := by decide +kernel
theorem g0bbbbbabbbaab : At table 65 65 (3/512) (7/1024) r0bbbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaab hg0bbbbbabbbaab vg0bbbbbabbbaab cents0bbbbbabbbaab
theorem g0bbbbbabbbaa : At table 65 65 (3/512) (7/1024) r0bbbbbabbbaa := cutY (region := r0bbbbbabbbaa) g0bbbbbabbbaaa g0bbbbbabbbaab
noncomputable def r0bbbbbabbbab : Panel := {r0bbbbbabbba with xl := r0bbbbbabbba.xl.mid r0bbbbbabbba.xr}
noncomputable def r0bbbbbabbbaba : Panel := {r0bbbbbabbbab with yr := r0bbbbbabbbab.yl.mid r0bbbbbabbbab.yr}
noncomputable def hg0bbbbbabbbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaba : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaba : SqPack.T5.Geo22.Scfb7e97ac2736659.fees.valid (3/512) (7/1024) r0bbbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb7e97ac2736659.valid
theorem cents0bbbbbabbbaba : SqPack.T5.Geo22.Scfb7e97ac2736659.fees.pass 65 65 (select hg0bbbbbabbbaba hw) (select vg0bbbbbabbbaba vw) = true := by decide +kernel
theorem g0bbbbbabbbaba : At table 65 65 (3/512) (7/1024) r0bbbbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaba hg0bbbbbabbbaba vg0bbbbbabbbaba cents0bbbbbabbbaba
noncomputable def r0bbbbbabbbabb : Panel := {r0bbbbbabbbab with yl := r0bbbbbabbbab.yl.mid r0bbbbbabbbab.yr}
noncomputable def hg0bbbbbabbbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbabb : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbabb : SqPack.T5.Geo22.S001999ac449f14e1.fees.valid (3/512) (7/1024) r0bbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001999ac449f14e1.valid
theorem cents0bbbbbabbbabb : SqPack.T5.Geo22.S001999ac449f14e1.fees.pass 65 65 (select hg0bbbbbabbbabb hw) (select vg0bbbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbabb : At table 65 65 (3/512) (7/1024) r0bbbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbabb hg0bbbbbabbbabb vg0bbbbbabbbabb cents0bbbbbabbbabb
theorem g0bbbbbabbbab : At table 65 65 (3/512) (7/1024) r0bbbbbabbbab := cutY (region := r0bbbbbabbbab) g0bbbbbabbbaba g0bbbbbabbbabb
theorem g0bbbbbabbba : At table 65 65 (3/512) (7/1024) r0bbbbbabbba := cutX (region := r0bbbbbabbba) g0bbbbbabbbaa g0bbbbbabbbab
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with xr := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def r0bbbbbabbbbaa : Panel := {r0bbbbbabbbba with yr := r0bbbbbabbbba.yl.mid r0bbbbbabbbba.yr}
noncomputable def r0bbbbbabbbbaaa : Panel := {r0bbbbbabbbbaa with xr := r0bbbbbabbbbaa.xl.mid r0bbbbbabbbbaa.xr}
noncomputable def r0bbbbbabbbbaaaa : Panel := {r0bbbbbabbbbaaa with yr := r0bbbbbabbbbaaa.yl.mid r0bbbbbabbbbaaa.yr}
noncomputable def hg0bbbbbabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaaa : SqPack.T5.Geo22.S3e2b162119041fac.fees.valid (3/512) (7/1024) r0bbbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2b162119041fac.valid
theorem cents0bbbbbabbbbaaaa : SqPack.T5.Geo22.S3e2b162119041fac.fees.pass 65 65 (select hg0bbbbbabbbbaaaa hw) (select vg0bbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaaa : At table 65 65 (3/512) (7/1024) r0bbbbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaaa hg0bbbbbabbbbaaaa vg0bbbbbabbbbaaaa cents0bbbbbabbbbaaaa
noncomputable def r0bbbbbabbbbaaab : Panel := {r0bbbbbabbbbaaa with yl := r0bbbbbabbbbaaa.yl.mid r0bbbbbabbbbaaa.yr}
noncomputable def hg0bbbbbabbbbaaab : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaab : SqPack.T5.Geo22.S121c50760091e697.fees.valid (3/512) (7/1024) r0bbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121c50760091e697.valid
theorem cents0bbbbbabbbbaaab : SqPack.T5.Geo22.S121c50760091e697.fees.pass 65 65 (select hg0bbbbbabbbbaaab hw) (select vg0bbbbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaab : At table 65 65 (3/512) (7/1024) r0bbbbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaab hg0bbbbbabbbbaaab vg0bbbbbabbbbaaab cents0bbbbbabbbbaaab
theorem g0bbbbbabbbbaaa : At table 65 65 (3/512) (7/1024) r0bbbbbabbbbaaa := cutY (region := r0bbbbbabbbbaaa) g0bbbbbabbbbaaaa g0bbbbbabbbbaaab
noncomputable def r0bbbbbabbbbaab : Panel := {r0bbbbbabbbbaa with xl := r0bbbbbabbbbaa.xl.mid r0bbbbbabbbbaa.xr}
noncomputable def hg0bbbbbabbbbaab : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaab : SqPack.T5.Geo22.S54d457e1a3e11b83.fees.valid (3/512) (7/1024) r0bbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54d457e1a3e11b83.valid
theorem cents0bbbbbabbbbaab : SqPack.T5.Geo22.S54d457e1a3e11b83.fees.pass 65 65 (select hg0bbbbbabbbbaab hw) (select vg0bbbbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbaab : At table 65 65 (3/512) (7/1024) r0bbbbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaab hg0bbbbbabbbbaab vg0bbbbbabbbbaab cents0bbbbbabbbbaab
theorem g0bbbbbabbbbaa : At table 65 65 (3/512) (7/1024) r0bbbbbabbbbaa := cutX (region := r0bbbbbabbbbaa) g0bbbbbabbbbaaa g0bbbbbabbbbaab
noncomputable def r0bbbbbabbbbab : Panel := {r0bbbbbabbbba with yl := r0bbbbbabbbba.yl.mid r0bbbbbabbbba.yr}
noncomputable def r0bbbbbabbbbaba : Panel := {r0bbbbbabbbbab with xr := r0bbbbbabbbbab.xl.mid r0bbbbbabbbbab.xr}
noncomputable def hg0bbbbbabbbbaba : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaba : SqPack.T5.Geo22.S82dcd1ddd75636e8.fees.valid (3/512) (7/1024) r0bbbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82dcd1ddd75636e8.valid
theorem cents0bbbbbabbbbaba : SqPack.T5.Geo22.S82dcd1ddd75636e8.fees.pass 65 65 (select hg0bbbbbabbbbaba hw) (select vg0bbbbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbaba : At table 65 65 (3/512) (7/1024) r0bbbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaba hg0bbbbbabbbbaba vg0bbbbbabbbbaba cents0bbbbbabbbbaba
noncomputable def r0bbbbbabbbbabb : Panel := {r0bbbbbabbbbab with xl := r0bbbbbabbbbab.xl.mid r0bbbbbabbbbab.xr}
noncomputable def hg0bbbbbabbbbabb : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbabb : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbabb : SqPack.T5.Geo22.S98bdff00c0530f04.fees.valid (3/512) (7/1024) r0bbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98bdff00c0530f04.valid
theorem cents0bbbbbabbbbabb : SqPack.T5.Geo22.S98bdff00c0530f04.fees.pass 65 65 (select hg0bbbbbabbbbabb hw) (select vg0bbbbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbabb : At table 65 65 (3/512) (7/1024) r0bbbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbabb hg0bbbbbabbbbabb vg0bbbbbabbbbabb cents0bbbbbabbbbabb
theorem g0bbbbbabbbbab : At table 65 65 (3/512) (7/1024) r0bbbbbabbbbab := cutX (region := r0bbbbbabbbbab) g0bbbbbabbbbaba g0bbbbbabbbbabb
theorem g0bbbbbabbbba : At table 65 65 (3/512) (7/1024) r0bbbbbabbbba := cutY (region := r0bbbbbabbbba) g0bbbbbabbbbaa g0bbbbbabbbbab
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with xl := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def hg0bbbbbabbbbb : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbb : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbb : SqPack.T5.Geo22.Sb87e3b7fae4d00ee.fees.valid (3/512) (7/1024) r0bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87e3b7fae4d00ee.valid
theorem cents0bbbbbabbbbb : SqPack.T5.Geo22.Sb87e3b7fae4d00ee.fees.pass 65 65 (select hg0bbbbbabbbbb hw) (select vg0bbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbb : At table 65 65 (3/512) (7/1024) r0bbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbb hg0bbbbbabbbbb vg0bbbbbabbbbb cents0bbbbbabbbbb
theorem g0bbbbbabbbb : At table 65 65 (3/512) (7/1024) r0bbbbbabbbb := cutX (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 65 65 (3/512) (7/1024) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 65 65 (3/512) (7/1024) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 65 65 (3/512) (7/1024) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 65 65 (3/512) (7/1024) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
theorem f0bbbbba : Paid table 22 65 65 .left .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g0bbbbba
#print axioms f0bbbbba
end SqPack.T5.Cell22.Cut65N65B0
