import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02427
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04775
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04949
import SqPack.T5.Geo22.P04967
import SqPack.T5.Geo22.P04969
import SqPack.T5.Geo22.P04979
import SqPack.T5.Geo22.P04987
import SqPack.T5.Geo22.P04993
import SqPack.T5.Geo22.P04996
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame1
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r5abaabbb : Panel := {r5abaabb with xl := r5abaabb.xl.mid r5abaabb.xr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with yr := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with xr := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaaa : Panel := {r5abaabbbaa with yr := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def r5abaabbbaaaa : Panel := {r5abaabbbaaa with xr := r5abaabbbaaa.xl.mid r5abaabbbaaa.xr}
noncomputable def r5abaabbbaaaaa : Panel := {r5abaabbbaaaa with yr := r5abaabbbaaaa.yl.mid r5abaabbbaaaa.yr}
noncomputable def hg5abaabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,4]]
noncomputable def vg5abaabbbaaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaa : SqPack.T5.Geo22.S2a2995e342dac8d8.fees.valid (1/16384) (3/32768) r5abaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a2995e342dac8d8.valid
theorem cents5abaabbbaaaaa : SqPack.T5.Geo22.S2a2995e342dac8d8.fees.pass 25 64 (select hg5abaabbbaaaaa hw) (select vg5abaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaa : At table 25 64 (1/16384) (3/32768) r5abaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaa hg5abaabbbaaaaa vg5abaabbbaaaaa cents5abaabbbaaaaa
noncomputable def r5abaabbbaaaab : Panel := {r5abaabbbaaaa with yl := r5abaabbbaaaa.yl.mid r5abaabbbaaaa.yr}
noncomputable def hg5abaabbbaaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abaabbbaaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaab : SqPack.T5.Geo22.S6dcfa409de0a06e4.fees.valid (1/16384) (3/32768) r5abaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dcfa409de0a06e4.valid
theorem cents5abaabbbaaaab : SqPack.T5.Geo22.S6dcfa409de0a06e4.fees.pass 25 64 (select hg5abaabbbaaaab hw) (select vg5abaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaab : At table 25 64 (1/16384) (3/32768) r5abaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaab hg5abaabbbaaaab vg5abaabbbaaaab cents5abaabbbaaaab
theorem g5abaabbbaaaa : At table 25 64 (1/16384) (3/32768) r5abaabbbaaaa := cutY (region := r5abaabbbaaaa) g5abaabbbaaaaa g5abaabbbaaaab
noncomputable def r5abaabbbaaab : Panel := {r5abaabbbaaa with xl := r5abaabbbaaa.xl.mid r5abaabbbaaa.xr}
noncomputable def r5abaabbbaaaba : Panel := {r5abaabbbaaab with yr := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def hg5abaabbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5abaabbbaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaba : SqPack.T5.Geo22.Sb2b9a3605df5848f.fees.valid (1/16384) (3/32768) r5abaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b9a3605df5848f.valid
theorem cents5abaabbbaaaba : SqPack.T5.Geo22.Sb2b9a3605df5848f.fees.pass 25 64 (select hg5abaabbbaaaba hw) (select vg5abaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaba : At table 25 64 (1/16384) (3/32768) r5abaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaba hg5abaabbbaaaba vg5abaabbbaaaba cents5abaabbbaaaba
noncomputable def r5abaabbbaaabb : Panel := {r5abaabbbaaab with yl := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def hg5abaabbbaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abaabbbaaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabb : SqPack.T5.Geo22.See5da049f5a9484d.fees.valid (1/16384) (3/32768) r5abaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See5da049f5a9484d.valid
theorem cents5abaabbbaaabb : SqPack.T5.Geo22.See5da049f5a9484d.fees.pass 25 64 (select hg5abaabbbaaabb hw) (select vg5abaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabb : At table 25 64 (1/16384) (3/32768) r5abaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabb hg5abaabbbaaabb vg5abaabbbaaabb cents5abaabbbaaabb
theorem g5abaabbbaaab : At table 25 64 (1/16384) (3/32768) r5abaabbbaaab := cutY (region := r5abaabbbaaab) g5abaabbbaaaba g5abaabbbaaabb
theorem g5abaabbbaaa : At table 25 64 (1/16384) (3/32768) r5abaabbbaaa := cutX (region := r5abaabbbaaa) g5abaabbbaaaa g5abaabbbaaab
noncomputable def r5abaabbbaab : Panel := {r5abaabbbaa with yl := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def hg5abaabbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abaabbbaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaab : SqPack.T5.Geo22.S603edccf929838c1.fees.valid (1/16384) (3/32768) r5abaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S603edccf929838c1.valid
theorem cents5abaabbbaab : SqPack.T5.Geo22.S603edccf929838c1.fees.pass 25 64 (select hg5abaabbbaab hw) (select vg5abaabbbaab vw) = true := by decide +kernel
theorem g5abaabbbaab : At table 25 64 (1/16384) (3/32768) r5abaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaab hg5abaabbbaab vg5abaabbbaab cents5abaabbbaab
theorem g5abaabbbaa : At table 25 64 (1/16384) (3/32768) r5abaabbbaa := cutY (region := r5abaabbbaa) g5abaabbbaaa g5abaabbbaab
noncomputable def r5abaabbbab : Panel := {r5abaabbba with xl := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaba : Panel := {r5abaabbbab with yr := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def hg5abaabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,4]]
noncomputable def vg5abaabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaba : SqPack.T5.Geo22.S1559ff028a084220.fees.valid (1/16384) (3/32768) r5abaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1559ff028a084220.valid
theorem cents5abaabbbaba : SqPack.T5.Geo22.S1559ff028a084220.fees.pass 25 64 (select hg5abaabbbaba hw) (select vg5abaabbbaba vw) = true := by decide +kernel
theorem g5abaabbbaba : At table 25 64 (1/16384) (3/32768) r5abaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaba hg5abaabbbaba vg5abaabbbaba cents5abaabbbaba
noncomputable def r5abaabbbabb : Panel := {r5abaabbbab with yl := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def hg5abaabbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abaabbbabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabb : SqPack.T5.Geo22.S0448846c4f2e8540.fees.valid (1/16384) (3/32768) r5abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0448846c4f2e8540.valid
theorem cents5abaabbbabb : SqPack.T5.Geo22.S0448846c4f2e8540.fees.pass 25 64 (select hg5abaabbbabb hw) (select vg5abaabbbabb vw) = true := by decide +kernel
theorem g5abaabbbabb : At table 25 64 (1/16384) (3/32768) r5abaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabb hg5abaabbbabb vg5abaabbbabb cents5abaabbbabb
theorem g5abaabbbab : At table 25 64 (1/16384) (3/32768) r5abaabbbab := cutY (region := r5abaabbbab) g5abaabbbaba g5abaabbbabb
theorem g5abaabbba : At table 25 64 (1/16384) (3/32768) r5abaabbba := cutX (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with yl := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with xr := r5abaabbbb.xl.mid r5abaabbbb.xr}
noncomputable def r5abaabbbbaa : Panel := {r5abaabbbba with yr := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaaa : Panel := {r5abaabbbbaa with xr := r5abaabbbbaa.xl.mid r5abaabbbbaa.xr}
noncomputable def hg5abaabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaa : SqPack.T5.Geo22.S4f4a84b1a780986b.fees.valid (1/16384) (3/32768) r5abaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f4a84b1a780986b.valid
theorem cents5abaabbbbaaa : SqPack.T5.Geo22.S4f4a84b1a780986b.fees.pass 25 64 (select hg5abaabbbbaaa hw) (select vg5abaabbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaa : At table 25 64 (1/16384) (3/32768) r5abaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaa hg5abaabbbbaaa vg5abaabbbbaaa cents5abaabbbbaaa
noncomputable def r5abaabbbbaab : Panel := {r5abaabbbbaa with xl := r5abaabbbbaa.xl.mid r5abaabbbbaa.xr}
noncomputable def r5abaabbbbaaba : Panel := {r5abaabbbbaab with yr := r5abaabbbbaab.yl.mid r5abaabbbbaab.yr}
noncomputable def r5abaabbbbaabaa : Panel := {r5abaabbbbaaba with xr := r5abaabbbbaaba.xl.mid r5abaabbbbaaba.xr}
noncomputable def r5abaabbbbaabaaa : Panel := {r5abaabbbbaabaa with yr := r5abaabbbbaabaa.yl.mid r5abaabbbbaabaa.yr}
noncomputable def r5abaabbbbaabaaaa : Panel := {r5abaabbbbaabaaa with xr := r5abaabbbbaabaaa.xl.mid r5abaabbbbaabaaa.xr}
noncomputable def hg5abaabbbbaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5abaabbbbaabaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaaaa : SqPack.T5.Geo22.Sa9f3e0c185487052.fees.valid (1/16384) (3/32768) r5abaabbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f3e0c185487052.valid
theorem cents5abaabbbbaabaaaa : SqPack.T5.Geo22.Sa9f3e0c185487052.fees.pass 25 64 (select hg5abaabbbbaabaaaa hw) (select vg5abaabbbbaabaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaabaaaa : At table 25 64 (1/16384) (3/32768) r5abaabbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaaaa hg5abaabbbbaabaaaa vg5abaabbbbaabaaaa cents5abaabbbbaabaaaa
noncomputable def r5abaabbbbaabaaab : Panel := {r5abaabbbbaabaaa with xl := r5abaabbbbaabaaa.xl.mid r5abaabbbbaabaaa.xr}
noncomputable def r5abaabbbbaabaaaba : Panel := {r5abaabbbbaabaaab with yr := r5abaabbbbaabaaab.yl.mid r5abaabbbbaabaaab.yr}
noncomputable def hg5abaabbbbaabaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abaabbbbaabaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaaaba : SqPack.T5.Geo22.S87d110b5c622f49e.fees.valid (1/16384) (3/32768) r5abaabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d110b5c622f49e.valid
theorem cents5abaabbbbaabaaaba : SqPack.T5.Geo22.S87d110b5c622f49e.fees.pass 25 64 (select hg5abaabbbbaabaaaba hw) (select vg5abaabbbbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaabaaaba : At table 25 64 (1/16384) (3/32768) r5abaabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaaaba hg5abaabbbbaabaaaba vg5abaabbbbaabaaaba cents5abaabbbbaabaaaba
noncomputable def r5abaabbbbaabaaabb : Panel := {r5abaabbbbaabaaab with yl := r5abaabbbbaabaaab.yl.mid r5abaabbbbaabaaab.yr}
noncomputable def hg5abaabbbbaabaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabaaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaaabb : SqPack.T5.Geo22.S1ef0f9db4a5d83da.fees.valid (1/16384) (3/32768) r5abaabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef0f9db4a5d83da.valid
theorem cents5abaabbbbaabaaabb : SqPack.T5.Geo22.S1ef0f9db4a5d83da.fees.pass 25 64 (select hg5abaabbbbaabaaabb hw) (select vg5abaabbbbaabaaabb vw) = true := by decide +kernel
theorem g5abaabbbbaabaaabb : At table 25 64 (1/16384) (3/32768) r5abaabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaaabb hg5abaabbbbaabaaabb vg5abaabbbbaabaaabb cents5abaabbbbaabaaabb
theorem g5abaabbbbaabaaab : At table 25 64 (1/16384) (3/32768) r5abaabbbbaabaaab := cutY (region := r5abaabbbbaabaaab) g5abaabbbbaabaaaba g5abaabbbbaabaaabb
theorem g5abaabbbbaabaaa : At table 25 64 (1/16384) (3/32768) r5abaabbbbaabaaa := cutX (region := r5abaabbbbaabaaa) g5abaabbbbaabaaaa g5abaabbbbaabaaab
noncomputable def r5abaabbbbaabaab : Panel := {r5abaabbbbaabaa with yl := r5abaabbbbaabaa.yl.mid r5abaabbbbaabaa.yr}
noncomputable def hg5abaabbbbaabaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaab : SqPack.T5.Geo22.Sc6b2fc1614b3b5f4.fees.valid (1/16384) (3/32768) r5abaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b2fc1614b3b5f4.valid
theorem cents5abaabbbbaabaab : SqPack.T5.Geo22.Sc6b2fc1614b3b5f4.fees.pass 25 64 (select hg5abaabbbbaabaab hw) (select vg5abaabbbbaabaab vw) = true := by decide +kernel
theorem g5abaabbbbaabaab : At table 25 64 (1/16384) (3/32768) r5abaabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaab hg5abaabbbbaabaab vg5abaabbbbaabaab cents5abaabbbbaabaab
theorem g5abaabbbbaabaa : At table 25 64 (1/16384) (3/32768) r5abaabbbbaabaa := cutY (region := r5abaabbbbaabaa) g5abaabbbbaabaaa g5abaabbbbaabaab
noncomputable def r5abaabbbbaabab : Panel := {r5abaabbbbaaba with xl := r5abaabbbbaaba.xl.mid r5abaabbbbaaba.xr}
noncomputable def r5abaabbbbaababa : Panel := {r5abaabbbbaabab with yr := r5abaabbbbaabab.yl.mid r5abaabbbbaabab.yr}
noncomputable def hg5abaabbbbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abaabbbbaababa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaababa : SqPack.T5.Geo22.S6da4448c2dd230d8.fees.valid (1/16384) (3/32768) r5abaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6da4448c2dd230d8.valid
theorem cents5abaabbbbaababa : SqPack.T5.Geo22.S6da4448c2dd230d8.fees.pass 25 64 (select hg5abaabbbbaababa hw) (select vg5abaabbbbaababa vw) = true := by decide +kernel
theorem g5abaabbbbaababa : At table 25 64 (1/16384) (3/32768) r5abaabbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaababa hg5abaabbbbaababa vg5abaabbbbaababa cents5abaabbbbaababa
noncomputable def r5abaabbbbaababb : Panel := {r5abaabbbbaabab with yl := r5abaabbbbaabab.yl.mid r5abaabbbbaabab.yr}
noncomputable def hg5abaabbbbaababb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaababb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaababb : SqPack.T5.Geo22.S2a1481f9bef3d2f7.fees.valid (1/16384) (3/32768) r5abaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a1481f9bef3d2f7.valid
theorem cents5abaabbbbaababb : SqPack.T5.Geo22.S2a1481f9bef3d2f7.fees.pass 25 64 (select hg5abaabbbbaababb hw) (select vg5abaabbbbaababb vw) = true := by decide +kernel
theorem g5abaabbbbaababb : At table 25 64 (1/16384) (3/32768) r5abaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaababb hg5abaabbbbaababb vg5abaabbbbaababb cents5abaabbbbaababb
theorem g5abaabbbbaabab : At table 25 64 (1/16384) (3/32768) r5abaabbbbaabab := cutY (region := r5abaabbbbaabab) g5abaabbbbaababa g5abaabbbbaababb
theorem g5abaabbbbaaba : At table 25 64 (1/16384) (3/32768) r5abaabbbbaaba := cutX (region := r5abaabbbbaaba) g5abaabbbbaabaa g5abaabbbbaabab
noncomputable def r5abaabbbbaabb : Panel := {r5abaabbbbaab with yl := r5abaabbbbaab.yl.mid r5abaabbbbaab.yr}
noncomputable def hg5abaabbbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabb : SqPack.T5.Geo22.Sc600617840aba81f.fees.valid (1/16384) (3/32768) r5abaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc600617840aba81f.valid
theorem cents5abaabbbbaabb : SqPack.T5.Geo22.Sc600617840aba81f.fees.pass 25 64 (select hg5abaabbbbaabb hw) (select vg5abaabbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbbaabb : At table 25 64 (1/16384) (3/32768) r5abaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabb hg5abaabbbbaabb vg5abaabbbbaabb cents5abaabbbbaabb
theorem g5abaabbbbaab : At table 25 64 (1/16384) (3/32768) r5abaabbbbaab := cutY (region := r5abaabbbbaab) g5abaabbbbaaba g5abaabbbbaabb
theorem g5abaabbbbaa : At table 25 64 (1/16384) (3/32768) r5abaabbbbaa := cutX (region := r5abaabbbbaa) g5abaabbbbaaa g5abaabbbbaab
noncomputable def r5abaabbbbab : Panel := {r5abaabbbba with yl := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaba : Panel := {r5abaabbbbab with xr := r5abaabbbbab.xl.mid r5abaabbbbab.xr}
noncomputable def r5abaabbbbabaa : Panel := {r5abaabbbbaba with yr := r5abaabbbbaba.yl.mid r5abaabbbbaba.yr}
noncomputable def hg5abaabbbbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabaa : SqPack.T5.Geo22.Sb6a3c2d8ac5bf6b5.fees.valid (1/16384) (3/32768) r5abaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6a3c2d8ac5bf6b5.valid
theorem cents5abaabbbbabaa : SqPack.T5.Geo22.Sb6a3c2d8ac5bf6b5.fees.pass 25 64 (select hg5abaabbbbabaa hw) (select vg5abaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbbabaa : At table 25 64 (1/16384) (3/32768) r5abaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabaa hg5abaabbbbabaa vg5abaabbbbabaa cents5abaabbbbabaa
noncomputable def r5abaabbbbabab : Panel := {r5abaabbbbaba with yl := r5abaabbbbaba.yl.mid r5abaabbbbaba.yr}
noncomputable def r5abaabbbbababa : Panel := {r5abaabbbbabab with xr := r5abaabbbbabab.xl.mid r5abaabbbbabab.xr}
noncomputable def hg5abaabbbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbababa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababa : SqPack.T5.Geo22.S78d6214b2b0bbc6e.fees.valid (1/16384) (3/32768) r5abaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78d6214b2b0bbc6e.valid
theorem cents5abaabbbbababa : SqPack.T5.Geo22.S78d6214b2b0bbc6e.fees.pass 25 64 (select hg5abaabbbbababa hw) (select vg5abaabbbbababa vw) = true := by decide +kernel
theorem g5abaabbbbababa : At table 25 64 (1/16384) (3/32768) r5abaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababa hg5abaabbbbababa vg5abaabbbbababa cents5abaabbbbababa
noncomputable def r5abaabbbbababb : Panel := {r5abaabbbbabab with xl := r5abaabbbbabab.xl.mid r5abaabbbbabab.xr}
noncomputable def r5abaabbbbababba : Panel := {r5abaabbbbababb with yr := r5abaabbbbababb.yl.mid r5abaabbbbababb.yr}
noncomputable def hg5abaabbbbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbababba : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababba : SqPack.T5.Geo22.Sb80c7822c1dad36a.fees.valid (1/16384) (3/32768) r5abaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb80c7822c1dad36a.valid
theorem cents5abaabbbbababba : SqPack.T5.Geo22.Sb80c7822c1dad36a.fees.pass 25 64 (select hg5abaabbbbababba hw) (select vg5abaabbbbababba vw) = true := by decide +kernel
theorem g5abaabbbbababba : At table 25 64 (1/16384) (3/32768) r5abaabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababba hg5abaabbbbababba vg5abaabbbbababba cents5abaabbbbababba
noncomputable def r5abaabbbbababbb : Panel := {r5abaabbbbababb with yl := r5abaabbbbababb.yl.mid r5abaabbbbababb.yr}
noncomputable def hg5abaabbbbababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababbb : SqPack.T5.Geo22.Sd121e2e127629cda.fees.valid (1/16384) (3/32768) r5abaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd121e2e127629cda.valid
theorem cents5abaabbbbababbb : SqPack.T5.Geo22.Sd121e2e127629cda.fees.pass 25 64 (select hg5abaabbbbababbb hw) (select vg5abaabbbbababbb vw) = true := by decide +kernel
theorem g5abaabbbbababbb : At table 25 64 (1/16384) (3/32768) r5abaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababbb hg5abaabbbbababbb vg5abaabbbbababbb cents5abaabbbbababbb
theorem g5abaabbbbababb : At table 25 64 (1/16384) (3/32768) r5abaabbbbababb := cutY (region := r5abaabbbbababb) g5abaabbbbababba g5abaabbbbababbb
theorem g5abaabbbbabab : At table 25 64 (1/16384) (3/32768) r5abaabbbbabab := cutX (region := r5abaabbbbabab) g5abaabbbbababa g5abaabbbbababb
theorem g5abaabbbbaba : At table 25 64 (1/16384) (3/32768) r5abaabbbbaba := cutY (region := r5abaabbbbaba) g5abaabbbbabaa g5abaabbbbabab
noncomputable def r5abaabbbbabb : Panel := {r5abaabbbbab with xl := r5abaabbbbab.xl.mid r5abaabbbbab.xr}
noncomputable def r5abaabbbbabba : Panel := {r5abaabbbbabb with yr := r5abaabbbbabb.yl.mid r5abaabbbbabb.yr}
noncomputable def hg5abaabbbbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabba : SqPack.T5.Geo22.S050caa001067e304.fees.valid (1/16384) (3/32768) r5abaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050caa001067e304.valid
theorem cents5abaabbbbabba : SqPack.T5.Geo22.S050caa001067e304.fees.pass 25 64 (select hg5abaabbbbabba hw) (select vg5abaabbbbabba vw) = true := by decide +kernel
theorem g5abaabbbbabba : At table 25 64 (1/16384) (3/32768) r5abaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabba hg5abaabbbbabba vg5abaabbbbabba cents5abaabbbbabba
noncomputable def r5abaabbbbabbb : Panel := {r5abaabbbbabb with yl := r5abaabbbbabb.yl.mid r5abaabbbbabb.yr}
noncomputable def r5abaabbbbabbba : Panel := {r5abaabbbbabbb with xr := r5abaabbbbabbb.xl.mid r5abaabbbbabbb.xr}
noncomputable def r5abaabbbbabbbaa : Panel := {r5abaabbbbabbba with yr := r5abaabbbbabbba.yl.mid r5abaabbbbabbba.yr}
noncomputable def hg5abaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbbaa : SqPack.T5.Geo22.Seb3e37a86937570a.fees.valid (1/16384) (3/32768) r5abaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb3e37a86937570a.valid
theorem cents5abaabbbbabbbaa : SqPack.T5.Geo22.Seb3e37a86937570a.fees.pass 25 64 (select hg5abaabbbbabbbaa hw) (select vg5abaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abaabbbbabbbaa : At table 25 64 (1/16384) (3/32768) r5abaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbbaa hg5abaabbbbabbbaa vg5abaabbbbabbbaa cents5abaabbbbabbbaa
noncomputable def r5abaabbbbabbbab : Panel := {r5abaabbbbabbba with yl := r5abaabbbbabbba.yl.mid r5abaabbbbabbba.yr}
noncomputable def hg5abaabbbbabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbbab : SqPack.T5.Geo22.Sc84e4471ba51db7f.fees.valid (1/16384) (3/32768) r5abaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84e4471ba51db7f.valid
theorem cents5abaabbbbabbbab : SqPack.T5.Geo22.Sc84e4471ba51db7f.fees.pass 25 64 (select hg5abaabbbbabbbab hw) (select vg5abaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaabbbbabbbab : At table 25 64 (1/16384) (3/32768) r5abaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbbab hg5abaabbbbabbbab vg5abaabbbbabbbab cents5abaabbbbabbbab
theorem g5abaabbbbabbba : At table 25 64 (1/16384) (3/32768) r5abaabbbbabbba := cutY (region := r5abaabbbbabbba) g5abaabbbbabbbaa g5abaabbbbabbbab
noncomputable def r5abaabbbbabbbb : Panel := {r5abaabbbbabbb with xl := r5abaabbbbabbb.xl.mid r5abaabbbbabbb.xr}
noncomputable def r5abaabbbbabbbba : Panel := {r5abaabbbbabbbb with yr := r5abaabbbbabbbb.yl.mid r5abaabbbbabbbb.yr}
noncomputable def hg5abaabbbbabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbbba : SqPack.T5.Geo22.S2d9143f70bd94907.fees.valid (1/16384) (3/32768) r5abaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d9143f70bd94907.valid
theorem cents5abaabbbbabbbba : SqPack.T5.Geo22.S2d9143f70bd94907.fees.pass 25 64 (select hg5abaabbbbabbbba hw) (select vg5abaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaabbbbabbbba : At table 25 64 (1/16384) (3/32768) r5abaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbbba hg5abaabbbbabbbba vg5abaabbbbabbbba cents5abaabbbbabbbba
noncomputable def r5abaabbbbabbbbb : Panel := {r5abaabbbbabbbb with yl := r5abaabbbbabbbb.yl.mid r5abaabbbbabbbb.yr}
noncomputable def hg5abaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbbbb : SqPack.T5.Geo22.Sdabc16337962daec.fees.valid (1/16384) (3/32768) r5abaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdabc16337962daec.valid
theorem cents5abaabbbbabbbbb : SqPack.T5.Geo22.Sdabc16337962daec.fees.pass 25 64 (select hg5abaabbbbabbbbb hw) (select vg5abaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbabbbbb : At table 25 64 (1/16384) (3/32768) r5abaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbbbb hg5abaabbbbabbbbb vg5abaabbbbabbbbb cents5abaabbbbabbbbb
theorem g5abaabbbbabbbb : At table 25 64 (1/16384) (3/32768) r5abaabbbbabbbb := cutY (region := r5abaabbbbabbbb) g5abaabbbbabbbba g5abaabbbbabbbbb
theorem g5abaabbbbabbb : At table 25 64 (1/16384) (3/32768) r5abaabbbbabbb := cutX (region := r5abaabbbbabbb) g5abaabbbbabbba g5abaabbbbabbbb
theorem g5abaabbbbabb : At table 25 64 (1/16384) (3/32768) r5abaabbbbabb := cutY (region := r5abaabbbbabb) g5abaabbbbabba g5abaabbbbabbb
theorem g5abaabbbbab : At table 25 64 (1/16384) (3/32768) r5abaabbbbab := cutX (region := r5abaabbbbab) g5abaabbbbaba g5abaabbbbabb
theorem g5abaabbbba : At table 25 64 (1/16384) (3/32768) r5abaabbbba := cutY (region := r5abaabbbba) g5abaabbbbaa g5abaabbbbab
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with xl := r5abaabbbb.xl.mid r5abaabbbb.xr}
noncomputable def r5abaabbbbba : Panel := {r5abaabbbbb with yr := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def r5abaabbbbbaa : Panel := {r5abaabbbbba with xr := r5abaabbbbba.xl.mid r5abaabbbbba.xr}
noncomputable def r5abaabbbbbaaa : Panel := {r5abaabbbbbaa with yr := r5abaabbbbbaa.yl.mid r5abaabbbbbaa.yr}
noncomputable def r5abaabbbbbaaaa : Panel := {r5abaabbbbbaaa with xr := r5abaabbbbbaaa.xl.mid r5abaabbbbbaaa.xr}
noncomputable def r5abaabbbbbaaaaa : Panel := {r5abaabbbbbaaaa with yr := r5abaabbbbbaaaa.yl.mid r5abaabbbbbaaaa.yr}
noncomputable def hg5abaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abaabbbbbaaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaaa : SqPack.T5.Geo22.S2bf936a0b8a2b8de.fees.valid (1/16384) (3/32768) r5abaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf936a0b8a2b8de.valid
theorem cents5abaabbbbbaaaaa : SqPack.T5.Geo22.S2bf936a0b8a2b8de.fees.pass 25 64 (select hg5abaabbbbbaaaaa hw) (select vg5abaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaaaaa : At table 25 64 (1/16384) (3/32768) r5abaabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaaa hg5abaabbbbbaaaaa vg5abaabbbbbaaaaa cents5abaabbbbbaaaaa
noncomputable def r5abaabbbbbaaaab : Panel := {r5abaabbbbbaaaa with yl := r5abaabbbbbaaaa.yl.mid r5abaabbbbbaaaa.yr}
noncomputable def hg5abaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaab : SqPack.T5.Geo22.Sf54f0ae4a24462c4.fees.valid (1/16384) (3/32768) r5abaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf54f0ae4a24462c4.valid
theorem cents5abaabbbbbaaaab : SqPack.T5.Geo22.Sf54f0ae4a24462c4.fees.pass 25 64 (select hg5abaabbbbbaaaab hw) (select vg5abaabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbbbaaaab : At table 25 64 (1/16384) (3/32768) r5abaabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaab hg5abaabbbbbaaaab vg5abaabbbbbaaaab cents5abaabbbbbaaaab
theorem g5abaabbbbbaaaa : At table 25 64 (1/16384) (3/32768) r5abaabbbbbaaaa := cutY (region := r5abaabbbbbaaaa) g5abaabbbbbaaaaa g5abaabbbbbaaaab
noncomputable def r5abaabbbbbaaab : Panel := {r5abaabbbbbaaa with xl := r5abaabbbbbaaa.xl.mid r5abaabbbbbaaa.xr}
noncomputable def r5abaabbbbbaaaba : Panel := {r5abaabbbbbaaab with yr := r5abaabbbbbaaab.yl.mid r5abaabbbbbaaab.yr}
noncomputable def hg5abaabbbbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abaabbbbbaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaba : SqPack.T5.Geo22.S82431d449ecab802.fees.valid (1/16384) (3/32768) r5abaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82431d449ecab802.valid
theorem cents5abaabbbbbaaaba : SqPack.T5.Geo22.S82431d449ecab802.fees.pass 25 64 (select hg5abaabbbbbaaaba hw) (select vg5abaabbbbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbbbaaaba : At table 25 64 (1/16384) (3/32768) r5abaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaba hg5abaabbbbbaaaba vg5abaabbbbbaaaba cents5abaabbbbbaaaba
noncomputable def r5abaabbbbbaaabb : Panel := {r5abaabbbbbaaab with yl := r5abaabbbbbaaab.yl.mid r5abaabbbbbaaab.yr}
noncomputable def hg5abaabbbbbaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaabb : SqPack.T5.Geo22.Sc903d1db66489c2f.fees.valid (1/16384) (3/32768) r5abaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc903d1db66489c2f.valid
theorem cents5abaabbbbbaaabb : SqPack.T5.Geo22.Sc903d1db66489c2f.fees.pass 25 64 (select hg5abaabbbbbaaabb hw) (select vg5abaabbbbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbbbaaabb : At table 25 64 (1/16384) (3/32768) r5abaabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaabb hg5abaabbbbbaaabb vg5abaabbbbbaaabb cents5abaabbbbbaaabb
theorem g5abaabbbbbaaab : At table 25 64 (1/16384) (3/32768) r5abaabbbbbaaab := cutY (region := r5abaabbbbbaaab) g5abaabbbbbaaaba g5abaabbbbbaaabb
theorem g5abaabbbbbaaa : At table 25 64 (1/16384) (3/32768) r5abaabbbbbaaa := cutX (region := r5abaabbbbbaaa) g5abaabbbbbaaaa g5abaabbbbbaaab
noncomputable def r5abaabbbbbaab : Panel := {r5abaabbbbbaa with yl := r5abaabbbbbaa.yl.mid r5abaabbbbbaa.yr}
noncomputable def hg5abaabbbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaab : SqPack.T5.Geo22.S4baaf0dbf90fa6bb.fees.valid (1/16384) (3/32768) r5abaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4baaf0dbf90fa6bb.valid
theorem cents5abaabbbbbaab : SqPack.T5.Geo22.S4baaf0dbf90fa6bb.fees.pass 25 64 (select hg5abaabbbbbaab hw) (select vg5abaabbbbbaab vw) = true := by decide +kernel
theorem g5abaabbbbbaab : At table 25 64 (1/16384) (3/32768) r5abaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaab hg5abaabbbbbaab vg5abaabbbbbaab cents5abaabbbbbaab
theorem g5abaabbbbbaa : At table 25 64 (1/16384) (3/32768) r5abaabbbbbaa := cutY (region := r5abaabbbbbaa) g5abaabbbbbaaa g5abaabbbbbaab
noncomputable def r5abaabbbbbab : Panel := {r5abaabbbbba with xl := r5abaabbbbba.xl.mid r5abaabbbbba.xr}
noncomputable def r5abaabbbbbaba : Panel := {r5abaabbbbbab with yr := r5abaabbbbbab.yl.mid r5abaabbbbbab.yr}
noncomputable def r5abaabbbbbabaa : Panel := {r5abaabbbbbaba with xr := r5abaabbbbbaba.xl.mid r5abaabbbbbaba.xr}
noncomputable def r5abaabbbbbabaaa : Panel := {r5abaabbbbbabaa with yr := r5abaabbbbbabaa.yl.mid r5abaabbbbbabaa.yr}
noncomputable def hg5abaabbbbbabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abaabbbbbabaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabaaa : SqPack.T5.Geo22.S987806ba903470b9.fees.valid (1/16384) (3/32768) r5abaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987806ba903470b9.valid
theorem cents5abaabbbbbabaaa : SqPack.T5.Geo22.S987806ba903470b9.fees.pass 25 64 (select hg5abaabbbbbabaaa hw) (select vg5abaabbbbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbbbabaaa : At table 25 64 (1/16384) (3/32768) r5abaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabaaa hg5abaabbbbbabaaa vg5abaabbbbbabaaa cents5abaabbbbbabaaa
noncomputable def r5abaabbbbbabaab : Panel := {r5abaabbbbbabaa with yl := r5abaabbbbbabaa.yl.mid r5abaabbbbbabaa.yr}
noncomputable def hg5abaabbbbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5abaabbbbbabaab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabaab : SqPack.T5.Geo22.S693b437ebc09b999.fees.valid (1/16384) (3/32768) r5abaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S693b437ebc09b999.valid
theorem cents5abaabbbbbabaab : SqPack.T5.Geo22.S693b437ebc09b999.fees.pass 25 64 (select hg5abaabbbbbabaab hw) (select vg5abaabbbbbabaab vw) = true := by decide +kernel
theorem g5abaabbbbbabaab : At table 25 64 (1/16384) (3/32768) r5abaabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabaab hg5abaabbbbbabaab vg5abaabbbbbabaab cents5abaabbbbbabaab
theorem g5abaabbbbbabaa : At table 25 64 (1/16384) (3/32768) r5abaabbbbbabaa := cutY (region := r5abaabbbbbabaa) g5abaabbbbbabaaa g5abaabbbbbabaab
noncomputable def r5abaabbbbbabab : Panel := {r5abaabbbbbaba with xl := r5abaabbbbbaba.xl.mid r5abaabbbbbaba.xr}
noncomputable def r5abaabbbbbababa : Panel := {r5abaabbbbbabab with yr := r5abaabbbbbabab.yl.mid r5abaabbbbbabab.yr}
noncomputable def hg5abaabbbbbababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abaabbbbbababa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababa : SqPack.T5.Geo22.S5b0282ef008a6651.fees.valid (1/16384) (3/32768) r5abaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0282ef008a6651.valid
theorem cents5abaabbbbbababa : SqPack.T5.Geo22.S5b0282ef008a6651.fees.pass 25 64 (select hg5abaabbbbbababa hw) (select vg5abaabbbbbababa vw) = true := by decide +kernel
theorem g5abaabbbbbababa : At table 25 64 (1/16384) (3/32768) r5abaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababa hg5abaabbbbbababa vg5abaabbbbbababa cents5abaabbbbbababa
noncomputable def r5abaabbbbbababb : Panel := {r5abaabbbbbabab with yl := r5abaabbbbbabab.yl.mid r5abaabbbbbabab.yr}
noncomputable def r5abaabbbbbababba : Panel := {r5abaabbbbbababb with xr := r5abaabbbbbababb.xl.mid r5abaabbbbbababb.xr}
noncomputable def hg5abaabbbbbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5abaabbbbbababba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababba : SqPack.T5.Geo22.S0d714b088866f62d.fees.valid (1/16384) (3/32768) r5abaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d714b088866f62d.valid
theorem cents5abaabbbbbababba : SqPack.T5.Geo22.S0d714b088866f62d.fees.pass 25 64 (select hg5abaabbbbbababba hw) (select vg5abaabbbbbababba vw) = true := by decide +kernel
theorem g5abaabbbbbababba : At table 25 64 (1/16384) (3/32768) r5abaabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababba hg5abaabbbbbababba vg5abaabbbbbababba cents5abaabbbbbababba
noncomputable def r5abaabbbbbababbb : Panel := {r5abaabbbbbababb with xl := r5abaabbbbbababb.xl.mid r5abaabbbbbababb.xr}
noncomputable def hg5abaabbbbbababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abaabbbbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababbb : SqPack.T5.Geo22.S4c2e192fff39eaa2.fees.valid (1/16384) (3/32768) r5abaabbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2e192fff39eaa2.valid
theorem cents5abaabbbbbababbb : SqPack.T5.Geo22.S4c2e192fff39eaa2.fees.pass 25 64 (select hg5abaabbbbbababbb hw) (select vg5abaabbbbbababbb vw) = true := by decide +kernel
theorem g5abaabbbbbababbb : At table 25 64 (1/16384) (3/32768) r5abaabbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababbb hg5abaabbbbbababbb vg5abaabbbbbababbb cents5abaabbbbbababbb
theorem g5abaabbbbbababb : At table 25 64 (1/16384) (3/32768) r5abaabbbbbababb := cutX (region := r5abaabbbbbababb) g5abaabbbbbababba g5abaabbbbbababbb
theorem g5abaabbbbbabab : At table 25 64 (1/16384) (3/32768) r5abaabbbbbabab := cutY (region := r5abaabbbbbabab) g5abaabbbbbababa g5abaabbbbbababb
theorem g5abaabbbbbaba : At table 25 64 (1/16384) (3/32768) r5abaabbbbbaba := cutX (region := r5abaabbbbbaba) g5abaabbbbbabaa g5abaabbbbbabab
noncomputable def r5abaabbbbbabb : Panel := {r5abaabbbbbab with yl := r5abaabbbbbab.yl.mid r5abaabbbbbab.yr}
noncomputable def hg5abaabbbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabb : SqPack.T5.Geo22.S6e45de1787f7245f.fees.valid (1/16384) (3/32768) r5abaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e45de1787f7245f.valid
theorem cents5abaabbbbbabb : SqPack.T5.Geo22.S6e45de1787f7245f.fees.pass 25 64 (select hg5abaabbbbbabb hw) (select vg5abaabbbbbabb vw) = true := by decide +kernel
theorem g5abaabbbbbabb : At table 25 64 (1/16384) (3/32768) r5abaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabb hg5abaabbbbbabb vg5abaabbbbbabb cents5abaabbbbbabb
theorem g5abaabbbbbab : At table 25 64 (1/16384) (3/32768) r5abaabbbbbab := cutY (region := r5abaabbbbbab) g5abaabbbbbaba g5abaabbbbbabb
theorem g5abaabbbbba : At table 25 64 (1/16384) (3/32768) r5abaabbbbba := cutX (region := r5abaabbbbba) g5abaabbbbbaa g5abaabbbbbab
noncomputable def r5abaabbbbbb : Panel := {r5abaabbbbb with yl := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def hg5abaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbb : SqPack.T5.Geo22.S974b83e63381615d.fees.valid (1/16384) (3/32768) r5abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974b83e63381615d.valid
theorem cents5abaabbbbbb : SqPack.T5.Geo22.S974b83e63381615d.fees.pass 25 64 (select hg5abaabbbbbb hw) (select vg5abaabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbb : At table 25 64 (1/16384) (3/32768) r5abaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbb hg5abaabbbbbb vg5abaabbbbbb cents5abaabbbbbb
theorem g5abaabbbbb : At table 25 64 (1/16384) (3/32768) r5abaabbbbb := cutY (region := r5abaabbbbb) g5abaabbbbba g5abaabbbbbb
theorem g5abaabbbb : At table 25 64 (1/16384) (3/32768) r5abaabbbb := cutX (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 25 64 (1/16384) (3/32768) r5abaabbb := cutY (region := r5abaabbb) g5abaabbba g5abaabbbb
#print axioms g5abaabbb
end SqPack.T5.Cell22.Cut25N64B0
