import SqPack.T5.Geo12.P06447
import SqPack.T5.Geo12.P06448
import SqPack.T5.Geo12.P07252
import SqPack.T5.Geo12.P07253
import SqPack.T5.Geo12.P07681
import SqPack.T5.Geo12.P08937
import SqPack.T5.Geo12.P08970
import SqPack.T5.Geo12.P09626
import SqPack.T5.Geo12.P09777
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N95B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N95B1
noncomputable def r0bbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with xr := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaaa : Panel := {r0bbbabaaa with yr := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def hg0bbbabaaaa : List (List ℕ) := [[1,0,3,0,0,0,0,1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[8,2],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,1,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom0bbbabaaaa : SqPack.T5.Geo12.S36a9ff4d719ef1e8.fees.valid (29/1024) (15/512) r0bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a9ff4d719ef1e8.valid
theorem cents0bbbabaaaa : SqPack.T5.Geo12.S36a9ff4d719ef1e8.fees.pass 45 95 (select hg0bbbabaaaa hw) (select vg0bbbabaaaa vw) = true := by decide +kernel
theorem g0bbbabaaaa : At table 45 95 (29/1024) (15/512) r0bbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaa hg0bbbabaaaa vg0bbbabaaaa cents0bbbabaaaa
noncomputable def r0bbbabaaab : Panel := {r0bbbabaaa with yl := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def hg0bbbabaaab : List (List ℕ) := [[1,0,3,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[8,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0bbbabaaab : SqPack.T5.Geo12.Se4b1eb69ba9370f0.fees.valid (29/1024) (15/512) r0bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b1eb69ba9370f0.valid
theorem cents0bbbabaaab : SqPack.T5.Geo12.Se4b1eb69ba9370f0.fees.pass 45 95 (select hg0bbbabaaab hw) (select vg0bbbabaaab vw) = true := by decide +kernel
theorem g0bbbabaaab : At table 45 95 (29/1024) (15/512) r0bbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaab hg0bbbabaaab vg0bbbabaaab cents0bbbabaaab
theorem g0bbbabaaa : At table 45 95 (29/1024) (15/512) r0bbbabaaa := cutY (region := r0bbbabaaa) g0bbbabaaaa g0bbbabaaab
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with xl := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with yr := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def hg0bbbabaaba : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0bbbabaaba : SqPack.T5.Geo12.S2e1663b30e8ab4c6.fees.valid (29/1024) (15/512) r0bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1663b30e8ab4c6.valid
theorem cents0bbbabaaba : SqPack.T5.Geo12.S2e1663b30e8ab4c6.fees.pass 45 95 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
theorem g0bbbabaaba : At table 45 95 (29/1024) (15/512) r0bbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with yl := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def hg0bbbabaabb : List (List ℕ) := [[1,0,3,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0bbbabaabb : SqPack.T5.Geo12.S834c102dc22221b6.fees.valid (29/1024) (15/512) r0bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834c102dc22221b6.valid
theorem cents0bbbabaabb : SqPack.T5.Geo12.S834c102dc22221b6.fees.pass 45 95 (select hg0bbbabaabb hw) (select vg0bbbabaabb vw) = true := by decide +kernel
theorem g0bbbabaabb : At table 45 95 (29/1024) (15/512) r0bbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabb hg0bbbabaabb vg0bbbabaabb cents0bbbabaabb
theorem g0bbbabaab : At table 45 95 (29/1024) (15/512) r0bbbabaab := cutY (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 45 95 (29/1024) (15/512) r0bbbabaa := cutX (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with yr := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def hg0bbbababaa : List (List ℕ) := [[1,4,0,1],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbababaa : SqPack.T5.Geo12.S6517357cf2a3daf4.fees.valid (29/1024) (15/512) r0bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6517357cf2a3daf4.valid
theorem cents0bbbababaa : SqPack.T5.Geo12.S6517357cf2a3daf4.fees.pass 45 95 (select hg0bbbababaa hw) (select vg0bbbababaa vw) = true := by decide +kernel
theorem g0bbbababaa : At table 45 95 (29/1024) (15/512) r0bbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaa hg0bbbababaa vg0bbbababaa cents0bbbababaa
noncomputable def r0bbbababab : Panel := {r0bbbababa with yl := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def r0bbbabababa : Panel := {r0bbbababab with xr := r0bbbababab.xl.mid r0bbbababab.xr}
noncomputable def hg0bbbabababa : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbabababa : SqPack.T5.Geo12.S8b14f1789c2f7faf.fees.valid (29/1024) (15/512) r0bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b14f1789c2f7faf.valid
theorem cents0bbbabababa : SqPack.T5.Geo12.S8b14f1789c2f7faf.fees.pass 45 95 (select hg0bbbabababa hw) (select vg0bbbabababa vw) = true := by decide +kernel
theorem g0bbbabababa : At table 45 95 (29/1024) (15/512) r0bbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababa hg0bbbabababa vg0bbbabababa cents0bbbabababa
noncomputable def r0bbbabababb : Panel := {r0bbbababab with xl := r0bbbababab.xl.mid r0bbbababab.xr}
noncomputable def r0bbbabababba : Panel := {r0bbbabababb with yr := r0bbbabababb.yl.mid r0bbbabababb.yr}
noncomputable def r0bbbabababbaa : Panel := {r0bbbabababba with xr := r0bbbabababba.xl.mid r0bbbabababba.xr}
noncomputable def hg0bbbabababbaa : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaa : SqPack.T5.Geo12.Sed425802838d3ea8.fees.valid (29/1024) (15/512) r0bbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed425802838d3ea8.valid
theorem cents0bbbabababbaa : SqPack.T5.Geo12.Sed425802838d3ea8.fees.pass 45 95 (select hg0bbbabababbaa hw) (select vg0bbbabababbaa vw) = true := by decide +kernel
theorem g0bbbabababbaa : At table 45 95 (29/1024) (15/512) r0bbbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaa hg0bbbabababbaa vg0bbbabababbaa cents0bbbabababbaa
noncomputable def r0bbbabababbab : Panel := {r0bbbabababba with xl := r0bbbabababba.xl.mid r0bbbabababba.xr}
noncomputable def r0bbbabababbaba : Panel := {r0bbbabababbab with yr := r0bbbabababbab.yl.mid r0bbbabababbab.yr}
noncomputable def hg0bbbabababbaba : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0bbbabababbaba : SqPack.T5.Geo12.S1f80876bd216ab12.fees.valid (29/1024) (15/512) r0bbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f80876bd216ab12.valid
theorem cents0bbbabababbaba : SqPack.T5.Geo12.S1f80876bd216ab12.fees.pass 45 95 (select hg0bbbabababbaba hw) (select vg0bbbabababbaba vw) = true := by decide +kernel
theorem g0bbbabababbaba : At table 45 95 (29/1024) (15/512) r0bbbabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaba hg0bbbabababbaba vg0bbbabababbaba cents0bbbabababbaba
noncomputable def r0bbbabababbabb : Panel := {r0bbbabababbab with yl := r0bbbabababbab.yl.mid r0bbbabababbab.yr}
noncomputable def hg0bbbabababbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabb : SqPack.T5.Geo12.Sdb3f1d606044e65d.fees.valid (29/1024) (15/512) r0bbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3f1d606044e65d.valid
theorem cents0bbbabababbabb : SqPack.T5.Geo12.Sdb3f1d606044e65d.fees.pass 45 95 (select hg0bbbabababbabb hw) (select vg0bbbabababbabb vw) = true := by decide +kernel
theorem g0bbbabababbabb : At table 45 95 (29/1024) (15/512) r0bbbabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabb hg0bbbabababbabb vg0bbbabababbabb cents0bbbabababbabb
theorem g0bbbabababbab : At table 45 95 (29/1024) (15/512) r0bbbabababbab := cutY (region := r0bbbabababbab) g0bbbabababbaba g0bbbabababbabb
theorem g0bbbabababba : At table 45 95 (29/1024) (15/512) r0bbbabababba := cutX (region := r0bbbabababba) g0bbbabababbaa g0bbbabababbab
noncomputable def r0bbbabababbb : Panel := {r0bbbabababb with yl := r0bbbabababb.yl.mid r0bbbabababb.yr}
noncomputable def hg0bbbabababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbabababbb : SqPack.T5.Geo12.Sb61de87d572c8c8a.fees.valid (29/1024) (15/512) r0bbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61de87d572c8c8a.valid
theorem cents0bbbabababbb : SqPack.T5.Geo12.Sb61de87d572c8c8a.fees.pass 45 95 (select hg0bbbabababbb hw) (select vg0bbbabababbb vw) = true := by decide +kernel
theorem g0bbbabababbb : At table 45 95 (29/1024) (15/512) r0bbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbb hg0bbbabababbb vg0bbbabababbb cents0bbbabababbb
theorem g0bbbabababb : At table 45 95 (29/1024) (15/512) r0bbbabababb := cutY (region := r0bbbabababb) g0bbbabababba g0bbbabababbb
theorem g0bbbababab : At table 45 95 (29/1024) (15/512) r0bbbababab := cutX (region := r0bbbababab) g0bbbabababa g0bbbabababb
theorem g0bbbababa : At table 45 95 (29/1024) (15/512) r0bbbababa := cutY (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with yr := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def hg0bbbababba : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbababba : SqPack.T5.Geo12.S0eb8e62e6158a0b5.fees.valid (29/1024) (15/512) r0bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb8e62e6158a0b5.valid
theorem cents0bbbababba : SqPack.T5.Geo12.S0eb8e62e6158a0b5.fees.pass 45 95 (select hg0bbbababba hw) (select vg0bbbababba vw) = true := by decide +kernel
theorem g0bbbababba : At table 45 95 (29/1024) (15/512) r0bbbababba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababba hg0bbbababba vg0bbbababba cents0bbbababba
noncomputable def r0bbbababbb : Panel := {r0bbbababb with yl := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with xr := r0bbbababbb.xl.mid r0bbbababbb.xr}
noncomputable def r0bbbababbbaa : Panel := {r0bbbababbba with yr := r0bbbababbba.yl.mid r0bbbababbba.yr}
noncomputable def r0bbbababbbaaa : Panel := {r0bbbababbbaa with xr := r0bbbababbbaa.xl.mid r0bbbababbbaa.xr}
noncomputable def r0bbbababbbaaaa : Panel := {r0bbbababbbaaa with yr := r0bbbababbbaaa.yl.mid r0bbbababbbaaa.yr}
noncomputable def hg0bbbababbbaaaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0bbbababbbaaaa : SqPack.T5.Geo12.S3c48b84bb6420db9.fees.valid (29/1024) (15/512) r0bbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c48b84bb6420db9.valid
theorem cents0bbbababbbaaaa : SqPack.T5.Geo12.S3c48b84bb6420db9.fees.pass 45 95 (select hg0bbbababbbaaaa hw) (select vg0bbbababbbaaaa vw) = true := by decide +kernel
theorem g0bbbababbbaaaa : At table 45 95 (29/1024) (15/512) r0bbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaaaa hg0bbbababbbaaaa vg0bbbababbbaaaa cents0bbbababbbaaaa
noncomputable def r0bbbababbbaaab : Panel := {r0bbbababbbaaa with yl := r0bbbababbbaaa.yl.mid r0bbbababbbaaa.yr}
noncomputable def hg0bbbababbbaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbababbbaaab : SqPack.T5.Geo12.Sdedf9dea2db7d592.fees.valid (29/1024) (15/512) r0bbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdedf9dea2db7d592.valid
theorem cents0bbbababbbaaab : SqPack.T5.Geo12.Sdedf9dea2db7d592.fees.pass 45 95 (select hg0bbbababbbaaab hw) (select vg0bbbababbbaaab vw) = true := by decide +kernel
theorem g0bbbababbbaaab : At table 45 95 (29/1024) (15/512) r0bbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaaab hg0bbbababbbaaab vg0bbbababbbaaab cents0bbbababbbaaab
theorem g0bbbababbbaaa : At table 45 95 (29/1024) (15/512) r0bbbababbbaaa := cutY (region := r0bbbababbbaaa) g0bbbababbbaaaa g0bbbababbbaaab
noncomputable def r0bbbababbbaab : Panel := {r0bbbababbbaa with xl := r0bbbababbbaa.xl.mid r0bbbababbbaa.xr}
noncomputable def r0bbbababbbaaba : Panel := {r0bbbababbbaab with yr := r0bbbababbbaab.yl.mid r0bbbababbbaab.yr}
noncomputable def hg0bbbababbbaaba : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbababbbaaba : SqPack.T5.Geo12.Sb8a1c7f587c77400.fees.valid (29/1024) (15/512) r0bbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a1c7f587c77400.valid
theorem cents0bbbababbbaaba : SqPack.T5.Geo12.Sb8a1c7f587c77400.fees.pass 45 95 (select hg0bbbababbbaaba hw) (select vg0bbbababbbaaba vw) = true := by decide +kernel
theorem g0bbbababbbaaba : At table 45 95 (29/1024) (15/512) r0bbbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaaba hg0bbbababbbaaba vg0bbbababbbaaba cents0bbbababbbaaba
noncomputable def r0bbbababbbaabb : Panel := {r0bbbababbbaab with yl := r0bbbababbbaab.yl.mid r0bbbababbbaab.yr}
noncomputable def hg0bbbababbbaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbababbbaabb : SqPack.T5.Geo12.S61c3bd6a80ddb864.fees.valid (29/1024) (15/512) r0bbbababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c3bd6a80ddb864.valid
theorem cents0bbbababbbaabb : SqPack.T5.Geo12.S61c3bd6a80ddb864.fees.pass 45 95 (select hg0bbbababbbaabb hw) (select vg0bbbababbbaabb vw) = true := by decide +kernel
theorem g0bbbababbbaabb : At table 45 95 (29/1024) (15/512) r0bbbababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaabb hg0bbbababbbaabb vg0bbbababbbaabb cents0bbbababbbaabb
theorem g0bbbababbbaab : At table 45 95 (29/1024) (15/512) r0bbbababbbaab := cutY (region := r0bbbababbbaab) g0bbbababbbaaba g0bbbababbbaabb
theorem g0bbbababbbaa : At table 45 95 (29/1024) (15/512) r0bbbababbbaa := cutX (region := r0bbbababbbaa) g0bbbababbbaaa g0bbbababbbaab
noncomputable def r0bbbababbbab : Panel := {r0bbbababbba with yl := r0bbbababbba.yl.mid r0bbbababbba.yr}
noncomputable def hg0bbbababbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbababbbab : SqPack.T5.Geo12.Sf9a5afa3e610a676.fees.valid (29/1024) (15/512) r0bbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a5afa3e610a676.valid
theorem cents0bbbababbbab : SqPack.T5.Geo12.Sf9a5afa3e610a676.fees.pass 45 95 (select hg0bbbababbbab hw) (select vg0bbbababbbab vw) = true := by decide +kernel
theorem g0bbbababbbab : At table 45 95 (29/1024) (15/512) r0bbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbab hg0bbbababbbab vg0bbbababbbab cents0bbbababbbab
theorem g0bbbababbba : At table 45 95 (29/1024) (15/512) r0bbbababbba := cutY (region := r0bbbababbba) g0bbbababbbaa g0bbbababbbab
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with xl := r0bbbababbb.xl.mid r0bbbababbb.xr}
noncomputable def r0bbbababbbba : Panel := {r0bbbababbbb with yr := r0bbbababbbb.yl.mid r0bbbababbbb.yr}
noncomputable def r0bbbababbbbaa : Panel := {r0bbbababbbba with xr := r0bbbababbbba.xl.mid r0bbbababbbba.xr}
noncomputable def r0bbbababbbbaaa : Panel := {r0bbbababbbbaa with yr := r0bbbababbbbaa.yl.mid r0bbbababbbbaa.yr}
noncomputable def hg0bbbababbbbaaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaa : SqPack.T5.Geo12.Sc058f1cc625a2bd8.fees.valid (29/1024) (15/512) r0bbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc058f1cc625a2bd8.valid
theorem cents0bbbababbbbaaa : SqPack.T5.Geo12.Sc058f1cc625a2bd8.fees.pass 45 95 (select hg0bbbababbbbaaa hw) (select vg0bbbababbbbaaa vw) = true := by decide +kernel
theorem g0bbbababbbbaaa : At table 45 95 (29/1024) (15/512) r0bbbababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaa hg0bbbababbbbaaa vg0bbbababbbbaaa cents0bbbababbbbaaa
noncomputable def r0bbbababbbbaab : Panel := {r0bbbababbbbaa with yl := r0bbbababbbbaa.yl.mid r0bbbababbbbaa.yr}
noncomputable def hg0bbbababbbbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaab : SqPack.T5.Geo12.Sf45f547c88b8e33a.fees.valid (29/1024) (15/512) r0bbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45f547c88b8e33a.valid
theorem cents0bbbababbbbaab : SqPack.T5.Geo12.Sf45f547c88b8e33a.fees.pass 45 95 (select hg0bbbababbbbaab hw) (select vg0bbbababbbbaab vw) = true := by decide +kernel
theorem g0bbbababbbbaab : At table 45 95 (29/1024) (15/512) r0bbbababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaab hg0bbbababbbbaab vg0bbbababbbbaab cents0bbbababbbbaab
theorem g0bbbababbbbaa : At table 45 95 (29/1024) (15/512) r0bbbababbbbaa := cutY (region := r0bbbababbbbaa) g0bbbababbbbaaa g0bbbababbbbaab
noncomputable def r0bbbababbbbab : Panel := {r0bbbababbbba with xl := r0bbbababbbba.xl.mid r0bbbababbbba.xr}
noncomputable def r0bbbababbbbaba : Panel := {r0bbbababbbbab with yr := r0bbbababbbbab.yl.mid r0bbbababbbbab.yr}
noncomputable def hg0bbbababbbbaba : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaba : SqPack.T5.Geo12.Se331bf34447e7fe5.fees.valid (29/1024) (15/512) r0bbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se331bf34447e7fe5.valid
theorem cents0bbbababbbbaba : SqPack.T5.Geo12.Se331bf34447e7fe5.fees.pass 45 95 (select hg0bbbababbbbaba hw) (select vg0bbbababbbbaba vw) = true := by decide +kernel
theorem g0bbbababbbbaba : At table 45 95 (29/1024) (15/512) r0bbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaba hg0bbbababbbbaba vg0bbbababbbbaba cents0bbbababbbbaba
noncomputable def r0bbbababbbbabb : Panel := {r0bbbababbbbab with yl := r0bbbababbbbab.yl.mid r0bbbababbbbab.yr}
noncomputable def hg0bbbababbbbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbabb : SqPack.T5.Geo12.S2308c76a65c335a5.fees.valid (29/1024) (15/512) r0bbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2308c76a65c335a5.valid
theorem cents0bbbababbbbabb : SqPack.T5.Geo12.S2308c76a65c335a5.fees.pass 45 95 (select hg0bbbababbbbabb hw) (select vg0bbbababbbbabb vw) = true := by decide +kernel
theorem g0bbbababbbbabb : At table 45 95 (29/1024) (15/512) r0bbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbabb hg0bbbababbbbabb vg0bbbababbbbabb cents0bbbababbbbabb
theorem g0bbbababbbbab : At table 45 95 (29/1024) (15/512) r0bbbababbbbab := cutY (region := r0bbbababbbbab) g0bbbababbbbaba g0bbbababbbbabb
theorem g0bbbababbbba : At table 45 95 (29/1024) (15/512) r0bbbababbbba := cutX (region := r0bbbababbbba) g0bbbababbbbaa g0bbbababbbbab
noncomputable def r0bbbababbbbb : Panel := {r0bbbababbbb with yl := r0bbbababbbb.yl.mid r0bbbababbbb.yr}
noncomputable def hg0bbbababbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbb : SqPack.T5.Geo12.S4280ab5fee1dafc8.fees.valid (29/1024) (15/512) r0bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4280ab5fee1dafc8.valid
theorem cents0bbbababbbbb : SqPack.T5.Geo12.S4280ab5fee1dafc8.fees.pass 45 95 (select hg0bbbababbbbb hw) (select vg0bbbababbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbb : At table 45 95 (29/1024) (15/512) r0bbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbb hg0bbbababbbbb vg0bbbababbbbb cents0bbbababbbbb
theorem g0bbbababbbb : At table 45 95 (29/1024) (15/512) r0bbbababbbb := cutY (region := r0bbbababbbb) g0bbbababbbba g0bbbababbbbb
theorem g0bbbababbb : At table 45 95 (29/1024) (15/512) r0bbbababbb := cutX (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 45 95 (29/1024) (15/512) r0bbbababb := cutY (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 45 95 (29/1024) (15/512) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 45 95 (29/1024) (15/512) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with xr := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with yr := r0bbbabbaa.yl.mid r0bbbabbaa.yr}
noncomputable def hg0bbbabbaaa : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[8],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0bbbabbaaa : SqPack.T5.Geo12.Sef1190184e80feaa.fees.valid (29/1024) (15/512) r0bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1190184e80feaa.valid
theorem cents0bbbabbaaa : SqPack.T5.Geo12.Sef1190184e80feaa.fees.pass 45 95 (select hg0bbbabbaaa hw) (select vg0bbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbaaa : At table 45 95 (29/1024) (15/512) r0bbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaa hg0bbbabbaaa vg0bbbabbaaa cents0bbbabbaaa
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with yl := r0bbbabbaa.yl.mid r0bbbabbaa.yr}
noncomputable def hg0bbbabbaab : List (List ℕ) := [[1,0,3,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[8,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0bbbabbaab : SqPack.T5.Geo12.Sc371c53dec2cb798.fees.valid (29/1024) (15/512) r0bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc371c53dec2cb798.valid
theorem cents0bbbabbaab : SqPack.T5.Geo12.Sc371c53dec2cb798.fees.pass 45 95 (select hg0bbbabbaab hw) (select vg0bbbabbaab vw) = true := by decide +kernel
theorem g0bbbabbaab : At table 45 95 (29/1024) (15/512) r0bbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaab hg0bbbabbaab vg0bbbabbaab cents0bbbabbaab
theorem g0bbbabbaa : At table 45 95 (29/1024) (15/512) r0bbbabbaa := cutY (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with xl := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with yr := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def hg0bbbabbaba : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,5,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0bbbabbaba : SqPack.T5.Geo12.S5d121451587532ea.fees.valid (29/1024) (15/512) r0bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d121451587532ea.valid
theorem cents0bbbabbaba : SqPack.T5.Geo12.S5d121451587532ea.fees.pass 45 95 (select hg0bbbabbaba hw) (select vg0bbbabbaba vw) = true := by decide +kernel
theorem g0bbbabbaba : At table 45 95 (29/1024) (15/512) r0bbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaba hg0bbbabbaba vg0bbbabbaba cents0bbbabbaba
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with yl := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def hg0bbbabbabb : List (List ℕ) := [[1,0,3,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0bbbabbabb : SqPack.T5.Geo12.Sb5804bb1973f0d2c.fees.valid (29/1024) (15/512) r0bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5804bb1973f0d2c.valid
theorem cents0bbbabbabb : SqPack.T5.Geo12.Sb5804bb1973f0d2c.fees.pass 45 95 (select hg0bbbabbabb hw) (select vg0bbbabbabb vw) = true := by decide +kernel
theorem g0bbbabbabb : At table 45 95 (29/1024) (15/512) r0bbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabb hg0bbbabbabb vg0bbbabbabb cents0bbbabbabb
theorem g0bbbabbab : At table 45 95 (29/1024) (15/512) r0bbbabbab := cutY (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 45 95 (29/1024) (15/512) r0bbbabba := cutX (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with yr := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def hg0bbbabbbaa : List (List ℕ) := [[1,0,4,1],[8,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaa : SqPack.T5.Geo12.Se690d8f05639c28a.fees.valid (29/1024) (15/512) r0bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se690d8f05639c28a.valid
theorem cents0bbbabbbaa : SqPack.T5.Geo12.Se690d8f05639c28a.fees.pass 45 95 (select hg0bbbabbbaa hw) (select vg0bbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbaa : At table 45 95 (29/1024) (15/512) r0bbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaa hg0bbbabbbaa vg0bbbabbbaa cents0bbbabbbaa
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with yl := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with xr := r0bbbabbbab.xl.mid r0bbbabbbab.xr}
noncomputable def r0bbbabbbabaa : Panel := {r0bbbabbbaba with yr := r0bbbabbbaba.yl.mid r0bbbabbbaba.yr}
noncomputable def hg0bbbabbbabaa : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaa : SqPack.T5.Geo12.S08265558ee42fcd4.fees.valid (29/1024) (15/512) r0bbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08265558ee42fcd4.valid
theorem cents0bbbabbbabaa : SqPack.T5.Geo12.S08265558ee42fcd4.fees.pass 45 95 (select hg0bbbabbbabaa hw) (select vg0bbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbabaa : At table 45 95 (29/1024) (15/512) r0bbbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaa hg0bbbabbbabaa vg0bbbabbbabaa cents0bbbabbbabaa
noncomputable def r0bbbabbbabab : Panel := {r0bbbabbbaba with yl := r0bbbabbbaba.yl.mid r0bbbabbbaba.yr}
noncomputable def hg0bbbabbbabab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabab : SqPack.T5.Geo12.Se084d573265cab0f.fees.valid (29/1024) (15/512) r0bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se084d573265cab0f.valid
theorem cents0bbbabbbabab : SqPack.T5.Geo12.Se084d573265cab0f.fees.pass 45 95 (select hg0bbbabbbabab hw) (select vg0bbbabbbabab vw) = true := by decide +kernel
theorem g0bbbabbbabab : At table 45 95 (29/1024) (15/512) r0bbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabab hg0bbbabbbabab vg0bbbabbbabab cents0bbbabbbabab
theorem g0bbbabbbaba : At table 45 95 (29/1024) (15/512) r0bbbabbbaba := cutY (region := r0bbbabbbaba) g0bbbabbbabaa g0bbbabbbabab
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with xl := r0bbbabbbab.xl.mid r0bbbabbbab.xr}
noncomputable def r0bbbabbbabba : Panel := {r0bbbabbbabb with yr := r0bbbabbbabb.yl.mid r0bbbabbbabb.yr}
noncomputable def hg0bbbabbbabba : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabba : SqPack.T5.Geo12.S71e75d6361dbaa07.fees.valid (29/1024) (15/512) r0bbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e75d6361dbaa07.valid
theorem cents0bbbabbbabba : SqPack.T5.Geo12.S71e75d6361dbaa07.fees.pass 45 95 (select hg0bbbabbbabba hw) (select vg0bbbabbbabba vw) = true := by decide +kernel
theorem g0bbbabbbabba : At table 45 95 (29/1024) (15/512) r0bbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabba hg0bbbabbbabba vg0bbbabbbabba cents0bbbabbbabba
noncomputable def r0bbbabbbabbb : Panel := {r0bbbabbbabb with yl := r0bbbabbbabb.yl.mid r0bbbabbbabb.yr}
noncomputable def hg0bbbabbbabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbb : SqPack.T5.Geo12.Sbaf3367be39a6e5e.fees.valid (29/1024) (15/512) r0bbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf3367be39a6e5e.valid
theorem cents0bbbabbbabbb : SqPack.T5.Geo12.Sbaf3367be39a6e5e.fees.pass 45 95 (select hg0bbbabbbabbb hw) (select vg0bbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbabbb : At table 45 95 (29/1024) (15/512) r0bbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbb hg0bbbabbbabbb vg0bbbabbbabbb cents0bbbabbbabbb
theorem g0bbbabbbabb : At table 45 95 (29/1024) (15/512) r0bbbabbbabb := cutY (region := r0bbbabbbabb) g0bbbabbbabba g0bbbabbbabbb
theorem g0bbbabbbab : At table 45 95 (29/1024) (15/512) r0bbbabbbab := cutX (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 45 95 (29/1024) (15/512) r0bbbabbba := cutY (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[1,0,3,0,1],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo12.S0beac67a76c8efec.fees.valid (29/1024) (15/512) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0beac67a76c8efec.valid
theorem cents0bbbabbbba : SqPack.T5.Geo12.S0beac67a76c8efec.fees.pass 45 95 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 45 95 (29/1024) (15/512) r0bbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with yr := r0bbbabbbbba.yl.mid r0bbbabbbbba.yr}
noncomputable def hg0bbbabbbbbaa : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaa : SqPack.T5.Geo12.S2816a5571a56c836.fees.valid (29/1024) (15/512) r0bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2816a5571a56c836.valid
theorem cents0bbbabbbbbaa : SqPack.T5.Geo12.S2816a5571a56c836.fees.pass 45 95 (select hg0bbbabbbbbaa hw) (select vg0bbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaa : At table 45 95 (29/1024) (15/512) r0bbbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaa hg0bbbabbbbbaa vg0bbbabbbbbaa cents0bbbabbbbbaa
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with yl := r0bbbabbbbba.yl.mid r0bbbabbbbba.yr}
noncomputable def hg0bbbabbbbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbab : SqPack.T5.Geo12.Sa8df7f8ef895007b.fees.valid (29/1024) (15/512) r0bbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8df7f8ef895007b.valid
theorem cents0bbbabbbbbab : SqPack.T5.Geo12.Sa8df7f8ef895007b.fees.pass 45 95 (select hg0bbbabbbbbab hw) (select vg0bbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbab : At table 45 95 (29/1024) (15/512) r0bbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbab hg0bbbabbbbbab vg0bbbabbbbbab cents0bbbabbbbbab
theorem g0bbbabbbbba : At table 45 95 (29/1024) (15/512) r0bbbabbbbba := cutY (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with yr := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Geo12.S174511f2cce5a431.fees.valid (29/1024) (15/512) r0bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174511f2cce5a431.valid
theorem cents0bbbabbbbbba : SqPack.T5.Geo12.S174511f2cce5a431.fees.pass 45 95 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 45 95 (29/1024) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with yl := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def hg0bbbabbbbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbb : SqPack.T5.Geo12.S093178c9cf003023.fees.valid (29/1024) (15/512) r0bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093178c9cf003023.valid
theorem cents0bbbabbbbbbb : SqPack.T5.Geo12.S093178c9cf003023.fees.pass 45 95 (select hg0bbbabbbbbbb hw) (select vg0bbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbb : At table 45 95 (29/1024) (15/512) r0bbbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbb hg0bbbabbbbbbb vg0bbbabbbbbbb cents0bbbabbbbbbb
theorem g0bbbabbbbbb : At table 45 95 (29/1024) (15/512) r0bbbabbbbbb := cutY (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 45 95 (29/1024) (15/512) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 45 95 (29/1024) (15/512) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 45 95 (29/1024) (15/512) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 45 95 (29/1024) (15/512) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 45 95 (29/1024) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 21 45 95 .left .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbbab
#print axioms f0bbbab
end SqPack.T5.Cell21.Cut45N95B1
