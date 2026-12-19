import SqPack.T5.Geo12.P06381
import SqPack.T5.Geo12.P06382
import SqPack.T5.Geo12.P06705
import SqPack.T5.Geo12.P07791
import SqPack.T5.Geo12.P07792
import SqPack.T5.Geo12.P08342
import SqPack.T5.Geo12.P09523
import SqPack.T5.Geo12.P11950
import SqPack.T5.Geo12.P12002
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N85B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N85B0
noncomputable def r0bbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with yr := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def hg0bbbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaa : SqPack.T5.Geo12.Sba692b9706ae0cc5.fees.valid (1/256) (3/512) r0bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba692b9706ae0cc5.valid
theorem cents0bbbbaaaa : SqPack.T5.Geo12.Sba692b9706ae0cc5.fees.pass 15 85 (select hg0bbbbaaaa hw) (select vg0bbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaa : At table 15 85 (1/256) (3/512) r0bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaa hg0bbbbaaaa vg0bbbbaaaa cents0bbbbaaaa
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with yl := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with yr := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def hg0bbbbaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaba : SqPack.T5.Geo12.S6c75963b4f517d8f.fees.valid (1/256) (3/512) r0bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c75963b4f517d8f.valid
theorem cents0bbbbaaaba : SqPack.T5.Geo12.S6c75963b4f517d8f.fees.pass 15 85 (select hg0bbbbaaaba hw) (select vg0bbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaba : At table 15 85 (1/256) (3/512) r0bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaba hg0bbbbaaaba vg0bbbbaaaba cents0bbbbaaaba
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with yl := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with xr := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def hg0bbbbaaabba : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabba : SqPack.T5.Geo12.Sced91ca37cdcc6ce.fees.valid (1/256) (3/512) r0bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced91ca37cdcc6ce.valid
theorem cents0bbbbaaabba : SqPack.T5.Geo12.Sced91ca37cdcc6ce.fees.pass 15 85 (select hg0bbbbaaabba hw) (select vg0bbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbaaabba : At table 15 85 (1/256) (3/512) r0bbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabba hg0bbbbaaabba vg0bbbbaaabba cents0bbbbaaabba
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with xl := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def r0bbbbaaabbba : Panel := {r0bbbbaaabbb with yr := r0bbbbaaabbb.yl.mid r0bbbbaaabbb.yr}
noncomputable def r0bbbbaaabbbaa : Panel := {r0bbbbaaabbba with yr := r0bbbbaaabbba.yl.mid r0bbbbaaabbba.yr}
noncomputable def hg0bbbbaaabbbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaaabbbaa : SqPack.T5.Geo12.Sbc32e76ebe64871a.fees.valid (1/256) (3/512) r0bbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc32e76ebe64871a.valid
theorem cents0bbbbaaabbbaa : SqPack.T5.Geo12.Sbc32e76ebe64871a.fees.pass 15 85 (select hg0bbbbaaabbbaa hw) (select vg0bbbbaaabbbaa vw) = true := by decide +kernel
theorem g0bbbbaaabbbaa : At table 15 85 (1/256) (3/512) r0bbbbaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbaa hg0bbbbaaabbbaa vg0bbbbaaabbbaa cents0bbbbaaabbbaa
noncomputable def r0bbbbaaabbbab : Panel := {r0bbbbaaabbba with yl := r0bbbbaaabbba.yl.mid r0bbbbaaabbba.yr}
noncomputable def hg0bbbbaaabbbab : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaaabbbab : SqPack.T5.Geo12.S385349d79ff60059.fees.valid (1/256) (3/512) r0bbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385349d79ff60059.valid
theorem cents0bbbbaaabbbab : SqPack.T5.Geo12.S385349d79ff60059.fees.pass 15 85 (select hg0bbbbaaabbbab hw) (select vg0bbbbaaabbbab vw) = true := by decide +kernel
theorem g0bbbbaaabbbab : At table 15 85 (1/256) (3/512) r0bbbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbab hg0bbbbaaabbbab vg0bbbbaaabbbab cents0bbbbaaabbbab
theorem g0bbbbaaabbba : At table 15 85 (1/256) (3/512) r0bbbbaaabbba := cutY (region := r0bbbbaaabbba) g0bbbbaaabbbaa g0bbbbaaabbbab
noncomputable def r0bbbbaaabbbb : Panel := {r0bbbbaaabbb with yl := r0bbbbaaabbb.yl.mid r0bbbbaaabbb.yr}
noncomputable def hg0bbbbaaabbbb : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbb : SqPack.T5.Geo12.S829bda1a1e3d8795.fees.valid (1/256) (3/512) r0bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829bda1a1e3d8795.valid
theorem cents0bbbbaaabbbb : SqPack.T5.Geo12.S829bda1a1e3d8795.fees.pass 15 85 (select hg0bbbbaaabbbb hw) (select vg0bbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaabbbb : At table 15 85 (1/256) (3/512) r0bbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbb hg0bbbbaaabbbb vg0bbbbaaabbbb cents0bbbbaaabbbb
theorem g0bbbbaaabbb : At table 15 85 (1/256) (3/512) r0bbbbaaabbb := cutY (region := r0bbbbaaabbb) g0bbbbaaabbba g0bbbbaaabbbb
theorem g0bbbbaaabb : At table 15 85 (1/256) (3/512) r0bbbbaaabb := cutX (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 15 85 (1/256) (3/512) r0bbbbaaab := cutY (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 15 85 (1/256) (3/512) r0bbbbaaa := cutY (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def hg0bbbbaabaa : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaa : SqPack.T5.Geo12.S146e1c037aeaafb4.fees.valid (1/256) (3/512) r0bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146e1c037aeaafb4.valid
theorem cents0bbbbaabaa : SqPack.T5.Geo12.S146e1c037aeaafb4.fees.pass 15 85 (select hg0bbbbaabaa hw) (select vg0bbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaa : At table 15 85 (1/256) (3/512) r0bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaa hg0bbbbaabaa vg0bbbbaabaa cents0bbbbaabaa
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def hg0bbbbaabab : List (List ℕ) := [[1,0,0,7],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabab : SqPack.T5.Geo12.S64ef71424c788632.fees.valid (1/256) (3/512) r0bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ef71424c788632.valid
theorem cents0bbbbaabab : SqPack.T5.Geo12.S64ef71424c788632.fees.pass 15 85 (select hg0bbbbaabab hw) (select vg0bbbbaabab vw) = true := by decide +kernel
theorem g0bbbbaabab : At table 15 85 (1/256) (3/512) r0bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabab hg0bbbbaabab vg0bbbbaabab cents0bbbbaabab
theorem g0bbbbaaba : At table 15 85 (1/256) (3/512) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[1,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabb : SqPack.T5.Geo12.S18a67869b5a9fbb5.fees.valid (1/256) (3/512) r0bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a67869b5a9fbb5.valid
theorem cents0bbbbaabb : SqPack.T5.Geo12.S18a67869b5a9fbb5.fees.pass 15 85 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 15 85 (1/256) (3/512) r0bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 15 85 (1/256) (3/512) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 15 85 (1/256) (3/512) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaa : SqPack.T5.Geo12.Sd94b2905a89ae1ae.fees.valid (1/256) (3/512) r0bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94b2905a89ae1ae.valid
theorem cents0bbbbabaaa : SqPack.T5.Geo12.Sd94b2905a89ae1ae.fees.pass 15 85 (select hg0bbbbabaaa hw) (select vg0bbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabaaa : At table 15 85 (1/256) (3/512) r0bbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaa hg0bbbbabaaa vg0bbbbabaaa cents0bbbbabaaa
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with yr := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def hg0bbbbabaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaba : SqPack.T5.Geo12.S703d34c5ad5c2a57.fees.valid (1/256) (3/512) r0bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703d34c5ad5c2a57.valid
theorem cents0bbbbabaaba : SqPack.T5.Geo12.S703d34c5ad5c2a57.fees.pass 15 85 (select hg0bbbbabaaba hw) (select vg0bbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbabaaba : At table 15 85 (1/256) (3/512) r0bbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaba hg0bbbbabaaba vg0bbbbabaaba cents0bbbbabaaba
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with yl := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def r0bbbbabaabba : Panel := {r0bbbbabaabb with yr := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def r0bbbbabaabbaa : Panel := {r0bbbbabaabba with yr := r0bbbbabaabba.yl.mid r0bbbbabaabba.yr}
noncomputable def hg0bbbbabaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbaa : SqPack.T5.Geo12.S34dd41661c4fc1cd.fees.valid (1/256) (3/512) r0bbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34dd41661c4fc1cd.valid
theorem cents0bbbbabaabbaa : SqPack.T5.Geo12.S34dd41661c4fc1cd.fees.pass 15 85 (select hg0bbbbabaabbaa hw) (select vg0bbbbabaabbaa vw) = true := by decide +kernel
theorem g0bbbbabaabbaa : At table 15 85 (1/256) (3/512) r0bbbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbaa hg0bbbbabaabbaa vg0bbbbabaabbaa cents0bbbbabaabbaa
noncomputable def r0bbbbabaabbab : Panel := {r0bbbbabaabba with yl := r0bbbbabaabba.yl.mid r0bbbbabaabba.yr}
noncomputable def hg0bbbbabaabbab : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbab : SqPack.T5.Geo12.S4ba2d5657546b0f9.fees.valid (1/256) (3/512) r0bbbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba2d5657546b0f9.valid
theorem cents0bbbbabaabbab : SqPack.T5.Geo12.S4ba2d5657546b0f9.fees.pass 15 85 (select hg0bbbbabaabbab hw) (select vg0bbbbabaabbab vw) = true := by decide +kernel
theorem g0bbbbabaabbab : At table 15 85 (1/256) (3/512) r0bbbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbab hg0bbbbabaabbab vg0bbbbabaabbab cents0bbbbabaabbab
theorem g0bbbbabaabba : At table 15 85 (1/256) (3/512) r0bbbbabaabba := cutY (region := r0bbbbabaabba) g0bbbbabaabbaa g0bbbbabaabbab
noncomputable def r0bbbbabaabbb : Panel := {r0bbbbabaabb with yl := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def hg0bbbbabaabbb : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbb : SqPack.T5.Geo12.Scd0bb8232cab70fe.fees.valid (1/256) (3/512) r0bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0bb8232cab70fe.valid
theorem cents0bbbbabaabbb : SqPack.T5.Geo12.Scd0bb8232cab70fe.fees.pass 15 85 (select hg0bbbbabaabbb hw) (select vg0bbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbabaabbb : At table 15 85 (1/256) (3/512) r0bbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbb hg0bbbbabaabbb vg0bbbbabaabbb cents0bbbbabaabbb
theorem g0bbbbabaabb : At table 15 85 (1/256) (3/512) r0bbbbabaabb := cutY (region := r0bbbbabaabb) g0bbbbabaabba g0bbbbabaabbb
theorem g0bbbbabaab : At table 15 85 (1/256) (3/512) r0bbbbabaab := cutY (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 15 85 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with yr := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with yr := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def hg0bbbbababaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaa : List (List ℕ) := [[3,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaa : SqPack.T5.Geo12.Se18b92b120b5a2db.fees.valid (1/256) (3/512) r0bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18b92b120b5a2db.valid
theorem cents0bbbbababaa : SqPack.T5.Geo12.Se18b92b120b5a2db.fees.pass 15 85 (select hg0bbbbababaa hw) (select vg0bbbbababaa vw) = true := by decide +kernel
theorem g0bbbbababaa : At table 15 85 (1/256) (3/512) r0bbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaa hg0bbbbababaa vg0bbbbababaa cents0bbbbababaa
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with yl := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbabababa : Panel := {r0bbbbababab with yr := r0bbbbababab.yl.mid r0bbbbababab.yr}
noncomputable def hg0bbbbabababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababa : List (List ℕ) := [[3,0,0,0,0,0,1,1,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababa : SqPack.T5.Geo12.S4463107dbe72b51e.fees.valid (1/256) (3/512) r0bbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4463107dbe72b51e.valid
theorem cents0bbbbabababa : SqPack.T5.Geo12.S4463107dbe72b51e.fees.pass 15 85 (select hg0bbbbabababa hw) (select vg0bbbbabababa vw) = true := by decide +kernel
theorem g0bbbbabababa : At table 15 85 (1/256) (3/512) r0bbbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababa hg0bbbbabababa vg0bbbbabababa cents0bbbbabababa
noncomputable def r0bbbbabababb : Panel := {r0bbbbababab with yl := r0bbbbababab.yl.mid r0bbbbababab.yr}
noncomputable def hg0bbbbabababb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababb : SqPack.T5.Geo12.S1a1817b06ffa6931.fees.valid (1/256) (3/512) r0bbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1817b06ffa6931.valid
theorem cents0bbbbabababb : SqPack.T5.Geo12.S1a1817b06ffa6931.fees.pass 15 85 (select hg0bbbbabababb hw) (select vg0bbbbabababb vw) = true := by decide +kernel
theorem g0bbbbabababb : At table 15 85 (1/256) (3/512) r0bbbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababb hg0bbbbabababb vg0bbbbabababb cents0bbbbabababb
theorem g0bbbbababab : At table 15 85 (1/256) (3/512) r0bbbbababab := cutY (region := r0bbbbababab) g0bbbbabababa g0bbbbabababb
theorem g0bbbbababa : At table 15 85 (1/256) (3/512) r0bbbbababa := cutY (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with yl := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def r0bbbbababba : Panel := {r0bbbbababb with yr := r0bbbbababb.yl.mid r0bbbbababb.yr}
noncomputable def hg0bbbbababba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababba : SqPack.T5.Geo12.S8c12dfb49aabdd0f.fees.valid (1/256) (3/512) r0bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c12dfb49aabdd0f.valid
theorem cents0bbbbababba : SqPack.T5.Geo12.S8c12dfb49aabdd0f.fees.pass 15 85 (select hg0bbbbababba hw) (select vg0bbbbababba vw) = true := by decide +kernel
theorem g0bbbbababba : At table 15 85 (1/256) (3/512) r0bbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababba hg0bbbbababba vg0bbbbababba cents0bbbbababba
noncomputable def r0bbbbababbb : Panel := {r0bbbbababb with yl := r0bbbbababb.yl.mid r0bbbbababb.yr}
noncomputable def r0bbbbababbba : Panel := {r0bbbbababbb with yr := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def r0bbbbababbbaa : Panel := {r0bbbbababbba with yr := r0bbbbababbba.yl.mid r0bbbbababbba.yr}
noncomputable def hg0bbbbababbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,1,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbaa : SqPack.T5.Geo12.S29155758e4fd1d5b.fees.valid (1/256) (3/512) r0bbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29155758e4fd1d5b.valid
theorem cents0bbbbababbbaa : SqPack.T5.Geo12.S29155758e4fd1d5b.fees.pass 15 85 (select hg0bbbbababbbaa hw) (select vg0bbbbababbbaa vw) = true := by decide +kernel
theorem g0bbbbababbbaa : At table 15 85 (1/256) (3/512) r0bbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbaa hg0bbbbababbbaa vg0bbbbababbbaa cents0bbbbababbbaa
noncomputable def r0bbbbababbbab : Panel := {r0bbbbababbba with yl := r0bbbbababbba.yl.mid r0bbbbababbba.yr}
noncomputable def hg0bbbbababbbab : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbab : List (List ℕ) := [[3,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbab : SqPack.T5.Geo12.S3c55924cd8569b70.fees.valid (1/256) (3/512) r0bbbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c55924cd8569b70.valid
theorem cents0bbbbababbbab : SqPack.T5.Geo12.S3c55924cd8569b70.fees.pass 15 85 (select hg0bbbbababbbab hw) (select vg0bbbbababbbab vw) = true := by decide +kernel
theorem g0bbbbababbbab : At table 15 85 (1/256) (3/512) r0bbbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbab hg0bbbbababbbab vg0bbbbababbbab cents0bbbbababbbab
theorem g0bbbbababbba : At table 15 85 (1/256) (3/512) r0bbbbababbba := cutY (region := r0bbbbababbba) g0bbbbababbbaa g0bbbbababbbab
noncomputable def r0bbbbababbbb : Panel := {r0bbbbababbb with yl := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def hg0bbbbababbbb : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbb : List (List ℕ) := [[3,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbb : SqPack.T5.Geo12.Secb315f473e70fac.fees.valid (1/256) (3/512) r0bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb315f473e70fac.valid
theorem cents0bbbbababbbb : SqPack.T5.Geo12.Secb315f473e70fac.fees.pass 15 85 (select hg0bbbbababbbb hw) (select vg0bbbbababbbb vw) = true := by decide +kernel
theorem g0bbbbababbbb : At table 15 85 (1/256) (3/512) r0bbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbb hg0bbbbababbbb vg0bbbbababbbb cents0bbbbababbbb
theorem g0bbbbababbb : At table 15 85 (1/256) (3/512) r0bbbbababbb := cutY (region := r0bbbbababbb) g0bbbbababbba g0bbbbababbbb
theorem g0bbbbababb : At table 15 85 (1/256) (3/512) r0bbbbababb := cutY (region := r0bbbbababb) g0bbbbababba g0bbbbababbb
theorem g0bbbbabab : At table 15 85 (1/256) (3/512) r0bbbbabab := cutY (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 15 85 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with yr := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def hg0bbbbabbaaa : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaa : SqPack.T5.Geo12.Se63e2ef10410285a.fees.valid (1/256) (3/512) r0bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63e2ef10410285a.valid
theorem cents0bbbbabbaaa : SqPack.T5.Geo12.Se63e2ef10410285a.fees.pass 15 85 (select hg0bbbbabbaaa hw) (select vg0bbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaa : At table 15 85 (1/256) (3/512) r0bbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaa hg0bbbbabbaaa vg0bbbbabbaaa cents0bbbbabbaaa
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with yl := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def hg0bbbbabbaab : List (List ℕ) := [[1,0,0,7],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaab : SqPack.T5.Geo12.S8a8dfae20b8fc349.fees.valid (1/256) (3/512) r0bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8dfae20b8fc349.valid
theorem cents0bbbbabbaab : SqPack.T5.Geo12.S8a8dfae20b8fc349.fees.pass 15 85 (select hg0bbbbabbaab hw) (select vg0bbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbabbaab : At table 15 85 (1/256) (3/512) r0bbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaab hg0bbbbabbaab vg0bbbbabbaab cents0bbbbabbaab
theorem g0bbbbabbaa : At table 15 85 (1/256) (3/512) r0bbbbabbaa := cutY (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def hg0bbbbabbab : List (List ℕ) := [[1,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbab : SqPack.T5.Geo12.S9a2622a14dd250bf.fees.valid (1/256) (3/512) r0bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2622a14dd250bf.valid
theorem cents0bbbbabbab : SqPack.T5.Geo12.S9a2622a14dd250bf.fees.pass 15 85 (select hg0bbbbabbab hw) (select vg0bbbbabbab vw) = true := by decide +kernel
theorem g0bbbbabbab : At table 15 85 (1/256) (3/512) r0bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbab hg0bbbbabbab vg0bbbbabbab cents0bbbbabbab
theorem g0bbbbabba : At table 15 85 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with yr := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def r0bbbbabbbaaa : Panel := {r0bbbbabbbaa with yr := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaaa : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,1,1,0],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaa : SqPack.T5.Geo12.S70cc2136ac6e01c8.fees.valid (1/256) (3/512) r0bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70cc2136ac6e01c8.valid
theorem cents0bbbbabbbaaa : SqPack.T5.Geo12.S70cc2136ac6e01c8.fees.pass 15 85 (select hg0bbbbabbbaaa hw) (select vg0bbbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbaaa : At table 15 85 (1/256) (3/512) r0bbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaa hg0bbbbabbbaaa vg0bbbbabbbaaa cents0bbbbabbbaaa
noncomputable def r0bbbbabbbaab : Panel := {r0bbbbabbbaa with yl := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def r0bbbbabbbaaba : Panel := {r0bbbbabbbaab with yr := r0bbbbabbbaab.yl.mid r0bbbbabbbaab.yr}
noncomputable def hg0bbbbabbbaaba : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,1,1,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaba : SqPack.T5.Geo12.Se65aad0a1afdaf52.fees.valid (1/256) (3/512) r0bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65aad0a1afdaf52.valid
theorem cents0bbbbabbbaaba : SqPack.T5.Geo12.Se65aad0a1afdaf52.fees.pass 15 85 (select hg0bbbbabbbaaba hw) (select vg0bbbbabbbaaba vw) = true := by decide +kernel
theorem g0bbbbabbbaaba : At table 15 85 (1/256) (3/512) r0bbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaba hg0bbbbabbbaaba vg0bbbbabbbaaba cents0bbbbabbbaaba
noncomputable def r0bbbbabbbaabb : Panel := {r0bbbbabbbaab with yl := r0bbbbabbbaab.yl.mid r0bbbbabbbaab.yr}
noncomputable def r0bbbbabbbaabba : Panel := {r0bbbbabbbaabb with yr := r0bbbbabbbaabb.yl.mid r0bbbbabbbaabb.yr}
noncomputable def hg0bbbbabbbaabba : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,1,1,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaabba : SqPack.T5.Geo12.S5a53a35731027b58.fees.valid (1/256) (3/512) r0bbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a53a35731027b58.valid
theorem cents0bbbbabbbaabba : SqPack.T5.Geo12.S5a53a35731027b58.fees.pass 15 85 (select hg0bbbbabbbaabba hw) (select vg0bbbbabbbaabba vw) = true := by decide +kernel
theorem g0bbbbabbbaabba : At table 15 85 (1/256) (3/512) r0bbbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaabba hg0bbbbabbbaabba vg0bbbbabbbaabba cents0bbbbabbbaabba
noncomputable def r0bbbbabbbaabbb : Panel := {r0bbbbabbbaabb with yl := r0bbbbabbbaabb.yl.mid r0bbbbabbbaabb.yr}
noncomputable def hg0bbbbabbbaabbb : List (List ℕ) := [[1,0,0,7],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,1,1,0],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaabbb : SqPack.T5.Geo12.S6b91c2296c53a52d.fees.valid (1/256) (3/512) r0bbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b91c2296c53a52d.valid
theorem cents0bbbbabbbaabbb : SqPack.T5.Geo12.S6b91c2296c53a52d.fees.pass 15 85 (select hg0bbbbabbbaabbb hw) (select vg0bbbbabbbaabbb vw) = true := by decide +kernel
theorem g0bbbbabbbaabbb : At table 15 85 (1/256) (3/512) r0bbbbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaabbb hg0bbbbabbbaabbb vg0bbbbabbbaabbb cents0bbbbabbbaabbb
theorem g0bbbbabbbaabb : At table 15 85 (1/256) (3/512) r0bbbbabbbaabb := cutY (region := r0bbbbabbbaabb) g0bbbbabbbaabba g0bbbbabbbaabbb
theorem g0bbbbabbbaab : At table 15 85 (1/256) (3/512) r0bbbbabbbaab := cutY (region := r0bbbbabbbaab) g0bbbbabbbaaba g0bbbbabbbaabb
theorem g0bbbbabbbaa : At table 15 85 (1/256) (3/512) r0bbbbabbbaa := cutY (region := r0bbbbabbbaa) g0bbbbabbbaaa g0bbbbabbbaab
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with yl := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def hg0bbbbabbbab : List (List ℕ) := [[1,0,0,7],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbab : List (List ℕ) := [[3,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbab : SqPack.T5.Geo12.S410d75727ffcaaf2.fees.valid (1/256) (3/512) r0bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410d75727ffcaaf2.valid
theorem cents0bbbbabbbab : SqPack.T5.Geo12.S410d75727ffcaaf2.fees.pass 15 85 (select hg0bbbbabbbab hw) (select vg0bbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbabbbab : At table 15 85 (1/256) (3/512) r0bbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbab hg0bbbbabbbab vg0bbbbabbbab cents0bbbbabbbab
theorem g0bbbbabbba : At table 15 85 (1/256) (3/512) r0bbbbabbba := cutY (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[1,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Geo12.Sd75c5b7e39413dfd.fees.valid (1/256) (3/512) r0bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75c5b7e39413dfd.valid
theorem cents0bbbbabbbba : SqPack.T5.Geo12.Sd75c5b7e39413dfd.fees.pass 15 85 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 15 85 (1/256) (3/512) r0bbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with xr := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def hg0bbbbabbbbba : List (List ℕ) := [[1,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbba : SqPack.T5.Geo12.Scbc14e35d7df91ca.fees.valid (1/256) (3/512) r0bbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc14e35d7df91ca.valid
theorem cents0bbbbabbbbba : SqPack.T5.Geo12.Scbc14e35d7df91ca.fees.pass 15 85 (select hg0bbbbabbbbba hw) (select vg0bbbbabbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbba : At table 15 85 (1/256) (3/512) r0bbbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbba hg0bbbbabbbbba vg0bbbbabbbbba cents0bbbbabbbbba
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with xl := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with yr := r0bbbbabbbbbb.yl.mid r0bbbbabbbbbb.yr}
noncomputable def r0bbbbabbbbbbaa : Panel := {r0bbbbabbbbbba with yr := r0bbbbabbbbbba.yl.mid r0bbbbabbbbbba.yr}
noncomputable def hg0bbbbabbbbbbaa : List (List ℕ) := [[1,0,0,7],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbaa : SqPack.T5.Geo12.S60ab33244fea024b.fees.valid (1/256) (3/512) r0bbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ab33244fea024b.valid
theorem cents0bbbbabbbbbbaa : SqPack.T5.Geo12.S60ab33244fea024b.fees.pass 15 85 (select hg0bbbbabbbbbbaa hw) (select vg0bbbbabbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbaa : At table 15 85 (1/256) (3/512) r0bbbbabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbaa hg0bbbbabbbbbbaa vg0bbbbabbbbbbaa cents0bbbbabbbbbbaa
noncomputable def r0bbbbabbbbbbab : Panel := {r0bbbbabbbbbba with yl := r0bbbbabbbbbba.yl.mid r0bbbbabbbbbba.yr}
noncomputable def hg0bbbbabbbbbbab : List (List ℕ) := [[1,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbab : List (List ℕ) := [[3,0,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbab : SqPack.T5.Geo12.S7ccfbbcc9b6e91b0.fees.valid (1/256) (3/512) r0bbbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ccfbbcc9b6e91b0.valid
theorem cents0bbbbabbbbbbab : SqPack.T5.Geo12.S7ccfbbcc9b6e91b0.fees.pass 15 85 (select hg0bbbbabbbbbbab hw) (select vg0bbbbabbbbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbab : At table 15 85 (1/256) (3/512) r0bbbbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbab hg0bbbbabbbbbbab vg0bbbbabbbbbbab cents0bbbbabbbbbbab
theorem g0bbbbabbbbbba : At table 15 85 (1/256) (3/512) r0bbbbabbbbbba := cutY (region := r0bbbbabbbbbba) g0bbbbabbbbbbaa g0bbbbabbbbbbab
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with yl := r0bbbbabbbbbb.yl.mid r0bbbbabbbbbb.yr}
noncomputable def r0bbbbabbbbbbba : Panel := {r0bbbbabbbbbbb with xr := r0bbbbabbbbbbb.xl.mid r0bbbbabbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbba : List (List ℕ) := [[1,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbba : SqPack.T5.Geo12.S376469d92d63481f.fees.valid (1/256) (3/512) r0bbbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376469d92d63481f.valid
theorem cents0bbbbabbbbbbba : SqPack.T5.Geo12.S376469d92d63481f.fees.pass 15 85 (select hg0bbbbabbbbbbba hw) (select vg0bbbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbba : At table 15 85 (1/256) (3/512) r0bbbbabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbba hg0bbbbabbbbbbba vg0bbbbabbbbbbba cents0bbbbabbbbbbba
noncomputable def r0bbbbabbbbbbbb : Panel := {r0bbbbabbbbbbb with xl := r0bbbbabbbbbbb.xl.mid r0bbbbabbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbba : Panel := {r0bbbbabbbbbbbb with xr := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbba : List (List ℕ) := [[1,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,1,0],[4,2,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbba : SqPack.T5.Geo12.S2d6d18319e3a0b23.fees.valid (1/256) (3/512) r0bbbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6d18319e3a0b23.valid
theorem cents0bbbbabbbbbbbba : SqPack.T5.Geo12.S2d6d18319e3a0b23.fees.pass 15 85 (select hg0bbbbabbbbbbbba hw) (select vg0bbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbba : At table 15 85 (1/256) (3/512) r0bbbbabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbba hg0bbbbabbbbbbbba vg0bbbbabbbbbbbba cents0bbbbabbbbbbbba
noncomputable def r0bbbbabbbbbbbbb : Panel := {r0bbbbabbbbbbbb with xl := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbba : Panel := {r0bbbbabbbbbbbbb with xr := r0bbbbabbbbbbbbb.xl.mid r0bbbbabbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbba : List (List ℕ) := [[1,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,1],[8,0,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbba : SqPack.T5.Geo12.S9c9caa43898c0c51.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9caa43898c0c51.valid
theorem cents0bbbbabbbbbbbbba : SqPack.T5.Geo12.S9c9caa43898c0c51.fees.pass 15 85 (select hg0bbbbabbbbbbbbba hw) (select vg0bbbbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbba : At table 15 85 (1/256) (3/512) r0bbbbabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbba hg0bbbbabbbbbbbbba vg0bbbbabbbbbbbbba cents0bbbbabbbbbbbbba
noncomputable def r0bbbbabbbbbbbbbb : Panel := {r0bbbbabbbbbbbbb with xl := r0bbbbabbbbbbbbb.xl.mid r0bbbbabbbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbb with xr := r0bbbbabbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbbbaa : Panel := {r0bbbbabbbbbbbbbba with xr := r0bbbbabbbbbbbbbba.xl.mid r0bbbbabbbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbbaa : List (List ℕ) := [[1,0],[3,0,3,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbaa : SqPack.T5.Geo12.Sc82755de65f3b1bc.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc82755de65f3b1bc.valid
theorem cents0bbbbabbbbbbbbbbaa : SqPack.T5.Geo12.Sc82755de65f3b1bc.fees.pass 15 85 (select hg0bbbbabbbbbbbbbbaa hw) (select vg0bbbbabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbaa : At table 15 85 (1/256) (3/512) r0bbbbabbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbaa hg0bbbbabbbbbbbbbbaa vg0bbbbabbbbbbbbbbaa cents0bbbbabbbbbbbbbbaa
noncomputable def r0bbbbabbbbbbbbbbab : Panel := {r0bbbbabbbbbbbbbba with xl := r0bbbbabbbbbbbbbba.xl.mid r0bbbbabbbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbbab : List (List ℕ) := [[1,0],[3,0,3,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbab : SqPack.T5.Geo12.S3f085421c8e7094f.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f085421c8e7094f.valid
theorem cents0bbbbabbbbbbbbbbab : SqPack.T5.Geo12.S3f085421c8e7094f.fees.pass 15 85 (select hg0bbbbabbbbbbbbbbab hw) (select vg0bbbbabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbab : At table 15 85 (1/256) (3/512) r0bbbbabbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbab hg0bbbbabbbbbbbbbbab vg0bbbbabbbbbbbbbbab cents0bbbbabbbbbbbbbbab
theorem g0bbbbabbbbbbbbbba : At table 15 85 (1/256) (3/512) r0bbbbabbbbbbbbbba := cutX (region := r0bbbbabbbbbbbbbba) g0bbbbabbbbbbbbbbaa g0bbbbabbbbbbbbbbab
noncomputable def r0bbbbabbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbb with xl := r0bbbbabbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbbb : List (List ℕ) := [[1,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbb : SqPack.T5.Geo12.S188292674b0ece7a.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188292674b0ece7a.valid
theorem cents0bbbbabbbbbbbbbbb : SqPack.T5.Geo12.S188292674b0ece7a.fees.pass 15 85 (select hg0bbbbabbbbbbbbbbb hw) (select vg0bbbbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbb : At table 15 85 (1/256) (3/512) r0bbbbabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbb hg0bbbbabbbbbbbbbbb vg0bbbbabbbbbbbbbbb cents0bbbbabbbbbbbbbbb
theorem g0bbbbabbbbbbbbbb : At table 15 85 (1/256) (3/512) r0bbbbabbbbbbbbbb := cutX (region := r0bbbbabbbbbbbbbb) g0bbbbabbbbbbbbbba g0bbbbabbbbbbbbbbb
theorem g0bbbbabbbbbbbbb : At table 15 85 (1/256) (3/512) r0bbbbabbbbbbbbb := cutX (region := r0bbbbabbbbbbbbb) g0bbbbabbbbbbbbba g0bbbbabbbbbbbbbb
theorem g0bbbbabbbbbbbb : At table 15 85 (1/256) (3/512) r0bbbbabbbbbbbb := cutX (region := r0bbbbabbbbbbbb) g0bbbbabbbbbbbba g0bbbbabbbbbbbbb
theorem g0bbbbabbbbbbb : At table 15 85 (1/256) (3/512) r0bbbbabbbbbbb := cutX (region := r0bbbbabbbbbbb) g0bbbbabbbbbbba g0bbbbabbbbbbbb
theorem g0bbbbabbbbbb : At table 15 85 (1/256) (3/512) r0bbbbabbbbbb := cutY (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 15 85 (1/256) (3/512) r0bbbbabbbbb := cutX (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 15 85 (1/256) (3/512) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 15 85 (1/256) (3/512) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 15 85 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 15 85 (1/256) (3/512) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 15 85 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 21 15 85 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
#print axioms f0bbbba
end SqPack.T5.Cell21.Alt15N85B0
