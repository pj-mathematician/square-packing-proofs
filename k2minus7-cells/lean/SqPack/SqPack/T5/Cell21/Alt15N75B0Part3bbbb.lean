import SqPack.T5.Geo12.P06706
import SqPack.T5.Geo12.P06707
import SqPack.T5.Geo12.P07792
import SqPack.T5.Geo12.P07796
import SqPack.T5.Geo12.P08342
import SqPack.T5.Geo12.P08343
import SqPack.T5.Geo12.P08344
import SqPack.T5.Geo12.P08347
import SqPack.T5.Geo12.P08348
import SqPack.T5.Geo12.P08539
import SqPack.T5.Geo12.P09523
import SqPack.T5.Geo12.P09524
import SqPack.T5.Geo12.P09525
import SqPack.T5.Geo12.P11730
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N75B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N75B0
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with xr := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaaa : Panel := {r3bbbbaaaaa with xr := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def hg3bbbbaaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaa : SqPack.T5.Geo12.S9f72a79680c4b0c9.fees.valid (1/256) (3/512) r3bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f72a79680c4b0c9.valid
theorem cents3bbbbaaaaaa : SqPack.T5.Geo12.S9f72a79680c4b0c9.fees.pass 15 75 (select hg3bbbbaaaaaa hw) (select vg3bbbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaa : At table 15 75 (1/256) (3/512) r3bbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaa hg3bbbbaaaaaa vg3bbbbaaaaaa cents3bbbbaaaaaa
noncomputable def r3bbbbaaaaab : Panel := {r3bbbbaaaaa with xl := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def r3bbbbaaaaaba : Panel := {r3bbbbaaaaab with yr := r3bbbbaaaaab.yl.mid r3bbbbaaaaab.yr}
noncomputable def r3bbbbaaaaabaa : Panel := {r3bbbbaaaaaba with yr := r3bbbbaaaaaba.yl.mid r3bbbbaaaaaba.yr}
noncomputable def hg3bbbbaaaaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaaaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabaa : SqPack.T5.Geo12.Sa4d979dbbd4511ea.fees.valid (1/256) (3/512) r3bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d979dbbd4511ea.valid
theorem cents3bbbbaaaaabaa : SqPack.T5.Geo12.Sa4d979dbbd4511ea.fees.pass 15 75 (select hg3bbbbaaaaabaa hw) (select vg3bbbbaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaaabaa : At table 15 75 (1/256) (3/512) r3bbbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabaa hg3bbbbaaaaabaa vg3bbbbaaaaabaa cents3bbbbaaaaabaa
noncomputable def r3bbbbaaaaabab : Panel := {r3bbbbaaaaaba with yl := r3bbbbaaaaaba.yl.mid r3bbbbaaaaaba.yr}
noncomputable def hg3bbbbaaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabab : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabab : SqPack.T5.Geo12.S53f6263d5b787010.fees.valid (1/256) (3/512) r3bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f6263d5b787010.valid
theorem cents3bbbbaaaaabab : SqPack.T5.Geo12.S53f6263d5b787010.fees.pass 15 75 (select hg3bbbbaaaaabab hw) (select vg3bbbbaaaaabab vw) = true := by decide +kernel
theorem g3bbbbaaaaabab : At table 15 75 (1/256) (3/512) r3bbbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabab hg3bbbbaaaaabab vg3bbbbaaaaabab cents3bbbbaaaaabab
theorem g3bbbbaaaaaba : At table 15 75 (1/256) (3/512) r3bbbbaaaaaba := cutY (region := r3bbbbaaaaaba) g3bbbbaaaaabaa g3bbbbaaaaabab
noncomputable def r3bbbbaaaaabb : Panel := {r3bbbbaaaaab with yl := r3bbbbaaaaab.yl.mid r3bbbbaaaaab.yr}
noncomputable def hg3bbbbaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabb : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabb : SqPack.T5.Geo12.Sb1aca23a7d7c82db.fees.valid (1/256) (3/512) r3bbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1aca23a7d7c82db.valid
theorem cents3bbbbaaaaabb : SqPack.T5.Geo12.Sb1aca23a7d7c82db.fees.pass 15 75 (select hg3bbbbaaaaabb hw) (select vg3bbbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaabb : At table 15 75 (1/256) (3/512) r3bbbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabb hg3bbbbaaaaabb vg3bbbbaaaaabb cents3bbbbaaaaabb
theorem g3bbbbaaaaab : At table 15 75 (1/256) (3/512) r3bbbbaaaaab := cutY (region := r3bbbbaaaaab) g3bbbbaaaaaba g3bbbbaaaaabb
theorem g3bbbbaaaaa : At table 15 75 (1/256) (3/512) r3bbbbaaaaa := cutX (region := r3bbbbaaaaa) g3bbbbaaaaaa g3bbbbaaaaab
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaba : Panel := {r3bbbbaaaab with yr := r3bbbbaaaab.yl.mid r3bbbbaaaab.yr}
noncomputable def hg3bbbbaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaba : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaba : SqPack.T5.Geo12.Sa71f137031ea24f3.fees.valid (1/256) (3/512) r3bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71f137031ea24f3.valid
theorem cents3bbbbaaaaba : SqPack.T5.Geo12.Sa71f137031ea24f3.fees.pass 15 75 (select hg3bbbbaaaaba hw) (select vg3bbbbaaaaba vw) = true := by decide +kernel
theorem g3bbbbaaaaba : At table 15 75 (1/256) (3/512) r3bbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaba hg3bbbbaaaaba vg3bbbbaaaaba cents3bbbbaaaaba
noncomputable def r3bbbbaaaabb : Panel := {r3bbbbaaaab with yl := r3bbbbaaaab.yl.mid r3bbbbaaaab.yr}
noncomputable def r3bbbbaaaabba : Panel := {r3bbbbaaaabb with yr := r3bbbbaaaabb.yl.mid r3bbbbaaaabb.yr}
noncomputable def r3bbbbaaaabbaa : Panel := {r3bbbbaaaabba with xr := r3bbbbaaaabba.xl.mid r3bbbbaaaabba.xr}
noncomputable def r3bbbbaaaabbaaa : Panel := {r3bbbbaaaabbaa with yr := r3bbbbaaaabbaa.yl.mid r3bbbbaaaabbaa.yr}
noncomputable def hg3bbbbaaaabbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbaaa : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbaaa : SqPack.T5.Geo12.S8a531a40e44907f9.fees.valid (1/256) (3/512) r3bbbbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a531a40e44907f9.valid
theorem cents3bbbbaaaabbaaa : SqPack.T5.Geo12.S8a531a40e44907f9.fees.pass 15 75 (select hg3bbbbaaaabbaaa hw) (select vg3bbbbaaaabbaaa vw) = true := by decide +kernel
theorem g3bbbbaaaabbaaa : At table 15 75 (1/256) (3/512) r3bbbbaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbaaa hg3bbbbaaaabbaaa vg3bbbbaaaabbaaa cents3bbbbaaaabbaaa
noncomputable def r3bbbbaaaabbaab : Panel := {r3bbbbaaaabbaa with yl := r3bbbbaaaabbaa.yl.mid r3bbbbaaaabbaa.yr}
noncomputable def r3bbbbaaaabbaaba : Panel := {r3bbbbaaaabbaab with yr := r3bbbbaaaabbaab.yl.mid r3bbbbaaaabbaab.yr}
noncomputable def r3bbbbaaaabbaabaa : Panel := {r3bbbbaaaabbaaba with xr := r3bbbbaaaabbaaba.xl.mid r3bbbbaaaabbaaba.xr}
noncomputable def hg3bbbbaaaabbaabaa : List (List ℕ) := [[0,0,0,0,7,0],[2,0,4,0,1,0,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbaabaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0],[4,4,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbaabaa : SqPack.T5.Geo12.S1ef322809537469a.fees.valid (1/256) (3/512) r3bbbbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef322809537469a.valid
theorem cents3bbbbaaaabbaabaa : SqPack.T5.Geo12.S1ef322809537469a.fees.pass 15 75 (select hg3bbbbaaaabbaabaa hw) (select vg3bbbbaaaabbaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaabbaabaa : At table 15 75 (1/256) (3/512) r3bbbbaaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbaabaa hg3bbbbaaaabbaabaa vg3bbbbaaaabbaabaa cents3bbbbaaaabbaabaa
noncomputable def r3bbbbaaaabbaabab : Panel := {r3bbbbaaaabbaaba with xl := r3bbbbaaaabbaaba.xl.mid r3bbbbaaaabbaaba.xr}
noncomputable def hg3bbbbaaaabbaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbaabab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbaabab : SqPack.T5.Geo12.Sbbef893da788c6d2.fees.valid (1/256) (3/512) r3bbbbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbef893da788c6d2.valid
theorem cents3bbbbaaaabbaabab : SqPack.T5.Geo12.Sbbef893da788c6d2.fees.pass 15 75 (select hg3bbbbaaaabbaabab hw) (select vg3bbbbaaaabbaabab vw) = true := by decide +kernel
theorem g3bbbbaaaabbaabab : At table 15 75 (1/256) (3/512) r3bbbbaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbaabab hg3bbbbaaaabbaabab vg3bbbbaaaabbaabab cents3bbbbaaaabbaabab
theorem g3bbbbaaaabbaaba : At table 15 75 (1/256) (3/512) r3bbbbaaaabbaaba := cutX (region := r3bbbbaaaabbaaba) g3bbbbaaaabbaabaa g3bbbbaaaabbaabab
noncomputable def r3bbbbaaaabbaabb : Panel := {r3bbbbaaaabbaab with yl := r3bbbbaaaabbaab.yl.mid r3bbbbaaaabbaab.yr}
noncomputable def hg3bbbbaaaabbaabb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbaabb : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbaabb : SqPack.T5.Geo12.S22e21e453923b838.fees.valid (1/256) (3/512) r3bbbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e21e453923b838.valid
theorem cents3bbbbaaaabbaabb : SqPack.T5.Geo12.S22e21e453923b838.fees.pass 15 75 (select hg3bbbbaaaabbaabb hw) (select vg3bbbbaaaabbaabb vw) = true := by decide +kernel
theorem g3bbbbaaaabbaabb : At table 15 75 (1/256) (3/512) r3bbbbaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbaabb hg3bbbbaaaabbaabb vg3bbbbaaaabbaabb cents3bbbbaaaabbaabb
theorem g3bbbbaaaabbaab : At table 15 75 (1/256) (3/512) r3bbbbaaaabbaab := cutY (region := r3bbbbaaaabbaab) g3bbbbaaaabbaaba g3bbbbaaaabbaabb
theorem g3bbbbaaaabbaa : At table 15 75 (1/256) (3/512) r3bbbbaaaabbaa := cutY (region := r3bbbbaaaabbaa) g3bbbbaaaabbaaa g3bbbbaaaabbaab
noncomputable def r3bbbbaaaabbab : Panel := {r3bbbbaaaabba with xl := r3bbbbaaaabba.xl.mid r3bbbbaaaabba.xr}
noncomputable def hg3bbbbaaaabbab : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbab : SqPack.T5.Geo12.S0407fc8b034d78f4.fees.valid (1/256) (3/512) r3bbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0407fc8b034d78f4.valid
theorem cents3bbbbaaaabbab : SqPack.T5.Geo12.S0407fc8b034d78f4.fees.pass 15 75 (select hg3bbbbaaaabbab hw) (select vg3bbbbaaaabbab vw) = true := by decide +kernel
theorem g3bbbbaaaabbab : At table 15 75 (1/256) (3/512) r3bbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbab hg3bbbbaaaabbab vg3bbbbaaaabbab cents3bbbbaaaabbab
theorem g3bbbbaaaabba : At table 15 75 (1/256) (3/512) r3bbbbaaaabba := cutX (region := r3bbbbaaaabba) g3bbbbaaaabbaa g3bbbbaaaabbab
noncomputable def r3bbbbaaaabbb : Panel := {r3bbbbaaaabb with yl := r3bbbbaaaabb.yl.mid r3bbbbaaaabb.yr}
noncomputable def hg3bbbbaaaabbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbb : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbb : SqPack.T5.Geo12.Sb00427dc0a06029a.fees.valid (1/256) (3/512) r3bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00427dc0a06029a.valid
theorem cents3bbbbaaaabbb : SqPack.T5.Geo12.Sb00427dc0a06029a.fees.pass 15 75 (select hg3bbbbaaaabbb hw) (select vg3bbbbaaaabbb vw) = true := by decide +kernel
theorem g3bbbbaaaabbb : At table 15 75 (1/256) (3/512) r3bbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbb hg3bbbbaaaabbb vg3bbbbaaaabbb cents3bbbbaaaabbb
theorem g3bbbbaaaabb : At table 15 75 (1/256) (3/512) r3bbbbaaaabb := cutY (region := r3bbbbaaaabb) g3bbbbaaaabba g3bbbbaaaabbb
theorem g3bbbbaaaab : At table 15 75 (1/256) (3/512) r3bbbbaaaab := cutY (region := r3bbbbaaaab) g3bbbbaaaaba g3bbbbaaaabb
theorem g3bbbbaaaa : At table 15 75 (1/256) (3/512) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with xl := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with yr := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with yr := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def r3bbbbaaabaaa : Panel := {r3bbbbaaabaa with yr := r3bbbbaaabaa.yl.mid r3bbbbaaabaa.yr}
noncomputable def hg3bbbbaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaabaaa : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaaa : SqPack.T5.Geo12.Sf8896bbb819dffab.fees.valid (1/256) (3/512) r3bbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8896bbb819dffab.valid
theorem cents3bbbbaaabaaa : SqPack.T5.Geo12.Sf8896bbb819dffab.fees.pass 15 75 (select hg3bbbbaaabaaa hw) (select vg3bbbbaaabaaa vw) = true := by decide +kernel
theorem g3bbbbaaabaaa : At table 15 75 (1/256) (3/512) r3bbbbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaa hg3bbbbaaabaaa vg3bbbbaaabaaa cents3bbbbaaabaaa
noncomputable def r3bbbbaaabaab : Panel := {r3bbbbaaabaa with yl := r3bbbbaaabaa.yl.mid r3bbbbaaabaa.yr}
noncomputable def hg3bbbbaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbaaabaab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaab : SqPack.T5.Geo12.Sbc07b012afff078e.fees.valid (1/256) (3/512) r3bbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc07b012afff078e.valid
theorem cents3bbbbaaabaab : SqPack.T5.Geo12.Sbc07b012afff078e.fees.pass 15 75 (select hg3bbbbaaabaab hw) (select vg3bbbbaaabaab vw) = true := by decide +kernel
theorem g3bbbbaaabaab : At table 15 75 (1/256) (3/512) r3bbbbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaab hg3bbbbaaabaab vg3bbbbaaabaab cents3bbbbaaabaab
theorem g3bbbbaaabaa : At table 15 75 (1/256) (3/512) r3bbbbaaabaa := cutY (region := r3bbbbaaabaa) g3bbbbaaabaaa g3bbbbaaabaab
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with yl := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabab : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabab : SqPack.T5.Geo12.S268cdaf51203f0d8.fees.valid (1/256) (3/512) r3bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268cdaf51203f0d8.valid
theorem cents3bbbbaaabab : SqPack.T5.Geo12.S268cdaf51203f0d8.fees.pass 15 75 (select hg3bbbbaaabab hw) (select vg3bbbbaaabab vw) = true := by decide +kernel
theorem g3bbbbaaabab : At table 15 75 (1/256) (3/512) r3bbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabab hg3bbbbaaabab vg3bbbbaaabab cents3bbbbaaabab
theorem g3bbbbaaaba : At table 15 75 (1/256) (3/512) r3bbbbaaaba := cutY (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with yl := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def r3bbbbaaabba : Panel := {r3bbbbaaabb with xr := r3bbbbaaabb.xl.mid r3bbbbaaabb.xr}
noncomputable def r3bbbbaaabbaa : Panel := {r3bbbbaaabba with yr := r3bbbbaaabba.yl.mid r3bbbbaaabba.yr}
noncomputable def hg3bbbbaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbaa : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbaa : SqPack.T5.Geo12.S8c46b469223031aa.fees.valid (1/256) (3/512) r3bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c46b469223031aa.valid
theorem cents3bbbbaaabbaa : SqPack.T5.Geo12.S8c46b469223031aa.fees.pass 15 75 (select hg3bbbbaaabbaa hw) (select vg3bbbbaaabbaa vw) = true := by decide +kernel
theorem g3bbbbaaabbaa : At table 15 75 (1/256) (3/512) r3bbbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbaa hg3bbbbaaabbaa vg3bbbbaaabbaa cents3bbbbaaabbaa
noncomputable def r3bbbbaaabbab : Panel := {r3bbbbaaabba with yl := r3bbbbaaabba.yl.mid r3bbbbaaabba.yr}
noncomputable def r3bbbbaaabbaba : Panel := {r3bbbbaaabbab with yr := r3bbbbaaabbab.yl.mid r3bbbbaaabbab.yr}
noncomputable def hg3bbbbaaabbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbaba : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbaba : SqPack.T5.Geo12.Sb4991142df5855e5.fees.valid (1/256) (3/512) r3bbbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4991142df5855e5.valid
theorem cents3bbbbaaabbaba : SqPack.T5.Geo12.Sb4991142df5855e5.fees.pass 15 75 (select hg3bbbbaaabbaba hw) (select vg3bbbbaaabbaba vw) = true := by decide +kernel
theorem g3bbbbaaabbaba : At table 15 75 (1/256) (3/512) r3bbbbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbaba hg3bbbbaaabbaba vg3bbbbaaabbaba cents3bbbbaaabbaba
noncomputable def r3bbbbaaabbabb : Panel := {r3bbbbaaabbab with yl := r3bbbbaaabbab.yl.mid r3bbbbaaabbab.yr}
noncomputable def r3bbbbaaabbabba : Panel := {r3bbbbaaabbabb with yr := r3bbbbaaabbabb.yl.mid r3bbbbaaabbabb.yr}
noncomputable def hg3bbbbaaabbabba : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbabba : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbabba : SqPack.T5.Geo12.S715091cf5337e150.fees.valid (1/256) (3/512) r3bbbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715091cf5337e150.valid
theorem cents3bbbbaaabbabba : SqPack.T5.Geo12.S715091cf5337e150.fees.pass 15 75 (select hg3bbbbaaabbabba hw) (select vg3bbbbaaabbabba vw) = true := by decide +kernel
theorem g3bbbbaaabbabba : At table 15 75 (1/256) (3/512) r3bbbbaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbabba hg3bbbbaaabbabba vg3bbbbaaabbabba cents3bbbbaaabbabba
noncomputable def r3bbbbaaabbabbb : Panel := {r3bbbbaaabbabb with yl := r3bbbbaaabbabb.yl.mid r3bbbbaaabbabb.yr}
noncomputable def hg3bbbbaaabbabbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbabbb : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbabbb : SqPack.T5.Geo12.S376cabfb44e2ccc4.fees.valid (1/256) (3/512) r3bbbbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376cabfb44e2ccc4.valid
theorem cents3bbbbaaabbabbb : SqPack.T5.Geo12.S376cabfb44e2ccc4.fees.pass 15 75 (select hg3bbbbaaabbabbb hw) (select vg3bbbbaaabbabbb vw) = true := by decide +kernel
theorem g3bbbbaaabbabbb : At table 15 75 (1/256) (3/512) r3bbbbaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbabbb hg3bbbbaaabbabbb vg3bbbbaaabbabbb cents3bbbbaaabbabbb
theorem g3bbbbaaabbabb : At table 15 75 (1/256) (3/512) r3bbbbaaabbabb := cutY (region := r3bbbbaaabbabb) g3bbbbaaabbabba g3bbbbaaabbabbb
theorem g3bbbbaaabbab : At table 15 75 (1/256) (3/512) r3bbbbaaabbab := cutY (region := r3bbbbaaabbab) g3bbbbaaabbaba g3bbbbaaabbabb
theorem g3bbbbaaabba : At table 15 75 (1/256) (3/512) r3bbbbaaabba := cutY (region := r3bbbbaaabba) g3bbbbaaabbaa g3bbbbaaabbab
noncomputable def r3bbbbaaabbb : Panel := {r3bbbbaaabb with xl := r3bbbbaaabb.xl.mid r3bbbbaaabb.xr}
noncomputable def hg3bbbbaaabbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbb : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbb : SqPack.T5.Geo12.S6e772e3cd987c23f.fees.valid (1/256) (3/512) r3bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e772e3cd987c23f.valid
theorem cents3bbbbaaabbb : SqPack.T5.Geo12.S6e772e3cd987c23f.fees.pass 15 75 (select hg3bbbbaaabbb hw) (select vg3bbbbaaabbb vw) = true := by decide +kernel
theorem g3bbbbaaabbb : At table 15 75 (1/256) (3/512) r3bbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbb hg3bbbbaaabbb vg3bbbbaaabbb cents3bbbbaaabbb
theorem g3bbbbaaabb : At table 15 75 (1/256) (3/512) r3bbbbaaabb := cutX (region := r3bbbbaaabb) g3bbbbaaabba g3bbbbaaabbb
theorem g3bbbbaaab : At table 15 75 (1/256) (3/512) r3bbbbaaab := cutY (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 15 75 (1/256) (3/512) r3bbbbaaa := cutX (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaa : SqPack.T5.Geo12.Sac6f3713f73f390c.fees.valid (1/256) (3/512) r3bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6f3713f73f390c.valid
theorem cents3bbbbaabaa : SqPack.T5.Geo12.Sac6f3713f73f390c.fees.pass 15 75 (select hg3bbbbaabaa hw) (select vg3bbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbaabaa : At table 15 75 (1/256) (3/512) r3bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaa hg3bbbbaabaa vg3bbbbaabaa cents3bbbbaabaa
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with xr := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def hg3bbbbaababa : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababa : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababa : SqPack.T5.Geo12.Sf337d5c555fa032b.fees.valid (1/256) (3/512) r3bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf337d5c555fa032b.valid
theorem cents3bbbbaababa : SqPack.T5.Geo12.Sf337d5c555fa032b.fees.pass 15 75 (select hg3bbbbaababa hw) (select vg3bbbbaababa vw) = true := by decide +kernel
theorem g3bbbbaababa : At table 15 75 (1/256) (3/512) r3bbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababa hg3bbbbaababa vg3bbbbaababa cents3bbbbaababa
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with xl := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababba : Panel := {r3bbbbaababb with yr := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def hg3bbbbaababba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababba : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababba : SqPack.T5.Geo12.Sff8ffca4cc00dd25.fees.valid (1/256) (3/512) r3bbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8ffca4cc00dd25.valid
theorem cents3bbbbaababba : SqPack.T5.Geo12.Sff8ffca4cc00dd25.fees.pass 15 75 (select hg3bbbbaababba hw) (select vg3bbbbaababba vw) = true := by decide +kernel
theorem g3bbbbaababba : At table 15 75 (1/256) (3/512) r3bbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababba hg3bbbbaababba vg3bbbbaababba cents3bbbbaababba
noncomputable def r3bbbbaababbb : Panel := {r3bbbbaababb with yl := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def hg3bbbbaababbb : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbb : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbb : SqPack.T5.Geo12.Sa0c422ca08115519.fees.valid (1/256) (3/512) r3bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c422ca08115519.valid
theorem cents3bbbbaababbb : SqPack.T5.Geo12.Sa0c422ca08115519.fees.pass 15 75 (select hg3bbbbaababbb hw) (select vg3bbbbaababbb vw) = true := by decide +kernel
theorem g3bbbbaababbb : At table 15 75 (1/256) (3/512) r3bbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbb hg3bbbbaababbb vg3bbbbaababbb cents3bbbbaababbb
theorem g3bbbbaababb : At table 15 75 (1/256) (3/512) r3bbbbaababb := cutY (region := r3bbbbaababb) g3bbbbaababba g3bbbbaababbb
theorem g3bbbbaabab : At table 15 75 (1/256) (3/512) r3bbbbaabab := cutX (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 15 75 (1/256) (3/512) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaabb : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabb : SqPack.T5.Geo12.Sfde286e7fc0d1e80.fees.valid (1/256) (3/512) r3bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde286e7fc0d1e80.valid
theorem cents3bbbbaabb : SqPack.T5.Geo12.Sfde286e7fc0d1e80.fees.pass 15 75 (select hg3bbbbaabb hw) (select vg3bbbbaabb vw) = true := by decide +kernel
theorem g3bbbbaabb : At table 15 75 (1/256) (3/512) r3bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabb hg3bbbbaabb vg3bbbbaabb cents3bbbbaabb
theorem g3bbbbaab : At table 15 75 (1/256) (3/512) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 15 75 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with yr := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def hg3bbbbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbabaaa : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaa : SqPack.T5.Geo12.Sd034ae092f6d1eee.fees.valid (1/256) (3/512) r3bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd034ae092f6d1eee.valid
theorem cents3bbbbabaaa : SqPack.T5.Geo12.Sd034ae092f6d1eee.fees.pass 15 75 (select hg3bbbbabaaa hw) (select vg3bbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbabaaa : At table 15 75 (1/256) (3/512) r3bbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaa hg3bbbbabaaa vg3bbbbabaaa cents3bbbbabaaa
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with yl := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def hg3bbbbabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabaab : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaab : SqPack.T5.Geo12.S5c640f18a05467d0.fees.valid (1/256) (3/512) r3bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c640f18a05467d0.valid
theorem cents3bbbbabaab : SqPack.T5.Geo12.S5c640f18a05467d0.fees.pass 15 75 (select hg3bbbbabaab hw) (select vg3bbbbabaab vw) = true := by decide +kernel
theorem g3bbbbabaab : At table 15 75 (1/256) (3/512) r3bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaab hg3bbbbabaab vg3bbbbabaab cents3bbbbabaab
theorem g3bbbbabaa : At table 15 75 (1/256) (3/512) r3bbbbabaa := cutY (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with yr := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def hg3bbbbababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababa : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababa : SqPack.T5.Geo12.S8c0632b43a6b9635.fees.valid (1/256) (3/512) r3bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0632b43a6b9635.valid
theorem cents3bbbbababa : SqPack.T5.Geo12.S8c0632b43a6b9635.fees.pass 15 75 (select hg3bbbbababa hw) (select vg3bbbbababa vw) = true := by decide +kernel
theorem g3bbbbababa : At table 15 75 (1/256) (3/512) r3bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababa hg3bbbbababa vg3bbbbababa cents3bbbbababa
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with yl := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def hg3bbbbababb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababb : List (List ℕ) := [[],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababb : SqPack.T5.Geo12.S2837de6867e6b421.fees.valid (1/256) (3/512) r3bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2837de6867e6b421.valid
theorem cents3bbbbababb : SqPack.T5.Geo12.S2837de6867e6b421.fees.pass 15 75 (select hg3bbbbababb hw) (select vg3bbbbababb vw) = true := by decide +kernel
theorem g3bbbbababb : At table 15 75 (1/256) (3/512) r3bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababb hg3bbbbababb vg3bbbbababb cents3bbbbababb
theorem g3bbbbabab : At table 15 75 (1/256) (3/512) r3bbbbabab := cutY (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 15 75 (1/256) (3/512) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaaa : Panel := {r3bbbbabbaa with yr := r3bbbbabbaa.yl.mid r3bbbbabbaa.yr}
noncomputable def r3bbbbabbaaaa : Panel := {r3bbbbabbaaa with xr := r3bbbbabbaaa.xl.mid r3bbbbabbaaa.xr}
noncomputable def r3bbbbabbaaaaa : Panel := {r3bbbbabbaaaa with yr := r3bbbbabbaaaa.yl.mid r3bbbbabbaaaa.yr}
noncomputable def r3bbbbabbaaaaaa : Panel := {r3bbbbabbaaaaa with xr := r3bbbbabbaaaaa.xl.mid r3bbbbabbaaaaa.xr}
noncomputable def hg3bbbbabbaaaaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaaaaa : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaaaaa : SqPack.T5.Geo12.Sf43486d1bde7e8bd.fees.valid (1/256) (3/512) r3bbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43486d1bde7e8bd.valid
theorem cents3bbbbabbaaaaaa : SqPack.T5.Geo12.Sf43486d1bde7e8bd.fees.pass 15 75 (select hg3bbbbabbaaaaaa hw) (select vg3bbbbabbaaaaaa vw) = true := by decide +kernel
theorem g3bbbbabbaaaaaa : At table 15 75 (1/256) (3/512) r3bbbbabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaaaaa hg3bbbbabbaaaaaa vg3bbbbabbaaaaaa cents3bbbbabbaaaaaa
noncomputable def r3bbbbabbaaaaab : Panel := {r3bbbbabbaaaaa with xl := r3bbbbabbaaaaa.xl.mid r3bbbbabbaaaaa.xr}
noncomputable def hg3bbbbabbaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[8,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaaaab : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaaaab : SqPack.T5.Geo12.Se3410c8bc9bcf136.fees.valid (1/256) (3/512) r3bbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3410c8bc9bcf136.valid
theorem cents3bbbbabbaaaaab : SqPack.T5.Geo12.Se3410c8bc9bcf136.fees.pass 15 75 (select hg3bbbbabbaaaaab hw) (select vg3bbbbabbaaaaab vw) = true := by decide +kernel
theorem g3bbbbabbaaaaab : At table 15 75 (1/256) (3/512) r3bbbbabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaaaab hg3bbbbabbaaaaab vg3bbbbabbaaaaab cents3bbbbabbaaaaab
theorem g3bbbbabbaaaaa : At table 15 75 (1/256) (3/512) r3bbbbabbaaaaa := cutX (region := r3bbbbabbaaaaa) g3bbbbabbaaaaaa g3bbbbabbaaaaab
noncomputable def r3bbbbabbaaaab : Panel := {r3bbbbabbaaaa with yl := r3bbbbabbaaaa.yl.mid r3bbbbabbaaaa.yr}
noncomputable def hg3bbbbabbaaaab : List (List ℕ) := [[1,0,0,7,0],[8,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaaab : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaaab : SqPack.T5.Geo12.Sfcfe9ee2e1ee9f3f.fees.valid (1/256) (3/512) r3bbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfe9ee2e1ee9f3f.valid
theorem cents3bbbbabbaaaab : SqPack.T5.Geo12.Sfcfe9ee2e1ee9f3f.fees.pass 15 75 (select hg3bbbbabbaaaab hw) (select vg3bbbbabbaaaab vw) = true := by decide +kernel
theorem g3bbbbabbaaaab : At table 15 75 (1/256) (3/512) r3bbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaaab hg3bbbbabbaaaab vg3bbbbabbaaaab cents3bbbbabbaaaab
theorem g3bbbbabbaaaa : At table 15 75 (1/256) (3/512) r3bbbbabbaaaa := cutY (region := r3bbbbabbaaaa) g3bbbbabbaaaaa g3bbbbabbaaaab
noncomputable def r3bbbbabbaaab : Panel := {r3bbbbabbaaa with xl := r3bbbbabbaaa.xl.mid r3bbbbabbaaa.xr}
noncomputable def hg3bbbbabbaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaab : SqPack.T5.Geo12.S89d9c1528f762b7f.fees.valid (1/256) (3/512) r3bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d9c1528f762b7f.valid
theorem cents3bbbbabbaaab : SqPack.T5.Geo12.S89d9c1528f762b7f.fees.pass 15 75 (select hg3bbbbabbaaab hw) (select vg3bbbbabbaaab vw) = true := by decide +kernel
theorem g3bbbbabbaaab : At table 15 75 (1/256) (3/512) r3bbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaab hg3bbbbabbaaab vg3bbbbabbaaab cents3bbbbabbaaab
theorem g3bbbbabbaaa : At table 15 75 (1/256) (3/512) r3bbbbabbaaa := cutX (region := r3bbbbabbaaa) g3bbbbabbaaaa g3bbbbabbaaab
noncomputable def r3bbbbabbaab : Panel := {r3bbbbabbaa with yl := r3bbbbabbaa.yl.mid r3bbbbabbaa.yr}
noncomputable def hg3bbbbabbaab : List (List ℕ) := [[1,0,0,7,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaab : SqPack.T5.Geo12.S1a92868cbc88bc19.fees.valid (1/256) (3/512) r3bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a92868cbc88bc19.valid
theorem cents3bbbbabbaab : SqPack.T5.Geo12.S1a92868cbc88bc19.fees.pass 15 75 (select hg3bbbbabbaab hw) (select vg3bbbbabbaab vw) = true := by decide +kernel
theorem g3bbbbabbaab : At table 15 75 (1/256) (3/512) r3bbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaab hg3bbbbabbaab vg3bbbbabbaab cents3bbbbabbaab
theorem g3bbbbabbaa : At table 15 75 (1/256) (3/512) r3bbbbabbaa := cutY (region := r3bbbbabbaa) g3bbbbabbaaa g3bbbbabbaab
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbab : SqPack.T5.Geo12.Sc6186c0ce9f247ac.fees.valid (1/256) (3/512) r3bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6186c0ce9f247ac.valid
theorem cents3bbbbabbab : SqPack.T5.Geo12.Sc6186c0ce9f247ac.fees.pass 15 75 (select hg3bbbbabbab hw) (select vg3bbbbabbab vw) = true := by decide +kernel
theorem g3bbbbabbab : At table 15 75 (1/256) (3/512) r3bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbab hg3bbbbabbab vg3bbbbabbab cents3bbbbabbab
theorem g3bbbbabba : At table 15 75 (1/256) (3/512) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def hg3bbbbabbb : List (List ℕ) := [[1,9],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbb : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbb : SqPack.T5.Geo12.S5228c1452531dcdb.fees.valid (1/256) (3/512) r3bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5228c1452531dcdb.valid
theorem cents3bbbbabbb : SqPack.T5.Geo12.S5228c1452531dcdb.fees.pass 15 75 (select hg3bbbbabbb hw) (select vg3bbbbabbb vw) = true := by decide +kernel
theorem g3bbbbabbb : At table 15 75 (1/256) (3/512) r3bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbb hg3bbbbabbb vg3bbbbabbb cents3bbbbabbb
theorem g3bbbbabb : At table 15 75 (1/256) (3/512) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 15 75 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 15 75 (1/256) (3/512) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 21 15 75 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with yr := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def r3bbbbbaaaa : Panel := {r3bbbbbaaa with yr := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def r3bbbbbaaaaa : Panel := {r3bbbbbaaaa with xr := r3bbbbbaaaa.xl.mid r3bbbbbaaaa.xr}
noncomputable def hg3bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaa : SqPack.T5.Geo12.S4bf0af8c39e91a1f.fees.valid (3/512) (1/128) r3bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf0af8c39e91a1f.valid
theorem cents3bbbbbaaaaa : SqPack.T5.Geo12.S4bf0af8c39e91a1f.fees.pass 15 75 (select hg3bbbbbaaaaa hw) (select vg3bbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaaaa : At table 15 75 (3/512) (1/128) r3bbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaa hg3bbbbbaaaaa vg3bbbbbaaaaa cents3bbbbbaaaaa
noncomputable def r3bbbbbaaaab : Panel := {r3bbbbbaaaa with xl := r3bbbbbaaaa.xl.mid r3bbbbbaaaa.xr}
noncomputable def r3bbbbbaaaaba : Panel := {r3bbbbbaaaab with yr := r3bbbbbaaaab.yl.mid r3bbbbbaaaab.yr}
noncomputable def hg3bbbbbaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbaaaaba : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaba : SqPack.T5.Geo12.S2ae8436e26cbd6a5.fees.valid (3/512) (1/128) r3bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae8436e26cbd6a5.valid
theorem cents3bbbbbaaaaba : SqPack.T5.Geo12.S2ae8436e26cbd6a5.fees.pass 15 75 (select hg3bbbbbaaaaba hw) (select vg3bbbbbaaaaba vw) = true := by decide +kernel
theorem g3bbbbbaaaaba : At table 15 75 (3/512) (1/128) r3bbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaba hg3bbbbbaaaaba vg3bbbbbaaaaba cents3bbbbbaaaaba
noncomputable def r3bbbbbaaaabb : Panel := {r3bbbbbaaaab with yl := r3bbbbbaaaab.yl.mid r3bbbbbaaaab.yr}
noncomputable def hg3bbbbbaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbaaaabb : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaabb : SqPack.T5.Geo12.Sb468952551f1c202.fees.valid (3/512) (1/128) r3bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb468952551f1c202.valid
theorem cents3bbbbbaaaabb : SqPack.T5.Geo12.Sb468952551f1c202.fees.pass 15 75 (select hg3bbbbbaaaabb hw) (select vg3bbbbbaaaabb vw) = true := by decide +kernel
theorem g3bbbbbaaaabb : At table 15 75 (3/512) (1/128) r3bbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaabb hg3bbbbbaaaabb vg3bbbbbaaaabb cents3bbbbbaaaabb
theorem g3bbbbbaaaab : At table 15 75 (3/512) (1/128) r3bbbbbaaaab := cutY (region := r3bbbbbaaaab) g3bbbbbaaaaba g3bbbbbaaaabb
theorem g3bbbbbaaaa : At table 15 75 (3/512) (1/128) r3bbbbbaaaa := cutX (region := r3bbbbbaaaa) g3bbbbbaaaaa g3bbbbbaaaab
noncomputable def r3bbbbbaaab : Panel := {r3bbbbbaaa with yl := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def hg3bbbbbaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaab : SqPack.T5.Geo12.S3d98ebb71a0c3b71.fees.valid (3/512) (1/128) r3bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d98ebb71a0c3b71.valid
theorem cents3bbbbbaaab : SqPack.T5.Geo12.S3d98ebb71a0c3b71.fees.pass 15 75 (select hg3bbbbbaaab hw) (select vg3bbbbbaaab vw) = true := by decide +kernel
theorem g3bbbbbaaab : At table 15 75 (3/512) (1/128) r3bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaab hg3bbbbbaaab vg3bbbbbaaab cents3bbbbbaaab
theorem g3bbbbbaaa : At table 15 75 (3/512) (1/128) r3bbbbbaaa := cutY (region := r3bbbbbaaa) g3bbbbbaaaa g3bbbbbaaab
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with yl := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def r3bbbbbaaba : Panel := {r3bbbbbaab with yr := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def hg3bbbbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaba : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaba : SqPack.T5.Geo12.S0d3948d0a913018c.fees.valid (3/512) (1/128) r3bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3948d0a913018c.valid
theorem cents3bbbbbaaba : SqPack.T5.Geo12.S0d3948d0a913018c.fees.pass 15 75 (select hg3bbbbbaaba hw) (select vg3bbbbbaaba vw) = true := by decide +kernel
theorem g3bbbbbaaba : At table 15 75 (3/512) (1/128) r3bbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaba hg3bbbbbaaba vg3bbbbbaaba cents3bbbbbaaba
noncomputable def r3bbbbbaabb : Panel := {r3bbbbbaab with yl := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def r3bbbbbaabba : Panel := {r3bbbbbaabb with yr := r3bbbbbaabb.yl.mid r3bbbbbaabb.yr}
noncomputable def r3bbbbbaabbaa : Panel := {r3bbbbbaabba with yr := r3bbbbbaabba.yl.mid r3bbbbbaabba.yr}
noncomputable def hg3bbbbbaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbaa : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbaa : SqPack.T5.Geo12.S1092eb837ab4ffab.fees.valid (3/512) (1/128) r3bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1092eb837ab4ffab.valid
theorem cents3bbbbbaabbaa : SqPack.T5.Geo12.S1092eb837ab4ffab.fees.pass 15 75 (select hg3bbbbbaabbaa hw) (select vg3bbbbbaabbaa vw) = true := by decide +kernel
theorem g3bbbbbaabbaa : At table 15 75 (3/512) (1/128) r3bbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbaa hg3bbbbbaabbaa vg3bbbbbaabbaa cents3bbbbbaabbaa
noncomputable def r3bbbbbaabbab : Panel := {r3bbbbbaabba with yl := r3bbbbbaabba.yl.mid r3bbbbbaabba.yr}
noncomputable def r3bbbbbaabbaba : Panel := {r3bbbbbaabbab with yr := r3bbbbbaabbab.yl.mid r3bbbbbaabbab.yr}
noncomputable def hg3bbbbbaabbaba : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbaba : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbaba : SqPack.T5.Geo12.Sd5b87d21c922d8fd.fees.valid (3/512) (1/128) r3bbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b87d21c922d8fd.valid
theorem cents3bbbbbaabbaba : SqPack.T5.Geo12.Sd5b87d21c922d8fd.fees.pass 15 75 (select hg3bbbbbaabbaba hw) (select vg3bbbbbaabbaba vw) = true := by decide +kernel
theorem g3bbbbbaabbaba : At table 15 75 (3/512) (1/128) r3bbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbaba hg3bbbbbaabbaba vg3bbbbbaabbaba cents3bbbbbaabbaba
noncomputable def r3bbbbbaabbabb : Panel := {r3bbbbbaabbab with yl := r3bbbbbaabbab.yl.mid r3bbbbbaabbab.yr}
noncomputable def r3bbbbbaabbabba : Panel := {r3bbbbbaabbabb with xr := r3bbbbbaabbabb.xl.mid r3bbbbbaabbabb.xr}
noncomputable def r3bbbbbaabbabbaa : Panel := {r3bbbbbaabbabba with xr := r3bbbbbaabbabba.xl.mid r3bbbbbaabbabba.xr}
noncomputable def hg3bbbbbaabbabbaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbabbaa : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbabbaa : SqPack.T5.Geo12.S57b8e4ef45067894.fees.valid (3/512) (1/128) r3bbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b8e4ef45067894.valid
theorem cents3bbbbbaabbabbaa : SqPack.T5.Geo12.S57b8e4ef45067894.fees.pass 15 75 (select hg3bbbbbaabbabbaa hw) (select vg3bbbbbaabbabbaa vw) = true := by decide +kernel
theorem g3bbbbbaabbabbaa : At table 15 75 (3/512) (1/128) r3bbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbabbaa hg3bbbbbaabbabbaa vg3bbbbbaabbabbaa cents3bbbbbaabbabbaa
noncomputable def r3bbbbbaabbabbab : Panel := {r3bbbbbaabbabba with xl := r3bbbbbaabbabba.xl.mid r3bbbbbaabbabba.xr}
noncomputable def hg3bbbbbaabbabbab : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbabbab : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbabbab : SqPack.T5.Geo12.S539da5cd7bf40fcc.fees.valid (3/512) (1/128) r3bbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539da5cd7bf40fcc.valid
theorem cents3bbbbbaabbabbab : SqPack.T5.Geo12.S539da5cd7bf40fcc.fees.pass 15 75 (select hg3bbbbbaabbabbab hw) (select vg3bbbbbaabbabbab vw) = true := by decide +kernel
theorem g3bbbbbaabbabbab : At table 15 75 (3/512) (1/128) r3bbbbbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbabbab hg3bbbbbaabbabbab vg3bbbbbaabbabbab cents3bbbbbaabbabbab
theorem g3bbbbbaabbabba : At table 15 75 (3/512) (1/128) r3bbbbbaabbabba := cutX (region := r3bbbbbaabbabba) g3bbbbbaabbabbaa g3bbbbbaabbabbab
noncomputable def r3bbbbbaabbabbb : Panel := {r3bbbbbaabbabb with xl := r3bbbbbaabbabb.xl.mid r3bbbbbaabbabb.xr}
noncomputable def hg3bbbbbaabbabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbabbb : List (List ℕ) := [[],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom3bbbbbaabbabbb : SqPack.T5.Geo12.S3146b147d7d9eae7.fees.valid (3/512) (1/128) r3bbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3146b147d7d9eae7.valid
theorem cents3bbbbbaabbabbb : SqPack.T5.Geo12.S3146b147d7d9eae7.fees.pass 15 75 (select hg3bbbbbaabbabbb hw) (select vg3bbbbbaabbabbb vw) = true := by decide +kernel
theorem g3bbbbbaabbabbb : At table 15 75 (3/512) (1/128) r3bbbbbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbabbb hg3bbbbbaabbabbb vg3bbbbbaabbabbb cents3bbbbbaabbabbb
theorem g3bbbbbaabbabb : At table 15 75 (3/512) (1/128) r3bbbbbaabbabb := cutX (region := r3bbbbbaabbabb) g3bbbbbaabbabba g3bbbbbaabbabbb
theorem g3bbbbbaabbab : At table 15 75 (3/512) (1/128) r3bbbbbaabbab := cutY (region := r3bbbbbaabbab) g3bbbbbaabbaba g3bbbbbaabbabb
theorem g3bbbbbaabba : At table 15 75 (3/512) (1/128) r3bbbbbaabba := cutY (region := r3bbbbbaabba) g3bbbbbaabbaa g3bbbbbaabbab
noncomputable def r3bbbbbaabbb : Panel := {r3bbbbbaabb with yl := r3bbbbbaabb.yl.mid r3bbbbbaabb.yr}
noncomputable def r3bbbbbaabbba : Panel := {r3bbbbbaabbb with xr := r3bbbbbaabbb.xl.mid r3bbbbbaabbb.xr}
noncomputable def hg3bbbbbaabbba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbba : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbba : SqPack.T5.Geo12.Sa4be8641f0999ee3.fees.valid (3/512) (1/128) r3bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4be8641f0999ee3.valid
theorem cents3bbbbbaabbba : SqPack.T5.Geo12.Sa4be8641f0999ee3.fees.pass 15 75 (select hg3bbbbbaabbba hw) (select vg3bbbbbaabbba vw) = true := by decide +kernel
theorem g3bbbbbaabbba : At table 15 75 (3/512) (1/128) r3bbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbba hg3bbbbbaabbba vg3bbbbbaabbba cents3bbbbbaabbba
noncomputable def r3bbbbbaabbbb : Panel := {r3bbbbbaabbb with xl := r3bbbbbaabbb.xl.mid r3bbbbbaabbb.xr}
noncomputable def r3bbbbbaabbbba : Panel := {r3bbbbbaabbbb with yr := r3bbbbbaabbbb.yl.mid r3bbbbbaabbbb.yr}
noncomputable def hg3bbbbbaabbbba : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbbba : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbbba : SqPack.T5.Geo12.Sab0386444376bbd6.fees.valid (3/512) (1/128) r3bbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0386444376bbd6.valid
theorem cents3bbbbbaabbbba : SqPack.T5.Geo12.Sab0386444376bbd6.fees.pass 15 75 (select hg3bbbbbaabbbba hw) (select vg3bbbbbaabbbba vw) = true := by decide +kernel
theorem g3bbbbbaabbbba : At table 15 75 (3/512) (1/128) r3bbbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbbba hg3bbbbbaabbbba vg3bbbbbaabbbba cents3bbbbbaabbbba
noncomputable def r3bbbbbaabbbbb : Panel := {r3bbbbbaabbbb with yl := r3bbbbbaabbbb.yl.mid r3bbbbbaabbbb.yr}
noncomputable def hg3bbbbbaabbbbb : List (List ℕ) := [[0,0,0,0,7,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbbbb : SqPack.T5.Geo12.S53f4e80711c204c2.fees.valid (3/512) (1/128) r3bbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f4e80711c204c2.valid
theorem cents3bbbbbaabbbbb : SqPack.T5.Geo12.S53f4e80711c204c2.fees.pass 15 75 (select hg3bbbbbaabbbbb hw) (select vg3bbbbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbbbaabbbbb : At table 15 75 (3/512) (1/128) r3bbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbbbb hg3bbbbbaabbbbb vg3bbbbbaabbbbb cents3bbbbbaabbbbb
theorem g3bbbbbaabbbb : At table 15 75 (3/512) (1/128) r3bbbbbaabbbb := cutY (region := r3bbbbbaabbbb) g3bbbbbaabbbba g3bbbbbaabbbbb
theorem g3bbbbbaabbb : At table 15 75 (3/512) (1/128) r3bbbbbaabbb := cutX (region := r3bbbbbaabbb) g3bbbbbaabbba g3bbbbbaabbbb
theorem g3bbbbbaabb : At table 15 75 (3/512) (1/128) r3bbbbbaabb := cutY (region := r3bbbbbaabb) g3bbbbbaabba g3bbbbbaabbb
theorem g3bbbbbaab : At table 15 75 (3/512) (1/128) r3bbbbbaab := cutY (region := r3bbbbbaab) g3bbbbbaaba g3bbbbbaabb
theorem g3bbbbbaa : At table 15 75 (3/512) (1/128) r3bbbbbaa := cutY (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with yr := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with yr := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaa : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaa : SqPack.T5.Geo12.Sadb943e115922406.fees.valid (3/512) (1/128) r3bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb943e115922406.valid
theorem cents3bbbbbabaa : SqPack.T5.Geo12.Sadb943e115922406.fees.pass 15 75 (select hg3bbbbbabaa hw) (select vg3bbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbabaa : At table 15 75 (3/512) (1/128) r3bbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaa hg3bbbbbabaa vg3bbbbbabaa cents3bbbbbabaa
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with yl := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def r3bbbbbababa : Panel := {r3bbbbbabab with xr := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def hg3bbbbbababa : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababa : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababa : SqPack.T5.Geo12.S7d6e1bf78d9ad4c3.fees.valid (3/512) (1/128) r3bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d6e1bf78d9ad4c3.valid
theorem cents3bbbbbababa : SqPack.T5.Geo12.S7d6e1bf78d9ad4c3.fees.pass 15 75 (select hg3bbbbbababa hw) (select vg3bbbbbababa vw) = true := by decide +kernel
theorem g3bbbbbababa : At table 15 75 (3/512) (1/128) r3bbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababa hg3bbbbbababa vg3bbbbbababa cents3bbbbbababa
noncomputable def r3bbbbbababb : Panel := {r3bbbbbabab with xl := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def r3bbbbbababba : Panel := {r3bbbbbababb with yr := r3bbbbbababb.yl.mid r3bbbbbababb.yr}
noncomputable def hg3bbbbbababba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababba : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababba : SqPack.T5.Geo12.Sfb4d71780a96d3be.fees.valid (3/512) (1/128) r3bbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4d71780a96d3be.valid
theorem cents3bbbbbababba : SqPack.T5.Geo12.Sfb4d71780a96d3be.fees.pass 15 75 (select hg3bbbbbababba hw) (select vg3bbbbbababba vw) = true := by decide +kernel
theorem g3bbbbbababba : At table 15 75 (3/512) (1/128) r3bbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababba hg3bbbbbababba vg3bbbbbababba cents3bbbbbababba
noncomputable def r3bbbbbababbb : Panel := {r3bbbbbababb with yl := r3bbbbbababb.yl.mid r3bbbbbababb.yr}
noncomputable def hg3bbbbbababbb : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbb : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbb : SqPack.T5.Geo12.Sbd6faa60c65761cf.fees.valid (3/512) (1/128) r3bbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6faa60c65761cf.valid
theorem cents3bbbbbababbb : SqPack.T5.Geo12.Sbd6faa60c65761cf.fees.pass 15 75 (select hg3bbbbbababbb hw) (select vg3bbbbbababbb vw) = true := by decide +kernel
theorem g3bbbbbababbb : At table 15 75 (3/512) (1/128) r3bbbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbb hg3bbbbbababbb vg3bbbbbababbb cents3bbbbbababbb
theorem g3bbbbbababb : At table 15 75 (3/512) (1/128) r3bbbbbababb := cutY (region := r3bbbbbababb) g3bbbbbababba g3bbbbbababbb
theorem g3bbbbbabab : At table 15 75 (3/512) (1/128) r3bbbbbabab := cutX (region := r3bbbbbabab) g3bbbbbababa g3bbbbbababb
theorem g3bbbbbaba : At table 15 75 (3/512) (1/128) r3bbbbbaba := cutY (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with yl := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def hg3bbbbbabb : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabb : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabb : SqPack.T5.Geo12.S901b000e2c9d1ace.fees.valid (3/512) (1/128) r3bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901b000e2c9d1ace.valid
theorem cents3bbbbbabb : SqPack.T5.Geo12.S901b000e2c9d1ace.fees.pass 15 75 (select hg3bbbbbabb hw) (select vg3bbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbabb : At table 15 75 (3/512) (1/128) r3bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabb hg3bbbbbabb vg3bbbbbabb cents3bbbbbabb
theorem g3bbbbbab : At table 15 75 (3/512) (1/128) r3bbbbbab := cutY (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 15 75 (3/512) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with yr := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def hg3bbbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbbaaa : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaa : SqPack.T5.Geo12.S8d8c60bf7d5b5121.fees.valid (3/512) (1/128) r3bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8c60bf7d5b5121.valid
theorem cents3bbbbbbaaa : SqPack.T5.Geo12.S8d8c60bf7d5b5121.fees.pass 15 75 (select hg3bbbbbbaaa hw) (select vg3bbbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaa : At table 15 75 (3/512) (1/128) r3bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaa hg3bbbbbbaaa vg3bbbbbbaaa cents3bbbbbbaaa
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with yl := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def hg3bbbbbbaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaab : SqPack.T5.Geo12.S36a2b90b5ebbcb80.fees.valid (3/512) (1/128) r3bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a2b90b5ebbcb80.valid
theorem cents3bbbbbbaab : SqPack.T5.Geo12.S36a2b90b5ebbcb80.fees.pass 15 75 (select hg3bbbbbbaab hw) (select vg3bbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbaab : At table 15 75 (3/512) (1/128) r3bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaab hg3bbbbbbaab vg3bbbbbbaab cents3bbbbbbaab
theorem g3bbbbbbaa : At table 15 75 (3/512) (1/128) r3bbbbbbaa := cutY (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with yr := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def hg3bbbbbbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaba : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaba : SqPack.T5.Geo12.S242acfa4bda9cc0a.fees.valid (3/512) (1/128) r3bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242acfa4bda9cc0a.valid
theorem cents3bbbbbbaba : SqPack.T5.Geo12.S242acfa4bda9cc0a.fees.pass 15 75 (select hg3bbbbbbaba hw) (select vg3bbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbaba : At table 15 75 (3/512) (1/128) r3bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaba hg3bbbbbbaba vg3bbbbbbaba cents3bbbbbbaba
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with yl := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def hg3bbbbbbabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabb : List (List ℕ) := [[],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom3bbbbbbabb : SqPack.T5.Geo12.Sd9719c0b56dda6c3.fees.valid (3/512) (1/128) r3bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9719c0b56dda6c3.valid
theorem cents3bbbbbbabb : SqPack.T5.Geo12.Sd9719c0b56dda6c3.fees.pass 15 75 (select hg3bbbbbbabb hw) (select vg3bbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbabb : At table 15 75 (3/512) (1/128) r3bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabb hg3bbbbbbabb vg3bbbbbbabb cents3bbbbbbabb
theorem g3bbbbbbab : At table 15 75 (3/512) (1/128) r3bbbbbbab := cutY (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 15 75 (3/512) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with yr := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def r3bbbbbbbaaa : Panel := {r3bbbbbbbaa with yr := r3bbbbbbbaa.yl.mid r3bbbbbbbaa.yr}
noncomputable def r3bbbbbbbaaaa : Panel := {r3bbbbbbbaaa with xr := r3bbbbbbbaaa.xl.mid r3bbbbbbbaaa.xr}
noncomputable def r3bbbbbbbaaaaa : Panel := {r3bbbbbbbaaaa with yr := r3bbbbbbbaaaa.yl.mid r3bbbbbbbaaaa.yr}
noncomputable def hg3bbbbbbbaaaaa : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaaa : SqPack.T5.Geo12.Se4219089121cb27b.fees.valid (3/512) (1/128) r3bbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4219089121cb27b.valid
theorem cents3bbbbbbbaaaaa : SqPack.T5.Geo12.Se4219089121cb27b.fees.pass 15 75 (select hg3bbbbbbbaaaaa hw) (select vg3bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbbaaaaa : At table 15 75 (3/512) (1/128) r3bbbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaaa hg3bbbbbbbaaaaa vg3bbbbbbbaaaaa cents3bbbbbbbaaaaa
noncomputable def r3bbbbbbbaaaab : Panel := {r3bbbbbbbaaaa with yl := r3bbbbbbbaaaa.yl.mid r3bbbbbbbaaaa.yr}
noncomputable def hg3bbbbbbbaaaab : List (List ℕ) := [[1,0,0,7,0],[8,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaab : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaab : SqPack.T5.Geo12.Se00de535c8ca195e.fees.valid (3/512) (1/128) r3bbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00de535c8ca195e.valid
theorem cents3bbbbbbbaaaab : SqPack.T5.Geo12.Se00de535c8ca195e.fees.pass 15 75 (select hg3bbbbbbbaaaab hw) (select vg3bbbbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbbbaaaab : At table 15 75 (3/512) (1/128) r3bbbbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaab hg3bbbbbbbaaaab vg3bbbbbbbaaaab cents3bbbbbbbaaaab
theorem g3bbbbbbbaaaa : At table 15 75 (3/512) (1/128) r3bbbbbbbaaaa := cutY (region := r3bbbbbbbaaaa) g3bbbbbbbaaaaa g3bbbbbbbaaaab
noncomputable def r3bbbbbbbaaab : Panel := {r3bbbbbbbaaa with xl := r3bbbbbbbaaa.xl.mid r3bbbbbbbaaa.xr}
noncomputable def hg3bbbbbbbaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaab : SqPack.T5.Geo12.S461c3b5a92d17734.fees.valid (3/512) (1/128) r3bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461c3b5a92d17734.valid
theorem cents3bbbbbbbaaab : SqPack.T5.Geo12.S461c3b5a92d17734.fees.pass 15 75 (select hg3bbbbbbbaaab hw) (select vg3bbbbbbbaaab vw) = true := by decide +kernel
theorem g3bbbbbbbaaab : At table 15 75 (3/512) (1/128) r3bbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaab hg3bbbbbbbaaab vg3bbbbbbbaaab cents3bbbbbbbaaab
theorem g3bbbbbbbaaa : At table 15 75 (3/512) (1/128) r3bbbbbbbaaa := cutX (region := r3bbbbbbbaaa) g3bbbbbbbaaaa g3bbbbbbbaaab
noncomputable def r3bbbbbbbaab : Panel := {r3bbbbbbbaa with yl := r3bbbbbbbaa.yl.mid r3bbbbbbbaa.yr}
noncomputable def hg3bbbbbbbaab : List (List ℕ) := [[1,0,0,7,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaab : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaab : SqPack.T5.Geo12.S2c49a089dcc3bede.fees.valid (3/512) (1/128) r3bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c49a089dcc3bede.valid
theorem cents3bbbbbbbaab : SqPack.T5.Geo12.S2c49a089dcc3bede.fees.pass 15 75 (select hg3bbbbbbbaab hw) (select vg3bbbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbbaab : At table 15 75 (3/512) (1/128) r3bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaab hg3bbbbbbbaab vg3bbbbbbbaab cents3bbbbbbbaab
theorem g3bbbbbbbaa : At table 15 75 (3/512) (1/128) r3bbbbbbbaa := cutY (region := r3bbbbbbbaa) g3bbbbbbbaaa g3bbbbbbbaab
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with yl := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbab : SqPack.T5.Geo12.Sb5db148316c7dedd.fees.valid (3/512) (1/128) r3bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5db148316c7dedd.valid
theorem cents3bbbbbbbab : SqPack.T5.Geo12.Sb5db148316c7dedd.fees.pass 15 75 (select hg3bbbbbbbab hw) (select vg3bbbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbbab : At table 15 75 (3/512) (1/128) r3bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbab hg3bbbbbbbab vg3bbbbbbbab cents3bbbbbbbab
theorem g3bbbbbbba : At table 15 75 (3/512) (1/128) r3bbbbbbba := cutY (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[1,9],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Geo12.S8cf40ad797a698bd.fees.valid (3/512) (1/128) r3bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf40ad797a698bd.valid
theorem cents3bbbbbbbb : SqPack.T5.Geo12.S8cf40ad797a698bd.fees.pass 15 75 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 15 75 (3/512) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 15 75 (3/512) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 15 75 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 15 75 (3/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 21 15 75 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 21 15 75 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
#print axioms f3bbbb
end SqPack.T5.Cell21.Alt15N75B0
