import SqPack.T5.Geo12.P07792
import SqPack.T5.Geo12.P07796
import SqPack.T5.Geo12.P08342
import SqPack.T5.Geo12.P08343
import SqPack.T5.Geo12.P08344
import SqPack.T5.Geo12.P08347
import SqPack.T5.Geo12.P08348
import SqPack.T5.Geo12.P09523
import SqPack.T5.Geo12.P09524
import SqPack.T5.Geo12.P09525
import SqPack.T5.Geo12.P09545
import SqPack.T5.Geo12.P11730
import SqPack.T5.Geo12.P11731
import SqPack.T5.Geo12.P12110
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N65B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N65B0
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with yr := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaaa : Panel := {r3bbbbaaaaa with yr := r3bbbbaaaaa.yl.mid r3bbbbaaaaa.yr}
noncomputable def r3bbbbaaaaaaa : Panel := {r3bbbbaaaaaa with xr := r3bbbbaaaaaa.xl.mid r3bbbbaaaaaa.xr}
noncomputable def r3bbbbaaaaaaaa : Panel := {r3bbbbaaaaaaa with xr := r3bbbbaaaaaaa.xl.mid r3bbbbaaaaaaa.xr}
noncomputable def hg3bbbbaaaaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaaa : SqPack.T5.Geo12.S918243a776bb2a1c.fees.valid (1/256) (3/512) r3bbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918243a776bb2a1c.valid
theorem cents3bbbbaaaaaaaa : SqPack.T5.Geo12.S918243a776bb2a1c.fees.pass 15 65 (select hg3bbbbaaaaaaaa hw) (select vg3bbbbaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaaaa : At table 15 65 (1/256) (3/512) r3bbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaaa hg3bbbbaaaaaaaa vg3bbbbaaaaaaaa cents3bbbbaaaaaaaa
noncomputable def r3bbbbaaaaaaab : Panel := {r3bbbbaaaaaaa with xl := r3bbbbaaaaaaa.xl.mid r3bbbbaaaaaaa.xr}
noncomputable def hg3bbbbaaaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaab : SqPack.T5.Geo12.Sa4d979dbbd4511ea.fees.valid (1/256) (3/512) r3bbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d979dbbd4511ea.valid
theorem cents3bbbbaaaaaaab : SqPack.T5.Geo12.Sa4d979dbbd4511ea.fees.pass 15 65 (select hg3bbbbaaaaaaab hw) (select vg3bbbbaaaaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaaaaab : At table 15 65 (1/256) (3/512) r3bbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaab hg3bbbbaaaaaaab vg3bbbbaaaaaaab cents3bbbbaaaaaaab
theorem g3bbbbaaaaaaa : At table 15 65 (1/256) (3/512) r3bbbbaaaaaaa := cutX (region := r3bbbbaaaaaaa) g3bbbbaaaaaaaa g3bbbbaaaaaaab
noncomputable def r3bbbbaaaaaab : Panel := {r3bbbbaaaaaa with xl := r3bbbbaaaaaa.xl.mid r3bbbbaaaaaa.xr}
noncomputable def hg3bbbbaaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaaaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaab : SqPack.T5.Geo12.Sf8896bbb819dffab.fees.valid (1/256) (3/512) r3bbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8896bbb819dffab.valid
theorem cents3bbbbaaaaaab : SqPack.T5.Geo12.Sf8896bbb819dffab.fees.pass 15 65 (select hg3bbbbaaaaaab hw) (select vg3bbbbaaaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaaaab : At table 15 65 (1/256) (3/512) r3bbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaab hg3bbbbaaaaaab vg3bbbbaaaaaab cents3bbbbaaaaaab
theorem g3bbbbaaaaaa : At table 15 65 (1/256) (3/512) r3bbbbaaaaaa := cutX (region := r3bbbbaaaaaa) g3bbbbaaaaaaa g3bbbbaaaaaab
noncomputable def r3bbbbaaaaab : Panel := {r3bbbbaaaaa with yl := r3bbbbaaaaa.yl.mid r3bbbbaaaaa.yr}
noncomputable def hg3bbbbaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaab : SqPack.T5.Geo12.S215f9942a9ada1ed.fees.valid (1/256) (3/512) r3bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215f9942a9ada1ed.valid
theorem cents3bbbbaaaaab : SqPack.T5.Geo12.S215f9942a9ada1ed.fees.pass 15 65 (select hg3bbbbaaaaab hw) (select vg3bbbbaaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaaab : At table 15 65 (1/256) (3/512) r3bbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaab hg3bbbbaaaaab vg3bbbbaaaaab cents3bbbbaaaaab
theorem g3bbbbaaaaa : At table 15 65 (1/256) (3/512) r3bbbbaaaaa := cutY (region := r3bbbbaaaaa) g3bbbbaaaaaa g3bbbbaaaaab
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def hg3bbbbaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaab : SqPack.T5.Geo12.S6b187878e3ca72a6.fees.valid (1/256) (3/512) r3bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b187878e3ca72a6.valid
theorem cents3bbbbaaaab : SqPack.T5.Geo12.S6b187878e3ca72a6.fees.pass 15 65 (select hg3bbbbaaaab hw) (select vg3bbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaab : At table 15 65 (1/256) (3/512) r3bbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaab hg3bbbbaaaab vg3bbbbaaaab cents3bbbbaaaab
theorem g3bbbbaaaa : At table 15 65 (1/256) (3/512) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with yl := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with yr := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def hg3bbbbaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaba : SqPack.T5.Geo12.S4aacbb8092ea6a99.fees.valid (1/256) (3/512) r3bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aacbb8092ea6a99.valid
theorem cents3bbbbaaaba : SqPack.T5.Geo12.S4aacbb8092ea6a99.fees.pass 15 65 (select hg3bbbbaaaba hw) (select vg3bbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbaaaba : At table 15 65 (1/256) (3/512) r3bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaba hg3bbbbaaaba vg3bbbbaaaba cents3bbbbaaaba
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with yl := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def r3bbbbaaabba : Panel := {r3bbbbaaabb with yr := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def r3bbbbaaabbaa : Panel := {r3bbbbaaabba with xr := r3bbbbaaabba.xl.mid r3bbbbaaabba.xr}
noncomputable def r3bbbbaaabbaaa : Panel := {r3bbbbaaabbaa with xr := r3bbbbaaabbaa.xl.mid r3bbbbaaabbaa.xr}
noncomputable def r3bbbbaaabbaaaa : Panel := {r3bbbbaaabbaaa with yr := r3bbbbaaabbaaa.yl.mid r3bbbbaaabbaaa.yr}
noncomputable def hg3bbbbaaabbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbaaaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbaaaa : SqPack.T5.Geo12.S8a531a40e44907f9.fees.valid (1/256) (3/512) r3bbbbaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a531a40e44907f9.valid
theorem cents3bbbbaaabbaaaa : SqPack.T5.Geo12.S8a531a40e44907f9.fees.pass 15 65 (select hg3bbbbaaabbaaaa hw) (select vg3bbbbaaabbaaaa vw) = true := by decide +kernel
theorem g3bbbbaaabbaaaa : At table 15 65 (1/256) (3/512) r3bbbbaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbaaaa hg3bbbbaaabbaaaa vg3bbbbaaabbaaaa cents3bbbbaaabbaaaa
noncomputable def r3bbbbaaabbaaab : Panel := {r3bbbbaaabbaaa with yl := r3bbbbaaabbaaa.yl.mid r3bbbbaaabbaaa.yr}
noncomputable def r3bbbbaaabbaaaba : Panel := {r3bbbbaaabbaaab with yr := r3bbbbaaabbaaab.yl.mid r3bbbbaaabbaaab.yr}
noncomputable def hg3bbbbaaabbaaaba : List (List ℕ) := [[0,0,0,0,7,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbaaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbaaaba : SqPack.T5.Geo12.Sd872700a9ec0e57c.fees.valid (1/256) (3/512) r3bbbbaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd872700a9ec0e57c.valid
theorem cents3bbbbaaabbaaaba : SqPack.T5.Geo12.Sd872700a9ec0e57c.fees.pass 15 65 (select hg3bbbbaaabbaaaba hw) (select vg3bbbbaaabbaaaba vw) = true := by decide +kernel
theorem g3bbbbaaabbaaaba : At table 15 65 (1/256) (3/512) r3bbbbaaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbaaaba hg3bbbbaaabbaaaba vg3bbbbaaabbaaaba cents3bbbbaaabbaaaba
noncomputable def r3bbbbaaabbaaabb : Panel := {r3bbbbaaabbaaab with yl := r3bbbbaaabbaaab.yl.mid r3bbbbaaabbaaab.yr}
noncomputable def hg3bbbbaaabbaaabb : List (List ℕ) := [[1,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbaaabb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbaaabb : SqPack.T5.Geo12.S22e21e453923b838.fees.valid (1/256) (3/512) r3bbbbaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e21e453923b838.valid
theorem cents3bbbbaaabbaaabb : SqPack.T5.Geo12.S22e21e453923b838.fees.pass 15 65 (select hg3bbbbaaabbaaabb hw) (select vg3bbbbaaabbaaabb vw) = true := by decide +kernel
theorem g3bbbbaaabbaaabb : At table 15 65 (1/256) (3/512) r3bbbbaaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbaaabb hg3bbbbaaabbaaabb vg3bbbbaaabbaaabb cents3bbbbaaabbaaabb
theorem g3bbbbaaabbaaab : At table 15 65 (1/256) (3/512) r3bbbbaaabbaaab := cutY (region := r3bbbbaaabbaaab) g3bbbbaaabbaaaba g3bbbbaaabbaaabb
theorem g3bbbbaaabbaaa : At table 15 65 (1/256) (3/512) r3bbbbaaabbaaa := cutY (region := r3bbbbaaabbaaa) g3bbbbaaabbaaaa g3bbbbaaabbaaab
noncomputable def r3bbbbaaabbaab : Panel := {r3bbbbaaabbaa with xl := r3bbbbaaabbaa.xl.mid r3bbbbaaabbaa.xr}
noncomputable def hg3bbbbaaabbaab : List (List ℕ) := [[1,0,0,7,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbaab : SqPack.T5.Geo12.S0407fc8b034d78f4.fees.valid (1/256) (3/512) r3bbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0407fc8b034d78f4.valid
theorem cents3bbbbaaabbaab : SqPack.T5.Geo12.S0407fc8b034d78f4.fees.pass 15 65 (select hg3bbbbaaabbaab hw) (select vg3bbbbaaabbaab vw) = true := by decide +kernel
theorem g3bbbbaaabbaab : At table 15 65 (1/256) (3/512) r3bbbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbaab hg3bbbbaaabbaab vg3bbbbaaabbaab cents3bbbbaaabbaab
theorem g3bbbbaaabbaa : At table 15 65 (1/256) (3/512) r3bbbbaaabbaa := cutX (region := r3bbbbaaabbaa) g3bbbbaaabbaaa g3bbbbaaabbaab
noncomputable def r3bbbbaaabbab : Panel := {r3bbbbaaabba with xl := r3bbbbaaabba.xl.mid r3bbbbaaabba.xr}
noncomputable def hg3bbbbaaabbab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbab : List (List ℕ) := [[],[10,3,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbab : SqPack.T5.Geo12.S2eaf6b4d615ff572.fees.valid (1/256) (3/512) r3bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eaf6b4d615ff572.valid
theorem cents3bbbbaaabbab : SqPack.T5.Geo12.S2eaf6b4d615ff572.fees.pass 15 65 (select hg3bbbbaaabbab hw) (select vg3bbbbaaabbab vw) = true := by decide +kernel
theorem g3bbbbaaabbab : At table 15 65 (1/256) (3/512) r3bbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbab hg3bbbbaaabbab vg3bbbbaaabbab cents3bbbbaaabbab
theorem g3bbbbaaabba : At table 15 65 (1/256) (3/512) r3bbbbaaabba := cutX (region := r3bbbbaaabba) g3bbbbaaabbaa g3bbbbaaabbab
noncomputable def r3bbbbaaabbb : Panel := {r3bbbbaaabb with yl := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def r3bbbbaaabbba : Panel := {r3bbbbaaabbb with xr := r3bbbbaaabbb.xl.mid r3bbbbaaabbb.xr}
noncomputable def hg3bbbbaaabbba : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbba : SqPack.T5.Geo12.Sb00427dc0a06029a.fees.valid (1/256) (3/512) r3bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00427dc0a06029a.valid
theorem cents3bbbbaaabbba : SqPack.T5.Geo12.Sb00427dc0a06029a.fees.pass 15 65 (select hg3bbbbaaabbba hw) (select vg3bbbbaaabbba vw) = true := by decide +kernel
theorem g3bbbbaaabbba : At table 15 65 (1/256) (3/512) r3bbbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbba hg3bbbbaaabbba vg3bbbbaaabbba cents3bbbbaaabbba
noncomputable def r3bbbbaaabbbb : Panel := {r3bbbbaaabbb with xl := r3bbbbaaabbb.xl.mid r3bbbbaaabbb.xr}
noncomputable def r3bbbbaaabbbba : Panel := {r3bbbbaaabbbb with yr := r3bbbbaaabbbb.yl.mid r3bbbbaaabbbb.yr}
noncomputable def hg3bbbbaaabbbba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbba : SqPack.T5.Geo12.Sa26a5827558d0096.fees.valid (1/256) (3/512) r3bbbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26a5827558d0096.valid
theorem cents3bbbbaaabbbba : SqPack.T5.Geo12.Sa26a5827558d0096.fees.pass 15 65 (select hg3bbbbaaabbbba hw) (select vg3bbbbaaabbbba vw) = true := by decide +kernel
theorem g3bbbbaaabbbba : At table 15 65 (1/256) (3/512) r3bbbbaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbba hg3bbbbaaabbbba vg3bbbbaaabbbba cents3bbbbaaabbbba
noncomputable def r3bbbbaaabbbbb : Panel := {r3bbbbaaabbbb with yl := r3bbbbaaabbbb.yl.mid r3bbbbaaabbbb.yr}
noncomputable def hg3bbbbaaabbbbb : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbbb : SqPack.T5.Geo12.S8af4458f82b5dcb8.fees.valid (1/256) (3/512) r3bbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af4458f82b5dcb8.valid
theorem cents3bbbbaaabbbbb : SqPack.T5.Geo12.S8af4458f82b5dcb8.fees.pass 15 65 (select hg3bbbbaaabbbbb hw) (select vg3bbbbaaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaaabbbbb : At table 15 65 (1/256) (3/512) r3bbbbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbbb hg3bbbbaaabbbbb vg3bbbbaaabbbbb cents3bbbbaaabbbbb
theorem g3bbbbaaabbbb : At table 15 65 (1/256) (3/512) r3bbbbaaabbbb := cutY (region := r3bbbbaaabbbb) g3bbbbaaabbbba g3bbbbaaabbbbb
theorem g3bbbbaaabbb : At table 15 65 (1/256) (3/512) r3bbbbaaabbb := cutX (region := r3bbbbaaabbb) g3bbbbaaabbba g3bbbbaaabbbb
theorem g3bbbbaaabb : At table 15 65 (1/256) (3/512) r3bbbbaaabb := cutY (region := r3bbbbaaabb) g3bbbbaaabba g3bbbbaaabbb
theorem g3bbbbaaab : At table 15 65 (1/256) (3/512) r3bbbbaaab := cutY (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 15 65 (1/256) (3/512) r3bbbbaaa := cutY (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabaa : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaa : SqPack.T5.Geo12.Sac6f3713f73f390c.fees.valid (1/256) (3/512) r3bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6f3713f73f390c.valid
theorem cents3bbbbaabaa : SqPack.T5.Geo12.Sac6f3713f73f390c.fees.pass 15 65 (select hg3bbbbaabaa hw) (select vg3bbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbaabaa : At table 15 65 (1/256) (3/512) r3bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaa hg3bbbbaabaa vg3bbbbaabaa cents3bbbbaabaa
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with xr := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def hg3bbbbaababa : List (List ℕ) := [[1,0,0,7],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababa : SqPack.T5.Geo12.Sf337d5c555fa032b.fees.valid (1/256) (3/512) r3bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf337d5c555fa032b.valid
theorem cents3bbbbaababa : SqPack.T5.Geo12.Sf337d5c555fa032b.fees.pass 15 65 (select hg3bbbbaababa hw) (select vg3bbbbaababa vw) = true := by decide +kernel
theorem g3bbbbaababa : At table 15 65 (1/256) (3/512) r3bbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababa hg3bbbbaababa vg3bbbbaababa cents3bbbbaababa
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with xl := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababba : Panel := {r3bbbbaababb with yr := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def hg3bbbbaababba : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababba : SqPack.T5.Geo12.Sff8ffca4cc00dd25.fees.valid (1/256) (3/512) r3bbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8ffca4cc00dd25.valid
theorem cents3bbbbaababba : SqPack.T5.Geo12.Sff8ffca4cc00dd25.fees.pass 15 65 (select hg3bbbbaababba hw) (select vg3bbbbaababba vw) = true := by decide +kernel
theorem g3bbbbaababba : At table 15 65 (1/256) (3/512) r3bbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababba hg3bbbbaababba vg3bbbbaababba cents3bbbbaababba
noncomputable def r3bbbbaababbb : Panel := {r3bbbbaababb with yl := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def hg3bbbbaababbb : List (List ℕ) := [[1,0,8],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbb : SqPack.T5.Geo12.Sa0c422ca08115519.fees.valid (1/256) (3/512) r3bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c422ca08115519.valid
theorem cents3bbbbaababbb : SqPack.T5.Geo12.Sa0c422ca08115519.fees.pass 15 65 (select hg3bbbbaababbb hw) (select vg3bbbbaababbb vw) = true := by decide +kernel
theorem g3bbbbaababbb : At table 15 65 (1/256) (3/512) r3bbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbb hg3bbbbaababbb vg3bbbbaababbb cents3bbbbaababbb
theorem g3bbbbaababb : At table 15 65 (1/256) (3/512) r3bbbbaababb := cutY (region := r3bbbbaababb) g3bbbbaababba g3bbbbaababbb
theorem g3bbbbaabab : At table 15 65 (1/256) (3/512) r3bbbbaabab := cutX (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 15 65 (1/256) (3/512) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaabb : List (List ℕ) := [[0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabb : SqPack.T5.Geo12.Sfde286e7fc0d1e80.fees.valid (1/256) (3/512) r3bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde286e7fc0d1e80.valid
theorem cents3bbbbaabb : SqPack.T5.Geo12.Sfde286e7fc0d1e80.fees.pass 15 65 (select hg3bbbbaabb hw) (select vg3bbbbaabb vw) = true := by decide +kernel
theorem g3bbbbaabb : At table 15 65 (1/256) (3/512) r3bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabb hg3bbbbaabb vg3bbbbaabb cents3bbbbaabb
theorem g3bbbbaab : At table 15 65 (1/256) (3/512) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 15 65 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with yr := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def hg3bbbbabaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbabaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaa : SqPack.T5.Geo12.Sd034ae092f6d1eee.fees.valid (1/256) (3/512) r3bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd034ae092f6d1eee.valid
theorem cents3bbbbabaaa : SqPack.T5.Geo12.Sd034ae092f6d1eee.fees.pass 15 65 (select hg3bbbbabaaa hw) (select vg3bbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbabaaa : At table 15 65 (1/256) (3/512) r3bbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaa hg3bbbbabaaa vg3bbbbabaaa cents3bbbbabaaa
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with yl := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def r3bbbbabaaba : Panel := {r3bbbbabaab with xr := r3bbbbabaab.xl.mid r3bbbbabaab.xr}
noncomputable def hg3bbbbabaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaba : SqPack.T5.Geo12.S75c29c54d8cab3dd.fees.valid (1/256) (3/512) r3bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c29c54d8cab3dd.valid
theorem cents3bbbbabaaba : SqPack.T5.Geo12.S75c29c54d8cab3dd.fees.pass 15 65 (select hg3bbbbabaaba hw) (select vg3bbbbabaaba vw) = true := by decide +kernel
theorem g3bbbbabaaba : At table 15 65 (1/256) (3/512) r3bbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaba hg3bbbbabaaba vg3bbbbabaaba cents3bbbbabaaba
noncomputable def r3bbbbabaabb : Panel := {r3bbbbabaab with xl := r3bbbbabaab.xl.mid r3bbbbabaab.xr}
noncomputable def r3bbbbabaabba : Panel := {r3bbbbabaabb with yr := r3bbbbabaabb.yl.mid r3bbbbabaabb.yr}
noncomputable def hg3bbbbabaabba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[7,0,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbabaabba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabba : SqPack.T5.Geo12.S6998e46b36d16b3d.fees.valid (1/256) (3/512) r3bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6998e46b36d16b3d.valid
theorem cents3bbbbabaabba : SqPack.T5.Geo12.S6998e46b36d16b3d.fees.pass 15 65 (select hg3bbbbabaabba hw) (select vg3bbbbabaabba vw) = true := by decide +kernel
theorem g3bbbbabaabba : At table 15 65 (1/256) (3/512) r3bbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabba hg3bbbbabaabba vg3bbbbabaabba cents3bbbbabaabba
noncomputable def r3bbbbabaabbb : Panel := {r3bbbbabaabb with yl := r3bbbbabaabb.yl.mid r3bbbbabaabb.yr}
noncomputable def hg3bbbbabaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabbb : List (List ℕ) := [[],[10,3,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabbb : SqPack.T5.Geo12.S0c9080ae916bc258.fees.valid (1/256) (3/512) r3bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9080ae916bc258.valid
theorem cents3bbbbabaabbb : SqPack.T5.Geo12.S0c9080ae916bc258.fees.pass 15 65 (select hg3bbbbabaabbb hw) (select vg3bbbbabaabbb vw) = true := by decide +kernel
theorem g3bbbbabaabbb : At table 15 65 (1/256) (3/512) r3bbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabbb hg3bbbbabaabbb vg3bbbbabaabbb cents3bbbbabaabbb
theorem g3bbbbabaabb : At table 15 65 (1/256) (3/512) r3bbbbabaabb := cutY (region := r3bbbbabaabb) g3bbbbabaabba g3bbbbabaabbb
theorem g3bbbbabaab : At table 15 65 (1/256) (3/512) r3bbbbabaab := cutX (region := r3bbbbabaab) g3bbbbabaaba g3bbbbabaabb
theorem g3bbbbabaa : At table 15 65 (1/256) (3/512) r3bbbbabaa := cutY (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with yr := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def hg3bbbbababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababa : SqPack.T5.Geo12.S8c0632b43a6b9635.fees.valid (1/256) (3/512) r3bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0632b43a6b9635.valid
theorem cents3bbbbababa : SqPack.T5.Geo12.S8c0632b43a6b9635.fees.pass 15 65 (select hg3bbbbababa hw) (select vg3bbbbababa vw) = true := by decide +kernel
theorem g3bbbbababa : At table 15 65 (1/256) (3/512) r3bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababa hg3bbbbababa vg3bbbbababa cents3bbbbababa
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with yl := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def hg3bbbbababb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababb : List (List ℕ) := [[],[10,3,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababb : SqPack.T5.Geo12.S2837de6867e6b421.fees.valid (1/256) (3/512) r3bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2837de6867e6b421.valid
theorem cents3bbbbababb : SqPack.T5.Geo12.S2837de6867e6b421.fees.pass 15 65 (select hg3bbbbababb hw) (select vg3bbbbababb vw) = true := by decide +kernel
theorem g3bbbbababb : At table 15 65 (1/256) (3/512) r3bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababb hg3bbbbababb vg3bbbbababb cents3bbbbababb
theorem g3bbbbabab : At table 15 65 (1/256) (3/512) r3bbbbabab := cutY (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 15 65 (1/256) (3/512) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaaa : Panel := {r3bbbbabbaa with yr := r3bbbbabbaa.yl.mid r3bbbbabbaa.yr}
noncomputable def r3bbbbabbaaaa : Panel := {r3bbbbabbaaa with xr := r3bbbbabbaaa.xl.mid r3bbbbabbaaa.xr}
noncomputable def r3bbbbabbaaaaa : Panel := {r3bbbbabbaaaa with yr := r3bbbbabbaaaa.yl.mid r3bbbbabbaaaa.yr}
noncomputable def hg3bbbbabbaaaaa : List (List ℕ) := [[0,0,0,0,7,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaaaa : SqPack.T5.Geo12.S7f990b0f14e07b3e.fees.valid (1/256) (3/512) r3bbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f990b0f14e07b3e.valid
theorem cents3bbbbabbaaaaa : SqPack.T5.Geo12.S7f990b0f14e07b3e.fees.pass 15 65 (select hg3bbbbabbaaaaa hw) (select vg3bbbbabbaaaaa vw) = true := by decide +kernel
theorem g3bbbbabbaaaaa : At table 15 65 (1/256) (3/512) r3bbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaaaa hg3bbbbabbaaaaa vg3bbbbabbaaaaa cents3bbbbabbaaaaa
noncomputable def r3bbbbabbaaaab : Panel := {r3bbbbabbaaaa with yl := r3bbbbabbaaaa.yl.mid r3bbbbabbaaaa.yr}
noncomputable def hg3bbbbabbaaaab : List (List ℕ) := [[1,0,0,7,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaaab : SqPack.T5.Geo12.Sfcfe9ee2e1ee9f3f.fees.valid (1/256) (3/512) r3bbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfe9ee2e1ee9f3f.valid
theorem cents3bbbbabbaaaab : SqPack.T5.Geo12.Sfcfe9ee2e1ee9f3f.fees.pass 15 65 (select hg3bbbbabbaaaab hw) (select vg3bbbbabbaaaab vw) = true := by decide +kernel
theorem g3bbbbabbaaaab : At table 15 65 (1/256) (3/512) r3bbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaaab hg3bbbbabbaaaab vg3bbbbabbaaaab cents3bbbbabbaaaab
theorem g3bbbbabbaaaa : At table 15 65 (1/256) (3/512) r3bbbbabbaaaa := cutY (region := r3bbbbabbaaaa) g3bbbbabbaaaaa g3bbbbabbaaaab
noncomputable def r3bbbbabbaaab : Panel := {r3bbbbabbaaa with xl := r3bbbbabbaaa.xl.mid r3bbbbabbaaa.xr}
noncomputable def hg3bbbbabbaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaab : SqPack.T5.Geo12.S89d9c1528f762b7f.fees.valid (1/256) (3/512) r3bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d9c1528f762b7f.valid
theorem cents3bbbbabbaaab : SqPack.T5.Geo12.S89d9c1528f762b7f.fees.pass 15 65 (select hg3bbbbabbaaab hw) (select vg3bbbbabbaaab vw) = true := by decide +kernel
theorem g3bbbbabbaaab : At table 15 65 (1/256) (3/512) r3bbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaab hg3bbbbabbaaab vg3bbbbabbaaab cents3bbbbabbaaab
theorem g3bbbbabbaaa : At table 15 65 (1/256) (3/512) r3bbbbabbaaa := cutX (region := r3bbbbabbaaa) g3bbbbabbaaaa g3bbbbabbaaab
noncomputable def r3bbbbabbaab : Panel := {r3bbbbabbaa with yl := r3bbbbabbaa.yl.mid r3bbbbabbaa.yr}
noncomputable def hg3bbbbabbaab : List (List ℕ) := [[1,0,0,7,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaab : SqPack.T5.Geo12.S1a92868cbc88bc19.fees.valid (1/256) (3/512) r3bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a92868cbc88bc19.valid
theorem cents3bbbbabbaab : SqPack.T5.Geo12.S1a92868cbc88bc19.fees.pass 15 65 (select hg3bbbbabbaab hw) (select vg3bbbbabbaab vw) = true := by decide +kernel
theorem g3bbbbabbaab : At table 15 65 (1/256) (3/512) r3bbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaab hg3bbbbabbaab vg3bbbbabbaab cents3bbbbabbaab
theorem g3bbbbabbaa : At table 15 65 (1/256) (3/512) r3bbbbabbaa := cutY (region := r3bbbbabbaa) g3bbbbabbaaa g3bbbbabbaab
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbab : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbab : SqPack.T5.Geo12.Sc6186c0ce9f247ac.fees.valid (1/256) (3/512) r3bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6186c0ce9f247ac.valid
theorem cents3bbbbabbab : SqPack.T5.Geo12.Sc6186c0ce9f247ac.fees.pass 15 65 (select hg3bbbbabbab hw) (select vg3bbbbabbab vw) = true := by decide +kernel
theorem g3bbbbabbab : At table 15 65 (1/256) (3/512) r3bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbab hg3bbbbabbab vg3bbbbabbab cents3bbbbabbab
theorem g3bbbbabba : At table 15 65 (1/256) (3/512) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def hg3bbbbabbb : List (List ℕ) := [[1,9],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbb : SqPack.T5.Geo12.S5228c1452531dcdb.fees.valid (1/256) (3/512) r3bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5228c1452531dcdb.valid
theorem cents3bbbbabbb : SqPack.T5.Geo12.S5228c1452531dcdb.fees.pass 15 65 (select hg3bbbbabbb hw) (select vg3bbbbabbb vw) = true := by decide +kernel
theorem g3bbbbabbb : At table 15 65 (1/256) (3/512) r3bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbb hg3bbbbabbb vg3bbbbabbb cents3bbbbabbb
theorem g3bbbbabb : At table 15 65 (1/256) (3/512) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 15 65 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 15 65 (1/256) (3/512) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 21 15 65 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with yr := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def r3bbbbbaaaa : Panel := {r3bbbbbaaa with yr := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def r3bbbbbaaaaa : Panel := {r3bbbbbaaaa with xr := r3bbbbbaaaa.xl.mid r3bbbbbaaaa.xr}
noncomputable def hg3bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaa : SqPack.T5.Geo12.S4bf0af8c39e91a1f.fees.valid (3/512) (1/128) r3bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf0af8c39e91a1f.valid
theorem cents3bbbbbaaaaa : SqPack.T5.Geo12.S4bf0af8c39e91a1f.fees.pass 15 65 (select hg3bbbbbaaaaa hw) (select vg3bbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaaaa : At table 15 65 (3/512) (1/128) r3bbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaa hg3bbbbbaaaaa vg3bbbbbaaaaa cents3bbbbbaaaaa
noncomputable def r3bbbbbaaaab : Panel := {r3bbbbbaaaa with xl := r3bbbbbaaaa.xl.mid r3bbbbbaaaa.xr}
noncomputable def r3bbbbbaaaaba : Panel := {r3bbbbbaaaab with yr := r3bbbbbaaaab.yl.mid r3bbbbbaaaab.yr}
noncomputable def hg3bbbbbaaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbaaaaba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaba : SqPack.T5.Geo12.S2ae8436e26cbd6a5.fees.valid (3/512) (1/128) r3bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae8436e26cbd6a5.valid
theorem cents3bbbbbaaaaba : SqPack.T5.Geo12.S2ae8436e26cbd6a5.fees.pass 15 65 (select hg3bbbbbaaaaba hw) (select vg3bbbbbaaaaba vw) = true := by decide +kernel
theorem g3bbbbbaaaaba : At table 15 65 (3/512) (1/128) r3bbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaba hg3bbbbbaaaaba vg3bbbbbaaaaba cents3bbbbbaaaaba
noncomputable def r3bbbbbaaaabb : Panel := {r3bbbbbaaaab with yl := r3bbbbbaaaab.yl.mid r3bbbbbaaaab.yr}
noncomputable def hg3bbbbbaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbaaaabb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaabb : SqPack.T5.Geo12.Sb468952551f1c202.fees.valid (3/512) (1/128) r3bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb468952551f1c202.valid
theorem cents3bbbbbaaaabb : SqPack.T5.Geo12.Sb468952551f1c202.fees.pass 15 65 (select hg3bbbbbaaaabb hw) (select vg3bbbbbaaaabb vw) = true := by decide +kernel
theorem g3bbbbbaaaabb : At table 15 65 (3/512) (1/128) r3bbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaabb hg3bbbbbaaaabb vg3bbbbbaaaabb cents3bbbbbaaaabb
theorem g3bbbbbaaaab : At table 15 65 (3/512) (1/128) r3bbbbbaaaab := cutY (region := r3bbbbbaaaab) g3bbbbbaaaaba g3bbbbbaaaabb
theorem g3bbbbbaaaa : At table 15 65 (3/512) (1/128) r3bbbbbaaaa := cutX (region := r3bbbbbaaaa) g3bbbbbaaaaa g3bbbbbaaaab
noncomputable def r3bbbbbaaab : Panel := {r3bbbbbaaa with yl := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def hg3bbbbbaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaab : SqPack.T5.Geo12.S3d98ebb71a0c3b71.fees.valid (3/512) (1/128) r3bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d98ebb71a0c3b71.valid
theorem cents3bbbbbaaab : SqPack.T5.Geo12.S3d98ebb71a0c3b71.fees.pass 15 65 (select hg3bbbbbaaab hw) (select vg3bbbbbaaab vw) = true := by decide +kernel
theorem g3bbbbbaaab : At table 15 65 (3/512) (1/128) r3bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaab hg3bbbbbaaab vg3bbbbbaaab cents3bbbbbaaab
theorem g3bbbbbaaa : At table 15 65 (3/512) (1/128) r3bbbbbaaa := cutY (region := r3bbbbbaaa) g3bbbbbaaaa g3bbbbbaaab
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with yl := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def r3bbbbbaaba : Panel := {r3bbbbbaab with yr := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def hg3bbbbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaba : List (List ℕ) := [[],[10,3,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaba : SqPack.T5.Geo12.S0d3948d0a913018c.fees.valid (3/512) (1/128) r3bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3948d0a913018c.valid
theorem cents3bbbbbaaba : SqPack.T5.Geo12.S0d3948d0a913018c.fees.pass 15 65 (select hg3bbbbbaaba hw) (select vg3bbbbbaaba vw) = true := by decide +kernel
theorem g3bbbbbaaba : At table 15 65 (3/512) (1/128) r3bbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaba hg3bbbbbaaba vg3bbbbbaaba cents3bbbbbaaba
noncomputable def r3bbbbbaabb : Panel := {r3bbbbbaab with yl := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def r3bbbbbaabba : Panel := {r3bbbbbaabb with yr := r3bbbbbaabb.yl.mid r3bbbbbaabb.yr}
noncomputable def r3bbbbbaabbaa : Panel := {r3bbbbbaabba with yr := r3bbbbbaabba.yl.mid r3bbbbbaabba.yr}
noncomputable def hg3bbbbbaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,7,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbaa : List (List ℕ) := [[],[10,3,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbaa : SqPack.T5.Geo12.S1092eb837ab4ffab.fees.valid (3/512) (1/128) r3bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1092eb837ab4ffab.valid
theorem cents3bbbbbaabbaa : SqPack.T5.Geo12.S1092eb837ab4ffab.fees.pass 15 65 (select hg3bbbbbaabbaa hw) (select vg3bbbbbaabbaa vw) = true := by decide +kernel
theorem g3bbbbbaabbaa : At table 15 65 (3/512) (1/128) r3bbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbaa hg3bbbbbaabbaa vg3bbbbbaabbaa cents3bbbbbaabbaa
noncomputable def r3bbbbbaabbab : Panel := {r3bbbbbaabba with yl := r3bbbbbaabba.yl.mid r3bbbbbaabba.yr}
noncomputable def r3bbbbbaabbaba : Panel := {r3bbbbbaabbab with xr := r3bbbbbaabbab.xl.mid r3bbbbbaabbab.xr}
noncomputable def r3bbbbbaabbabaa : Panel := {r3bbbbbaabbaba with xr := r3bbbbbaabbaba.xl.mid r3bbbbbaabbaba.xr}
noncomputable def r3bbbbbaabbabaaa : Panel := {r3bbbbbaabbabaa with xr := r3bbbbbaabbabaa.xl.mid r3bbbbbaabbabaa.xr}
noncomputable def hg3bbbbbaabbabaaa : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbabaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbabaaa : SqPack.T5.Geo12.Sb08b61b692805fe2.fees.valid (3/512) (1/128) r3bbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08b61b692805fe2.valid
theorem cents3bbbbbaabbabaaa : SqPack.T5.Geo12.Sb08b61b692805fe2.fees.pass 15 65 (select hg3bbbbbaabbabaaa hw) (select vg3bbbbbaabbabaaa vw) = true := by decide +kernel
theorem g3bbbbbaabbabaaa : At table 15 65 (3/512) (1/128) r3bbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbabaaa hg3bbbbbaabbabaaa vg3bbbbbaabbabaaa cents3bbbbbaabbabaaa
noncomputable def r3bbbbbaabbabaab : Panel := {r3bbbbbaabbabaa with xl := r3bbbbbaabbabaa.xl.mid r3bbbbbaabbabaa.xr}
noncomputable def hg3bbbbbaabbabaab : List (List ℕ) := [[0,0,0,0,7,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbabaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbabaab : SqPack.T5.Geo12.S3834a2a4e6e849fb.fees.valid (3/512) (1/128) r3bbbbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3834a2a4e6e849fb.valid
theorem cents3bbbbbaabbabaab : SqPack.T5.Geo12.S3834a2a4e6e849fb.fees.pass 15 65 (select hg3bbbbbaabbabaab hw) (select vg3bbbbbaabbabaab vw) = true := by decide +kernel
theorem g3bbbbbaabbabaab : At table 15 65 (3/512) (1/128) r3bbbbbaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbabaab hg3bbbbbaabbabaab vg3bbbbbaabbabaab cents3bbbbbaabbabaab
theorem g3bbbbbaabbabaa : At table 15 65 (3/512) (1/128) r3bbbbbaabbabaa := cutX (region := r3bbbbbaabbabaa) g3bbbbbaabbabaaa g3bbbbbaabbabaab
noncomputable def r3bbbbbaabbabab : Panel := {r3bbbbbaabbaba with xl := r3bbbbbaabbaba.xl.mid r3bbbbbaabbaba.xr}
noncomputable def hg3bbbbbaabbabab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbabab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbabab : SqPack.T5.Geo12.S080706d3dcbad2ab.fees.valid (3/512) (1/128) r3bbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080706d3dcbad2ab.valid
theorem cents3bbbbbaabbabab : SqPack.T5.Geo12.S080706d3dcbad2ab.fees.pass 15 65 (select hg3bbbbbaabbabab hw) (select vg3bbbbbaabbabab vw) = true := by decide +kernel
theorem g3bbbbbaabbabab : At table 15 65 (3/512) (1/128) r3bbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbabab hg3bbbbbaabbabab vg3bbbbbaabbabab cents3bbbbbaabbabab
theorem g3bbbbbaabbaba : At table 15 65 (3/512) (1/128) r3bbbbbaabbaba := cutX (region := r3bbbbbaabbaba) g3bbbbbaabbabaa g3bbbbbaabbabab
noncomputable def r3bbbbbaabbabb : Panel := {r3bbbbbaabbab with xl := r3bbbbbaabbab.xl.mid r3bbbbbaabbab.xr}
noncomputable def hg3bbbbbaabbabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,7,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbabb : List (List ℕ) := [[],[10,3,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbabb : SqPack.T5.Geo12.S738264044dc377cf.fees.valid (3/512) (1/128) r3bbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738264044dc377cf.valid
theorem cents3bbbbbaabbabb : SqPack.T5.Geo12.S738264044dc377cf.fees.pass 15 65 (select hg3bbbbbaabbabb hw) (select vg3bbbbbaabbabb vw) = true := by decide +kernel
theorem g3bbbbbaabbabb : At table 15 65 (3/512) (1/128) r3bbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbabb hg3bbbbbaabbabb vg3bbbbbaabbabb cents3bbbbbaabbabb
theorem g3bbbbbaabbab : At table 15 65 (3/512) (1/128) r3bbbbbaabbab := cutX (region := r3bbbbbaabbab) g3bbbbbaabbaba g3bbbbbaabbabb
theorem g3bbbbbaabba : At table 15 65 (3/512) (1/128) r3bbbbbaabba := cutY (region := r3bbbbbaabba) g3bbbbbaabbaa g3bbbbbaabbab
noncomputable def r3bbbbbaabbb : Panel := {r3bbbbbaabb with yl := r3bbbbbaabb.yl.mid r3bbbbbaabb.yr}
noncomputable def r3bbbbbaabbba : Panel := {r3bbbbbaabbb with xr := r3bbbbbaabbb.xl.mid r3bbbbbaabbb.xr}
noncomputable def hg3bbbbbaabbba : List (List ℕ) := [[1,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbba : SqPack.T5.Geo12.Sa4be8641f0999ee3.fees.valid (3/512) (1/128) r3bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4be8641f0999ee3.valid
theorem cents3bbbbbaabbba : SqPack.T5.Geo12.Sa4be8641f0999ee3.fees.pass 15 65 (select hg3bbbbbaabbba hw) (select vg3bbbbbaabbba vw) = true := by decide +kernel
theorem g3bbbbbaabbba : At table 15 65 (3/512) (1/128) r3bbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbba hg3bbbbbaabbba vg3bbbbbaabbba cents3bbbbbaabbba
noncomputable def r3bbbbbaabbbb : Panel := {r3bbbbbaabbb with xl := r3bbbbbaabbb.xl.mid r3bbbbbaabbb.xr}
noncomputable def r3bbbbbaabbbba : Panel := {r3bbbbbaabbbb with yr := r3bbbbbaabbbb.yl.mid r3bbbbbaabbbb.yr}
noncomputable def hg3bbbbbaabbbba : List (List ℕ) := [[1,0,0,7,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbbba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbbba : SqPack.T5.Geo12.Sab0386444376bbd6.fees.valid (3/512) (1/128) r3bbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0386444376bbd6.valid
theorem cents3bbbbbaabbbba : SqPack.T5.Geo12.Sab0386444376bbd6.fees.pass 15 65 (select hg3bbbbbaabbbba hw) (select vg3bbbbbaabbbba vw) = true := by decide +kernel
theorem g3bbbbbaabbbba : At table 15 65 (3/512) (1/128) r3bbbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbbba hg3bbbbbaabbbba vg3bbbbbaabbbba cents3bbbbbaabbbba
noncomputable def r3bbbbbaabbbbb : Panel := {r3bbbbbaabbbb with yl := r3bbbbbaabbbb.yl.mid r3bbbbbaabbbb.yr}
noncomputable def hg3bbbbbaabbbbb : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbbbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbbbb : SqPack.T5.Geo12.S53f4e80711c204c2.fees.valid (3/512) (1/128) r3bbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f4e80711c204c2.valid
theorem cents3bbbbbaabbbbb : SqPack.T5.Geo12.S53f4e80711c204c2.fees.pass 15 65 (select hg3bbbbbaabbbbb hw) (select vg3bbbbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbbbaabbbbb : At table 15 65 (3/512) (1/128) r3bbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbbbb hg3bbbbbaabbbbb vg3bbbbbaabbbbb cents3bbbbbaabbbbb
theorem g3bbbbbaabbbb : At table 15 65 (3/512) (1/128) r3bbbbbaabbbb := cutY (region := r3bbbbbaabbbb) g3bbbbbaabbbba g3bbbbbaabbbbb
theorem g3bbbbbaabbb : At table 15 65 (3/512) (1/128) r3bbbbbaabbb := cutX (region := r3bbbbbaabbb) g3bbbbbaabbba g3bbbbbaabbbb
theorem g3bbbbbaabb : At table 15 65 (3/512) (1/128) r3bbbbbaabb := cutY (region := r3bbbbbaabb) g3bbbbbaabba g3bbbbbaabbb
theorem g3bbbbbaab : At table 15 65 (3/512) (1/128) r3bbbbbaab := cutY (region := r3bbbbbaab) g3bbbbbaaba g3bbbbbaabb
theorem g3bbbbbaa : At table 15 65 (3/512) (1/128) r3bbbbbaa := cutY (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with yr := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with yr := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabaa : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaa : SqPack.T5.Geo12.Sadb943e115922406.fees.valid (3/512) (1/128) r3bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb943e115922406.valid
theorem cents3bbbbbabaa : SqPack.T5.Geo12.Sadb943e115922406.fees.pass 15 65 (select hg3bbbbbabaa hw) (select vg3bbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbabaa : At table 15 65 (3/512) (1/128) r3bbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaa hg3bbbbbabaa vg3bbbbbabaa cents3bbbbbabaa
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with yl := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabab : List (List ℕ) := [[0,0,0,0,7],[1,0,4,0,1,0,0],[2,0,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[7,0,0],[6,4,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabab : SqPack.T5.Geo12.S685209b2aa6e29b4.fees.valid (3/512) (1/128) r3bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685209b2aa6e29b4.valid
theorem cents3bbbbbabab : SqPack.T5.Geo12.S685209b2aa6e29b4.fees.pass 15 65 (select hg3bbbbbabab hw) (select vg3bbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbabab : At table 15 65 (3/512) (1/128) r3bbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabab hg3bbbbbabab vg3bbbbbabab cents3bbbbbabab
theorem g3bbbbbaba : At table 15 65 (3/512) (1/128) r3bbbbbaba := cutY (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with yl := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def hg3bbbbbabb : List (List ℕ) := [[0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabb : SqPack.T5.Geo12.S901b000e2c9d1ace.fees.valid (3/512) (1/128) r3bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901b000e2c9d1ace.valid
theorem cents3bbbbbabb : SqPack.T5.Geo12.S901b000e2c9d1ace.fees.pass 15 65 (select hg3bbbbbabb hw) (select vg3bbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbabb : At table 15 65 (3/512) (1/128) r3bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabb hg3bbbbbabb vg3bbbbbabb cents3bbbbbabb
theorem g3bbbbbab : At table 15 65 (3/512) (1/128) r3bbbbbab := cutY (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 15 65 (3/512) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with yr := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def hg3bbbbbbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbbaaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,0,3,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaa : SqPack.T5.Geo12.S8d8c60bf7d5b5121.fees.valid (3/512) (1/128) r3bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8c60bf7d5b5121.valid
theorem cents3bbbbbbaaa : SqPack.T5.Geo12.S8d8c60bf7d5b5121.fees.pass 15 65 (select hg3bbbbbbaaa hw) (select vg3bbbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaa : At table 15 65 (3/512) (1/128) r3bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaa hg3bbbbbbaaa vg3bbbbbbaaa cents3bbbbbbaaa
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with yl := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def hg3bbbbbbaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[7,0,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaab : SqPack.T5.Geo12.S36a2b90b5ebbcb80.fees.valid (3/512) (1/128) r3bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a2b90b5ebbcb80.valid
theorem cents3bbbbbbaab : SqPack.T5.Geo12.S36a2b90b5ebbcb80.fees.pass 15 65 (select hg3bbbbbbaab hw) (select vg3bbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbaab : At table 15 65 (3/512) (1/128) r3bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaab hg3bbbbbbaab vg3bbbbbbaab cents3bbbbbbaab
theorem g3bbbbbbaa : At table 15 65 (3/512) (1/128) r3bbbbbbaa := cutY (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with yr := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def hg3bbbbbbaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaba : SqPack.T5.Geo12.S242acfa4bda9cc0a.fees.valid (3/512) (1/128) r3bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242acfa4bda9cc0a.valid
theorem cents3bbbbbbaba : SqPack.T5.Geo12.S242acfa4bda9cc0a.fees.pass 15 65 (select hg3bbbbbbaba hw) (select vg3bbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbaba : At table 15 65 (3/512) (1/128) r3bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaba hg3bbbbbbaba vg3bbbbbbaba cents3bbbbbbaba
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with yl := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def hg3bbbbbbabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,7,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabb : List (List ℕ) := [[],[10,3,0],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabb : SqPack.T5.Geo12.Sd9719c0b56dda6c3.fees.valid (3/512) (1/128) r3bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9719c0b56dda6c3.valid
theorem cents3bbbbbbabb : SqPack.T5.Geo12.Sd9719c0b56dda6c3.fees.pass 15 65 (select hg3bbbbbbabb hw) (select vg3bbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbabb : At table 15 65 (3/512) (1/128) r3bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabb hg3bbbbbbabb vg3bbbbbbabb cents3bbbbbbabb
theorem g3bbbbbbab : At table 15 65 (3/512) (1/128) r3bbbbbbab := cutY (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 15 65 (3/512) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with yr := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def r3bbbbbbbaaa : Panel := {r3bbbbbbbaa with yr := r3bbbbbbbaa.yl.mid r3bbbbbbbaa.yr}
noncomputable def r3bbbbbbbaaaa : Panel := {r3bbbbbbbaaa with xr := r3bbbbbbbaaa.xl.mid r3bbbbbbbaaa.xr}
noncomputable def r3bbbbbbbaaaaa : Panel := {r3bbbbbbbaaaa with yr := r3bbbbbbbaaaa.yl.mid r3bbbbbbbaaaa.yr}
noncomputable def hg3bbbbbbbaaaaa : List (List ℕ) := [[0,0,0,0,7,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaaa : SqPack.T5.Geo12.Se4219089121cb27b.fees.valid (3/512) (1/128) r3bbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4219089121cb27b.valid
theorem cents3bbbbbbbaaaaa : SqPack.T5.Geo12.Se4219089121cb27b.fees.pass 15 65 (select hg3bbbbbbbaaaaa hw) (select vg3bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbbaaaaa : At table 15 65 (3/512) (1/128) r3bbbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaaa hg3bbbbbbbaaaaa vg3bbbbbbbaaaaa cents3bbbbbbbaaaaa
noncomputable def r3bbbbbbbaaaab : Panel := {r3bbbbbbbaaaa with yl := r3bbbbbbbaaaa.yl.mid r3bbbbbbbaaaa.yr}
noncomputable def hg3bbbbbbbaaaab : List (List ℕ) := [[1,0,8,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaab : SqPack.T5.Geo12.Se00de535c8ca195e.fees.valid (3/512) (1/128) r3bbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00de535c8ca195e.valid
theorem cents3bbbbbbbaaaab : SqPack.T5.Geo12.Se00de535c8ca195e.fees.pass 15 65 (select hg3bbbbbbbaaaab hw) (select vg3bbbbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbbbaaaab : At table 15 65 (3/512) (1/128) r3bbbbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaab hg3bbbbbbbaaaab vg3bbbbbbbaaaab cents3bbbbbbbaaaab
theorem g3bbbbbbbaaaa : At table 15 65 (3/512) (1/128) r3bbbbbbbaaaa := cutY (region := r3bbbbbbbaaaa) g3bbbbbbbaaaaa g3bbbbbbbaaaab
noncomputable def r3bbbbbbbaaab : Panel := {r3bbbbbbbaaa with xl := r3bbbbbbbaaa.xl.mid r3bbbbbbbaaa.xr}
noncomputable def hg3bbbbbbbaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaab : SqPack.T5.Geo12.S461c3b5a92d17734.fees.valid (3/512) (1/128) r3bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461c3b5a92d17734.valid
theorem cents3bbbbbbbaaab : SqPack.T5.Geo12.S461c3b5a92d17734.fees.pass 15 65 (select hg3bbbbbbbaaab hw) (select vg3bbbbbbbaaab vw) = true := by decide +kernel
theorem g3bbbbbbbaaab : At table 15 65 (3/512) (1/128) r3bbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaab hg3bbbbbbbaaab vg3bbbbbbbaaab cents3bbbbbbbaaab
theorem g3bbbbbbbaaa : At table 15 65 (3/512) (1/128) r3bbbbbbbaaa := cutX (region := r3bbbbbbbaaa) g3bbbbbbbaaaa g3bbbbbbbaaab
noncomputable def r3bbbbbbbaab : Panel := {r3bbbbbbbaa with yl := r3bbbbbbbaa.yl.mid r3bbbbbbbaa.yr}
noncomputable def hg3bbbbbbbaab : List (List ℕ) := [[1,0,0,7,0],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaab : SqPack.T5.Geo12.S2c49a089dcc3bede.fees.valid (3/512) (1/128) r3bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c49a089dcc3bede.valid
theorem cents3bbbbbbbaab : SqPack.T5.Geo12.S2c49a089dcc3bede.fees.pass 15 65 (select hg3bbbbbbbaab hw) (select vg3bbbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbbaab : At table 15 65 (3/512) (1/128) r3bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaab hg3bbbbbbbaab vg3bbbbbbbaab cents3bbbbbbbaab
theorem g3bbbbbbbaa : At table 15 65 (3/512) (1/128) r3bbbbbbbaa := cutY (region := r3bbbbbbbaa) g3bbbbbbbaaa g3bbbbbbbaab
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with yl := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbab : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbab : SqPack.T5.Geo12.Sb5db148316c7dedd.fees.valid (3/512) (1/128) r3bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5db148316c7dedd.valid
theorem cents3bbbbbbbab : SqPack.T5.Geo12.Sb5db148316c7dedd.fees.pass 15 65 (select hg3bbbbbbbab hw) (select vg3bbbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbbab : At table 15 65 (3/512) (1/128) r3bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbab hg3bbbbbbbab vg3bbbbbbbab cents3bbbbbbbab
theorem g3bbbbbbba : At table 15 65 (3/512) (1/128) r3bbbbbbba := cutY (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[1,9],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Geo12.S8cf40ad797a698bd.fees.valid (3/512) (1/128) r3bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf40ad797a698bd.valid
theorem cents3bbbbbbbb : SqPack.T5.Geo12.S8cf40ad797a698bd.fees.pass 15 65 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 15 65 (3/512) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 15 65 (3/512) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 15 65 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 15 65 (3/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 21 15 65 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 21 15 65 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
#print axioms f3bbbb
end SqPack.T5.Cell21.Alt15N65B0
