import SqPack.T5.Geo12.P06625
import SqPack.T5.Geo12.P06626
import SqPack.T5.Geo12.P06808
import SqPack.T5.Geo12.P09964
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut6N74B0Frame0
import SqPack.T5.Cell21.Cut6N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut6N74B0
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with yr := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabaaaa : SqPack.T5.Geo12.S8d96e63902f06c88.fees.valid (1/4096) (1/2048) r5baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d96e63902f06c88.valid
theorem cents5baaabaaaa : SqPack.T5.Geo12.S8d96e63902f06c88.fees.pass 6 74 (select hg5baaabaaaa hw) (select vg5baaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaaa : At table 6 74 (1/4096) (1/2048) r5baaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaa hg5baaabaaaa vg5baaabaaaa cents5baaabaaaa
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaab : List (List ℕ) := [[],[1,1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabaaab : SqPack.T5.Geo12.S62f890215111b4a8.fees.valid (1/4096) (1/2048) r5baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f890215111b4a8.valid
theorem cents5baaabaaab : SqPack.T5.Geo12.S62f890215111b4a8.fees.pass 6 74 (select hg5baaabaaab hw) (select vg5baaabaaab vw) = true := by decide +kernel
theorem g5baaabaaab : At table 6 74 (1/4096) (1/2048) r5baaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaab hg5baaabaaab vg5baaabaaab cents5baaabaaab
theorem g5baaabaaa : At table 6 74 (1/4096) (1/2048) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabaaba : SqPack.T5.Geo12.Sff47207772eab2b5.fees.valid (1/4096) (1/2048) r5baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff47207772eab2b5.valid
theorem cents5baaabaaba : SqPack.T5.Geo12.Sff47207772eab2b5.fees.pass 6 74 (select hg5baaabaaba hw) (select vg5baaabaaba vw) = true := by decide +kernel
theorem g5baaabaaba : At table 6 74 (1/4096) (1/2048) r5baaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaba hg5baaabaaba vg5baaabaaba cents5baaabaaba
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabaabb : SqPack.T5.Geo12.Sc79d9ec2e93a9011.fees.valid (1/4096) (1/2048) r5baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79d9ec2e93a9011.valid
theorem cents5baaabaabb : SqPack.T5.Geo12.Sc79d9ec2e93a9011.fees.pass 6 74 (select hg5baaabaabb hw) (select vg5baaabaabb vw) = true := by decide +kernel
theorem g5baaabaabb : At table 6 74 (1/4096) (1/2048) r5baaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabb hg5baaabaabb vg5baaabaabb cents5baaabaabb
theorem g5baaabaab : At table 6 74 (1/4096) (1/2048) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 6 74 (1/4096) (1/2048) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabab : List (List ℕ) := [[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5baaabab : SqPack.T5.Geo12.Sd72d4c8c1ceafe21.fees.valid (1/4096) (1/2048) r5baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72d4c8c1ceafe21.valid
theorem cents5baaabab : SqPack.T5.Geo12.Sd72d4c8c1ceafe21.fees.pass 6 74 (select hg5baaabab hw) (select vg5baaabab vw) = true := by decide +kernel
theorem g5baaabab : At table 6 74 (1/4096) (1/2048) r5baaabab := windowAt SqPack.T5.Cell21.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabab hg5baaabab vg5baaabab cents5baaabab
theorem g5baaaba : At table 6 74 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabba : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
theorem geom5baaabba : SqPack.T5.Geo12.S76442cccfbca2f6e.fees.valid (1/4096) (1/2048) r5baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76442cccfbca2f6e.valid
theorem cents5baaabba : SqPack.T5.Geo12.S76442cccfbca2f6e.fees.pass 6 74 (select hg5baaabba hw) (select vg5baaabba vw) = true := by decide +kernel
theorem g5baaabba : At table 6 74 (1/4096) (1/2048) r5baaabba := windowAt SqPack.T5.Cell21.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabba hg5baaabba vg5baaabba cents5baaabba
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbb : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5baaabbb : SqPack.T5.Geo12.Sa69f69bd8004d0c6.fees.valid (1/4096) (1/2048) r5baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69f69bd8004d0c6.valid
theorem cents5baaabbb : SqPack.T5.Geo12.Sa69f69bd8004d0c6.fees.pass 6 74 (select hg5baaabbb hw) (select vg5baaabbb vw) = true := by decide +kernel
theorem g5baaabbb : At table 6 74 (1/4096) (1/2048) r5baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbb hg5baaabbb vg5baaabbb cents5baaabbb
theorem g5baaabb : At table 6 74 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 6 74 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
#print axioms g5baaab
end SqPack.T5.Cell21.Cut6N74B0
