import SqPack.T5.Geo22.P02516
import SqPack.T5.Geo22.P02532
import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02598
import SqPack.T5.Geo22.P02613
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02622
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02703
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02725
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02766
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02851
import SqPack.T5.Geo22.P02857
import SqPack.T5.Geo22.P02919
import SqPack.T5.Geo22.P02920
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04636
import SqPack.T5.Geo22.P04680
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04835
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04902
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with xr := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def r5aaabbaaaa : Panel := {r5aaabbaaa with yr := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def r5aaabbaaaaa : Panel := {r5aaabbaaaa with xr := r5aaabbaaaa.xl.mid r5aaabbaaaa.xr}
noncomputable def hg5aaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,1,0]]
noncomputable def vg5aaabbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaa : SqPack.T5.Geo22.Sf5b0ab2c09461583.fees.valid (3/131072) (1/32768) r5aaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b0ab2c09461583.valid
theorem cents5aaabbaaaaa : SqPack.T5.Geo22.Sf5b0ab2c09461583.fees.pass 25 44 (select hg5aaabbaaaaa hw) (select vg5aaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaa hg5aaabbaaaaa vg5aaabbaaaaa cents5aaabbaaaaa
noncomputable def r5aaabbaaaab : Panel := {r5aaabbaaaa with xl := r5aaabbaaaa.xl.mid r5aaabbaaaa.xr}
noncomputable def r5aaabbaaaaba : Panel := {r5aaabbaaaab with yr := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def r5aaabbaaaabaa : Panel := {r5aaabbaaaaba with xr := r5aaabbaaaaba.xl.mid r5aaabbaaaaba.xr}
noncomputable def r5aaabbaaaabaaa : Panel := {r5aaabbaaaabaa with yr := r5aaabbaaaabaa.yl.mid r5aaabbaaaabaa.yr}
noncomputable def r5aaabbaaaabaaaa : Panel := {r5aaabbaaaabaaa with xr := r5aaabbaaaabaaa.xl.mid r5aaabbaaaabaaa.xr}
noncomputable def hg5aaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5aaabbaaaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaa : SqPack.T5.Geo22.S8adbbfc698abb87e.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8adbbfc698abb87e.valid
theorem cents5aaabbaaaabaaaa : SqPack.T5.Geo22.S8adbbfc698abb87e.fees.pass 25 44 (select hg5aaabbaaaabaaaa hw) (select vg5aaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaa hg5aaabbaaaabaaaa vg5aaabbaaaabaaaa cents5aaabbaaaabaaaa
noncomputable def r5aaabbaaaabaaab : Panel := {r5aaabbaaaabaaa with xl := r5aaabbaaaabaaa.xl.mid r5aaabbaaaabaaa.xr}
noncomputable def r5aaabbaaaabaaaba : Panel := {r5aaabbaaaabaaab with yr := r5aaabbaaaabaaab.yl.mid r5aaabbaaaabaaab.yr}
noncomputable def hg5aaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aaabbaaaabaaaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaba : SqPack.T5.Geo22.S4427393873abf2e1.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4427393873abf2e1.valid
theorem cents5aaabbaaaabaaaba : SqPack.T5.Geo22.S4427393873abf2e1.fees.pass 25 44 (select hg5aaabbaaaabaaaba hw) (select vg5aaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaba hg5aaabbaaaabaaaba vg5aaabbaaaabaaaba cents5aaabbaaaabaaaba
noncomputable def r5aaabbaaaabaaabb : Panel := {r5aaabbaaaabaaab with yl := r5aaabbaaaabaaab.yl.mid r5aaabbaaaabaaab.yr}
noncomputable def hg5aaabbaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1]]
noncomputable def vg5aaabbaaaabaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabb : SqPack.T5.Geo22.S34d36e4fc1d36cd7.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d36e4fc1d36cd7.valid
theorem cents5aaabbaaaabaaabb : SqPack.T5.Geo22.S34d36e4fc1d36cd7.fees.pass 25 44 (select hg5aaabbaaaabaaabb hw) (select vg5aaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabb hg5aaabbaaaabaaabb vg5aaabbaaaabaaabb cents5aaabbaaaabaaabb
theorem g5aaabbaaaabaaab : At table 25 44 (3/131072) (1/32768) r5aaabbaaaabaaab := cutY (region := r5aaabbaaaabaaab) g5aaabbaaaabaaaba g5aaabbaaaabaaabb
theorem g5aaabbaaaabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbaaaabaaa := cutX (region := r5aaabbaaaabaaa) g5aaabbaaaabaaaa g5aaabbaaaabaaab
noncomputable def r5aaabbaaaabaab : Panel := {r5aaabbaaaabaa with yl := r5aaabbaaaabaa.yl.mid r5aaabbaaaabaa.yr}
noncomputable def hg5aaabbaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aaabbaaaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaab : SqPack.T5.Geo22.S9d236f248b6e7c9a.fees.valid (3/131072) (1/32768) r5aaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d236f248b6e7c9a.valid
theorem cents5aaabbaaaabaab : SqPack.T5.Geo22.S9d236f248b6e7c9a.fees.pass 25 44 (select hg5aaabbaaaabaab hw) (select vg5aaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaab : At table 25 44 (3/131072) (1/32768) r5aaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaab hg5aaabbaaaabaab vg5aaabbaaaabaab cents5aaabbaaaabaab
theorem g5aaabbaaaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbaaaabaa := cutY (region := r5aaabbaaaabaa) g5aaabbaaaabaaa g5aaabbaaaabaab
noncomputable def r5aaabbaaaabab : Panel := {r5aaabbaaaaba with xl := r5aaabbaaaaba.xl.mid r5aaabbaaaaba.xr}
noncomputable def r5aaabbaaaababa : Panel := {r5aaabbaaaabab with yr := r5aaabbaaaabab.yl.mid r5aaabbaaaabab.yr}
noncomputable def hg5aaabbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababa : SqPack.T5.Geo22.Sc5d9a0e11d5c8483.fees.valid (3/131072) (1/32768) r5aaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d9a0e11d5c8483.valid
theorem cents5aaabbaaaababa : SqPack.T5.Geo22.Sc5d9a0e11d5c8483.fees.pass 25 44 (select hg5aaabbaaaababa hw) (select vg5aaabbaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaababa : At table 25 44 (3/131072) (1/32768) r5aaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababa hg5aaabbaaaababa vg5aaabbaaaababa cents5aaabbaaaababa
noncomputable def r5aaabbaaaababb : Panel := {r5aaabbaaaabab with yl := r5aaabbaaaabab.yl.mid r5aaabbaaaabab.yr}
noncomputable def hg5aaabbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aaabbaaaababb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababb : SqPack.T5.Geo22.Sd6ee1b178a4d9664.fees.valid (3/131072) (1/32768) r5aaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6ee1b178a4d9664.valid
theorem cents5aaabbaaaababb : SqPack.T5.Geo22.Sd6ee1b178a4d9664.fees.pass 25 44 (select hg5aaabbaaaababb hw) (select vg5aaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaababb : At table 25 44 (3/131072) (1/32768) r5aaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababb hg5aaabbaaaababb vg5aaabbaaaababb cents5aaabbaaaababb
theorem g5aaabbaaaabab : At table 25 44 (3/131072) (1/32768) r5aaabbaaaabab := cutY (region := r5aaabbaaaabab) g5aaabbaaaababa g5aaabbaaaababb
theorem g5aaabbaaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbaaaaba := cutX (region := r5aaabbaaaaba) g5aaabbaaaabaa g5aaabbaaaabab
noncomputable def r5aaabbaaaabb : Panel := {r5aaabbaaaab with yl := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def hg5aaabbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0]]
noncomputable def vg5aaabbaaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabb : SqPack.T5.Geo22.Sb0d74d6a3bd5f89e.fees.valid (3/131072) (1/32768) r5aaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0d74d6a3bd5f89e.valid
theorem cents5aaabbaaaabb : SqPack.T5.Geo22.Sb0d74d6a3bd5f89e.fees.pass 25 44 (select hg5aaabbaaaabb hw) (select vg5aaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabb hg5aaabbaaaabb vg5aaabbaaaabb cents5aaabbaaaabb
theorem g5aaabbaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbaaaab := cutY (region := r5aaabbaaaab) g5aaabbaaaaba g5aaabbaaaabb
theorem g5aaabbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbaaaa := cutX (region := r5aaabbaaaa) g5aaabbaaaaa g5aaabbaaaab
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with yl := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with xr := r5aaabbaaab.xl.mid r5aaabbaaab.xr}
noncomputable def r5aaabbaaabaa : Panel := {r5aaabbaaaba with yr := r5aaabbaaaba.yl.mid r5aaabbaaaba.yr}
noncomputable def hg5aaabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaabbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaa : SqPack.T5.Geo22.S8198fb8d41b86787.fees.valid (3/131072) (1/32768) r5aaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8198fb8d41b86787.valid
theorem cents5aaabbaaabaa : SqPack.T5.Geo22.S8198fb8d41b86787.fees.pass 25 44 (select hg5aaabbaaabaa hw) (select vg5aaabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaa hg5aaabbaaabaa vg5aaabbaaabaa cents5aaabbaaabaa
noncomputable def r5aaabbaaabab : Panel := {r5aaabbaaaba with yl := r5aaabbaaaba.yl.mid r5aaabbaaaba.yr}
noncomputable def r5aaabbaaababa : Panel := {r5aaabbaaabab with xr := r5aaabbaaabab.xl.mid r5aaabbaaabab.xr}
noncomputable def r5aaabbaaababaa : Panel := {r5aaabbaaababa with yr := r5aaabbaaababa.yl.mid r5aaabbaaababa.yr}
noncomputable def r5aaabbaaababaaa : Panel := {r5aaabbaaababaa with xr := r5aaabbaaababaa.xl.mid r5aaabbaaababaa.xr}
noncomputable def r5aaabbaaababaaaa : Panel := {r5aaabbaaababaaa with yr := r5aaabbaaababaaa.yl.mid r5aaabbaaababaaa.yr}
noncomputable def hg5aaabbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaabbaaababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaaaa : SqPack.T5.Geo22.S55d827549a60d7d7.fees.valid (3/131072) (1/32768) r5aaabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d827549a60d7d7.valid
theorem cents5aaabbaaababaaaa : SqPack.T5.Geo22.S55d827549a60d7d7.fees.pass 25 44 (select hg5aaabbaaababaaaa hw) (select vg5aaabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbaaababaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaaaa hg5aaabbaaababaaaa vg5aaabbaaababaaaa cents5aaabbaaababaaaa
noncomputable def r5aaabbaaababaaab : Panel := {r5aaabbaaababaaa with yl := r5aaabbaaababaaa.yl.mid r5aaabbaaababaaa.yr}
noncomputable def hg5aaabbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbaaababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaaab : SqPack.T5.Geo22.S908017489186cc87.fees.valid (3/131072) (1/32768) r5aaabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908017489186cc87.valid
theorem cents5aaabbaaababaaab : SqPack.T5.Geo22.S908017489186cc87.fees.pass 25 44 (select hg5aaabbaaababaaab hw) (select vg5aaabbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaaababaaab : At table 25 44 (3/131072) (1/32768) r5aaabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaaab hg5aaabbaaababaaab vg5aaabbaaababaaab cents5aaabbaaababaaab
theorem g5aaabbaaababaaa : At table 25 44 (3/131072) (1/32768) r5aaabbaaababaaa := cutY (region := r5aaabbaaababaaa) g5aaabbaaababaaaa g5aaabbaaababaaab
noncomputable def r5aaabbaaababaab : Panel := {r5aaabbaaababaa with xl := r5aaabbaaababaa.xl.mid r5aaabbaaababaa.xr}
noncomputable def r5aaabbaaababaaba : Panel := {r5aaabbaaababaab with yr := r5aaabbaaababaab.yl.mid r5aaabbaaababaab.yr}
noncomputable def hg5aaabbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaabbaaababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaaba : SqPack.T5.Geo22.S8468b4bfc7a908fa.fees.valid (3/131072) (1/32768) r5aaabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8468b4bfc7a908fa.valid
theorem cents5aaabbaaababaaba : SqPack.T5.Geo22.S8468b4bfc7a908fa.fees.pass 25 44 (select hg5aaabbaaababaaba hw) (select vg5aaabbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaababaaba : At table 25 44 (3/131072) (1/32768) r5aaabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaaba hg5aaabbaaababaaba vg5aaabbaaababaaba cents5aaabbaaababaaba
noncomputable def r5aaabbaaababaabb : Panel := {r5aaabbaaababaab with yl := r5aaabbaaababaab.yl.mid r5aaabbaaababaab.yr}
noncomputable def hg5aaabbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5aaabbaaababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabb : SqPack.T5.Geo22.S0b1a9f57b34884a4.fees.valid (3/131072) (1/32768) r5aaabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b1a9f57b34884a4.valid
theorem cents5aaabbaaababaabb : SqPack.T5.Geo22.S0b1a9f57b34884a4.fees.pass 25 44 (select hg5aaabbaaababaabb hw) (select vg5aaabbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbaaababaabb : At table 25 44 (3/131072) (1/32768) r5aaabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabb hg5aaabbaaababaabb vg5aaabbaaababaabb cents5aaabbaaababaabb
theorem g5aaabbaaababaab : At table 25 44 (3/131072) (1/32768) r5aaabbaaababaab := cutY (region := r5aaabbaaababaab) g5aaabbaaababaaba g5aaabbaaababaabb
theorem g5aaabbaaababaa : At table 25 44 (3/131072) (1/32768) r5aaabbaaababaa := cutX (region := r5aaabbaaababaa) g5aaabbaaababaaa g5aaabbaaababaab
noncomputable def r5aaabbaaababab : Panel := {r5aaabbaaababa with yl := r5aaabbaaababa.yl.mid r5aaabbaaababa.yr}
noncomputable def hg5aaabbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbaaababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababab : SqPack.T5.Geo22.S641f7a6fdb09adf6.fees.valid (3/131072) (1/32768) r5aaabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641f7a6fdb09adf6.valid
theorem cents5aaabbaaababab : SqPack.T5.Geo22.S641f7a6fdb09adf6.fees.pass 25 44 (select hg5aaabbaaababab hw) (select vg5aaabbaaababab vw) = true := by decide +kernel
theorem g5aaabbaaababab : At table 25 44 (3/131072) (1/32768) r5aaabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababab hg5aaabbaaababab vg5aaabbaaababab cents5aaabbaaababab
theorem g5aaabbaaababa : At table 25 44 (3/131072) (1/32768) r5aaabbaaababa := cutY (region := r5aaabbaaababa) g5aaabbaaababaa g5aaabbaaababab
noncomputable def r5aaabbaaababb : Panel := {r5aaabbaaabab with xl := r5aaabbaaabab.xl.mid r5aaabbaaabab.xr}
noncomputable def r5aaabbaaababba : Panel := {r5aaabbaaababb with yr := r5aaabbaaababb.yl.mid r5aaabbaaababb.yr}
noncomputable def hg5aaabbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5aaabbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababba : SqPack.T5.Geo22.S0e11efbdf254b3c8.fees.valid (3/131072) (1/32768) r5aaabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e11efbdf254b3c8.valid
theorem cents5aaabbaaababba : SqPack.T5.Geo22.S0e11efbdf254b3c8.fees.pass 25 44 (select hg5aaabbaaababba hw) (select vg5aaabbaaababba vw) = true := by decide +kernel
theorem g5aaabbaaababba : At table 25 44 (3/131072) (1/32768) r5aaabbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababba hg5aaabbaaababba vg5aaabbaaababba cents5aaabbaaababba
noncomputable def r5aaabbaaababbb : Panel := {r5aaabbaaababb with yl := r5aaabbaaababb.yl.mid r5aaabbaaababb.yr}
noncomputable def hg5aaabbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbb : SqPack.T5.Geo22.S84550b6668ea06fd.fees.valid (3/131072) (1/32768) r5aaabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84550b6668ea06fd.valid
theorem cents5aaabbaaababbb : SqPack.T5.Geo22.S84550b6668ea06fd.fees.pass 25 44 (select hg5aaabbaaababbb hw) (select vg5aaabbaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaababbb : At table 25 44 (3/131072) (1/32768) r5aaabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbb hg5aaabbaaababbb vg5aaabbaaababbb cents5aaabbaaababbb
theorem g5aaabbaaababb : At table 25 44 (3/131072) (1/32768) r5aaabbaaababb := cutY (region := r5aaabbaaababb) g5aaabbaaababba g5aaabbaaababbb
theorem g5aaabbaaabab : At table 25 44 (3/131072) (1/32768) r5aaabbaaabab := cutX (region := r5aaabbaaabab) g5aaabbaaababa g5aaabbaaababb
theorem g5aaabbaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbaaaba := cutY (region := r5aaabbaaaba) g5aaabbaaabaa g5aaabbaaabab
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with xl := r5aaabbaaab.xl.mid r5aaabbaaab.xr}
noncomputable def r5aaabbaaabba : Panel := {r5aaabbaaabb with yr := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def hg5aaabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaabbaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabba : SqPack.T5.Geo22.Sd31e003366a2ce1a.fees.valid (3/131072) (1/32768) r5aaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd31e003366a2ce1a.valid
theorem cents5aaabbaaabba : SqPack.T5.Geo22.Sd31e003366a2ce1a.fees.pass 25 44 (select hg5aaabbaaabba hw) (select vg5aaabbaaabba vw) = true := by decide +kernel
theorem g5aaabbaaabba : At table 25 44 (3/131072) (1/32768) r5aaabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabba hg5aaabbaaabba vg5aaabbaaabba cents5aaabbaaabba
noncomputable def r5aaabbaaabbb : Panel := {r5aaabbaaabb with yl := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def r5aaabbaaabbba : Panel := {r5aaabbaaabbb with xr := r5aaabbaaabbb.xl.mid r5aaabbaaabbb.xr}
noncomputable def r5aaabbaaabbbaa : Panel := {r5aaabbaaabbba with yr := r5aaabbaaabbba.yl.mid r5aaabbaaabbba.yr}
noncomputable def hg5aaabbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5aaabbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaa : SqPack.T5.Geo22.S763e899f7cead6ea.fees.valid (3/131072) (1/32768) r5aaabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763e899f7cead6ea.valid
theorem cents5aaabbaaabbbaa : SqPack.T5.Geo22.S763e899f7cead6ea.fees.pass 25 44 (select hg5aaabbaaabbbaa hw) (select vg5aaabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaa hg5aaabbaaabbbaa vg5aaabbaaabbbaa cents5aaabbaaabbbaa
noncomputable def r5aaabbaaabbbab : Panel := {r5aaabbaaabbba with yl := r5aaabbaaabbba.yl.mid r5aaabbaaabbba.yr}
noncomputable def hg5aaabbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbab : SqPack.T5.Geo22.Sc8e679e0245c6396.fees.valid (3/131072) (1/32768) r5aaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e679e0245c6396.valid
theorem cents5aaabbaaabbbab : SqPack.T5.Geo22.Sc8e679e0245c6396.fees.pass 25 44 (select hg5aaabbaaabbbab hw) (select vg5aaabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbab hg5aaabbaaabbbab vg5aaabbaaabbbab cents5aaabbaaabbbab
theorem g5aaabbaaabbba : At table 25 44 (3/131072) (1/32768) r5aaabbaaabbba := cutY (region := r5aaabbaaabbba) g5aaabbaaabbbaa g5aaabbaaabbbab
noncomputable def r5aaabbaaabbbb : Panel := {r5aaabbaaabbb with xl := r5aaabbaaabbb.xl.mid r5aaabbaaabbb.xr}
noncomputable def r5aaabbaaabbbba : Panel := {r5aaabbaaabbbb with yr := r5aaabbaaabbbb.yl.mid r5aaabbaaabbbb.yr}
noncomputable def hg5aaabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaabbaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbba : SqPack.T5.Geo22.S8492712e74f2d2c9.fees.valid (3/131072) (1/32768) r5aaabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8492712e74f2d2c9.valid
theorem cents5aaabbaaabbbba : SqPack.T5.Geo22.S8492712e74f2d2c9.fees.pass 25 44 (select hg5aaabbaaabbbba hw) (select vg5aaabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbba hg5aaabbaaabbbba vg5aaabbaaabbbba cents5aaabbaaabbbba
noncomputable def r5aaabbaaabbbbb : Panel := {r5aaabbaaabbbb with yl := r5aaabbaaabbbb.yl.mid r5aaabbaaabbbb.yr}
noncomputable def hg5aaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5aaabbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbbb : SqPack.T5.Geo22.Sb99a558bb6903b54.fees.valid (3/131072) (1/32768) r5aaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb99a558bb6903b54.valid
theorem cents5aaabbaaabbbbb : SqPack.T5.Geo22.Sb99a558bb6903b54.fees.pass 25 44 (select hg5aaabbaaabbbbb hw) (select vg5aaabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbbb hg5aaabbaaabbbbb vg5aaabbaaabbbbb cents5aaabbaaabbbbb
theorem g5aaabbaaabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbaaabbbb := cutY (region := r5aaabbaaabbbb) g5aaabbaaabbbba g5aaabbaaabbbbb
theorem g5aaabbaaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbaaabbb := cutX (region := r5aaabbaaabbb) g5aaabbaaabbba g5aaabbaaabbbb
theorem g5aaabbaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbaaabb := cutY (region := r5aaabbaaabb) g5aaabbaaabba g5aaabbaaabbb
theorem g5aaabbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbaaab := cutX (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
theorem g5aaabbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbaaa := cutY (region := r5aaabbaaa) g5aaabbaaaa g5aaabbaaab
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with xl := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with yr := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabaa : Panel := {r5aaabbaaba with xr := r5aaabbaaba.xl.mid r5aaabbaaba.xr}
noncomputable def r5aaabbaabaaa : Panel := {r5aaabbaabaa with yr := r5aaabbaabaa.yl.mid r5aaabbaabaa.yr}
noncomputable def r5aaabbaabaaaa : Panel := {r5aaabbaabaaa with xr := r5aaabbaabaaa.xl.mid r5aaabbaabaaa.xr}
noncomputable def r5aaabbaabaaaaa : Panel := {r5aaabbaabaaaa with yr := r5aaabbaabaaaa.yl.mid r5aaabbaabaaaa.yr}
noncomputable def hg5aaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aaabbaabaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaa : SqPack.T5.Geo22.Sbca5e06647d32624.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca5e06647d32624.valid
theorem cents5aaabbaabaaaaa : SqPack.T5.Geo22.Sbca5e06647d32624.fees.pass 25 44 (select hg5aaabbaabaaaaa hw) (select vg5aaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaa hg5aaabbaabaaaaa vg5aaabbaabaaaaa cents5aaabbaabaaaaa
noncomputable def r5aaabbaabaaaab : Panel := {r5aaabbaabaaaa with yl := r5aaabbaabaaaa.yl.mid r5aaabbaabaaaa.yr}
noncomputable def hg5aaabbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aaabbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaab : SqPack.T5.Geo22.Saaa32f2ca76326b7.fees.valid (3/131072) (1/32768) r5aaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa32f2ca76326b7.valid
theorem cents5aaabbaabaaaab : SqPack.T5.Geo22.Saaa32f2ca76326b7.fees.pass 25 44 (select hg5aaabbaabaaaab hw) (select vg5aaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaab hg5aaabbaabaaaab vg5aaabbaabaaaab cents5aaabbaabaaaab
theorem g5aaabbaabaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbaabaaaa := cutY (region := r5aaabbaabaaaa) g5aaabbaabaaaaa g5aaabbaabaaaab
noncomputable def r5aaabbaabaaab : Panel := {r5aaabbaabaaa with xl := r5aaabbaabaaa.xl.mid r5aaabbaabaaa.xr}
noncomputable def r5aaabbaabaaaba : Panel := {r5aaabbaabaaab with yr := r5aaabbaabaaab.yl.mid r5aaabbaabaaab.yr}
noncomputable def hg5aaabbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aaabbaabaaaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaba : SqPack.T5.Geo22.S97b267bc1d389707.fees.valid (3/131072) (1/32768) r5aaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b267bc1d389707.valid
theorem cents5aaabbaabaaaba : SqPack.T5.Geo22.S97b267bc1d389707.fees.pass 25 44 (select hg5aaabbaabaaaba hw) (select vg5aaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaba hg5aaabbaabaaaba vg5aaabbaabaaaba cents5aaabbaabaaaba
noncomputable def r5aaabbaabaaabb : Panel := {r5aaabbaabaaab with yl := r5aaabbaabaaab.yl.mid r5aaabbaabaaab.yr}
noncomputable def hg5aaabbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aaabbaabaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabb : SqPack.T5.Geo22.S7f3260e4fc3ac8a9.fees.valid (3/131072) (1/32768) r5aaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3260e4fc3ac8a9.valid
theorem cents5aaabbaabaaabb : SqPack.T5.Geo22.S7f3260e4fc3ac8a9.fees.pass 25 44 (select hg5aaabbaabaaabb hw) (select vg5aaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaabaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabb hg5aaabbaabaaabb vg5aaabbaabaaabb cents5aaabbaabaaabb
theorem g5aaabbaabaaab : At table 25 44 (3/131072) (1/32768) r5aaabbaabaaab := cutY (region := r5aaabbaabaaab) g5aaabbaabaaaba g5aaabbaabaaabb
theorem g5aaabbaabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbaabaaa := cutX (region := r5aaabbaabaaa) g5aaabbaabaaaa g5aaabbaabaaab
noncomputable def r5aaabbaabaab : Panel := {r5aaabbaabaa with yl := r5aaabbaabaa.yl.mid r5aaabbaabaa.yr}
noncomputable def hg5aaabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aaabbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaab : SqPack.T5.Geo22.S34ff804a999e9c9c.fees.valid (3/131072) (1/32768) r5aaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34ff804a999e9c9c.valid
theorem cents5aaabbaabaab : SqPack.T5.Geo22.S34ff804a999e9c9c.fees.pass 25 44 (select hg5aaabbaabaab hw) (select vg5aaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaabaab : At table 25 44 (3/131072) (1/32768) r5aaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaab hg5aaabbaabaab vg5aaabbaabaab cents5aaabbaabaab
theorem g5aaabbaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbaabaa := cutY (region := r5aaabbaabaa) g5aaabbaabaaa g5aaabbaabaab
noncomputable def r5aaabbaabab : Panel := {r5aaabbaaba with xl := r5aaabbaaba.xl.mid r5aaabbaaba.xr}
noncomputable def r5aaabbaababa : Panel := {r5aaabbaabab with yr := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def r5aaabbaababaa : Panel := {r5aaabbaababa with xr := r5aaabbaababa.xl.mid r5aaabbaababa.xr}
noncomputable def r5aaabbaababaaa : Panel := {r5aaabbaababaa with yr := r5aaabbaababaa.yl.mid r5aaabbaababaa.yr}
noncomputable def hg5aaabbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aaabbaababaaa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaaa : SqPack.T5.Geo22.S3dc38e451e24f284.fees.valid (3/131072) (1/32768) r5aaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc38e451e24f284.valid
theorem cents5aaabbaababaaa : SqPack.T5.Geo22.S3dc38e451e24f284.fees.pass 25 44 (select hg5aaabbaababaaa hw) (select vg5aaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbaababaaa : At table 25 44 (3/131072) (1/32768) r5aaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaaa hg5aaabbaababaaa vg5aaabbaababaaa cents5aaabbaababaaa
noncomputable def r5aaabbaababaab : Panel := {r5aaabbaababaa with yl := r5aaabbaababaa.yl.mid r5aaabbaababaa.yr}
noncomputable def hg5aaabbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg5aaabbaababaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaab : SqPack.T5.Geo22.S09b2c5860e39f460.fees.valid (3/131072) (1/32768) r5aaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b2c5860e39f460.valid
theorem cents5aaabbaababaab : SqPack.T5.Geo22.S09b2c5860e39f460.fees.pass 25 44 (select hg5aaabbaababaab hw) (select vg5aaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbaababaab : At table 25 44 (3/131072) (1/32768) r5aaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaab hg5aaabbaababaab vg5aaabbaababaab cents5aaabbaababaab
theorem g5aaabbaababaa : At table 25 44 (3/131072) (1/32768) r5aaabbaababaa := cutY (region := r5aaabbaababaa) g5aaabbaababaaa g5aaabbaababaab
noncomputable def r5aaabbaababab : Panel := {r5aaabbaababa with xl := r5aaabbaababa.xl.mid r5aaabbaababa.xr}
noncomputable def r5aaabbaabababa : Panel := {r5aaabbaababab with yr := r5aaabbaababab.yl.mid r5aaabbaababab.yr}
noncomputable def hg5aaabbaabababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aaabbaabababa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababa : SqPack.T5.Geo22.S406f7f4280ff9cdc.fees.valid (3/131072) (1/32768) r5aaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406f7f4280ff9cdc.valid
theorem cents5aaabbaabababa : SqPack.T5.Geo22.S406f7f4280ff9cdc.fees.pass 25 44 (select hg5aaabbaabababa hw) (select vg5aaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbaabababa : At table 25 44 (3/131072) (1/32768) r5aaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababa hg5aaabbaabababa vg5aaabbaabababa cents5aaabbaabababa
noncomputable def r5aaabbaabababb : Panel := {r5aaabbaababab with yl := r5aaabbaababab.yl.mid r5aaabbaababab.yr}
noncomputable def r5aaabbaabababba : Panel := {r5aaabbaabababb with xr := r5aaabbaabababb.xl.mid r5aaabbaabababb.xr}
noncomputable def hg5aaabbaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,7]]
noncomputable def vg5aaabbaabababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababba : SqPack.T5.Geo22.S3dd1669d02ff2ffb.fees.valid (3/131072) (1/32768) r5aaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd1669d02ff2ffb.valid
theorem cents5aaabbaabababba : SqPack.T5.Geo22.S3dd1669d02ff2ffb.fees.pass 25 44 (select hg5aaabbaabababba hw) (select vg5aaabbaabababba vw) = true := by decide +kernel
theorem g5aaabbaabababba : At table 25 44 (3/131072) (1/32768) r5aaabbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababba hg5aaabbaabababba vg5aaabbaabababba cents5aaabbaabababba
noncomputable def r5aaabbaabababbb : Panel := {r5aaabbaabababb with xl := r5aaabbaabababb.xl.mid r5aaabbaabababb.xr}
noncomputable def r5aaabbaabababbba : Panel := {r5aaabbaabababbb with yr := r5aaabbaabababbb.yl.mid r5aaabbaabababbb.yr}
noncomputable def hg5aaabbaabababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aaabbaabababbba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababbba : SqPack.T5.Geo22.S0d1d57db4971ab30.fees.valid (3/131072) (1/32768) r5aaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d1d57db4971ab30.valid
theorem cents5aaabbaabababbba : SqPack.T5.Geo22.S0d1d57db4971ab30.fees.pass 25 44 (select hg5aaabbaabababbba hw) (select vg5aaabbaabababbba vw) = true := by decide +kernel
theorem g5aaabbaabababbba : At table 25 44 (3/131072) (1/32768) r5aaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababbba hg5aaabbaabababbba vg5aaabbaabababbba cents5aaabbaabababbba
noncomputable def r5aaabbaabababbbb : Panel := {r5aaabbaabababbb with yl := r5aaabbaabababbb.yl.mid r5aaabbaabababbb.yr}
noncomputable def hg5aaabbaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1]]
noncomputable def vg5aaabbaabababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababbbb : SqPack.T5.Geo22.S6eccb4d2e2375700.fees.valid (3/131072) (1/32768) r5aaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eccb4d2e2375700.valid
theorem cents5aaabbaabababbbb : SqPack.T5.Geo22.S6eccb4d2e2375700.fees.pass 25 44 (select hg5aaabbaabababbbb hw) (select vg5aaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaabababbbb : At table 25 44 (3/131072) (1/32768) r5aaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababbbb hg5aaabbaabababbbb vg5aaabbaabababbbb cents5aaabbaabababbbb
theorem g5aaabbaabababbb : At table 25 44 (3/131072) (1/32768) r5aaabbaabababbb := cutY (region := r5aaabbaabababbb) g5aaabbaabababbba g5aaabbaabababbbb
theorem g5aaabbaabababb : At table 25 44 (3/131072) (1/32768) r5aaabbaabababb := cutX (region := r5aaabbaabababb) g5aaabbaabababba g5aaabbaabababbb
theorem g5aaabbaababab : At table 25 44 (3/131072) (1/32768) r5aaabbaababab := cutY (region := r5aaabbaababab) g5aaabbaabababa g5aaabbaabababb
theorem g5aaabbaababa : At table 25 44 (3/131072) (1/32768) r5aaabbaababa := cutX (region := r5aaabbaababa) g5aaabbaababaa g5aaabbaababab
noncomputable def r5aaabbaababb : Panel := {r5aaabbaabab with yl := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def hg5aaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aaabbaababb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababb : SqPack.T5.Geo22.S13c6d3ef67960269.fees.valid (3/131072) (1/32768) r5aaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c6d3ef67960269.valid
theorem cents5aaabbaababb : SqPack.T5.Geo22.S13c6d3ef67960269.fees.pass 25 44 (select hg5aaabbaababb hw) (select vg5aaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaababb : At table 25 44 (3/131072) (1/32768) r5aaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababb hg5aaabbaababb vg5aaabbaababb cents5aaabbaababb
theorem g5aaabbaabab : At table 25 44 (3/131072) (1/32768) r5aaabbaabab := cutY (region := r5aaabbaabab) g5aaabbaababa g5aaabbaababb
theorem g5aaabbaaba : At table 25 44 (3/131072) (1/32768) r5aaabbaaba := cutX (region := r5aaabbaaba) g5aaabbaabaa g5aaabbaabab
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with yl := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with xr := r5aaabbaabb.xl.mid r5aaabbaabb.xr}
noncomputable def r5aaabbaabbaa : Panel := {r5aaabbaabba with yr := r5aaabbaabba.yl.mid r5aaabbaabba.yr}
noncomputable def hg5aaabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaabbaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaa : SqPack.T5.Geo22.Sd7d0293a8e0f96bf.fees.valid (3/131072) (1/32768) r5aaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d0293a8e0f96bf.valid
theorem cents5aaabbaabbaa : SqPack.T5.Geo22.Sd7d0293a8e0f96bf.fees.pass 25 44 (select hg5aaabbaabbaa hw) (select vg5aaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaa hg5aaabbaabbaa vg5aaabbaabbaa cents5aaabbaabbaa
noncomputable def r5aaabbaabbab : Panel := {r5aaabbaabba with yl := r5aaabbaabba.yl.mid r5aaabbaabba.yr}
noncomputable def r5aaabbaabbaba : Panel := {r5aaabbaabbab with xr := r5aaabbaabbab.xl.mid r5aaabbaabbab.xr}
noncomputable def r5aaabbaabbabaa : Panel := {r5aaabbaabbaba with yr := r5aaabbaabbaba.yl.mid r5aaabbaabbaba.yr}
noncomputable def hg5aaabbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaabbaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabaa : SqPack.T5.Geo22.Sfed078c32139652a.fees.valid (3/131072) (1/32768) r5aaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed078c32139652a.valid
theorem cents5aaabbaabbabaa : SqPack.T5.Geo22.Sfed078c32139652a.fees.pass 25 44 (select hg5aaabbaabbabaa hw) (select vg5aaabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaabbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabaa hg5aaabbaabbabaa vg5aaabbaabbabaa cents5aaabbaabbabaa
noncomputable def r5aaabbaabbabab : Panel := {r5aaabbaabbaba with yl := r5aaabbaabbaba.yl.mid r5aaabbaabbaba.yr}
noncomputable def hg5aaabbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5aaabbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabab : SqPack.T5.Geo22.Sbf2d1ee13928f770.fees.valid (3/131072) (1/32768) r5aaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2d1ee13928f770.valid
theorem cents5aaabbaabbabab : SqPack.T5.Geo22.Sbf2d1ee13928f770.fees.pass 25 44 (select hg5aaabbaabbabab hw) (select vg5aaabbaabbabab vw) = true := by decide +kernel
theorem g5aaabbaabbabab : At table 25 44 (3/131072) (1/32768) r5aaabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabab hg5aaabbaabbabab vg5aaabbaabbabab cents5aaabbaabbabab
theorem g5aaabbaabbaba : At table 25 44 (3/131072) (1/32768) r5aaabbaabbaba := cutY (region := r5aaabbaabbaba) g5aaabbaabbabaa g5aaabbaabbabab
noncomputable def r5aaabbaabbabb : Panel := {r5aaabbaabbab with xl := r5aaabbaabbab.xl.mid r5aaabbaabbab.xr}
noncomputable def r5aaabbaabbabba : Panel := {r5aaabbaabbabb with yr := r5aaabbaabbabb.yl.mid r5aaabbaabbabb.yr}
noncomputable def hg5aaabbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaabbaabbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabba : SqPack.T5.Geo22.S1bd8b82ffe5b08e9.fees.valid (3/131072) (1/32768) r5aaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd8b82ffe5b08e9.valid
theorem cents5aaabbaabbabba : SqPack.T5.Geo22.S1bd8b82ffe5b08e9.fees.pass 25 44 (select hg5aaabbaabbabba hw) (select vg5aaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabbaabbabba : At table 25 44 (3/131072) (1/32768) r5aaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabba hg5aaabbaabbabba vg5aaabbaabbabba cents5aaabbaabbabba
noncomputable def r5aaabbaabbabbb : Panel := {r5aaabbaabbabb with yl := r5aaabbaabbabb.yl.mid r5aaabbaabbabb.yr}
noncomputable def r5aaabbaabbabbba : Panel := {r5aaabbaabbabbb with xr := r5aaabbaabbabbb.xl.mid r5aaabbaabbabbb.xr}
noncomputable def r5aaabbaabbabbbaa : Panel := {r5aaabbaabbabbba with yr := r5aaabbaabbabbba.yl.mid r5aaabbaabbabbba.yr}
noncomputable def hg5aaabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaabbaabbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbaa : SqPack.T5.Geo22.S00cd5e6d29f0d591.fees.valid (3/131072) (1/32768) r5aaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00cd5e6d29f0d591.valid
theorem cents5aaabbaabbabbbaa : SqPack.T5.Geo22.S00cd5e6d29f0d591.fees.pass 25 44 (select hg5aaabbaabbabbbaa hw) (select vg5aaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaabbabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbaa hg5aaabbaabbabbbaa vg5aaabbaabbabbbaa cents5aaabbaabbabbbaa
noncomputable def r5aaabbaabbabbbab : Panel := {r5aaabbaabbabbba with yl := r5aaabbaabbabbba.yl.mid r5aaabbaabbabbba.yr}
noncomputable def hg5aaabbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbab : SqPack.T5.Geo22.Sff367c568ee48017.fees.valid (3/131072) (1/32768) r5aaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff367c568ee48017.valid
theorem cents5aaabbaabbabbbab : SqPack.T5.Geo22.Sff367c568ee48017.fees.pass 25 44 (select hg5aaabbaabbabbbab hw) (select vg5aaabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaabbabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbab hg5aaabbaabbabbbab vg5aaabbaabbabbbab cents5aaabbaabbabbbab
theorem g5aaabbaabbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbaabbabbba := cutY (region := r5aaabbaabbabbba) g5aaabbaabbabbbaa g5aaabbaabbabbbab
noncomputable def r5aaabbaabbabbbb : Panel := {r5aaabbaabbabbb with xl := r5aaabbaabbabbb.xl.mid r5aaabbaabbabbb.xr}
noncomputable def r5aaabbaabbabbbba : Panel := {r5aaabbaabbabbbb with yr := r5aaabbaabbabbbb.yl.mid r5aaabbaabbabbbb.yr}
noncomputable def hg5aaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaabbaabbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbba : SqPack.T5.Geo22.S9e714303b5cb1e22.fees.valid (3/131072) (1/32768) r5aaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e714303b5cb1e22.valid
theorem cents5aaabbaabbabbbba : SqPack.T5.Geo22.S9e714303b5cb1e22.fees.pass 25 44 (select hg5aaabbaabbabbbba hw) (select vg5aaabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaabbabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbba hg5aaabbaabbabbbba vg5aaabbaabbabbbba cents5aaabbaabbabbbba
noncomputable def r5aaabbaabbabbbbb : Panel := {r5aaabbaabbabbbb with yl := r5aaabbaabbabbbb.yl.mid r5aaabbaabbabbbb.yr}
noncomputable def hg5aaabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5aaabbaabbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbb : SqPack.T5.Geo22.S949f9ec3a3f33308.fees.valid (3/131072) (1/32768) r5aaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S949f9ec3a3f33308.valid
theorem cents5aaabbaabbabbbbb : SqPack.T5.Geo22.S949f9ec3a3f33308.fees.pass 25 44 (select hg5aaabbaabbabbbbb hw) (select vg5aaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbb hg5aaabbaabbabbbbb vg5aaabbaabbabbbbb cents5aaabbaabbabbbbb
theorem g5aaabbaabbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbaabbabbbb := cutY (region := r5aaabbaabbabbbb) g5aaabbaabbabbbba g5aaabbaabbabbbbb
theorem g5aaabbaabbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbaabbabbb := cutX (region := r5aaabbaabbabbb) g5aaabbaabbabbba g5aaabbaabbabbbb
theorem g5aaabbaabbabb : At table 25 44 (3/131072) (1/32768) r5aaabbaabbabb := cutY (region := r5aaabbaabbabb) g5aaabbaabbabba g5aaabbaabbabbb
theorem g5aaabbaabbab : At table 25 44 (3/131072) (1/32768) r5aaabbaabbab := cutX (region := r5aaabbaabbab) g5aaabbaabbaba g5aaabbaabbabb
theorem g5aaabbaabba : At table 25 44 (3/131072) (1/32768) r5aaabbaabba := cutY (region := r5aaabbaabba) g5aaabbaabbaa g5aaabbaabbab
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with xl := r5aaabbaabb.xl.mid r5aaabbaabb.xr}
noncomputable def hg5aaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5aaabbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbb : SqPack.T5.Geo22.Sa260480404b7c602.fees.valid (3/131072) (1/32768) r5aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa260480404b7c602.valid
theorem cents5aaabbaabbb : SqPack.T5.Geo22.Sa260480404b7c602.fees.pass 25 44 (select hg5aaabbaabbb hw) (select vg5aaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbb hg5aaabbaabbb vg5aaabbaabbb cents5aaabbaabbb
theorem g5aaabbaabb : At table 25 44 (3/131072) (1/32768) r5aaabbaabb := cutX (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
theorem g5aaabbaab : At table 25 44 (3/131072) (1/32768) r5aaabbaab := cutY (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
theorem g5aaabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbaa := cutX (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
#print axioms g5aaabbaa
end SqPack.T5.Cell22.Cut25N44B0
