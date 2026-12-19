import SqPack.T5.Geo12.P07285
import SqPack.T5.Geo12.P07286
import SqPack.T5.Geo12.P10082
import SqPack.T5.Geo12.P10715
import SqPack.T5.Geo12.P10716
import SqPack.T5.Geo12.P10734
import SqPack.T5.Geo12.P10742
import SqPack.T5.Geo12.P11703
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N75B1Frame0
import SqPack.T5.Cell21.Cut45N75B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N75B1
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaaa : Panel := {r0babbaaa with yr := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def hg0babbaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0],[3,5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaa : SqPack.T5.Geo12.S0489246846ba97fb.fees.valid (3/128) (13/512) r0babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0489246846ba97fb.valid
theorem cents0babbaaaa : SqPack.T5.Geo12.S0489246846ba97fb.fees.pass 45 75 (select hg0babbaaaa hw) (select vg0babbaaaa vw) = true := by decide +kernel
theorem g0babbaaaa : At table 45 75 (3/128) (13/512) r0babbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaa hg0babbaaaa vg0babbaaaa cents0babbaaaa
noncomputable def r0babbaaab : Panel := {r0babbaaa with yl := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def hg0babbaaab : List (List ℕ) := [[1,0,2,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbaaab : SqPack.T5.Geo12.Sdf65c1d06f74aa67.fees.valid (3/128) (13/512) r0babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf65c1d06f74aa67.valid
theorem cents0babbaaab : SqPack.T5.Geo12.Sdf65c1d06f74aa67.fees.pass 45 75 (select hg0babbaaab hw) (select vg0babbaaab vw) = true := by decide +kernel
theorem g0babbaaab : At table 45 75 (3/128) (13/512) r0babbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaab hg0babbaaab vg0babbaaab cents0babbaaab
theorem g0babbaaa : At table 45 75 (3/128) (13/512) r0babbaaa := cutY (region := r0babbaaa) g0babbaaaa g0babbaaab
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with yr := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def hg0babbaaba : List (List ℕ) := [[1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,1,3,0,2],[3,5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Geo12.S0aa1a4e3ebfb77fc.fees.valid (3/128) (13/512) r0babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa1a4e3ebfb77fc.valid
theorem cents0babbaaba : SqPack.T5.Geo12.S0aa1a4e3ebfb77fc.fees.pass 45 75 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 45 75 (3/128) (13/512) r0babbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with yl := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def hg0babbaabb : List (List ℕ) := [[1,0,2,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabb : SqPack.T5.Geo12.Sec364bef71d53f6b.fees.valid (3/128) (13/512) r0babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec364bef71d53f6b.valid
theorem cents0babbaabb : SqPack.T5.Geo12.Sec364bef71d53f6b.fees.pass 45 75 (select hg0babbaabb hw) (select vg0babbaabb vw) = true := by decide +kernel
theorem g0babbaabb : At table 45 75 (3/128) (13/512) r0babbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabb hg0babbaabb vg0babbaabb cents0babbaabb
theorem g0babbaab : At table 45 75 (3/128) (13/512) r0babbaab := cutY (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 45 75 (3/128) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabaa : Panel := {r0babbaba with yr := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def r0babbabaaa : Panel := {r0babbabaa with xr := r0babbabaa.xl.mid r0babbabaa.xr}
noncomputable def r0babbabaaaa : Panel := {r0babbabaaa with yr := r0babbabaaa.yl.mid r0babbabaaa.yr}
noncomputable def hg0babbabaaaa : List (List ℕ) := [[1,0,2,0,1],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaaaa : SqPack.T5.Geo12.Sa3b880bce9d7526f.fees.valid (3/128) (13/512) r0babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b880bce9d7526f.valid
theorem cents0babbabaaaa : SqPack.T5.Geo12.Sa3b880bce9d7526f.fees.pass 45 75 (select hg0babbabaaaa hw) (select vg0babbabaaaa vw) = true := by decide +kernel
theorem g0babbabaaaa : At table 45 75 (3/128) (13/512) r0babbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaaa hg0babbabaaaa vg0babbabaaaa cents0babbabaaaa
noncomputable def r0babbabaaab : Panel := {r0babbabaaa with yl := r0babbabaaa.yl.mid r0babbabaaa.yr}
noncomputable def hg0babbabaaab : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaaab : SqPack.T5.Geo12.Sdfbb6bb43ef6a296.fees.valid (3/128) (13/512) r0babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbb6bb43ef6a296.valid
theorem cents0babbabaaab : SqPack.T5.Geo12.Sdfbb6bb43ef6a296.fees.pass 45 75 (select hg0babbabaaab hw) (select vg0babbabaaab vw) = true := by decide +kernel
theorem g0babbabaaab : At table 45 75 (3/128) (13/512) r0babbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaab hg0babbabaaab vg0babbabaaab cents0babbabaaab
theorem g0babbabaaa : At table 45 75 (3/128) (13/512) r0babbabaaa := cutY (region := r0babbabaaa) g0babbabaaaa g0babbabaaab
noncomputable def r0babbabaab : Panel := {r0babbabaa with xl := r0babbabaa.xl.mid r0babbabaa.xr}
noncomputable def r0babbabaaba : Panel := {r0babbabaab with yr := r0babbabaab.yl.mid r0babbabaab.yr}
noncomputable def hg0babbabaaba : List (List ℕ) := [[1,0,2,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaaba : SqPack.T5.Geo12.S915cd7dfe2f5bc32.fees.valid (3/128) (13/512) r0babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915cd7dfe2f5bc32.valid
theorem cents0babbabaaba : SqPack.T5.Geo12.S915cd7dfe2f5bc32.fees.pass 45 75 (select hg0babbabaaba hw) (select vg0babbabaaba vw) = true := by decide +kernel
theorem g0babbabaaba : At table 45 75 (3/128) (13/512) r0babbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaba hg0babbabaaba vg0babbabaaba cents0babbabaaba
noncomputable def r0babbabaabb : Panel := {r0babbabaab with yl := r0babbabaab.yl.mid r0babbabaab.yr}
noncomputable def hg0babbabaabb : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabb : SqPack.T5.Geo12.Sa5421a01608c3cb0.fees.valid (3/128) (13/512) r0babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5421a01608c3cb0.valid
theorem cents0babbabaabb : SqPack.T5.Geo12.Sa5421a01608c3cb0.fees.pass 45 75 (select hg0babbabaabb hw) (select vg0babbabaabb vw) = true := by decide +kernel
theorem g0babbabaabb : At table 45 75 (3/128) (13/512) r0babbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabb hg0babbabaabb vg0babbabaabb cents0babbabaabb
theorem g0babbabaab : At table 45 75 (3/128) (13/512) r0babbabaab := cutY (region := r0babbabaab) g0babbabaaba g0babbabaabb
theorem g0babbabaa : At table 45 75 (3/128) (13/512) r0babbabaa := cutX (region := r0babbabaa) g0babbabaaa g0babbabaab
noncomputable def r0babbabab : Panel := {r0babbaba with yl := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def r0babbababa : Panel := {r0babbabab with xr := r0babbabab.xl.mid r0babbabab.xr}
noncomputable def r0babbababaa : Panel := {r0babbababa with yr := r0babbababa.yl.mid r0babbababa.yr}
noncomputable def r0babbababaaa : Panel := {r0babbababaa with xr := r0babbababaa.xl.mid r0babbababaa.xr}
noncomputable def r0babbababaaaa : Panel := {r0babbababaaa with yr := r0babbababaaa.yl.mid r0babbababaaa.yr}
noncomputable def hg0babbababaaaa : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababaaaa : SqPack.T5.Geo12.S079944671357b188.fees.valid (3/128) (13/512) r0babbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079944671357b188.valid
theorem cents0babbababaaaa : SqPack.T5.Geo12.S079944671357b188.fees.pass 45 75 (select hg0babbababaaaa hw) (select vg0babbababaaaa vw) = true := by decide +kernel
theorem g0babbababaaaa : At table 45 75 (3/128) (13/512) r0babbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababaaaa hg0babbababaaaa vg0babbababaaaa cents0babbababaaaa
noncomputable def r0babbababaaab : Panel := {r0babbababaaa with yl := r0babbababaaa.yl.mid r0babbababaaa.yr}
noncomputable def hg0babbababaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababaaab : SqPack.T5.Geo12.S97a488d8ef35e4cc.fees.valid (3/128) (13/512) r0babbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a488d8ef35e4cc.valid
theorem cents0babbababaaab : SqPack.T5.Geo12.S97a488d8ef35e4cc.fees.pass 45 75 (select hg0babbababaaab hw) (select vg0babbababaaab vw) = true := by decide +kernel
theorem g0babbababaaab : At table 45 75 (3/128) (13/512) r0babbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababaaab hg0babbababaaab vg0babbababaaab cents0babbababaaab
theorem g0babbababaaa : At table 45 75 (3/128) (13/512) r0babbababaaa := cutY (region := r0babbababaaa) g0babbababaaaa g0babbababaaab
noncomputable def r0babbababaab : Panel := {r0babbababaa with xl := r0babbababaa.xl.mid r0babbababaa.xr}
noncomputable def r0babbababaaba : Panel := {r0babbababaab with yr := r0babbababaab.yl.mid r0babbababaab.yr}
noncomputable def hg0babbababaaba : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababaaba : SqPack.T5.Geo12.Sefb7ecd075b38b36.fees.valid (3/128) (13/512) r0babbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb7ecd075b38b36.valid
theorem cents0babbababaaba : SqPack.T5.Geo12.Sefb7ecd075b38b36.fees.pass 45 75 (select hg0babbababaaba hw) (select vg0babbababaaba vw) = true := by decide +kernel
theorem g0babbababaaba : At table 45 75 (3/128) (13/512) r0babbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababaaba hg0babbababaaba vg0babbababaaba cents0babbababaaba
noncomputable def r0babbababaabb : Panel := {r0babbababaab with yl := r0babbababaab.yl.mid r0babbababaab.yr}
noncomputable def hg0babbababaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababaabb : SqPack.T5.Geo12.S9ec284981b873951.fees.valid (3/128) (13/512) r0babbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec284981b873951.valid
theorem cents0babbababaabb : SqPack.T5.Geo12.S9ec284981b873951.fees.pass 45 75 (select hg0babbababaabb hw) (select vg0babbababaabb vw) = true := by decide +kernel
theorem g0babbababaabb : At table 45 75 (3/128) (13/512) r0babbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababaabb hg0babbababaabb vg0babbababaabb cents0babbababaabb
theorem g0babbababaab : At table 45 75 (3/128) (13/512) r0babbababaab := cutY (region := r0babbababaab) g0babbababaaba g0babbababaabb
theorem g0babbababaa : At table 45 75 (3/128) (13/512) r0babbababaa := cutX (region := r0babbababaa) g0babbababaaa g0babbababaab
noncomputable def r0babbababab : Panel := {r0babbababa with yl := r0babbababa.yl.mid r0babbababa.yr}
noncomputable def hg0babbababab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababab : SqPack.T5.Geo12.Se3bb49eb4744c7ff.fees.valid (3/128) (13/512) r0babbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3bb49eb4744c7ff.valid
theorem cents0babbababab : SqPack.T5.Geo12.Se3bb49eb4744c7ff.fees.pass 45 75 (select hg0babbababab hw) (select vg0babbababab vw) = true := by decide +kernel
theorem g0babbababab : At table 45 75 (3/128) (13/512) r0babbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababab hg0babbababab vg0babbababab cents0babbababab
theorem g0babbababa : At table 45 75 (3/128) (13/512) r0babbababa := cutY (region := r0babbababa) g0babbababaa g0babbababab
noncomputable def r0babbababb : Panel := {r0babbabab with xl := r0babbabab.xl.mid r0babbabab.xr}
noncomputable def r0babbababba : Panel := {r0babbababb with yr := r0babbababb.yl.mid r0babbababb.yr}
noncomputable def r0babbababbaa : Panel := {r0babbababba with xr := r0babbababba.xl.mid r0babbababba.xr}
noncomputable def r0babbababbaaa : Panel := {r0babbababbaa with yr := r0babbababbaa.yl.mid r0babbababbaa.yr}
noncomputable def hg0babbababbaaa : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbaaa : SqPack.T5.Geo12.Sd99a69b08560a711.fees.valid (3/128) (13/512) r0babbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99a69b08560a711.valid
theorem cents0babbababbaaa : SqPack.T5.Geo12.Sd99a69b08560a711.fees.pass 45 75 (select hg0babbababbaaa hw) (select vg0babbababbaaa vw) = true := by decide +kernel
theorem g0babbababbaaa : At table 45 75 (3/128) (13/512) r0babbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbaaa hg0babbababbaaa vg0babbababbaaa cents0babbababbaaa
noncomputable def r0babbababbaab : Panel := {r0babbababbaa with yl := r0babbababbaa.yl.mid r0babbababbaa.yr}
noncomputable def hg0babbababbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbaab : SqPack.T5.Geo12.S8abcf4c112b33dfb.fees.valid (3/128) (13/512) r0babbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8abcf4c112b33dfb.valid
theorem cents0babbababbaab : SqPack.T5.Geo12.S8abcf4c112b33dfb.fees.pass 45 75 (select hg0babbababbaab hw) (select vg0babbababbaab vw) = true := by decide +kernel
theorem g0babbababbaab : At table 45 75 (3/128) (13/512) r0babbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbaab hg0babbababbaab vg0babbababbaab cents0babbababbaab
theorem g0babbababbaa : At table 45 75 (3/128) (13/512) r0babbababbaa := cutY (region := r0babbababbaa) g0babbababbaaa g0babbababbaab
noncomputable def r0babbababbab : Panel := {r0babbababba with xl := r0babbababba.xl.mid r0babbababba.xr}
noncomputable def r0babbababbaba : Panel := {r0babbababbab with yr := r0babbababbab.yl.mid r0babbababbab.yr}
noncomputable def hg0babbababbaba : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbaba : SqPack.T5.Geo12.Sb028a80dcee516c0.fees.valid (3/128) (13/512) r0babbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb028a80dcee516c0.valid
theorem cents0babbababbaba : SqPack.T5.Geo12.Sb028a80dcee516c0.fees.pass 45 75 (select hg0babbababbaba hw) (select vg0babbababbaba vw) = true := by decide +kernel
theorem g0babbababbaba : At table 45 75 (3/128) (13/512) r0babbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbaba hg0babbababbaba vg0babbababbaba cents0babbababbaba
noncomputable def r0babbababbabb : Panel := {r0babbababbab with yl := r0babbababbab.yl.mid r0babbababbab.yr}
noncomputable def hg0babbababbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabb : SqPack.T5.Geo12.Sbc065af04a6ca6c4.fees.valid (3/128) (13/512) r0babbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc065af04a6ca6c4.valid
theorem cents0babbababbabb : SqPack.T5.Geo12.Sbc065af04a6ca6c4.fees.pass 45 75 (select hg0babbababbabb hw) (select vg0babbababbabb vw) = true := by decide +kernel
theorem g0babbababbabb : At table 45 75 (3/128) (13/512) r0babbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabb hg0babbababbabb vg0babbababbabb cents0babbababbabb
theorem g0babbababbab : At table 45 75 (3/128) (13/512) r0babbababbab := cutY (region := r0babbababbab) g0babbababbaba g0babbababbabb
theorem g0babbababba : At table 45 75 (3/128) (13/512) r0babbababba := cutX (region := r0babbababba) g0babbababbaa g0babbababbab
noncomputable def r0babbababbb : Panel := {r0babbababb with yl := r0babbababb.yl.mid r0babbababb.yr}
noncomputable def hg0babbababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbb : SqPack.T5.Geo12.S2ba55429fe6b0470.fees.valid (3/128) (13/512) r0babbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba55429fe6b0470.valid
theorem cents0babbababbb : SqPack.T5.Geo12.S2ba55429fe6b0470.fees.pass 45 75 (select hg0babbababbb hw) (select vg0babbababbb vw) = true := by decide +kernel
theorem g0babbababbb : At table 45 75 (3/128) (13/512) r0babbababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbb hg0babbababbb vg0babbababbb cents0babbababbb
theorem g0babbababb : At table 45 75 (3/128) (13/512) r0babbababb := cutY (region := r0babbababb) g0babbababba g0babbababbb
theorem g0babbabab : At table 45 75 (3/128) (13/512) r0babbabab := cutX (region := r0babbabab) g0babbababa g0babbababb
theorem g0babbaba : At table 45 75 (3/128) (13/512) r0babbaba := cutY (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with xr := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def r0babbabbaaa : Panel := {r0babbabbaa with yr := r0babbabbaa.yl.mid r0babbabbaa.yr}
noncomputable def hg0babbabbaaa : List (List ℕ) := [[1,0,2,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,1,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaaa : SqPack.T5.Geo12.S24fdebff21c99c9c.fees.valid (3/128) (13/512) r0babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fdebff21c99c9c.valid
theorem cents0babbabbaaa : SqPack.T5.Geo12.S24fdebff21c99c9c.fees.pass 45 75 (select hg0babbabbaaa hw) (select vg0babbabbaaa vw) = true := by decide +kernel
theorem g0babbabbaaa : At table 45 75 (3/128) (13/512) r0babbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaaa hg0babbabbaaa vg0babbabbaaa cents0babbabbaaa
noncomputable def r0babbabbaab : Panel := {r0babbabbaa with yl := r0babbabbaa.yl.mid r0babbabbaa.yr}
noncomputable def hg0babbabbaab : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaab : SqPack.T5.Geo12.Sb5f1bf8f75251041.fees.valid (3/128) (13/512) r0babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f1bf8f75251041.valid
theorem cents0babbabbaab : SqPack.T5.Geo12.Sb5f1bf8f75251041.fees.pass 45 75 (select hg0babbabbaab hw) (select vg0babbabbaab vw) = true := by decide +kernel
theorem g0babbabbaab : At table 45 75 (3/128) (13/512) r0babbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaab hg0babbabbaab vg0babbabbaab cents0babbabbaab
theorem g0babbabbaa : At table 45 75 (3/128) (13/512) r0babbabbaa := cutY (region := r0babbabbaa) g0babbabbaaa g0babbabbaab
noncomputable def r0babbabbab : Panel := {r0babbabba with xl := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def r0babbabbaba : Panel := {r0babbabbab with yr := r0babbabbab.yl.mid r0babbabbab.yr}
noncomputable def hg0babbabbaba : List (List ℕ) := [[1,0,2,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaba : SqPack.T5.Geo12.S9efdc1d57ecbaa52.fees.valid (3/128) (13/512) r0babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efdc1d57ecbaa52.valid
theorem cents0babbabbaba : SqPack.T5.Geo12.S9efdc1d57ecbaa52.fees.pass 45 75 (select hg0babbabbaba hw) (select vg0babbabbaba vw) = true := by decide +kernel
theorem g0babbabbaba : At table 45 75 (3/128) (13/512) r0babbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaba hg0babbabbaba vg0babbabbaba cents0babbabbaba
noncomputable def r0babbabbabb : Panel := {r0babbabbab with yl := r0babbabbab.yl.mid r0babbabbab.yr}
noncomputable def hg0babbabbabb : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabb : SqPack.T5.Geo12.S63f6e46c66125965.fees.valid (3/128) (13/512) r0babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f6e46c66125965.valid
theorem cents0babbabbabb : SqPack.T5.Geo12.S63f6e46c66125965.fees.pass 45 75 (select hg0babbabbabb hw) (select vg0babbabbabb vw) = true := by decide +kernel
theorem g0babbabbabb : At table 45 75 (3/128) (13/512) r0babbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabb hg0babbabbabb vg0babbabbabb cents0babbabbabb
theorem g0babbabbab : At table 45 75 (3/128) (13/512) r0babbabbab := cutY (region := r0babbabbab) g0babbabbaba g0babbabbabb
theorem g0babbabba : At table 45 75 (3/128) (13/512) r0babbabba := cutX (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with xr := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def r0babbabbbaa : Panel := {r0babbabbba with yr := r0babbabbba.yl.mid r0babbabbba.yr}
noncomputable def r0babbabbbaaa : Panel := {r0babbabbbaa with xr := r0babbabbbaa.xl.mid r0babbabbbaa.xr}
noncomputable def r0babbabbbaaaa : Panel := {r0babbabbbaaa with yr := r0babbabbbaaa.yl.mid r0babbabbbaaa.yr}
noncomputable def hg0babbabbbaaaa : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaaaa : SqPack.T5.Geo12.Sbeea3ba517838ac6.fees.valid (3/128) (13/512) r0babbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeea3ba517838ac6.valid
theorem cents0babbabbbaaaa : SqPack.T5.Geo12.Sbeea3ba517838ac6.fees.pass 45 75 (select hg0babbabbbaaaa hw) (select vg0babbabbbaaaa vw) = true := by decide +kernel
theorem g0babbabbbaaaa : At table 45 75 (3/128) (13/512) r0babbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaaa hg0babbabbbaaaa vg0babbabbbaaaa cents0babbabbbaaaa
noncomputable def r0babbabbbaaab : Panel := {r0babbabbbaaa with yl := r0babbabbbaaa.yl.mid r0babbabbbaaa.yr}
noncomputable def hg0babbabbbaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaaab : SqPack.T5.Geo12.S9df9be37cf51dfe6.fees.valid (3/128) (13/512) r0babbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df9be37cf51dfe6.valid
theorem cents0babbabbbaaab : SqPack.T5.Geo12.S9df9be37cf51dfe6.fees.pass 45 75 (select hg0babbabbbaaab hw) (select vg0babbabbbaaab vw) = true := by decide +kernel
theorem g0babbabbbaaab : At table 45 75 (3/128) (13/512) r0babbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaab hg0babbabbbaaab vg0babbabbbaaab cents0babbabbbaaab
theorem g0babbabbbaaa : At table 45 75 (3/128) (13/512) r0babbabbbaaa := cutY (region := r0babbabbbaaa) g0babbabbbaaaa g0babbabbbaaab
noncomputable def r0babbabbbaab : Panel := {r0babbabbbaa with xl := r0babbabbbaa.xl.mid r0babbabbbaa.xr}
noncomputable def r0babbabbbaaba : Panel := {r0babbabbbaab with yr := r0babbabbbaab.yl.mid r0babbabbbaab.yr}
noncomputable def hg0babbabbbaaba : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaaba : SqPack.T5.Geo12.Sb9b12cf72687f561.fees.valid (3/128) (13/512) r0babbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b12cf72687f561.valid
theorem cents0babbabbbaaba : SqPack.T5.Geo12.Sb9b12cf72687f561.fees.pass 45 75 (select hg0babbabbbaaba hw) (select vg0babbabbbaaba vw) = true := by decide +kernel
theorem g0babbabbbaaba : At table 45 75 (3/128) (13/512) r0babbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaba hg0babbabbbaaba vg0babbabbbaaba cents0babbabbbaaba
noncomputable def r0babbabbbaabb : Panel := {r0babbabbbaab with yl := r0babbabbbaab.yl.mid r0babbabbbaab.yr}
noncomputable def hg0babbabbbaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaabb : SqPack.T5.Geo12.S2a91e1cd0103a667.fees.valid (3/128) (13/512) r0babbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a91e1cd0103a667.valid
theorem cents0babbabbbaabb : SqPack.T5.Geo12.S2a91e1cd0103a667.fees.pass 45 75 (select hg0babbabbbaabb hw) (select vg0babbabbbaabb vw) = true := by decide +kernel
theorem g0babbabbbaabb : At table 45 75 (3/128) (13/512) r0babbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaabb hg0babbabbbaabb vg0babbabbbaabb cents0babbabbbaabb
theorem g0babbabbbaab : At table 45 75 (3/128) (13/512) r0babbabbbaab := cutY (region := r0babbabbbaab) g0babbabbbaaba g0babbabbbaabb
theorem g0babbabbbaa : At table 45 75 (3/128) (13/512) r0babbabbbaa := cutX (region := r0babbabbbaa) g0babbabbbaaa g0babbabbbaab
noncomputable def r0babbabbbab : Panel := {r0babbabbba with yl := r0babbabbba.yl.mid r0babbabbba.yr}
noncomputable def hg0babbabbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbab : SqPack.T5.Geo12.S7c4f5f374b3c005d.fees.valid (3/128) (13/512) r0babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4f5f374b3c005d.valid
theorem cents0babbabbbab : SqPack.T5.Geo12.S7c4f5f374b3c005d.fees.pass 45 75 (select hg0babbabbbab hw) (select vg0babbabbbab vw) = true := by decide +kernel
theorem g0babbabbbab : At table 45 75 (3/128) (13/512) r0babbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbab hg0babbabbbab vg0babbabbbab cents0babbabbbab
theorem g0babbabbba : At table 45 75 (3/128) (13/512) r0babbabbba := cutY (region := r0babbabbba) g0babbabbbaa g0babbabbbab
noncomputable def r0babbabbbb : Panel := {r0babbabbb with xl := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def r0babbabbbba : Panel := {r0babbabbbb with yr := r0babbabbbb.yl.mid r0babbabbbb.yr}
noncomputable def r0babbabbbbaa : Panel := {r0babbabbbba with xr := r0babbabbbba.xl.mid r0babbabbbba.xr}
noncomputable def r0babbabbbbaaa : Panel := {r0babbabbbbaa with yr := r0babbabbbbaa.yl.mid r0babbabbbbaa.yr}
noncomputable def hg0babbabbbbaaa : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaa : SqPack.T5.Geo12.S89d8ecf20ac8a474.fees.valid (3/128) (13/512) r0babbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d8ecf20ac8a474.valid
theorem cents0babbabbbbaaa : SqPack.T5.Geo12.S89d8ecf20ac8a474.fees.pass 45 75 (select hg0babbabbbbaaa hw) (select vg0babbabbbbaaa vw) = true := by decide +kernel
theorem g0babbabbbbaaa : At table 45 75 (3/128) (13/512) r0babbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaa hg0babbabbbbaaa vg0babbabbbbaaa cents0babbabbbbaaa
noncomputable def r0babbabbbbaab : Panel := {r0babbabbbbaa with yl := r0babbabbbbaa.yl.mid r0babbabbbbaa.yr}
noncomputable def hg0babbabbbbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaab : SqPack.T5.Geo12.S363cfbe22b69df57.fees.valid (3/128) (13/512) r0babbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363cfbe22b69df57.valid
theorem cents0babbabbbbaab : SqPack.T5.Geo12.S363cfbe22b69df57.fees.pass 45 75 (select hg0babbabbbbaab hw) (select vg0babbabbbbaab vw) = true := by decide +kernel
theorem g0babbabbbbaab : At table 45 75 (3/128) (13/512) r0babbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaab hg0babbabbbbaab vg0babbabbbbaab cents0babbabbbbaab
theorem g0babbabbbbaa : At table 45 75 (3/128) (13/512) r0babbabbbbaa := cutY (region := r0babbabbbbaa) g0babbabbbbaaa g0babbabbbbaab
noncomputable def r0babbabbbbab : Panel := {r0babbabbbba with xl := r0babbabbbba.xl.mid r0babbabbbba.xr}
noncomputable def r0babbabbbbaba : Panel := {r0babbabbbbab with yr := r0babbabbbbab.yl.mid r0babbabbbbab.yr}
noncomputable def hg0babbabbbbaba : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaba : SqPack.T5.Geo12.S8b0e91bceec6490e.fees.valid (3/128) (13/512) r0babbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0e91bceec6490e.valid
theorem cents0babbabbbbaba : SqPack.T5.Geo12.S8b0e91bceec6490e.fees.pass 45 75 (select hg0babbabbbbaba hw) (select vg0babbabbbbaba vw) = true := by decide +kernel
theorem g0babbabbbbaba : At table 45 75 (3/128) (13/512) r0babbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaba hg0babbabbbbaba vg0babbabbbbaba cents0babbabbbbaba
noncomputable def r0babbabbbbabb : Panel := {r0babbabbbbab with yl := r0babbabbbbab.yl.mid r0babbabbbbab.yr}
noncomputable def hg0babbabbbbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbabb : SqPack.T5.Geo12.S62e24b032087f3e0.fees.valid (3/128) (13/512) r0babbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e24b032087f3e0.valid
theorem cents0babbabbbbabb : SqPack.T5.Geo12.S62e24b032087f3e0.fees.pass 45 75 (select hg0babbabbbbabb hw) (select vg0babbabbbbabb vw) = true := by decide +kernel
theorem g0babbabbbbabb : At table 45 75 (3/128) (13/512) r0babbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbabb hg0babbabbbbabb vg0babbabbbbabb cents0babbabbbbabb
theorem g0babbabbbbab : At table 45 75 (3/128) (13/512) r0babbabbbbab := cutY (region := r0babbabbbbab) g0babbabbbbaba g0babbabbbbabb
theorem g0babbabbbba : At table 45 75 (3/128) (13/512) r0babbabbbba := cutX (region := r0babbabbbba) g0babbabbbbaa g0babbabbbbab
noncomputable def r0babbabbbbb : Panel := {r0babbabbbb with yl := r0babbabbbb.yl.mid r0babbabbbb.yr}
noncomputable def hg0babbabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbb : SqPack.T5.Geo12.S9ca74daa0eb4b903.fees.valid (3/128) (13/512) r0babbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca74daa0eb4b903.valid
theorem cents0babbabbbbb : SqPack.T5.Geo12.S9ca74daa0eb4b903.fees.pass 45 75 (select hg0babbabbbbb hw) (select vg0babbabbbbb vw) = true := by decide +kernel
theorem g0babbabbbbb : At table 45 75 (3/128) (13/512) r0babbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbb hg0babbabbbbb vg0babbabbbbb cents0babbabbbbb
theorem g0babbabbbb : At table 45 75 (3/128) (13/512) r0babbabbbb := cutY (region := r0babbabbbb) g0babbabbbba g0babbabbbbb
theorem g0babbabbb : At table 45 75 (3/128) (13/512) r0babbabbb := cutX (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 45 75 (3/128) (13/512) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 45 75 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 45 75 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
#print axioms g0babba
end SqPack.T5.Cell21.Cut45N75B1
