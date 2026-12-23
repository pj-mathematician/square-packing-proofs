import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02731
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02816
import SqPack.T5.Geo22.P02891
import SqPack.T5.Geo22.P03947
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03963
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04894
import SqPack.T5.Geo22.P04910
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5bbaaabb : Panel := {r5bbaaab with xl := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with yr := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with xr := r5bbaaabba.xl.mid r5bbaaabba.xr}
noncomputable def r5bbaaabbaaa : Panel := {r5bbaaabbaa with yr := r5bbaaabbaa.yl.mid r5bbaaabbaa.yr}
noncomputable def hg5bbaaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaa : SqPack.T5.Geo22.S939efb0b45469f24.fees.valid (1/1024) (3/2048) r5bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S939efb0b45469f24.valid
theorem cents5bbaaabbaaa : SqPack.T5.Geo22.S939efb0b45469f24.fees.pass 25 44 (select hg5bbaaabbaaa hw) (select vg5bbaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabbaaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaa hg5bbaaabbaaa vg5bbaaabbaaa cents5bbaaabbaaa
noncomputable def r5bbaaabbaab : Panel := {r5bbaaabbaa with yl := r5bbaaabbaa.yl.mid r5bbaaabbaa.yr}
noncomputable def r5bbaaabbaaba : Panel := {r5bbaaabbaab with xr := r5bbaaabbaab.xl.mid r5bbaaabbaab.xr}
noncomputable def r5bbaaabbaabaa : Panel := {r5bbaaabbaaba with yr := r5bbaaabbaaba.yl.mid r5bbaaabbaaba.yr}
noncomputable def r5bbaaabbaabaaa : Panel := {r5bbaaabbaabaa with xr := r5bbaaabbaabaa.xl.mid r5bbaaabbaabaa.xr}
noncomputable def r5bbaaabbaabaaaa : Panel := {r5bbaaabbaabaaa with yr := r5bbaaabbaabaaa.yl.mid r5bbaaabbaabaaa.yr}
noncomputable def hg5bbaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaaaa : SqPack.T5.Geo22.S7ce84d62149bbd5b.fees.valid (1/1024) (3/2048) r5bbaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ce84d62149bbd5b.valid
theorem cents5bbaaabbaabaaaa : SqPack.T5.Geo22.S7ce84d62149bbd5b.fees.pass 25 44 (select hg5bbaaabbaabaaaa hw) (select vg5bbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbaaabbaabaaaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaaa hg5bbaaabbaabaaaa vg5bbaaabbaabaaaa cents5bbaaabbaabaaaa
noncomputable def r5bbaaabbaabaaab : Panel := {r5bbaaabbaabaaa with yl := r5bbaaabbaabaaa.yl.mid r5bbaaabbaabaaa.yr}
noncomputable def hg5bbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaaab : SqPack.T5.Geo22.Sb9619c94fcd0ecaf.fees.valid (1/1024) (3/2048) r5bbaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9619c94fcd0ecaf.valid
theorem cents5bbaaabbaabaaab : SqPack.T5.Geo22.Sb9619c94fcd0ecaf.fees.pass 25 44 (select hg5bbaaabbaabaaab hw) (select vg5bbaaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaaabbaabaaab : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaab hg5bbaaabbaabaaab vg5bbaaabbaabaaab cents5bbaaabbaabaaab
theorem g5bbaaabbaabaaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabaaa := cutY (region := r5bbaaabbaabaaa) g5bbaaabbaabaaaa g5bbaaabbaabaaab
noncomputable def r5bbaaabbaabaab : Panel := {r5bbaaabbaabaa with xl := r5bbaaabbaabaa.xl.mid r5bbaaabbaabaa.xr}
noncomputable def r5bbaaabbaabaaba : Panel := {r5bbaaabbaabaab with yr := r5bbaaabbaabaab.yl.mid r5bbaaabbaabaab.yr}
noncomputable def hg5bbaaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaaba : SqPack.T5.Geo22.S43add426426416ea.fees.valid (1/1024) (3/2048) r5bbaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43add426426416ea.valid
theorem cents5bbaaabbaabaaba : SqPack.T5.Geo22.S43add426426416ea.fees.pass 25 44 (select hg5bbaaabbaabaaba hw) (select vg5bbaaabbaabaaba vw) = true := by decide +kernel
theorem g5bbaaabbaabaaba : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaba hg5bbaaabbaabaaba vg5bbaaabbaabaaba cents5bbaaabbaabaaba
noncomputable def r5bbaaabbaabaabb : Panel := {r5bbaaabbaabaab with yl := r5bbaaabbaabaab.yl.mid r5bbaaabbaabaab.yr}
noncomputable def hg5bbaaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaabb : SqPack.T5.Geo22.S007e7fd58f2c1f67.fees.valid (1/1024) (3/2048) r5bbaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007e7fd58f2c1f67.valid
theorem cents5bbaaabbaabaabb : SqPack.T5.Geo22.S007e7fd58f2c1f67.fees.pass 25 44 (select hg5bbaaabbaabaabb hw) (select vg5bbaaabbaabaabb vw) = true := by decide +kernel
theorem g5bbaaabbaabaabb : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaabb hg5bbaaabbaabaabb vg5bbaaabbaabaabb cents5bbaaabbaabaabb
theorem g5bbaaabbaabaab : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabaab := cutY (region := r5bbaaabbaabaab) g5bbaaabbaabaaba g5bbaaabbaabaabb
theorem g5bbaaabbaabaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabaa := cutX (region := r5bbaaabbaabaa) g5bbaaabbaabaaa g5bbaaabbaabaab
noncomputable def r5bbaaabbaabab : Panel := {r5bbaaabbaaba with yl := r5bbaaabbaaba.yl.mid r5bbaaabbaaba.yr}
noncomputable def hg5bbaaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabab : SqPack.T5.Geo22.S0f09fd3c5a4a8c93.fees.valid (1/1024) (3/2048) r5bbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f09fd3c5a4a8c93.valid
theorem cents5bbaaabbaabab : SqPack.T5.Geo22.S0f09fd3c5a4a8c93.fees.pass 25 44 (select hg5bbaaabbaabab hw) (select vg5bbaaabbaabab vw) = true := by decide +kernel
theorem g5bbaaabbaabab : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabab hg5bbaaabbaabab vg5bbaaabbaabab cents5bbaaabbaabab
theorem g5bbaaabbaaba : At table 25 44 (1/1024) (3/2048) r5bbaaabbaaba := cutY (region := r5bbaaabbaaba) g5bbaaabbaabaa g5bbaaabbaabab
noncomputable def r5bbaaabbaabb : Panel := {r5bbaaabbaab with xl := r5bbaaabbaab.xl.mid r5bbaaabbaab.xr}
noncomputable def r5bbaaabbaabba : Panel := {r5bbaaabbaabb with yr := r5bbaaabbaabb.yl.mid r5bbaaabbaabb.yr}
noncomputable def r5bbaaabbaabbaa : Panel := {r5bbaaabbaabba with xr := r5bbaaabbaabba.xl.mid r5bbaaabbaabba.xr}
noncomputable def r5bbaaabbaabbaaa : Panel := {r5bbaaabbaabbaa with yr := r5bbaaabbaabbaa.yl.mid r5bbaaabbaabbaa.yr}
noncomputable def hg5bbaaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbaaa : SqPack.T5.Geo22.S62358e68de5c1b81.fees.valid (1/1024) (3/2048) r5bbaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62358e68de5c1b81.valid
theorem cents5bbaaabbaabbaaa : SqPack.T5.Geo22.S62358e68de5c1b81.fees.pass 25 44 (select hg5bbaaabbaabbaaa hw) (select vg5bbaaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabbaabbaaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbaaa hg5bbaaabbaabbaaa vg5bbaaabbaabbaaa cents5bbaaabbaabbaaa
noncomputable def r5bbaaabbaabbaab : Panel := {r5bbaaabbaabbaa with yl := r5bbaaabbaabbaa.yl.mid r5bbaaabbaabbaa.yr}
noncomputable def hg5bbaaabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5bbaaabbaabbaab : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbaab : SqPack.T5.Geo22.Sb987b9b71c897819.fees.valid (1/1024) (3/2048) r5bbaaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb987b9b71c897819.valid
theorem cents5bbaaabbaabbaab : SqPack.T5.Geo22.Sb987b9b71c897819.fees.pass 25 44 (select hg5bbaaabbaabbaab hw) (select vg5bbaaabbaabbaab vw) = true := by decide +kernel
theorem g5bbaaabbaabbaab : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbaab hg5bbaaabbaabbaab vg5bbaaabbaabbaab cents5bbaaabbaabbaab
theorem g5bbaaabbaabbaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabbaa := cutY (region := r5bbaaabbaabbaa) g5bbaaabbaabbaaa g5bbaaabbaabbaab
noncomputable def r5bbaaabbaabbab : Panel := {r5bbaaabbaabba with xl := r5bbaaabbaabba.xl.mid r5bbaaabbaabba.xr}
noncomputable def r5bbaaabbaabbaba : Panel := {r5bbaaabbaabbab with yr := r5bbaaabbaabbab.yl.mid r5bbaaabbaabbab.yr}
noncomputable def hg5bbaaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbaba : SqPack.T5.Geo22.Scc3a27f6af8fbc7c.fees.valid (1/1024) (3/2048) r5bbaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3a27f6af8fbc7c.valid
theorem cents5bbaaabbaabbaba : SqPack.T5.Geo22.Scc3a27f6af8fbc7c.fees.pass 25 44 (select hg5bbaaabbaabbaba hw) (select vg5bbaaabbaabbaba vw) = true := by decide +kernel
theorem g5bbaaabbaabbaba : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbaba hg5bbaaabbaabbaba vg5bbaaabbaabbaba cents5bbaaabbaabbaba
noncomputable def r5bbaaabbaabbabb : Panel := {r5bbaaabbaabbab with yl := r5bbaaabbaabbab.yl.mid r5bbaaabbaabbab.yr}
noncomputable def r5bbaaabbaabbabba : Panel := {r5bbaaabbaabbabb with xr := r5bbaaabbaabbabb.xl.mid r5bbaaabbaabbabb.xr}
noncomputable def r5bbaaabbaabbabbaa : Panel := {r5bbaaabbaabbabba with yr := r5bbaaabbaabbabba.yl.mid r5bbaaabbaabbabba.yr}
noncomputable def hg5bbaaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabbabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbabbaa : SqPack.T5.Geo22.Sba7a0774395e8081.fees.valid (1/1024) (3/2048) r5bbaaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba7a0774395e8081.valid
theorem cents5bbaaabbaabbabbaa : SqPack.T5.Geo22.Sba7a0774395e8081.fees.pass 25 44 (select hg5bbaaabbaabbabbaa hw) (select vg5bbaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaabbabbaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabbaa hg5bbaaabbaabbabbaa vg5bbaaabbaabbabbaa cents5bbaaabbaabbabbaa
noncomputable def r5bbaaabbaabbabbab : Panel := {r5bbaaabbaabbabba with yl := r5bbaaabbaabbabba.yl.mid r5bbaaabbaabbabba.yr}
noncomputable def hg5bbaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbabbab : SqPack.T5.Geo22.S6b80656bdda761ad.fees.valid (1/1024) (3/2048) r5bbaaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b80656bdda761ad.valid
theorem cents5bbaaabbaabbabbab : SqPack.T5.Geo22.S6b80656bdda761ad.fees.pass 25 44 (select hg5bbaaabbaabbabbab hw) (select vg5bbaaabbaabbabbab vw) = true := by decide +kernel
theorem g5bbaaabbaabbabbab : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabbab hg5bbaaabbaabbabbab vg5bbaaabbaabbabbab cents5bbaaabbaabbabbab
theorem g5bbaaabbaabbabba : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabbabba := cutY (region := r5bbaaabbaabbabba) g5bbaaabbaabbabbaa g5bbaaabbaabbabbab
noncomputable def r5bbaaabbaabbabbb : Panel := {r5bbaaabbaabbabb with xl := r5bbaaabbaabbabb.xl.mid r5bbaaabbaabbabb.xr}
noncomputable def r5bbaaabbaabbabbba : Panel := {r5bbaaabbaabbabbb with yr := r5bbaaabbaabbabbb.yl.mid r5bbaaabbaabbabbb.yr}
noncomputable def hg5bbaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbabbba : SqPack.T5.Geo22.Scf415623cde9bb0b.fees.valid (1/1024) (3/2048) r5bbaaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf415623cde9bb0b.valid
theorem cents5bbaaabbaabbabbba : SqPack.T5.Geo22.Scf415623cde9bb0b.fees.pass 25 44 (select hg5bbaaabbaabbabbba hw) (select vg5bbaaabbaabbabbba vw) = true := by decide +kernel
theorem g5bbaaabbaabbabbba : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabbba hg5bbaaabbaabbabbba vg5bbaaabbaabbabbba cents5bbaaabbaabbabbba
noncomputable def r5bbaaabbaabbabbbb : Panel := {r5bbaaabbaabbabbb with yl := r5bbaaabbaabbabbb.yl.mid r5bbaaabbaabbabbb.yr}
noncomputable def hg5bbaaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg5bbaaabbaabbabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbabbbb : SqPack.T5.Geo22.S63fd351183a9c641.fees.valid (1/1024) (3/2048) r5bbaaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63fd351183a9c641.valid
theorem cents5bbaaabbaabbabbbb : SqPack.T5.Geo22.S63fd351183a9c641.fees.pass 25 44 (select hg5bbaaabbaabbabbbb hw) (select vg5bbaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaabbaabbabbbb : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabbbb hg5bbaaabbaabbabbbb vg5bbaaabbaabbabbbb cents5bbaaabbaabbabbbb
theorem g5bbaaabbaabbabbb : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabbabbb := cutY (region := r5bbaaabbaabbabbb) g5bbaaabbaabbabbba g5bbaaabbaabbabbbb
theorem g5bbaaabbaabbabb : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabbabb := cutX (region := r5bbaaabbaabbabb) g5bbaaabbaabbabba g5bbaaabbaabbabbb
theorem g5bbaaabbaabbab : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabbab := cutY (region := r5bbaaabbaabbab) g5bbaaabbaabbaba g5bbaaabbaabbabb
theorem g5bbaaabbaabba : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabba := cutX (region := r5bbaaabbaabba) g5bbaaabbaabbaa g5bbaaabbaabbab
noncomputable def r5bbaaabbaabbb : Panel := {r5bbaaabbaabb with yl := r5bbaaabbaabb.yl.mid r5bbaaabbaabb.yr}
noncomputable def hg5bbaaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbb : SqPack.T5.Geo22.Sebe993893e50a624.fees.valid (1/1024) (3/2048) r5bbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe993893e50a624.valid
theorem cents5bbaaabbaabbb : SqPack.T5.Geo22.Sebe993893e50a624.fees.pass 25 44 (select hg5bbaaabbaabbb hw) (select vg5bbaaabbaabbb vw) = true := by decide +kernel
theorem g5bbaaabbaabbb : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbb hg5bbaaabbaabbb vg5bbaaabbaabbb cents5bbaaabbaabbb
theorem g5bbaaabbaabb : At table 25 44 (1/1024) (3/2048) r5bbaaabbaabb := cutY (region := r5bbaaabbaabb) g5bbaaabbaabba g5bbaaabbaabbb
theorem g5bbaaabbaab : At table 25 44 (1/1024) (3/2048) r5bbaaabbaab := cutX (region := r5bbaaabbaab) g5bbaaabbaaba g5bbaaabbaabb
theorem g5bbaaabbaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbaa := cutY (region := r5bbaaabbaa) g5bbaaabbaaa g5bbaaabbaab
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with xl := r5bbaaabba.xl.mid r5bbaaabba.xr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with yr := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def hg5bbaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaaabbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaba : SqPack.T5.Geo22.S1c3073141c1cef5d.fees.valid (1/1024) (3/2048) r5bbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c3073141c1cef5d.valid
theorem cents5bbaaabbaba : SqPack.T5.Geo22.S1c3073141c1cef5d.fees.pass 25 44 (select hg5bbaaabbaba hw) (select vg5bbaaabbaba vw) = true := by decide +kernel
theorem g5bbaaabbaba : At table 25 44 (1/1024) (3/2048) r5bbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaba hg5bbaaabbaba vg5bbaaabbaba cents5bbaaabbaba
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with yl := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def r5bbaaabbabba : Panel := {r5bbaaabbabb with xr := r5bbaaabbabb.xl.mid r5bbaaabbabb.xr}
noncomputable def r5bbaaabbabbaa : Panel := {r5bbaaabbabba with yr := r5bbaaabbabba.yl.mid r5bbaaabbabba.yr}
noncomputable def hg5bbaaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5bbaaabbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbaa : SqPack.T5.Geo22.S87de7fcf60dd2b46.fees.valid (1/1024) (3/2048) r5bbaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87de7fcf60dd2b46.valid
theorem cents5bbaaabbabbaa : SqPack.T5.Geo22.S87de7fcf60dd2b46.fees.pass 25 44 (select hg5bbaaabbabbaa hw) (select vg5bbaaabbabbaa vw) = true := by decide +kernel
theorem g5bbaaabbabbaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbaa hg5bbaaabbabbaa vg5bbaaabbabbaa cents5bbaaabbabbaa
noncomputable def r5bbaaabbabbab : Panel := {r5bbaaabbabba with yl := r5bbaaabbabba.yl.mid r5bbaaabbabba.yr}
noncomputable def hg5bbaaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbab : SqPack.T5.Geo22.S574daf74b08ac70a.fees.valid (1/1024) (3/2048) r5bbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574daf74b08ac70a.valid
theorem cents5bbaaabbabbab : SqPack.T5.Geo22.S574daf74b08ac70a.fees.pass 25 44 (select hg5bbaaabbabbab hw) (select vg5bbaaabbabbab vw) = true := by decide +kernel
theorem g5bbaaabbabbab : At table 25 44 (1/1024) (3/2048) r5bbaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbab hg5bbaaabbabbab vg5bbaaabbabbab cents5bbaaabbabbab
theorem g5bbaaabbabba : At table 25 44 (1/1024) (3/2048) r5bbaaabbabba := cutY (region := r5bbaaabbabba) g5bbaaabbabbaa g5bbaaabbabbab
noncomputable def r5bbaaabbabbb : Panel := {r5bbaaabbabb with xl := r5bbaaabbabb.xl.mid r5bbaaabbabb.xr}
noncomputable def r5bbaaabbabbba : Panel := {r5bbaaabbabbb with yr := r5bbaaabbabbb.yl.mid r5bbaaabbabbb.yr}
noncomputable def hg5bbaaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbba : SqPack.T5.Geo22.S30088d3f8995affb.fees.valid (1/1024) (3/2048) r5bbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30088d3f8995affb.valid
theorem cents5bbaaabbabbba : SqPack.T5.Geo22.S30088d3f8995affb.fees.pass 25 44 (select hg5bbaaabbabbba hw) (select vg5bbaaabbabbba vw) = true := by decide +kernel
theorem g5bbaaabbabbba : At table 25 44 (1/1024) (3/2048) r5bbaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbba hg5bbaaabbabbba vg5bbaaabbabbba cents5bbaaabbabbba
noncomputable def r5bbaaabbabbbb : Panel := {r5bbaaabbabbb with yl := r5bbaaabbabbb.yl.mid r5bbaaabbabbb.yr}
noncomputable def hg5bbaaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbbb : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbbb : SqPack.T5.Geo22.Sbc23652026b31bc8.fees.valid (1/1024) (3/2048) r5bbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc23652026b31bc8.valid
theorem cents5bbaaabbabbbb : SqPack.T5.Geo22.Sbc23652026b31bc8.fees.pass 25 44 (select hg5bbaaabbabbbb hw) (select vg5bbaaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaabbabbbb : At table 25 44 (1/1024) (3/2048) r5bbaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbb hg5bbaaabbabbbb vg5bbaaabbabbbb cents5bbaaabbabbbb
theorem g5bbaaabbabbb : At table 25 44 (1/1024) (3/2048) r5bbaaabbabbb := cutY (region := r5bbaaabbabbb) g5bbaaabbabbba g5bbaaabbabbbb
theorem g5bbaaabbabb : At table 25 44 (1/1024) (3/2048) r5bbaaabbabb := cutX (region := r5bbaaabbabb) g5bbaaabbabba g5bbaaabbabbb
theorem g5bbaaabbab : At table 25 44 (1/1024) (3/2048) r5bbaaabbab := cutY (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 25 44 (1/1024) (3/2048) r5bbaaabba := cutX (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with yl := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with xr := r5bbaaabbb.xl.mid r5bbaaabbb.xr}
noncomputable def r5bbaaabbbaa : Panel := {r5bbaaabbba with yr := r5bbaaabbba.yl.mid r5bbaaabbba.yr}
noncomputable def r5bbaaabbbaaa : Panel := {r5bbaaabbbaa with xr := r5bbaaabbbaa.xl.mid r5bbaaabbbaa.xr}
noncomputable def r5bbaaabbbaaaa : Panel := {r5bbaaabbbaaa with yr := r5bbaaabbbaaa.yl.mid r5bbaaabbbaaa.yr}
noncomputable def hg5bbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaaa : SqPack.T5.Geo22.Sd91e2804d8088f90.fees.valid (1/1024) (3/2048) r5bbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91e2804d8088f90.valid
theorem cents5bbaaabbbaaaa : SqPack.T5.Geo22.Sd91e2804d8088f90.fees.pass 25 44 (select hg5bbaaabbbaaaa hw) (select vg5bbaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbaaabbbaaaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaaa hg5bbaaabbbaaaa vg5bbaaabbbaaaa cents5bbaaabbbaaaa
noncomputable def r5bbaaabbbaaab : Panel := {r5bbaaabbbaaa with yl := r5bbaaabbbaaa.yl.mid r5bbaaabbbaaa.yr}
noncomputable def r5bbaaabbbaaaba : Panel := {r5bbaaabbbaaab with xr := r5bbaaabbbaaab.xl.mid r5bbaaabbbaaab.xr}
noncomputable def r5bbaaabbbaaabaa : Panel := {r5bbaaabbbaaaba with yr := r5bbaaabbbaaaba.yl.mid r5bbaaabbbaaaba.yr}
noncomputable def hg5bbaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabaa : SqPack.T5.Geo22.S4ee260a5e952b48f.fees.valid (1/1024) (3/2048) r5bbaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee260a5e952b48f.valid
theorem cents5bbaaabbbaaabaa : SqPack.T5.Geo22.S4ee260a5e952b48f.fees.pass 25 44 (select hg5bbaaabbbaaabaa hw) (select vg5bbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5bbaaabbbaaabaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabaa hg5bbaaabbbaaabaa vg5bbaaabbbaaabaa cents5bbaaabbbaaabaa
noncomputable def r5bbaaabbbaaabab : Panel := {r5bbaaabbbaaaba with yl := r5bbaaabbbaaaba.yl.mid r5bbaaabbbaaaba.yr}
noncomputable def r5bbaaabbbaaababa : Panel := {r5bbaaabbbaaabab with xr := r5bbaaabbbaaabab.xl.mid r5bbaaabbbaaabab.xr}
noncomputable def hg5bbaaabbbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaababa : List (List ℕ) := [[],[3,4,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaababa : SqPack.T5.Geo22.S4345ed889047577d.fees.valid (1/1024) (3/2048) r5bbaaabbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4345ed889047577d.valid
theorem cents5bbaaabbbaaababa : SqPack.T5.Geo22.S4345ed889047577d.fees.pass 25 44 (select hg5bbaaabbbaaababa hw) (select vg5bbaaabbbaaababa vw) = true := by decide +kernel
theorem g5bbaaabbbaaababa : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaababa hg5bbaaabbbaaababa vg5bbaaabbbaaababa cents5bbaaabbbaaababa
noncomputable def r5bbaaabbbaaababb : Panel := {r5bbaaabbbaaabab with xl := r5bbaaabbbaaabab.xl.mid r5bbaaabbbaaabab.xr}
noncomputable def r5bbaaabbbaaababba : Panel := {r5bbaaabbbaaababb with yr := r5bbaaabbbaaababb.yl.mid r5bbaaabbbaaababb.yr}
noncomputable def hg5bbaaabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaababba : SqPack.T5.Geo22.Scc06b410a7d109ae.fees.valid (1/1024) (3/2048) r5bbaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc06b410a7d109ae.valid
theorem cents5bbaaabbbaaababba : SqPack.T5.Geo22.Scc06b410a7d109ae.fees.pass 25 44 (select hg5bbaaabbbaaababba hw) (select vg5bbaaabbbaaababba vw) = true := by decide +kernel
theorem g5bbaaabbbaaababba : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaababba hg5bbaaabbbaaababba vg5bbaaabbbaaababba cents5bbaaabbbaaababba
noncomputable def r5bbaaabbbaaababbb : Panel := {r5bbaaabbbaaababb with yl := r5bbaaabbbaaababb.yl.mid r5bbaaabbbaaababb.yr}
noncomputable def hg5bbaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaababbb : SqPack.T5.Geo22.S5c35ad3044793927.fees.valid (1/1024) (3/2048) r5bbaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c35ad3044793927.valid
theorem cents5bbaaabbbaaababbb : SqPack.T5.Geo22.S5c35ad3044793927.fees.pass 25 44 (select hg5bbaaabbbaaababbb hw) (select vg5bbaaabbbaaababbb vw) = true := by decide +kernel
theorem g5bbaaabbbaaababbb : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaababbb hg5bbaaabbbaaababbb vg5bbaaabbbaaababbb cents5bbaaabbbaaababbb
theorem g5bbaaabbbaaababb : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaababb := cutY (region := r5bbaaabbbaaababb) g5bbaaabbbaaababba g5bbaaabbbaaababbb
theorem g5bbaaabbbaaabab : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaabab := cutX (region := r5bbaaabbbaaabab) g5bbaaabbbaaababa g5bbaaabbbaaababb
theorem g5bbaaabbbaaaba : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaaba := cutY (region := r5bbaaabbbaaaba) g5bbaaabbbaaabaa g5bbaaabbbaaabab
noncomputable def r5bbaaabbbaaabb : Panel := {r5bbaaabbbaaab with xl := r5bbaaabbbaaab.xl.mid r5bbaaabbbaaab.xr}
noncomputable def r5bbaaabbbaaabba : Panel := {r5bbaaabbbaaabb with yr := r5bbaaabbbaaabb.yl.mid r5bbaaabbbaaabb.yr}
noncomputable def hg5bbaaabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabba : SqPack.T5.Geo22.Sbb5c3cccd2830761.fees.valid (1/1024) (3/2048) r5bbaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5c3cccd2830761.valid
theorem cents5bbaaabbbaaabba : SqPack.T5.Geo22.Sbb5c3cccd2830761.fees.pass 25 44 (select hg5bbaaabbbaaabba hw) (select vg5bbaaabbbaaabba vw) = true := by decide +kernel
theorem g5bbaaabbbaaabba : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabba hg5bbaaabbbaaabba vg5bbaaabbbaaabba cents5bbaaabbbaaabba
noncomputable def r5bbaaabbbaaabbb : Panel := {r5bbaaabbbaaabb with yl := r5bbaaabbbaaabb.yl.mid r5bbaaabbbaaabb.yr}
noncomputable def r5bbaaabbbaaabbba : Panel := {r5bbaaabbbaaabbb with xr := r5bbaaabbbaaabbb.xl.mid r5bbaaabbbaaabbb.xr}
noncomputable def r5bbaaabbbaaabbbaa : Panel := {r5bbaaabbbaaabbba with yr := r5bbaaabbbaaabbba.yl.mid r5bbaaabbbaaabbba.yr}
noncomputable def hg5bbaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabbbaa : SqPack.T5.Geo22.S7a509db9d1260ee2.fees.valid (1/1024) (3/2048) r5bbaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a509db9d1260ee2.valid
theorem cents5bbaaabbbaaabbbaa : SqPack.T5.Geo22.S7a509db9d1260ee2.fees.pass 25 44 (select hg5bbaaabbbaaabbbaa hw) (select vg5bbaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaabbbaaabbbaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabbbaa hg5bbaaabbbaaabbbaa vg5bbaaabbbaaabbbaa cents5bbaaabbbaaabbbaa
noncomputable def r5bbaaabbbaaabbbab : Panel := {r5bbaaabbbaaabbba with yl := r5bbaaabbbaaabbba.yl.mid r5bbaaabbbaaabbba.yr}
noncomputable def hg5bbaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabbbab : SqPack.T5.Geo22.S364d0a4c7a8b1517.fees.valid (1/1024) (3/2048) r5bbaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S364d0a4c7a8b1517.valid
theorem cents5bbaaabbbaaabbbab : SqPack.T5.Geo22.S364d0a4c7a8b1517.fees.pass 25 44 (select hg5bbaaabbbaaabbbab hw) (select vg5bbaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5bbaaabbbaaabbbab : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabbbab hg5bbaaabbbaaabbbab vg5bbaaabbbaaabbbab cents5bbaaabbbaaabbbab
theorem g5bbaaabbbaaabbba : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaabbba := cutY (region := r5bbaaabbbaaabbba) g5bbaaabbbaaabbbaa g5bbaaabbbaaabbbab
noncomputable def r5bbaaabbbaaabbbb : Panel := {r5bbaaabbbaaabbb with xl := r5bbaaabbbaaabbb.xl.mid r5bbaaabbbaaabbb.xr}
noncomputable def r5bbaaabbbaaabbbba : Panel := {r5bbaaabbbaaabbbb with yr := r5bbaaabbbaaabbbb.yl.mid r5bbaaabbbaaabbbb.yr}
noncomputable def hg5bbaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabbbba : SqPack.T5.Geo22.Sb926eb1d01987529.fees.valid (1/1024) (3/2048) r5bbaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb926eb1d01987529.valid
theorem cents5bbaaabbbaaabbbba : SqPack.T5.Geo22.Sb926eb1d01987529.fees.pass 25 44 (select hg5bbaaabbbaaabbbba hw) (select vg5bbaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabbbaaabbbba : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabbbba hg5bbaaabbbaaabbbba vg5bbaaabbbaaabbbba cents5bbaaabbbaaabbbba
noncomputable def r5bbaaabbbaaabbbbb : Panel := {r5bbaaabbbaaabbbb with yl := r5bbaaabbbaaabbbb.yl.mid r5bbaaabbbaaabbbb.yr}
noncomputable def hg5bbaaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabbbbb : SqPack.T5.Geo22.S500144ea19bde252.fees.valid (1/1024) (3/2048) r5bbaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S500144ea19bde252.valid
theorem cents5bbaaabbbaaabbbbb : SqPack.T5.Geo22.S500144ea19bde252.fees.pass 25 44 (select hg5bbaaabbbaaabbbbb hw) (select vg5bbaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaabbbaaabbbbb : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabbbbb hg5bbaaabbbaaabbbbb vg5bbaaabbbaaabbbbb cents5bbaaabbbaaabbbbb
theorem g5bbaaabbbaaabbbb : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaabbbb := cutY (region := r5bbaaabbbaaabbbb) g5bbaaabbbaaabbbba g5bbaaabbbaaabbbbb
theorem g5bbaaabbbaaabbb : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaabbb := cutX (region := r5bbaaabbbaaabbb) g5bbaaabbbaaabbba g5bbaaabbbaaabbbb
theorem g5bbaaabbbaaabb : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaabb := cutY (region := r5bbaaabbbaaabb) g5bbaaabbbaaabba g5bbaaabbbaaabbb
theorem g5bbaaabbbaaab : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaab := cutX (region := r5bbaaabbbaaab) g5bbaaabbbaaaba g5bbaaabbbaaabb
theorem g5bbaaabbbaaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaaa := cutY (region := r5bbaaabbbaaa) g5bbaaabbbaaaa g5bbaaabbbaaab
noncomputable def r5bbaaabbbaab : Panel := {r5bbaaabbbaa with xl := r5bbaaabbbaa.xl.mid r5bbaaabbbaa.xr}
noncomputable def hg5bbaaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaab : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaab : SqPack.T5.Geo22.Scff4a369eb3295c1.fees.valid (1/1024) (3/2048) r5bbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scff4a369eb3295c1.valid
theorem cents5bbaaabbbaab : SqPack.T5.Geo22.Scff4a369eb3295c1.fees.pass 25 44 (select hg5bbaaabbbaab hw) (select vg5bbaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaabbbaab : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaab hg5bbaaabbbaab vg5bbaaabbbaab cents5bbaaabbbaab
theorem g5bbaaabbbaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbbaa := cutX (region := r5bbaaabbbaa) g5bbaaabbbaaa g5bbaaabbbaab
noncomputable def r5bbaaabbbab : Panel := {r5bbaaabbba with yl := r5bbaaabbba.yl.mid r5bbaaabbba.yr}
noncomputable def hg5bbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbab : SqPack.T5.Geo22.S4b8288b1f9b55f01.fees.valid (1/1024) (3/2048) r5bbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8288b1f9b55f01.valid
theorem cents5bbaaabbbab : SqPack.T5.Geo22.S4b8288b1f9b55f01.fees.pass 25 44 (select hg5bbaaabbbab hw) (select vg5bbaaabbbab vw) = true := by decide +kernel
theorem g5bbaaabbbab : At table 25 44 (1/1024) (3/2048) r5bbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbab hg5bbaaabbbab vg5bbaaabbbab cents5bbaaabbbab
theorem g5bbaaabbba : At table 25 44 (1/1024) (3/2048) r5bbaaabbba := cutY (region := r5bbaaabbba) g5bbaaabbbaa g5bbaaabbbab
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with xl := r5bbaaabbb.xl.mid r5bbaaabbb.xr}
noncomputable def r5bbaaabbbba : Panel := {r5bbaaabbbb with yr := r5bbaaabbbb.yl.mid r5bbaaabbbb.yr}
noncomputable def hg5bbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbba : SqPack.T5.Geo22.Sf0b114efc3ef451f.fees.valid (1/1024) (3/2048) r5bbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b114efc3ef451f.valid
theorem cents5bbaaabbbba : SqPack.T5.Geo22.Sf0b114efc3ef451f.fees.pass 25 44 (select hg5bbaaabbbba hw) (select vg5bbaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabbbba : At table 25 44 (1/1024) (3/2048) r5bbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbba hg5bbaaabbbba vg5bbaaabbbba cents5bbaaabbbba
noncomputable def r5bbaaabbbbb : Panel := {r5bbaaabbbb with yl := r5bbaaabbbb.yl.mid r5bbaaabbbb.yr}
noncomputable def r5bbaaabbbbba : Panel := {r5bbaaabbbbb with xr := r5bbaaabbbbb.xl.mid r5bbaaabbbbb.xr}
noncomputable def r5bbaaabbbbbaa : Panel := {r5bbaaabbbbba with yr := r5bbaaabbbbba.yl.mid r5bbaaabbbbba.yr}
noncomputable def r5bbaaabbbbbaaa : Panel := {r5bbaaabbbbbaa with xr := r5bbaaabbbbbaa.xl.mid r5bbaaabbbbbaa.xr}
noncomputable def hg5bbaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbaaa : SqPack.T5.Geo22.S12ed1ca889e94998.fees.valid (1/1024) (3/2048) r5bbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12ed1ca889e94998.valid
theorem cents5bbaaabbbbbaaa : SqPack.T5.Geo22.S12ed1ca889e94998.fees.pass 25 44 (select hg5bbaaabbbbbaaa hw) (select vg5bbaaabbbbbaaa vw) = true := by decide +kernel
theorem g5bbaaabbbbbaaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbaaa hg5bbaaabbbbbaaa vg5bbaaabbbbbaaa cents5bbaaabbbbbaaa
noncomputable def r5bbaaabbbbbaab : Panel := {r5bbaaabbbbbaa with xl := r5bbaaabbbbbaa.xl.mid r5bbaaabbbbbaa.xr}
noncomputable def r5bbaaabbbbbaaba : Panel := {r5bbaaabbbbbaab with yr := r5bbaaabbbbbaab.yl.mid r5bbaaabbbbbaab.yr}
noncomputable def r5bbaaabbbbbaabaa : Panel := {r5bbaaabbbbbaaba with xr := r5bbaaabbbbbaaba.xl.mid r5bbaaabbbbbaaba.xr}
noncomputable def hg5bbaaabbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbaabaa : List (List ℕ) := [[],[3,4,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbaabaa : SqPack.T5.Geo22.S73768575d8f1c035.fees.valid (1/1024) (3/2048) r5bbaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73768575d8f1c035.valid
theorem cents5bbaaabbbbbaabaa : SqPack.T5.Geo22.S73768575d8f1c035.fees.pass 25 44 (select hg5bbaaabbbbbaabaa hw) (select vg5bbaaabbbbbaabaa vw) = true := by decide +kernel
theorem g5bbaaabbbbbaabaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbaabaa hg5bbaaabbbbbaabaa vg5bbaaabbbbbaabaa cents5bbaaabbbbbaabaa
noncomputable def r5bbaaabbbbbaabab : Panel := {r5bbaaabbbbbaaba with xl := r5bbaaabbbbbaaba.xl.mid r5bbaaabbbbbaaba.xr}
noncomputable def r5bbaaabbbbbaababa : Panel := {r5bbaaabbbbbaabab with yr := r5bbaaabbbbbaabab.yl.mid r5bbaaabbbbbaabab.yr}
noncomputable def hg5bbaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbaababa : SqPack.T5.Geo22.S9af025209bdc6f1a.fees.valid (1/1024) (3/2048) r5bbaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9af025209bdc6f1a.valid
theorem cents5bbaaabbbbbaababa : SqPack.T5.Geo22.S9af025209bdc6f1a.fees.pass 25 44 (select hg5bbaaabbbbbaababa hw) (select vg5bbaaabbbbbaababa vw) = true := by decide +kernel
theorem g5bbaaabbbbbaababa : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbaababa hg5bbaaabbbbbaababa vg5bbaaabbbbbaababa cents5bbaaabbbbbaababa
noncomputable def r5bbaaabbbbbaababb : Panel := {r5bbaaabbbbbaabab with yl := r5bbaaabbbbbaabab.yl.mid r5bbaaabbbbbaabab.yr}
noncomputable def hg5bbaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbaababb : SqPack.T5.Geo22.S0f6735fedc7a6430.fees.valid (1/1024) (3/2048) r5bbaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6735fedc7a6430.valid
theorem cents5bbaaabbbbbaababb : SqPack.T5.Geo22.S0f6735fedc7a6430.fees.pass 25 44 (select hg5bbaaabbbbbaababb hw) (select vg5bbaaabbbbbaababb vw) = true := by decide +kernel
theorem g5bbaaabbbbbaababb : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbaababb hg5bbaaabbbbbaababb vg5bbaaabbbbbaababb cents5bbaaabbbbbaababb
theorem g5bbaaabbbbbaabab : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbaabab := cutY (region := r5bbaaabbbbbaabab) g5bbaaabbbbbaababa g5bbaaabbbbbaababb
theorem g5bbaaabbbbbaaba : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbaaba := cutX (region := r5bbaaabbbbbaaba) g5bbaaabbbbbaabaa g5bbaaabbbbbaabab
noncomputable def r5bbaaabbbbbaabb : Panel := {r5bbaaabbbbbaab with yl := r5bbaaabbbbbaab.yl.mid r5bbaaabbbbbaab.yr}
noncomputable def hg5bbaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbaabb : SqPack.T5.Geo22.S4a9f2b88bdf1d751.fees.valid (1/1024) (3/2048) r5bbaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a9f2b88bdf1d751.valid
theorem cents5bbaaabbbbbaabb : SqPack.T5.Geo22.S4a9f2b88bdf1d751.fees.pass 25 44 (select hg5bbaaabbbbbaabb hw) (select vg5bbaaabbbbbaabb vw) = true := by decide +kernel
theorem g5bbaaabbbbbaabb : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbaabb hg5bbaaabbbbbaabb vg5bbaaabbbbbaabb cents5bbaaabbbbbaabb
theorem g5bbaaabbbbbaab : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbaab := cutY (region := r5bbaaabbbbbaab) g5bbaaabbbbbaaba g5bbaaabbbbbaabb
theorem g5bbaaabbbbbaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbaa := cutX (region := r5bbaaabbbbbaa) g5bbaaabbbbbaaa g5bbaaabbbbbaab
noncomputable def r5bbaaabbbbbab : Panel := {r5bbaaabbbbba with yl := r5bbaaabbbbba.yl.mid r5bbaaabbbbba.yr}
noncomputable def hg5bbaaabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbab : SqPack.T5.Geo22.S6a02f0d4f14b7643.fees.valid (1/1024) (3/2048) r5bbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a02f0d4f14b7643.valid
theorem cents5bbaaabbbbbab : SqPack.T5.Geo22.S6a02f0d4f14b7643.fees.pass 25 44 (select hg5bbaaabbbbbab hw) (select vg5bbaaabbbbbab vw) = true := by decide +kernel
theorem g5bbaaabbbbbab : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbab hg5bbaaabbbbbab vg5bbaaabbbbbab cents5bbaaabbbbbab
theorem g5bbaaabbbbba : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbba := cutY (region := r5bbaaabbbbba) g5bbaaabbbbbaa g5bbaaabbbbbab
noncomputable def r5bbaaabbbbbb : Panel := {r5bbaaabbbbb with xl := r5bbaaabbbbb.xl.mid r5bbaaabbbbb.xr}
noncomputable def r5bbaaabbbbbba : Panel := {r5bbaaabbbbbb with yr := r5bbaaabbbbbb.yl.mid r5bbaaabbbbbb.yr}
noncomputable def r5bbaaabbbbbbaa : Panel := {r5bbaaabbbbbba with xr := r5bbaaabbbbbba.xl.mid r5bbaaabbbbbba.xr}
noncomputable def r5bbaaabbbbbbaaa : Panel := {r5bbaaabbbbbbaa with yr := r5bbaaabbbbbbaa.yl.mid r5bbaaabbbbbbaa.yr}
noncomputable def r5bbaaabbbbbbaaaa : Panel := {r5bbaaabbbbbbaaa with xr := r5bbaaabbbbbbaaa.xl.mid r5bbaaabbbbbbaaa.xr}
noncomputable def r5bbaaabbbbbbaaaaa : Panel := {r5bbaaabbbbbbaaaa with yr := r5bbaaabbbbbbaaaa.yl.mid r5bbaaabbbbbbaaaa.yr}
noncomputable def hg5bbaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbbaaaaa : SqPack.T5.Geo22.S204d48a4859e04d1.fees.valid (1/1024) (3/2048) r5bbaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S204d48a4859e04d1.valid
theorem cents5bbaaabbbbbbaaaaa : SqPack.T5.Geo22.S204d48a4859e04d1.fees.pass 25 44 (select hg5bbaaabbbbbbaaaaa hw) (select vg5bbaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbaaabbbbbbaaaaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbaaaaa hg5bbaaabbbbbbaaaaa vg5bbaaabbbbbbaaaaa cents5bbaaabbbbbbaaaaa
noncomputable def r5bbaaabbbbbbaaaab : Panel := {r5bbaaabbbbbbaaaa with yl := r5bbaaabbbbbbaaaa.yl.mid r5bbaaabbbbbbaaaa.yr}
noncomputable def hg5bbaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbbaaaab : SqPack.T5.Geo22.Sc9c6c4c4ee23d178.fees.valid (1/1024) (3/2048) r5bbaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c6c4c4ee23d178.valid
theorem cents5bbaaabbbbbbaaaab : SqPack.T5.Geo22.Sc9c6c4c4ee23d178.fees.pass 25 44 (select hg5bbaaabbbbbbaaaab hw) (select vg5bbaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbaaabbbbbbaaaab : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbaaaab hg5bbaaabbbbbbaaaab vg5bbaaabbbbbbaaaab cents5bbaaabbbbbbaaaab
theorem g5bbaaabbbbbbaaaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbbaaaa := cutY (region := r5bbaaabbbbbbaaaa) g5bbaaabbbbbbaaaaa g5bbaaabbbbbbaaaab
noncomputable def r5bbaaabbbbbbaaab : Panel := {r5bbaaabbbbbbaaa with xl := r5bbaaabbbbbbaaa.xl.mid r5bbaaabbbbbbaaa.xr}
noncomputable def r5bbaaabbbbbbaaaba : Panel := {r5bbaaabbbbbbaaab with yr := r5bbaaabbbbbbaaab.yl.mid r5bbaaabbbbbbaaab.yr}
noncomputable def hg5bbaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbbaaaba : SqPack.T5.Geo22.Sdc58e644cb7a1728.fees.valid (1/1024) (3/2048) r5bbaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc58e644cb7a1728.valid
theorem cents5bbaaabbbbbbaaaba : SqPack.T5.Geo22.Sdc58e644cb7a1728.fees.pass 25 44 (select hg5bbaaabbbbbbaaaba hw) (select vg5bbaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbaaabbbbbbaaaba : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbaaaba hg5bbaaabbbbbbaaaba vg5bbaaabbbbbbaaaba cents5bbaaabbbbbbaaaba
noncomputable def r5bbaaabbbbbbaaabb : Panel := {r5bbaaabbbbbbaaab with yl := r5bbaaabbbbbbaaab.yl.mid r5bbaaabbbbbbaaab.yr}
noncomputable def hg5bbaaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbbaaabb : SqPack.T5.Geo22.See518938b600a9f4.fees.valid (1/1024) (3/2048) r5bbaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See518938b600a9f4.valid
theorem cents5bbaaabbbbbbaaabb : SqPack.T5.Geo22.See518938b600a9f4.fees.pass 25 44 (select hg5bbaaabbbbbbaaabb hw) (select vg5bbaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbaaabbbbbbaaabb : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbaaabb hg5bbaaabbbbbbaaabb vg5bbaaabbbbbbaaabb cents5bbaaabbbbbbaaabb
theorem g5bbaaabbbbbbaaab : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbbaaab := cutY (region := r5bbaaabbbbbbaaab) g5bbaaabbbbbbaaaba g5bbaaabbbbbbaaabb
theorem g5bbaaabbbbbbaaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbbaaa := cutX (region := r5bbaaabbbbbbaaa) g5bbaaabbbbbbaaaa g5bbaaabbbbbbaaab
noncomputable def r5bbaaabbbbbbaab : Panel := {r5bbaaabbbbbbaa with yl := r5bbaaabbbbbbaa.yl.mid r5bbaaabbbbbbaa.yr}
noncomputable def hg5bbaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbbaab : SqPack.T5.Geo22.Sfe761be6cd215e79.fees.valid (1/1024) (3/2048) r5bbaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe761be6cd215e79.valid
theorem cents5bbaaabbbbbbaab : SqPack.T5.Geo22.Sfe761be6cd215e79.fees.pass 25 44 (select hg5bbaaabbbbbbaab hw) (select vg5bbaaabbbbbbaab vw) = true := by decide +kernel
theorem g5bbaaabbbbbbaab : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbaab hg5bbaaabbbbbbaab vg5bbaaabbbbbbaab cents5bbaaabbbbbbaab
theorem g5bbaaabbbbbbaa : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbbaa := cutY (region := r5bbaaabbbbbbaa) g5bbaaabbbbbbaaa g5bbaaabbbbbbaab
noncomputable def r5bbaaabbbbbbab : Panel := {r5bbaaabbbbbba with xl := r5bbaaabbbbbba.xl.mid r5bbaaabbbbbba.xr}
noncomputable def r5bbaaabbbbbbaba : Panel := {r5bbaaabbbbbbab with yr := r5bbaaabbbbbbab.yl.mid r5bbaaabbbbbbab.yr}
noncomputable def hg5bbaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbbaba : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbbaba : SqPack.T5.Geo22.Sef8b0f63120ed41d.fees.valid (1/1024) (3/2048) r5bbaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8b0f63120ed41d.valid
theorem cents5bbaaabbbbbbaba : SqPack.T5.Geo22.Sef8b0f63120ed41d.fees.pass 25 44 (select hg5bbaaabbbbbbaba hw) (select vg5bbaaabbbbbbaba vw) = true := by decide +kernel
theorem g5bbaaabbbbbbaba : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbaba hg5bbaaabbbbbbaba vg5bbaaabbbbbbaba cents5bbaaabbbbbbaba
noncomputable def r5bbaaabbbbbbabb : Panel := {r5bbaaabbbbbbab with yl := r5bbaaabbbbbbab.yl.mid r5bbaaabbbbbbab.yr}
noncomputable def hg5bbaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbbabb : SqPack.T5.Geo22.S799f12bc86e9e413.fees.valid (1/1024) (3/2048) r5bbaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799f12bc86e9e413.valid
theorem cents5bbaaabbbbbbabb : SqPack.T5.Geo22.S799f12bc86e9e413.fees.pass 25 44 (select hg5bbaaabbbbbbabb hw) (select vg5bbaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbaaabbbbbbabb : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbabb hg5bbaaabbbbbbabb vg5bbaaabbbbbbabb cents5bbaaabbbbbbabb
theorem g5bbaaabbbbbbab : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbbab := cutY (region := r5bbaaabbbbbbab) g5bbaaabbbbbbaba g5bbaaabbbbbbabb
theorem g5bbaaabbbbbba : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbba := cutX (region := r5bbaaabbbbbba) g5bbaaabbbbbbaa g5bbaaabbbbbbab
noncomputable def r5bbaaabbbbbbb : Panel := {r5bbaaabbbbbb with yl := r5bbaaabbbbbb.yl.mid r5bbaaabbbbbb.yr}
noncomputable def hg5bbaaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbbb : SqPack.T5.Geo22.S311c764b9a05f95e.fees.valid (1/1024) (3/2048) r5bbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311c764b9a05f95e.valid
theorem cents5bbaaabbbbbbb : SqPack.T5.Geo22.S311c764b9a05f95e.fees.pass 25 44 (select hg5bbaaabbbbbbb hw) (select vg5bbaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaaabbbbbbb : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbb hg5bbaaabbbbbbb vg5bbaaabbbbbbb cents5bbaaabbbbbbb
theorem g5bbaaabbbbbb : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbbb := cutY (region := r5bbaaabbbbbb) g5bbaaabbbbbba g5bbaaabbbbbbb
theorem g5bbaaabbbbb : At table 25 44 (1/1024) (3/2048) r5bbaaabbbbb := cutX (region := r5bbaaabbbbb) g5bbaaabbbbba g5bbaaabbbbbb
theorem g5bbaaabbbb : At table 25 44 (1/1024) (3/2048) r5bbaaabbbb := cutY (region := r5bbaaabbbb) g5bbaaabbbba g5bbaaabbbbb
theorem g5bbaaabbb : At table 25 44 (1/1024) (3/2048) r5bbaaabbb := cutX (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 25 44 (1/1024) (3/2048) r5bbaaabb := cutY (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
#print axioms g5bbaaabb
end SqPack.T5.Cell22.Cut25N44B0
